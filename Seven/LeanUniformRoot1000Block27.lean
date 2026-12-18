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
private theorem uniformPeriodProductionBinary12R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,7,4,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R060 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R060 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R060P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R060P01Shot19,residueSplitUniformBenchRoot12R060P01Shot20,residueSplitUniformBenchRoot12R060P01Shot21,residueSplitUniformBenchRoot12R060P01Shot22,residueSplitUniformBenchRoot12R060P01Shot12,residueSplitUniformBenchRoot12R060P01Shot27,residueSplitUniformBenchRoot12R060P01Shot23,residueSplitUniformBenchRoot12R060P01Shot2,residueSplitUniformBenchRoot12R060P01Shot4,residueSplitUniformBenchRoot12R060P01Shot13,residueSplitUniformBenchRoot12R060P01Shot14,residueSplitUniformBenchRoot12R060P01Shot15,residueSplitUniformBenchRoot12R060P01Shot54,residueSplitUniformBenchRoot12R060P01Shot7,residueSplitUniformBenchRoot12R060P01Shot9,residueSplitUniformBenchRoot12R060P01Shot16,residueSplitUniformBenchRoot12R060P01Shot17,residueSplitUniformBenchRoot12R060P01Shot34,residueSplitUniformBenchRoot12R060P01Shot36,residueSplitUniformBenchRoot12R060P01Shot46,residueSplitUniformBenchRoot12R060P01Shot47,residueSplitUniformBenchRoot12R060P01Shot48,residueSplitUniformBenchRoot12R060P01Shot49,residueSplitUniformBenchRoot12R060P01Shot50,residueSplitUniformBenchRoot12R060P01Shot51,residueSplitUniformBenchRoot12R060P01Shot52,residueSplitUniformBenchRoot12R060P01Shot41,residueSplitUniformBenchRoot12R060P01Shot66,residueSplitUniformBenchRoot12R060P01Shot73,residueSplitUniformBenchRoot12R060P01Shot28,residueSplitUniformBenchRoot12R060P01Shot45,residueSplitUniformBenchRoot12R060P01Shot25,residueSplitUniformBenchRoot12R060P01Shot37,residueSplitUniformBenchRoot12R060P01Shot39,residueSplitUniformBenchRoot12R060P01Shot57,residueSplitUniformBenchRoot12R060P01Shot61,residueSplitUniformBenchRoot12R060P01Shot67,residueSplitUniformBenchRoot12R060P01Shot18,residueSplitUniformBenchRoot12R060P01Shot24,residueSplitUniformBenchRoot12R060P01Shot26,residueSplitUniformBenchRoot12R060P01Shot29,residueSplitUniformBenchRoot12R060P01Shot35,residueSplitUniformBenchRoot12R060P01Shot53,residueSplitUniformBenchRoot12R060P01Shot74,residueSplitUniformBenchRoot12R060P01Shot0,residueSplitUniformBenchRoot12R060P01Shot1,residueSplitUniformBenchRoot12R060P01Shot3,residueSplitUniformBenchRoot12R060P01Shot5,residueSplitUniformBenchRoot12R060P01Shot6,residueSplitUniformBenchRoot12R060P01Shot8,residueSplitUniformBenchRoot12R060P01Shot10,residueSplitUniformBenchRoot12R060P01Shot11,residueSplitUniformBenchRoot12R060P01Shot30,residueSplitUniformBenchRoot12R060P01Shot32,residueSplitUniformBenchRoot12R060P01Shot40,residueSplitUniformBenchRoot12R060P01Shot42,residueSplitUniformBenchRoot12R060P01Shot55,residueSplitUniformBenchRoot12R060P01Shot58,residueSplitUniformBenchRoot12R060P01Shot60,residueSplitUniformBenchRoot12R060P01Shot64,residueSplitUniformBenchRoot12R060P01Shot65,residueSplitUniformBenchRoot12R060P01Shot68,residueSplitUniformBenchRoot12R060P01Shot69,residueSplitUniformBenchRoot12R060P01Shot71,residueSplitUniformBenchRoot12R060P01Shot72,residueSplitUniformBenchRoot12R060P01Shot76]
def residueSplitUniformBenchRoot12R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R060P01Same : residueSplitUniformBenchRoot12R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R060P01HintChunk0 : LaneHints := (.node 1101592002560 [8,19,20,12] (.node 1101524901888 [8,19,20,43] (.node 1101524893696 [7,8] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [19,20,23,63,28] (.node 1101524893697 [25,12] .empty .empty) .empty)) (.node 1101524910080 [7,8] (.node 1101524901890 [25,12,28] (.node 1101524901889 [7,13,14,24,27] .empty .empty) .empty) (.node 1101524910082 [19,20,23,60,43] (.node 1101524910081 [25,12,28] .empty .empty) .empty))) (.node 1101592018944 [7,8] (.node 1101592010752 [8,19,20,12] (.node 1101592002562 [7,13,14] (.node 1101592002561 [21,22,24,28] .empty .empty) .empty) (.node 1101592010754 [7,13,14] (.node 1101592010753 [21,22,24] .empty .empty) .empty)) (.node 1101659111424 [8,27,36] (.node 1101592018946 [21,22,24] (.node 1101592018945 [19,20,23,25,12,27] .empty .empty) .empty) (.node 1101659111426 [21,22,24,25,12] (.node 1101659111425 [7,13,14,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk1 : LaneHints := (.node 1101726236672 [8,19,20,43] (.node 1101726220288 [7,8] (.node 1101659127808 [8,27,36] (.node 1101659119618 [7,13,14,23] (.node 1101659119617 [27,36,62] .empty .empty) .empty) (.node 1101659127810 [21,22,24,25,12,28] (.node 1101659127809 [7,13,14,23] .empty .empty) .empty)) (.node 1101726228480 [7,8] (.node 1101726220290 [19,20,23,63,28] (.node 1101726220289 [25,12] .empty .empty) .empty) (.node 1101726228482 [19,20,23,60,43] (.node 1101726228481 [25,12,28] .empty .empty) .empty))) (.node 1101793337344 [7,8] (.node 1101793329152 [8,19,20,12] (.node 1101726236674 [25,12,28] (.node 1101726236673 [7,13,14,24,27] .empty .empty) .empty) (.node 1101793329154 [7,13,14] (.node 1101793329153 [21,22,24,28] .empty .empty) .empty)) (.node 1101793345536 [8,19,20,12] (.node 1101793337346 [21,22,24] (.node 1101793337345 [19,20,23,25,12,27] .empty .empty) .empty) (.node 1101793345538 [7,13,14] (.node 1101793345537 [21,22,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk2 : LaneHints := .node 1101659119616 [8,21,22,12] residueSplitUniformBenchRoot12R060P01HintChunk0 residueSplitUniformBenchRoot12R060P01HintChunk1
private def residueSplitUniformBenchRoot12R060P01HintChunk3 : LaneHints := (.node 2201036537858 [4] (.node 1101860454400 [8,21,22,12] (.node 1101860446208 [8,27,36] (.node 1101860438018 [21,22,24,25,12] (.node 1101860438017 [7,13,14,23] .empty .empty) .empty) (.node 1101860446210 [21,22,24,25,12,28] (.node 1101860446209 [7,13,14,23] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [7,13,14,23] (.node 1101860454401 [27,36,62] .empty .empty) .empty) (.node 2201036521479 [5] (.node 2201036521476 [3] .empty .empty) .empty))) (.node 2201036562434 [4] (.node 2201036546049 [2] (.node 2201036537864 [29] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546055 [5] (.node 2201036546052 [3] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562440 [34] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570631 [6] (.node 2201036570628 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk4 : LaneHints := (.node 2201103646722 [0] (.node 2201103638529 [5] (.node 2201103630338 [0] (.node 2201036587016 [26] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630344 [6] (.node 2201103630341 [1] .empty .empty) .empty)) (.node 2201103638533 [1] (.node 2201103638532 [2] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103638536 [35] (.node 2201103638535 [3] .empty .empty) .empty))) (.node 2201103663106 [0] (.node 2201103654914 [0] (.node 2201103646728 [6] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103663105 [5] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103663111 [3] (.node 2201103663109 [1] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103663112 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk5 : LaneHints := .node 2201036587010 [4] residueSplitUniformBenchRoot12R060P01HintChunk3 residueSplitUniformBenchRoot12R060P01HintChunk4
private def residueSplitUniformBenchRoot12R060P01HintChunk6 : LaneHints := .node 1101860438016 [8,27,36] residueSplitUniformBenchRoot12R060P01HintChunk2 residueSplitUniformBenchRoot12R060P01HintChunk5
private def residueSplitUniformBenchRoot12R060P01HintChunk7 : LaneHints := (.node 2201103695874 [0] (.node 2201103687681 [5] (.node 2201103679490 [0] (.node 2201103671304 [54,55] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679496 [17,18] (.node 2201103679493 [1] .empty .empty) .empty)) (.node 2201103687685 [1] (.node 2201103687684 [2] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103687688 [65] (.node 2201103687687 [3] .empty .empty) .empty))) (.node 2201170739205 [4] (.node 2201170739201 [2] (.node 2201103695880 [33] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739204 [3] (.node 2201170739202 [0] .empty .empty) .empty)) (.node 2201170747393 [5] (.node 2201170739208 [32] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170747396 [2] (.node 2201170747394 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk8 : LaneHints := (.node 2201170771969 [5] (.node 2201170763777 [2] (.node 2201170755585 [5] (.node 2201170747400 [4] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170755591 [4] (.node 2201170755588 [2] .empty .empty) .empty)) (.node 2201170763781 [1] (.node 2201170763780 [3] (.node 2201170763778 [4] .empty .empty) .empty) (.node 2201170763784 [30] (.node 2201170763783 [5] .empty .empty) .empty))) (.node 2201170780161 [5] (.node 2201170771973 [1] (.node 2201170771972 [2] (.node 2201170771970 [4] .empty .empty) .empty) (.node 2201170771976 [57] (.node 2201170771975 [3] .empty .empty) .empty)) (.node 2201170788353 [2] (.node 2201170780167 [4] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788356 [3] (.node 2201170788354 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk9 : LaneHints := .node 2201170747397 [1] residueSplitUniformBenchRoot12R060P01HintChunk7 residueSplitUniformBenchRoot12R060P01HintChunk8
private def residueSplitUniformBenchRoot12R060P01HintChunk10 : LaneHints := (.node 2201237848065 [2] (.node 2201170796549 [4] (.node 2201170796545 [5] (.node 2201170788360 [4] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201170796548 [2] (.node 2201170796546 [0] .empty .empty) .empty)) (.node 2201170804737 [5] (.node 2201170796552 [30] (.node 2201170796551 [3] .empty .empty) .empty) (.node 2201170804743 [4] (.node 2201170804740 [2] .empty .empty) .empty))) (.node 2201237872641 [2] (.node 2201237856258 [0] (.node 2201237848071 [6] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856264 [41] (.node 2201237856261 [4] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237872647 [5] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237880840 [29] (.node 2201237880837 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk11 : LaneHints := (.node 2201304973313 [5] (.node 2201304956930 [0] (.node 2201237905410 [0] (.node 2201237897223 [5] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905416 [41] (.node 2201237905413 [4] .empty .empty) .empty)) (.node 2201304965122 [0] (.node 2201304956936 [33] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965128 [29] (.node 2201304965125 [1] .empty .empty) .empty))) (.node 2201304981506 [0] (.node 2201304973317 [1] (.node 2201304973316 [2] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304973320 [17,18] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201304989698 [0] (.node 2201304981512 [6] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk12 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot12R060P01HintChunk10 residueSplitUniformBenchRoot12R060P01HintChunk11
private def residueSplitUniformBenchRoot12R060P01HintChunk13 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot12R060P01HintChunk9 residueSplitUniformBenchRoot12R060P01HintChunk12
private def residueSplitUniformBenchRoot12R060P01HintChunk14 : LaneHints := .node 2201103671298 [0] residueSplitUniformBenchRoot12R060P01HintChunk6 residueSplitUniformBenchRoot12R060P01HintChunk13
private def residueSplitUniformBenchRoot12R060P01HintChunk15 : LaneHints := (.node 2201305014280 [29] (.node 2201304997896 [26] (.node 2201304997892 [2] (.node 2201304997890 [0] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201305006088 [17,18] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty))) (.node 2201305022472 [35] (.node 2201305022468 [2] (.node 2201305022466 [0] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372065796 [3] (.node 2201372065794 [0] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372065799 [5] (.node 2201372065797 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk16 : LaneHints := (.node 2201372090372 [3] (.node 2201372082180 [2] (.node 2201372073991 [3] (.node 2201372073988 [2] (.node 2201372073985 [4] .empty .empty) .empty) (.node 2201372082178 [0] (.node 2201372082177 [5] .empty .empty) .empty)) (.node 2201372082184 [4] (.node 2201372082183 [3] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372090370 [4] (.node 2201372090369 [2] .empty .empty) .empty))) (.node 2201372098567 [3] (.node 2201372090376 [35] (.node 2201372090375 [5] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372098564 [2] (.node 2201372098561 [4] .empty .empty) .empty)) (.node 2201372106756 [2] (.node 2201372106754 [0] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372106759 [3] (.node 2201372106757 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk17 : LaneHints := .node 2201372065800 [4] residueSplitUniformBenchRoot12R060P01HintChunk15 residueSplitUniformBenchRoot12R060P01HintChunk16
private def residueSplitUniformBenchRoot12R060P01HintChunk18 : LaneHints := (.node 2201372131332 [2] (.node 2201372114952 [32] (.node 2201372114948 [3] (.node 2201372114946 [0] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372114951 [5] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201372123143 [3] (.node 2201372123140 [2] (.node 2201372123137 [4] .empty .empty) .empty) (.node 2201372131330 [4] (.node 2201372131329 [5] .empty .empty) .empty))) (.node 2201439174663 [5] (.node 2201372131336 [30] (.node 2201372131335 [3] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201439174660 [3] (.node 2201439174657 [2] .empty .empty) .empty)) (.node 2201439191048 [4] (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk19 : LaneHints := (.node 2201506283528 [17,18] (.node 2201439223815 [5] (.node 2201439215624 [4] (.node 2201439215621 [1] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439240200 [4] (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty))) (.node 2201506291720 [17,18] (.node 2201506291716 [2] (.node 2201506291714 [0] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506291719 [3] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506299912 [33] (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk20 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot12R060P01HintChunk18 residueSplitUniformBenchRoot12R060P01HintChunk19
private def residueSplitUniformBenchRoot12R060P01HintChunk21 : LaneHints := .node 2201372106760 [56] residueSplitUniformBenchRoot12R060P01HintChunk17 residueSplitUniformBenchRoot12R060P01HintChunk20
private def residueSplitUniformBenchRoot12R060P01HintChunk22 : LaneHints := (.node 2201506332677 [1] (.node 2201506316295 [3] (.node 2201506316290 [0] (.node 2201506316289 [6] (.node 2201506308104 [6] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316292 [2] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506316296 [26] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [61,64] .empty .empty) .empty))) (.node 2201506340871 [3] (.node 2201506340866 [0] (.node 2201506340865 [6] (.node 2201506332680 [26] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340868 [2] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506340872 [30] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201506349064 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk23 : LaneHints := (.node 2201573408772 [4] (.node 2201573400578 [0] (.node 2201573392391 [5] (.node 2201573392389 [1] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400577 [5] (.node 2201573392392 [26] .empty .empty) .empty)) (.node 2201573400583 [3] (.node 2201573400581 [4] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408769 [5] (.node 2201573400584 [34] .empty .empty) .empty))) (.node 2201573416967 [5] (.node 2201573416962 [0] (.node 2201573416961 [2] (.node 2201573408775 [3] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416964 [3] .empty .empty) .empty)) (.node 2201573425154 [0] (.node 2201573425153 [5] (.node 2201573416968 [4] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk24 : LaneHints := .node 2201573392386 [4] residueSplitUniformBenchRoot12R060P01HintChunk22 residueSplitUniformBenchRoot12R060P01HintChunk23
private def residueSplitUniformBenchRoot12R060P01HintChunk25 : LaneHints := (.node 2201573449729 [5] (.node 2201573441537 [2] (.node 2201573433345 [5] (.node 2201573425160 [4] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573433351 [3] (.node 2201573433348 [4] .empty .empty) .empty)) (.node 2201573441541 [4] (.node 2201573441540 [3] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573441544 [32] (.node 2201573441543 [5] .empty .empty) .empty))) (.node 2201573457921 [5] (.node 2201573449733 [1] (.node 2201573449732 [2] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201573449736 [34] (.node 2201573449735 [3] .empty .empty) .empty)) (.node 2201640501249 [2] (.node 2201573457927 [3] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640501255 [5] (.node 2201640501252 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk26 : LaneHints := (.node 2201640558594 [4] (.node 2201640534018 [4] (.node 2201640525825 [2] (.node 2201640509448 [26] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525831 [6] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640534024 [34] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550407 [5] (.node 2201640550404 [3] .empty .empty) .empty))) (.node 2201707618306 [0] (.node 2201707610114 [0] (.node 2201640558600 [29] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201707610120 [6] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707626497 [5] (.node 2201707618312 [33] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk27 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot12R060P01HintChunk25 residueSplitUniformBenchRoot12R060P01HintChunk26
private def residueSplitUniformBenchRoot12R060P01HintChunk28 : LaneHints := .node 2201573425157 [1] residueSplitUniformBenchRoot12R060P01HintChunk24 residueSplitUniformBenchRoot12R060P01HintChunk27
private def residueSplitUniformBenchRoot12R060P01HintChunk29 : LaneHints := .node 2201506308101 [1] residueSplitUniformBenchRoot12R060P01HintChunk21 residueSplitUniformBenchRoot12R060P01HintChunk28
private def residueSplitUniformBenchRoot12R060P01HintChunk30 : LaneHints := .node 2201304989704 [6] residueSplitUniformBenchRoot12R060P01HintChunk14 residueSplitUniformBenchRoot12R060P01HintChunk29
private def residueSplitUniformBenchRoot12R060P01HintChunk31 : LaneHints := (.node 2201707651076 [2] (.node 2201707634696 [17,18] (.node 2201707626504 [65] (.node 2201707626503 [3] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707642888 [54,55] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651074 [0] (.node 2201707651073 [5] .empty .empty) .empty))) (.node 2201707667458 [0] (.node 2201707651080 [17,18] (.node 2201707651079 [3] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707667464 [6] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675652 [2] (.node 2201707675650 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk32 : LaneHints := (.node 2201774735361 [5] (.node 2201774718981 [4] (.node 2201774718977 [2] (.node 2201707675656 [35] (.node 2201707675655 [3] .empty .empty) .empty) (.node 2201774718980 [3] (.node 2201774718978 [0] .empty .empty) .empty)) (.node 2201774727169 [5] (.node 2201774718984 [32] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774727175 [4] (.node 2201774727172 [2] .empty .empty) .empty))) (.node 2201774743553 [2] (.node 2201774735365 [4] (.node 2201774735364 [2] (.node 2201774735362 [0] .empty .empty) .empty) (.node 2201774735368 [30] (.node 2201774735367 [3] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743556 [3] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774743560 [4] (.node 2201774743559 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk33 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot12R060P01HintChunk31 residueSplitUniformBenchRoot12R060P01HintChunk32
private def residueSplitUniformBenchRoot12R060P01HintChunk34 : LaneHints := (.node 2201774768133 [1] (.node 2201774759941 [1] (.node 2201774759937 [5] (.node 2201774751751 [4] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759938 [4] .empty .empty) .empty)) (.node 2201774768129 [2] (.node 2201774759944 [57] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774768132 [3] (.node 2201774768130 [4] .empty .empty) .empty))) (.node 2201774784513 [5] (.node 2201774776321 [5] (.node 2201774768136 [30] (.node 2201774768135 [5] .empty .empty) .empty) (.node 2201774776327 [4] (.node 2201774776324 [2] .empty .empty) .empty)) (.node 2201774784517 [1] (.node 2201774784516 [2] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201774784520 [4] (.node 2201774784519 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk35 : LaneHints := (.node 2201841876993 [2] (.node 2201841852417 [2] (.node 2201841844226 [0] (.node 2201841827847 [6] (.node 2201841827844 [3] .empty .empty) .empty) (.node 2201841844232 [41] (.node 2201841844229 [4] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841852423 [5] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841868808 [29] (.node 2201841868805 [4] .empty .empty) .empty))) (.node 2201908936706 [0] (.node 2201841893378 [0] (.node 2201841876999 [5] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841893384 [41] (.node 2201841893381 [4] .empty .empty) .empty)) (.node 2201908944897 [5] (.node 2201908936712 [33] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk36 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot12R060P01HintChunk34 residueSplitUniformBenchRoot12R060P01HintChunk35
private def residueSplitUniformBenchRoot12R060P01HintChunk37 : LaneHints := .node 2201774751745 [5] residueSplitUniformBenchRoot12R060P01HintChunk33 residueSplitUniformBenchRoot12R060P01HintChunk36
private def residueSplitUniformBenchRoot12R060P01HintChunk38 : LaneHints := (.node 2201908969476 [2] (.node 2201908953096 [29] (.node 2201908944904 [35] (.node 2201908944903 [3] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty)) (.node 2201908961288 [17,18] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908969473 [5] .empty .empty) .empty))) (.node 2201908977672 [6] (.node 2201908969480 [26] (.node 2201908969479 [3] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [6] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908994049 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk39 : LaneHints := (.node 2201976045576 [4] (.node 2201909002248 [29] (.node 2201908994056 [17,18] (.node 2201908994055 [3] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty)) (.node 2201976045572 [3] (.node 2201976045570 [0] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976045575 [5] (.node 2201976045573 [1] .empty .empty) .empty))) (.node 2201976053768 [30] (.node 2201976053764 [2] (.node 2201976053762 [4] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976053767 [3] (.node 2201976053765 [1] .empty .empty) .empty)) (.node 2201976061959 [3] (.node 2201976061956 [2] (.node 2201976061953 [4] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk40 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot12R060P01HintChunk38 residueSplitUniformBenchRoot12R060P01HintChunk39
private def residueSplitUniformBenchRoot12R060P01HintChunk41 : LaneHints := (.node 2201976086532 [2] (.node 2201976078338 [0] (.node 2201976070151 [5] (.node 2201976070149 [4] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976078337 [5] (.node 2201976070152 [32] .empty .empty) .empty)) (.node 2201976078343 [3] (.node 2201976078341 [4] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976086529 [4] (.node 2201976078344 [56] .empty .empty) .empty))) (.node 2201976094727 [5] (.node 2201976094722 [4] (.node 2201976094721 [2] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976094725 [1] (.node 2201976094724 [3] .empty .empty) .empty)) (.node 2201976102914 [0] (.node 2201976102913 [5] (.node 2201976094728 [35] .empty .empty) .empty) (.node 2201976102917 [1] (.node 2201976102916 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk42 : LaneHints := (.node 2202043179012 [3] (.node 2202043154436 [3] (.node 2201976111108 [2] (.node 2201976111105 [4] (.node 2201976102920 [4] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111111 [3] .empty .empty) .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043179009 [2] (.node 2202043162632 [4] .empty .empty) .empty))) (.node 2202043203588 [3] (.node 2202043187205 [1] (.node 2202043187202 [0] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043203585 [2] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202043211784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk43 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot12R060P01HintChunk41 residueSplitUniformBenchRoot12R060P01HintChunk42
private def residueSplitUniformBenchRoot12R060P01HintChunk44 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot12R060P01HintChunk40 residueSplitUniformBenchRoot12R060P01HintChunk43
private def residueSplitUniformBenchRoot12R060P01HintChunk45 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot12R060P01HintChunk37 residueSplitUniformBenchRoot12R060P01HintChunk44
private def residueSplitUniformBenchRoot12R060P01HintChunk46 : LaneHints := (.node 2202110287874 [0] (.node 2202110279681 [6] (.node 2202110271490 [0] (.node 2202110263304 [17,18] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [6] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279684 [2] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110279688 [30] (.node 2202110279687 [3] .empty .empty) .empty))) (.node 2202110304257 [6] (.node 2202110296066 [0] (.node 2202110287880 [26] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296072 [61,64] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304260 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110304264 [26] (.node 2202110304263 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk47 : LaneHints := (.node 2202177372161 [2] (.node 2202110328833 [6] (.node 2202110320642 [0] (.node 2202110312456 [6] (.node 2202110312453 [1] .empty .empty) .empty) (.node 2202110320648 [33] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328836 [2] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202110328840 [17,18] (.node 2202110328839 [3] .empty .empty) .empty))) (.node 2202177380353 [5] (.node 2202177372165 [1] (.node 2202177372164 [3] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177372168 [26] (.node 2202177372167 [5] .empty .empty) .empty)) (.node 2202177388545 [5] (.node 2202177380359 [3] (.node 2202177380356 [4] .empty .empty) .empty) (.node 2202177388548 [2] (.node 2202177388546 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk48 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot12R060P01HintChunk46 residueSplitUniformBenchRoot12R060P01HintChunk47
private def residueSplitUniformBenchRoot12R060P01HintChunk49 : LaneHints := (.node 2202177413121 [5] (.node 2202177396741 [4] (.node 2202177396737 [2] (.node 2202177388552 [34] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177396740 [3] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177404929 [5] (.node 2202177396744 [32] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177404935 [3] (.node 2202177404932 [4] .empty .empty) .empty))) (.node 2202177421313 [2] (.node 2202177413125 [1] (.node 2202177413124 [2] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177413128 [4] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421316 [3] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177421320 [4] (.node 2202177421319 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk50 : LaneHints := (.node 3300615315464 [40] (.node 2202177437701 [4] (.node 2202177437697 [5] (.node 2202177429511 [3] (.node 2202177429508 [4] .empty .empty) .empty) (.node 2202177437700 [2] (.node 2202177437698 [0] .empty .empty) .empty)) (.node 3300615282696 [9] (.node 2202177437704 [34] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615282714 [37] (.node 3300615282705 [15] .empty .empty) .empty))) (.node 3300615389192 [10] (.node 3300615356424 [37] (.node 3300615315482 [11] (.node 3300615315473 [10] .empty .empty) .empty) (.node 3300615356442 [16] (.node 3300615356433 [9] .empty .empty) .empty)) (.node 3300615430152 [16] (.node 3300615389210 [31] (.node 3300615389201 [11] .empty .empty) .empty) (.node 3300615430161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk51 : LaneHints := .node 2202177429505 [5] residueSplitUniformBenchRoot12R060P01HintChunk49 residueSplitUniformBenchRoot12R060P01HintChunk50
private def residueSplitUniformBenchRoot12R060P01HintChunk52 : LaneHints := .node 2202177388549 [1] residueSplitUniformBenchRoot12R060P01HintChunk48 residueSplitUniformBenchRoot12R060P01HintChunk51
private def residueSplitUniformBenchRoot12R060P01HintChunk53 : LaneHints := (.node 3301219328026 [10] (.node 3301219254298 [11] (.node 3300615462938 [10] (.node 3300615462929 [42] (.node 3300615462920 [11] .empty .empty) .empty) (.node 3301219254289 [10] (.node 3301219254280 [31] .empty .empty) .empty)) (.node 3301219287066 [38] (.node 3301219287057 [15] (.node 3301219287048 [9] .empty .empty) .empty) (.node 3301219328017 [40] (.node 3301219328008 [11] .empty .empty) .empty))) (.node 3301219401754 [39] (.node 3301219360794 [9] (.node 3301219360785 [15] (.node 3301219360776 [16] .empty .empty) .empty) (.node 3301219401745 [11] (.node 3301219401736 [10] .empty .empty) .empty)) (.node 3301219434522 [16] (.node 3301219434513 [9] (.node 3301219434504 [38] .empty .empty) .empty) (.node 3301823242257 [15] (.node 3301823242248 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk54 : LaneHints := (.node 3301823389722 [16] (.node 3301823315994 [58] (.node 3301823275034 [10] (.node 3301823275025 [31] (.node 3301823275016 [11] .empty .empty) .empty) (.node 3301823315985 [15] (.node 3301823315976 [9] .empty .empty) .empty)) (.node 3301823348762 [11] (.node 3301823348753 [10] (.node 3301823348744 [42] .empty .empty) .empty) (.node 3301823389713 [9] (.node 3301823389704 [59] .empty .empty) .empty))) (.node 3302427213850 [10] (.node 3301823422490 [39] (.node 3301823422481 [11] (.node 3301823422472 [10] .empty .empty) .empty) (.node 3302427213841 [42] (.node 3302427213832 [11] .empty .empty) .empty)) (.node 3302427246618 [9] (.node 3302427246609 [15] (.node 3302427246600 [16] .empty .empty) .empty) (.node 3302427287560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk55 : LaneHints := .node 3301823242266 [9] residueSplitUniformBenchRoot12R060P01HintChunk53 residueSplitUniformBenchRoot12R060P01HintChunk54
private def residueSplitUniformBenchRoot12R060P01HintChunk56 : LaneHints := (.node 3303031201809 [9] (.node 3302427361297 [10] (.node 3302427320337 [9] (.node 3302427320328 [37] (.node 3302427287578 [31] .empty .empty) .empty) (.node 3302427361288 [40] (.node 3302427320346 [16] .empty .empty) .empty)) (.node 3302427394065 [15] (.node 3302427394056 [9] (.node 3302427361306 [11] .empty .empty) .empty) (.node 3303031201800 [38] (.node 3302427394074 [37] .empty .empty) .empty))) (.node 3303031275537 [15] (.node 3303031234577 [11] (.node 3303031234568 [10] (.node 3303031201818 [16] .empty .empty) .empty) (.node 3303031275528 [16] (.node 3303031234586 [39] .empty .empty) .empty)) (.node 3303031308305 [40] (.node 3303031308296 [11] (.node 3303031275546 [9] .empty .empty) .empty) (.node 3303031349256 [9] (.node 3303031308314 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk57 : LaneHints := (.node 3303635247121 [10] (.node 3303635173393 [11] (.node 3303031382033 [10] (.node 3303031382024 [31] (.node 3303031349274 [38] .empty .empty) .empty) (.node 3303635173384 [10] (.node 3303031382042 [11] .empty .empty) .empty)) (.node 3303635206161 [9] (.node 3303635206152 [59] (.node 3303635173402 [39] .empty .empty) .empty) (.node 3303635247112 [42] (.node 3303635206170 [16] .empty .empty) .empty))) (.node 3303635320849 [31] (.node 3303635279889 [15] (.node 3303635279880 [9] (.node 3303635247130 [11] .empty .empty) .empty) (.node 3303635320840 [11] (.node 3303635279898 [58] .empty .empty) .empty)) (.node 3303635353617 [15] (.node 3303635353608 [16] (.node 3303635320858 [10] .empty .empty) .empty) (.node 3303635353626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P01HintChunk58 : LaneHints := .node 3303031349265 [15] residueSplitUniformBenchRoot12R060P01HintChunk56 residueSplitUniformBenchRoot12R060P01HintChunk57
private def residueSplitUniformBenchRoot12R060P01HintChunk59 : LaneHints := .node 3302427287569 [11] residueSplitUniformBenchRoot12R060P01HintChunk55 residueSplitUniformBenchRoot12R060P01HintChunk58
private def residueSplitUniformBenchRoot12R060P01HintChunk60 : LaneHints := .node 3300615430170 [9] residueSplitUniformBenchRoot12R060P01HintChunk52 residueSplitUniformBenchRoot12R060P01HintChunk59
private def residueSplitUniformBenchRoot12R060P01HintChunk61 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot12R060P01HintChunk45 residueSplitUniformBenchRoot12R060P01HintChunk60
private def residueSplitUniformBenchRoot12R060P01HintChunk62 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot12R060P01HintChunk30 residueSplitUniformBenchRoot12R060P01HintChunk61
def residueSplitUniformBenchRoot12R060P01Hints : LaneHints := residueSplitUniformBenchRoot12R060P01HintChunk62
theorem residueSplitUniformBenchRoot12R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P01Atoms residueSplitUniformBenchRoot12R060P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P01Atoms residueSplitUniformBenchRoot12R060P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R060P02Shot11,residueSplitUniformBenchRoot12R060P02Shot14,residueSplitUniformBenchRoot12R060P02Shot15,residueSplitUniformBenchRoot12R060P02Shot25,residueSplitUniformBenchRoot12R060P02Shot26,residueSplitUniformBenchRoot12R060P02Shot27,residueSplitUniformBenchRoot12R060P02Shot19,residueSplitUniformBenchRoot12R060P02Shot28,residueSplitUniformBenchRoot12R060P02Shot5,residueSplitUniformBenchRoot12R060P02Shot30,residueSplitUniformBenchRoot12R060P02Shot32,residueSplitUniformBenchRoot12R060P02Shot21,residueSplitUniformBenchRoot12R060P02Shot17,residueSplitUniformBenchRoot12R060P02Shot18,residueSplitUniformBenchRoot12R060P02Shot23,residueSplitUniformBenchRoot12R060P02Shot2,residueSplitUniformBenchRoot12R060P02Shot4,residueSplitUniformBenchRoot12R060P02Shot16,residueSplitUniformBenchRoot12R060P02Shot47,residueSplitUniformBenchRoot12R060P02Shot29,residueSplitUniformBenchRoot12R060P02Shot49,residueSplitUniformBenchRoot12R060P02Shot8,residueSplitUniformBenchRoot12R060P02Shot10,residueSplitUniformBenchRoot12R060P02Shot20,residueSplitUniformBenchRoot12R060P02Shot22,residueSplitUniformBenchRoot12R060P02Shot43,residueSplitUniformBenchRoot12R060P02Shot48,residueSplitUniformBenchRoot12R060P02Shot52,residueSplitUniformBenchRoot12R060P02Shot54,residueSplitUniformBenchRoot12R060P02Shot86,residueSplitUniformBenchRoot12R060P02Shot69,residueSplitUniformBenchRoot12R060P02Shot31,residueSplitUniformBenchRoot12R060P02Shot51,residueSplitUniformBenchRoot12R060P02Shot56,residueSplitUniformBenchRoot12R060P02Shot67,residueSplitUniformBenchRoot12R060P02Shot77,residueSplitUniformBenchRoot12R060P02Shot88,residueSplitUniformBenchRoot12R060P02Shot24,residueSplitUniformBenchRoot12R060P02Shot35,residueSplitUniformBenchRoot12R060P02Shot36,residueSplitUniformBenchRoot12R060P02Shot37,residueSplitUniformBenchRoot12R060P02Shot53,residueSplitUniformBenchRoot12R060P02Shot55,residueSplitUniformBenchRoot12R060P02Shot57,residueSplitUniformBenchRoot12R060P02Shot62,residueSplitUniformBenchRoot12R060P02Shot78,residueSplitUniformBenchRoot12R060P02Shot34,residueSplitUniformBenchRoot12R060P02Shot58,residueSplitUniformBenchRoot12R060P02Shot59,residueSplitUniformBenchRoot12R060P02Shot71,residueSplitUniformBenchRoot12R060P02Shot72,residueSplitUniformBenchRoot12R060P02Shot74,residueSplitUniformBenchRoot12R060P02Shot0,residueSplitUniformBenchRoot12R060P02Shot1,residueSplitUniformBenchRoot12R060P02Shot3,residueSplitUniformBenchRoot12R060P02Shot6,residueSplitUniformBenchRoot12R060P02Shot7,residueSplitUniformBenchRoot12R060P02Shot9,residueSplitUniformBenchRoot12R060P02Shot12,residueSplitUniformBenchRoot12R060P02Shot13,residueSplitUniformBenchRoot12R060P02Shot33,residueSplitUniformBenchRoot12R060P02Shot39,residueSplitUniformBenchRoot12R060P02Shot41,residueSplitUniformBenchRoot12R060P02Shot45,residueSplitUniformBenchRoot12R060P02Shot50,residueSplitUniformBenchRoot12R060P02Shot63,residueSplitUniformBenchRoot12R060P02Shot64,residueSplitUniformBenchRoot12R060P02Shot76,residueSplitUniformBenchRoot12R060P02Shot80,residueSplitUniformBenchRoot12R060P02Shot83,residueSplitUniformBenchRoot12R060P02Shot92]
def residueSplitUniformBenchRoot12R060P02Atoms : List PlainAtom := [⟨7,4,128,81,(141),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(107),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,2,32,9,(11),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(115),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R060P02Same : residueSplitUniformBenchRoot12R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R060P02HintChunk0 : LaneHints := (.node 1101524901890 [36] (.node 1101524893698 [18,26,27] (.node 2080374784 [52,53,54,55,56,57,58,59,61,62] (.node 2013265920 [52,53,54,55,56,57,58,59,61,62] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901889 [15,21,22,43,35] (.node 1101524901888 [16,18,27] .empty .empty) .empty)) (.node 1101592002560 [16,27,41,35] (.node 1101524910081 [36] (.node 1101524910080 [15,16] .empty .empty) (.node 1101524910082 [18,26,27] .empty .empty)) (.node 1101592002562 [15,21,22] (.node 1101592002561 [18,26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk1 : LaneHints := (.node 1101659111425 [15,21,22,33] (.node 1101592018945 [27,41,33,35,68,69] (.node 1101592010754 [15,21,22] (.node 1101592010753 [18,26,28] .empty .empty) (.node 1101592018944 [15,16] .empty .empty)) (.node 1101659111424 [16,18,45] (.node 1101592018946 [18,26,28] .empty .empty) .empty)) (.node 1101659119617 [18,26,45] (.node 1101659119616 [16,28,42,36] (.node 1101659111426 [28,42,43] .empty .empty) .empty) (.node 1101659127808 [16,18,45] (.node 1101659119618 [15,21,22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk2 : LaneHints := .node 1101592010752 [16,27,41,35] residueSplitUniformBenchRoot12R060P02HintChunk0 residueSplitUniformBenchRoot12R060P02HintChunk1
private def residueSplitUniformBenchRoot12R060P02HintChunk3 : LaneHints := (.node 1101726236672 [16,18,27] (.node 1101726228480 [15,16] (.node 1101726220288 [15,16] (.node 1101659127810 [28,42,43,67,36] .empty .empty) (.node 1101726220290 [18,26,27] .empty .empty)) (.node 1101726228482 [18,26,27] (.node 1101726228481 [36] .empty .empty) .empty)) (.node 1101793329153 [18,26,28] (.node 1101726236674 [36] (.node 1101726236673 [15,21,22,43,35] .empty .empty) (.node 1101793329152 [16,27,41,35] .empty .empty)) (.node 1101793337344 [15,16] (.node 1101793329154 [15,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk4 : LaneHints := (.node 1101860438018 [28,42,43] (.node 1101793345538 [15,21,22] (.node 1101793345536 [16,27,41,35] (.node 1101793337346 [18,26,28] .empty .empty) (.node 1101793345537 [18,26,28] .empty .empty)) (.node 1101860438017 [15,21,22,33] (.node 1101860438016 [16,18,45] .empty .empty) .empty)) (.node 1101860446210 [28,42,43,67,36] (.node 1101860446209 [15,21,22,33] (.node 1101860446208 [16,18,45] .empty .empty) .empty) (.node 1101860454401 [18,26,45] (.node 1101860454400 [16,28,42,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk5 : LaneHints := .node 1101793337345 [27,41,33,35,68,69] residueSplitUniformBenchRoot12R060P02HintChunk3 residueSplitUniformBenchRoot12R060P02HintChunk4
private def residueSplitUniformBenchRoot12R060P02HintChunk6 : LaneHints := .node 1101659127809 [15,21,22,33] residueSplitUniformBenchRoot12R060P02HintChunk2 residueSplitUniformBenchRoot12R060P02HintChunk5
private def residueSplitUniformBenchRoot12R060P02HintChunk7 : LaneHints := (.node 2201036570625 [7] (.node 2201036546049 [7] (.node 2201036521476 [9] (.node 2201036521473 [7] .empty .empty) (.node 2201036521479 [10] .empty .empty)) (.node 2201036546055 [19] (.node 2201036546052 [9] .empty .empty) .empty)) (.node 2201103630341 [5] (.node 2201036570631 [10] (.node 2201036570628 [19] .empty .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk8 : LaneHints := (.node 2201103679490 [4] (.node 2201103663106 [4] (.node 2201103654914 [4] (.node 2201103638536 [34] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663112 [25,20] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201103687682 [4] (.node 2201103679496 [25,20] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687688 [70] (.node 2201103687685 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk9 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot12R060P02HintChunk7 residueSplitUniformBenchRoot12R060P02HintChunk8
private def residueSplitUniformBenchRoot12R060P02HintChunk10 : LaneHints := (.node 2201170747397 [5] (.node 2201170739207 [10] (.node 2201170739204 [9] (.node 2201170739202 [4] .empty .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747394 [2] (.node 2201170739208 [2] .empty .empty) .empty)) (.node 2201170755588 [7] (.node 2201170755585 [2] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170763777 [7] (.node 2201170755591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk11 : LaneHints := (.node 2201170771976 [66] (.node 2201170763784 [32] (.node 2201170763781 [2] (.node 2201170763780 [9] .empty .empty) (.node 2201170763783 [10] .empty .empty)) (.node 2201170771973 [2] (.node 2201170771970 [1] .empty .empty) .empty)) (.node 2201170780167 [1] (.node 2201170780164 [7] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170788354 [2] (.node 2201170788353 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk12 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot12R060P02HintChunk10 residueSplitUniformBenchRoot12R060P02HintChunk11
private def residueSplitUniformBenchRoot12R060P02HintChunk13 : LaneHints := .node 2201170739201 [7] residueSplitUniformBenchRoot12R060P02HintChunk9 residueSplitUniformBenchRoot12R060P02HintChunk12
private def residueSplitUniformBenchRoot12R060P02HintChunk14 : LaneHints := .node 1101860454402 [15,21,22,33] residueSplitUniformBenchRoot12R060P02HintChunk6 residueSplitUniformBenchRoot12R060P02HintChunk13
private def residueSplitUniformBenchRoot12R060P02HintChunk15 : LaneHints := (.node 2201170804737 [2] (.node 2201170796546 [4] (.node 2201170788359 [10] (.node 2201170788357 [5] .empty .empty) (.node 2201170788360 [1] .empty .empty)) (.node 2201170796552 [2] (.node 2201170796549 [1] .empty .empty) .empty)) (.node 2201237848068 [9] (.node 2201170804743 [1] (.node 2201170804740 [7] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237872641 [7] (.node 2201237848071 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk16 : LaneHints := (.node 2201304956936 [34] (.node 2201237897223 [10] (.node 2201237897217 [7] (.node 2201237872647 [10] .empty .empty) (.node 2201237897220 [19] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956930 [4] .empty .empty) .empty)) (.node 2201304973320 [25,44] (.node 2201304973317 [5] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304981509 [5] (.node 2201304981506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk17 : LaneHints := .node 2201237872644 [9] residueSplitUniformBenchRoot12R060P02HintChunk15 residueSplitUniformBenchRoot12R060P02HintChunk16
private def residueSplitUniformBenchRoot12R060P02HintChunk18 : LaneHints := (.node 2201305022466 [4] (.node 2201305006082 [4] (.node 2201304997893 [5] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [20] .empty .empty)) (.node 2201305006088 [25] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201372065794 [2] (.node 2201305022472 [34] (.node 2201305022469 [5] .empty .empty) (.node 2201372065793 [7] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065796 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk19 : LaneHints := (.node 2201372082184 [1] (.node 2201372073991 [9] (.node 2201372073985 [1] (.node 2201372065800 [1] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082181 [5] (.node 2201372082178 [2] .empty .empty) .empty)) (.node 2201372090372 [9] (.node 2201372090370 [1] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372090375 [10] (.node 2201372090373 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk20 : LaneHints := .node 2201372065799 [10] residueSplitUniformBenchRoot12R060P02HintChunk18 residueSplitUniformBenchRoot12R060P02HintChunk19
private def residueSplitUniformBenchRoot12R060P02HintChunk21 : LaneHints := .node 2201304981512 [20] residueSplitUniformBenchRoot12R060P02HintChunk17 residueSplitUniformBenchRoot12R060P02HintChunk20
private def residueSplitUniformBenchRoot12R060P02HintChunk22 : LaneHints := (.node 2201372114945 [7] (.node 2201372106754 [4] (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) (.node 2201372098567 [9] .empty .empty)) (.node 2201372106760 [2] (.node 2201372106757 [1] .empty .empty) .empty)) (.node 2201372114951 [10] (.node 2201372114948 [9] (.node 2201372114946 [4] .empty .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123137 [1] (.node 2201372114952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk23 : LaneHints := (.node 2201439174663 [10] (.node 2201372131336 [32] (.node 2201372131330 [1] (.node 2201372123143 [9] .empty .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201439174660 [19] (.node 2201439174657 [7] .empty .empty) .empty)) (.node 2201439199239 [10] (.node 2201439199236 [9] (.node 2201439199233 [7] .empty .empty) .empty) (.node 2201439223812 [9] (.node 2201439223809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk24 : LaneHints := .node 2201372123140 [2] residueSplitUniformBenchRoot12R060P02HintChunk22 residueSplitUniformBenchRoot12R060P02HintChunk23
private def residueSplitUniformBenchRoot12R060P02HintChunk25 : LaneHints := (.node 2201506308098 [4] (.node 2201506291714 [4] (.node 2201506283525 [5] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [25,34] .empty .empty)) (.node 2201506291720 [25,32] (.node 2201506291717 [5] .empty .empty) .empty)) (.node 2201506316290 [4] (.node 2201506308104 [44] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316296 [20] (.node 2201506316293 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk26 : LaneHints := (.node 2201573392386 [1] (.node 2201506340869 [5] (.node 2201506332680 [20] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [4] .empty .empty)) (.node 2201573392385 [7] (.node 2201506340872 [32] .empty .empty) .empty)) (.node 2201573392391 [10] (.node 2201573392389 [2] (.node 2201573392388 [9] .empty .empty) .empty) (.node 2201573400578 [4] (.node 2201573392392 [20,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk27 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot12R060P02HintChunk25 residueSplitUniformBenchRoot12R060P02HintChunk26
private def residueSplitUniformBenchRoot12R060P02HintChunk28 : LaneHints := .node 2201439223815 [19] residueSplitUniformBenchRoot12R060P02HintChunk24 residueSplitUniformBenchRoot12R060P02HintChunk27
private def residueSplitUniformBenchRoot12R060P02HintChunk29 : LaneHints := .node 2201372090376 [19] residueSplitUniformBenchRoot12R060P02HintChunk21 residueSplitUniformBenchRoot12R060P02HintChunk28
private def residueSplitUniformBenchRoot12R060P02HintChunk30 : LaneHints := .node 2201170788356 [9] residueSplitUniformBenchRoot12R060P02HintChunk14 residueSplitUniformBenchRoot12R060P02HintChunk29
private def residueSplitUniformBenchRoot12R060P02HintChunk31 : LaneHints := (.node 2201573416964 [9] (.node 2201573408775 [2] (.node 2201573408769 [10] (.node 2201573400584 [2] .empty .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416962 [2] (.node 2201573416961 [7] .empty .empty) .empty)) (.node 2201573425154 [2] (.node 2201573416967 [10] (.node 2201573416965 [5] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk32 : LaneHints := (.node 2201573441543 [10] (.node 2201573441538 [4] (.node 2201573433351 [2] (.node 2201573433348 [1] .empty .empty) (.node 2201573441537 [7] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441540 [9] .empty .empty) .empty)) (.node 2201573449733 [2] (.node 2201573449730 [1] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573457921 [10] (.node 2201573449736 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk33 : LaneHints := .node 2201573433345 [10] residueSplitUniformBenchRoot12R060P02HintChunk31 residueSplitUniformBenchRoot12R060P02HintChunk32
private def residueSplitUniformBenchRoot12R060P02HintChunk34 : LaneHints := (.node 2201640525831 [10] (.node 2201640501255 [10] (.node 2201640501249 [7] (.node 2201573457927 [2] .empty .empty) (.node 2201640501252 [9] .empty .empty)) (.node 2201640525828 [19] (.node 2201640525825 [7] .empty .empty) .empty)) (.node 2201707610114 [4] (.node 2201640550404 [9] (.node 2201640550401 [7] .empty .empty) (.node 2201640550407 [19] .empty .empty)) (.node 2201707610120 [44] (.node 2201707610117 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk35 : LaneHints := (.node 2201707651077 [5] (.node 2201707634693 [5] (.node 2201707626504 [70] (.node 2201707626501 [5] .empty .empty) (.node 2201707634690 [4] .empty .empty)) (.node 2201707651074 [4] (.node 2201707634696 [25,20] .empty .empty) .empty)) (.node 2201707659269 [5] (.node 2201707659266 [4] (.node 2201707651080 [25,20] .empty .empty) .empty) (.node 2201707675653 [5] (.node 2201707675650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk36 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot12R060P02HintChunk34 residueSplitUniformBenchRoot12R060P02HintChunk35
private def residueSplitUniformBenchRoot12R060P02HintChunk37 : LaneHints := .node 2201573457924 [1] residueSplitUniformBenchRoot12R060P02HintChunk33 residueSplitUniformBenchRoot12R060P02HintChunk36
private def residueSplitUniformBenchRoot12R060P02HintChunk38 : LaneHints := (.node 2201774727169 [2] (.node 2201774718981 [1] (.node 2201774718978 [4] (.node 2201774718977 [7] .empty .empty) (.node 2201774718980 [9] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718983 [10] .empty .empty) .empty)) (.node 2201774735365 [1] (.node 2201774727175 [1] (.node 2201774727172 [7] .empty .empty) (.node 2201774735362 [4] .empty .empty)) (.node 2201774743553 [7] (.node 2201774735368 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk39 : LaneHints := (.node 2201774751751 [1] (.node 2201774743560 [1] (.node 2201774743557 [5] (.node 2201774743556 [9] .empty .empty) (.node 2201774743559 [10] .empty .empty)) (.node 2201774751748 [7] (.node 2201774751745 [2] .empty .empty) .empty)) (.node 2201774759944 [66] (.node 2201774759941 [2] (.node 2201774759938 [1] .empty .empty) .empty) (.node 2201774768130 [1] (.node 2201774768129 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk40 : LaneHints := .node 2201774743554 [2] residueSplitUniformBenchRoot12R060P02HintChunk38 residueSplitUniformBenchRoot12R060P02HintChunk39
private def residueSplitUniformBenchRoot12R060P02HintChunk41 : LaneHints := (.node 2201774784514 [2] (.node 2201774776321 [2] (.node 2201774768135 [10] (.node 2201774768133 [2] .empty .empty) (.node 2201774768136 [32] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [7] .empty .empty) .empty)) (.node 2201841827841 [7] (.node 2201774784520 [1] (.node 2201774784517 [5] .empty .empty) .empty) (.node 2201841827847 [19] (.node 2201841827844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk42 : LaneHints := (.node 2201908936709 [5] (.node 2201841876996 [9] (.node 2201841852423 [10] (.node 2201841852420 [19] .empty .empty) (.node 2201841876993 [7] .empty .empty)) (.node 2201908936706 [4] (.node 2201841876999 [10] .empty .empty) .empty)) (.node 2201908944901 [5] (.node 2201908944898 [4] (.node 2201908936712 [34] .empty .empty) .empty) (.node 2201908961282 [4] (.node 2201908944904 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk43 : LaneHints := .node 2201841852417 [7] residueSplitUniformBenchRoot12R060P02HintChunk41 residueSplitUniformBenchRoot12R060P02HintChunk42
private def residueSplitUniformBenchRoot12R060P02HintChunk44 : LaneHints := .node 2201774768132 [9] residueSplitUniformBenchRoot12R060P02HintChunk40 residueSplitUniformBenchRoot12R060P02HintChunk43
private def residueSplitUniformBenchRoot12R060P02HintChunk45 : LaneHints := .node 2201707675656 [34] residueSplitUniformBenchRoot12R060P02HintChunk37 residueSplitUniformBenchRoot12R060P02HintChunk44
private def residueSplitUniformBenchRoot12R060P02HintChunk46 : LaneHints := (.node 2201908985864 [20] (.node 2201908969480 [20] (.node 2201908969474 [4] (.node 2201908961288 [25] .empty .empty) (.node 2201908969477 [5] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985858 [4] .empty .empty) .empty)) (.node 2201976045569 [7] (.node 2201908994053 [5] (.node 2201908994050 [4] .empty .empty) (.node 2201908994056 [25,44] .empty .empty)) (.node 2201976045572 [9] (.node 2201976045570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk47 : LaneHints := (.node 2201976061956 [2] (.node 2201976053765 [2] (.node 2201976045576 [1] (.node 2201976045575 [10] .empty .empty) (.node 2201976053762 [1] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [32] .empty .empty) .empty)) (.node 2201976070146 [4] (.node 2201976070145 [7] (.node 2201976061959 [9] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070148 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk48 : LaneHints := .node 2201976045573 [5] residueSplitUniformBenchRoot12R060P02HintChunk46 residueSplitUniformBenchRoot12R060P02HintChunk47
private def residueSplitUniformBenchRoot12R060P02HintChunk49 : LaneHints := (.node 2201976086535 [9] (.node 2201976078344 [2] (.node 2201976078338 [4] (.node 2201976070152 [2] .empty .empty) (.node 2201976078341 [1] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [1] .empty .empty) .empty)) (.node 2201976094725 [2] (.node 2201976094722 [1] (.node 2201976094721 [7] .empty .empty) (.node 2201976094724 [9] .empty .empty)) (.node 2201976094728 [19] (.node 2201976094727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk50 : LaneHints := (.node 2202043154436 [19] (.node 2201976111108 [2] (.node 2201976102920 [1] (.node 2201976102917 [5] .empty .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202043154433 [7] (.node 2201976111111 [9] .empty .empty) .empty)) (.node 2202043179012 [9] (.node 2202043179009 [7] (.node 2202043154439 [10] .empty .empty) .empty) (.node 2202043203585 [7] (.node 2202043179015 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk51 : LaneHints := .node 2201976102914 [2] residueSplitUniformBenchRoot12R060P02HintChunk49 residueSplitUniformBenchRoot12R060P02HintChunk50
private def residueSplitUniformBenchRoot12R060P02HintChunk52 : LaneHints := .node 2201976070151 [10] residueSplitUniformBenchRoot12R060P02HintChunk48 residueSplitUniformBenchRoot12R060P02HintChunk51
private def residueSplitUniformBenchRoot12R060P02HintChunk53 : LaneHints := (.node 2202110279688 [32] (.node 2202110263304 [25,34] (.node 2202110263298 [4] (.node 2202043203591 [10] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) .empty)) (.node 2202110304258 [4] (.node 2202110287877 [5] (.node 2202110287874 [4] .empty .empty) (.node 2202110287880 [20] .empty .empty)) (.node 2202110304264 [20] (.node 2202110304261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk54 : LaneHints := (.node 2202177372162 [1] (.node 2202110328837 [5] (.node 2202110312456 [44] (.node 2202110312453 [5] .empty .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202177372161 [7] (.node 2202110328840 [25,32] .empty .empty) .empty)) (.node 2202177372167 [10] (.node 2202177372165 [2] (.node 2202177372164 [9] .empty .empty) .empty) (.node 2202177380353 [10] (.node 2202177372168 [20,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk55 : LaneHints := .node 2202110312450 [4] residueSplitUniformBenchRoot12R060P02HintChunk53 residueSplitUniformBenchRoot12R060P02HintChunk54
private def residueSplitUniformBenchRoot12R060P02HintChunk56 : LaneHints := (.node 2202177396740 [9] (.node 2202177388552 [65] (.node 2202177388546 [1] (.node 2202177380359 [2] .empty .empty) (.node 2202177388549 [2] .empty .empty)) (.node 2202177396738 [4] (.node 2202177396737 [7] .empty .empty) .empty)) (.node 2202177396744 [2] (.node 2202177396743 [10] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404932 [1] (.node 2202177404929 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk57 : LaneHints := (.node 2202177421317 [5] (.node 2202177421313 [7] (.node 2202177413125 [5] (.node 2202177413122 [2] .empty .empty) (.node 2202177413128 [1] .empty .empty)) (.node 2202177421316 [9] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429505 [10] (.node 2202177421320 [1] (.node 2202177421319 [10] .empty .empty) .empty) (.node 2202177429511 [2] (.node 2202177429508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk58 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot12R060P02HintChunk56 residueSplitUniformBenchRoot12R060P02HintChunk57
private def residueSplitUniformBenchRoot12R060P02HintChunk59 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot12R060P02HintChunk55 residueSplitUniformBenchRoot12R060P02HintChunk58
private def residueSplitUniformBenchRoot12R060P02HintChunk60 : LaneHints := .node 2202043203588 [9] residueSplitUniformBenchRoot12R060P02HintChunk52 residueSplitUniformBenchRoot12R060P02HintChunk59
private def residueSplitUniformBenchRoot12R060P02HintChunk61 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot12R060P02HintChunk45 residueSplitUniformBenchRoot12R060P02HintChunk60
private def residueSplitUniformBenchRoot12R060P02HintChunk62 : LaneHints := .node 2201573400581 [1] residueSplitUniformBenchRoot12R060P02HintChunk30 residueSplitUniformBenchRoot12R060P02HintChunk61
private def residueSplitUniformBenchRoot12R060P02HintChunk63 : LaneHints := (.node 3300615315473 [11] (.node 3300615282705 [14] (.node 2202177437704 [2] (.node 2202177437701 [1] .empty .empty) (.node 3300615282696 [23] .empty .empty)) (.node 3300615315464 [40] (.node 3300615282714 [6] .empty .empty) .empty)) (.node 3300615356442 [6] (.node 3300615356424 [51] (.node 3300615315482 [8] .empty .empty) (.node 3300615356433 [23] .empty .empty)) (.node 3300615389201 [8] (.node 3300615389192 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk64 : LaneHints := (.node 3300816633864 [11] (.node 3300615462920 [8] (.node 3300615430161 [14] (.node 3300615430152 [37] .empty .empty) (.node 3300615430170 [6] .empty .empty)) (.node 3300615462938 [11] (.node 3300615462929 [63] .empty .empty) .empty)) (.node 3300816707592 [24] (.node 3300816633882 [8] (.node 3300816633873 [24] .empty .empty) .empty) (.node 3300816707610 [6] (.node 3300816707601 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk65 : LaneHints := .node 3300615389210 [39] residueSplitUniformBenchRoot12R060P02HintChunk63 residueSplitUniformBenchRoot12R060P02HintChunk64
private def residueSplitUniformBenchRoot12R060P02HintChunk66 : LaneHints := (.node 3301085093914 [17] (.node 3301085020177 [14] (.node 3300816781338 [6] (.node 3300816781329 [11] .empty .empty) (.node 3301085020168 [17] .empty .empty)) (.node 3301085093905 [14] (.node 3301085020186 [6] .empty .empty) .empty)) (.node 3301219254280 [39] (.node 3301085167633 [17] (.node 3301085167624 [47] .empty .empty) (.node 3301085167642 [6] .empty .empty)) (.node 3301219254298 [8] (.node 3301219254289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk67 : LaneHints := (.node 3301219360785 [14] (.node 3301219328017 [40] (.node 3301219287066 [6] (.node 3301219287057 [14] .empty .empty) (.node 3301219328008 [8] .empty .empty)) (.node 3301219360776 [37] (.node 3301219328026 [11] .empty .empty) .empty)) (.node 3301219401745 [8] (.node 3301219401736 [11] (.node 3301219360794 [6] .empty .empty) .empty) (.node 3301219434504 [60] (.node 3301219401754 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk68 : LaneHints := .node 3301219287048 [23] residueSplitUniformBenchRoot12R060P02HintChunk66 residueSplitUniformBenchRoot12R060P02HintChunk67
private def residueSplitUniformBenchRoot12R060P02HintChunk69 : LaneHints := .node 3300816781320 [8] residueSplitUniformBenchRoot12R060P02HintChunk65 residueSplitUniformBenchRoot12R060P02HintChunk68
private def residueSplitUniformBenchRoot12R060P02HintChunk70 : LaneHints := (.node 3301420662810 [6] (.node 3301420589082 [8] (.node 3301420589064 [11] (.node 3301219434522 [6] .empty .empty) (.node 3301420589073 [24] .empty .empty)) (.node 3301420662801 [11] (.node 3301420662792 [8] .empty .empty) .empty)) (.node 3301688999953 [17] (.node 3301420736529 [8] (.node 3301420736520 [24] .empty .empty) (.node 3301420736538 [6] .empty .empty)) (.node 3301689073681 [14] (.node 3301688999962 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk71 : LaneHints := (.node 3301823275016 [8] (.node 3301823242248 [37] (.node 3301689147409 [14] (.node 3301689147400 [17] .empty .empty) (.node 3301689147418 [6] .empty .empty)) (.node 3301823242266 [6] (.node 3301823242257 [14] .empty .empty) .empty)) (.node 3301823315976 [23] (.node 3301823275034 [11] (.node 3301823275025 [39] .empty .empty) .empty) (.node 3301823315994 [6] (.node 3301823315985 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk72 : LaneHints := .node 3301689073690 [17] residueSplitUniformBenchRoot12R060P02HintChunk70 residueSplitUniformBenchRoot12R060P02HintChunk71
private def residueSplitUniformBenchRoot12R060P02HintChunk73 : LaneHints := (.node 3301823422481 [8] (.node 3301823389713 [23] (.node 3301823348762 [8] (.node 3301823348753 [11] .empty .empty) (.node 3301823389704 [51] .empty .empty)) (.node 3301823422472 [11] (.node 3301823389722 [6] .empty .empty) .empty)) (.node 3302024593425 [11] (.node 3302024593416 [8] (.node 3301823422490 [40] .empty .empty) .empty) (.node 3302024667144 [11] (.node 3302024593434 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk74 : LaneHints := (.node 3302292979738 [17] (.node 3302024740890 [6] (.node 3302024740872 [24] (.node 3302024667162 [8] .empty .empty) (.node 3302024740881 [8] .empty .empty)) (.node 3302292979729 [14] (.node 3302292979720 [47] .empty .empty) .empty)) (.node 3302293127176 [17] (.node 3302293053466 [6] (.node 3302293053457 [17] .empty .empty) .empty) (.node 3302293127194 [6] (.node 3302293127185 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk75 : LaneHints := .node 3302024667153 [24] residueSplitUniformBenchRoot12R060P02HintChunk73 residueSplitUniformBenchRoot12R060P02HintChunk74
private def residueSplitUniformBenchRoot12R060P02HintChunk76 : LaneHints := .node 3301823348744 [48] residueSplitUniformBenchRoot12R060P02HintChunk72 residueSplitUniformBenchRoot12R060P02HintChunk75
private def residueSplitUniformBenchRoot12R060P02HintChunk77 : LaneHints := .node 3301219434513 [23] residueSplitUniformBenchRoot12R060P02HintChunk69 residueSplitUniformBenchRoot12R060P02HintChunk76
private def residueSplitUniformBenchRoot12R060P02HintChunk78 : LaneHints := (.node 3302427287569 [8] (.node 3302427246609 [14] (.node 3302427213850 [11] (.node 3302427213841 [63] .empty .empty) (.node 3302427246600 [37] .empty .empty)) (.node 3302427287560 [11] (.node 3302427246618 [6] .empty .empty) .empty)) (.node 3302427320346 [6] (.node 3302427320328 [51] (.node 3302427287578 [39] .empty .empty) (.node 3302427320337 [23] .empty .empty)) (.node 3302427361297 [11] (.node 3302427361288 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk79 : LaneHints := (.node 3302628622344 [24] (.node 3302628548616 [8] (.node 3302427394065 [14] (.node 3302427394056 [23] .empty .empty) (.node 3302427394074 [6] .empty .empty)) (.node 3302628548634 [6] (.node 3302628548625 [11] .empty .empty) .empty)) (.node 3302628696072 [11] (.node 3302628622362 [6] (.node 3302628622353 [8] .empty .empty) .empty) (.node 3302628696090 [8] (.node 3302628696081 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk80 : LaneHints := .node 3302427361306 [8] residueSplitUniformBenchRoot12R060P02HintChunk78 residueSplitUniformBenchRoot12R060P02HintChunk79
private def residueSplitUniformBenchRoot12R060P02HintChunk81 : LaneHints := (.node 3302897106970 [17] (.node 3302897033233 [17] (.node 3302896959514 [6] (.node 3302896959505 [14] .empty .empty) (.node 3302897033224 [47] .empty .empty)) (.node 3302897106961 [14] (.node 3302897033242 [6] .empty .empty) .empty)) (.node 3303031234568 [11] (.node 3303031201809 [23] (.node 3303031201800 [60] .empty .empty) (.node 3303031201818 [6] .empty .empty)) (.node 3303031234586 [48] (.node 3303031234577 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk82 : LaneHints := (.node 3303031349265 [14] (.node 3303031308305 [40] (.node 3303031275546 [6] (.node 3303031275537 [14] .empty .empty) (.node 3303031308296 [8] .empty .empty)) (.node 3303031349256 [23] (.node 3303031308314 [11] .empty .empty) .empty)) (.node 3303031382033 [11] (.node 3303031382024 [39] (.node 3303031349274 [6] .empty .empty) .empty) (.node 3303232552968 [24] (.node 3303031382042 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk83 : LaneHints := .node 3303031275528 [37] residueSplitUniformBenchRoot12R060P02HintChunk81 residueSplitUniformBenchRoot12R060P02HintChunk82
private def residueSplitUniformBenchRoot12R060P02HintChunk84 : LaneHints := .node 3302896959496 [17] residueSplitUniformBenchRoot12R060P02HintChunk80 residueSplitUniformBenchRoot12R060P02HintChunk83
private def residueSplitUniformBenchRoot12R060P02HintChunk85 : LaneHints := (.node 3303232700442 [8] (.node 3303232626714 [6] (.node 3303232626696 [8] (.node 3303232552986 [6] .empty .empty) (.node 3303232626705 [11] .empty .empty)) (.node 3303232700433 [24] (.node 3303232700424 [11] .empty .empty) .empty)) (.node 3303501013009 [14] (.node 3303500939290 [6] (.node 3303500939281 [17] .empty .empty) (.node 3303501013000 [17] .empty .empty)) (.node 3303501086737 [14] (.node 3303501013018 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk86 : LaneHints := (.node 3303635247112 [48] (.node 3303635206152 [51] (.node 3303635173393 [8] (.node 3303635173384 [11] .empty .empty) (.node 3303635173402 [40] .empty .empty)) (.node 3303635206170 [6] (.node 3303635206161 [23] .empty .empty) .empty)) (.node 3303635279880 [23] (.node 3303635247130 [8] (.node 3303635247121 [11] .empty .empty) .empty) (.node 3303635279898 [6] (.node 3303635279889 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk87 : LaneHints := .node 3303501086746 [17] residueSplitUniformBenchRoot12R060P02HintChunk85 residueSplitUniformBenchRoot12R060P02HintChunk86
private def residueSplitUniformBenchRoot12R060P02HintChunk88 : LaneHints := (.node 3303836508177 [8] (.node 3303635353617 [14] (.node 3303635320858 [11] (.node 3303635320849 [39] .empty .empty) (.node 3303635353608 [37] .empty .empty)) (.node 3303836508168 [24] (.node 3303635353626 [6] .empty .empty) .empty)) (.node 3303836581905 [24] (.node 3303836581896 [11] (.node 3303836508186 [6] .empty .empty) .empty) (.node 3303836655624 [8] (.node 3303836581914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk89 : LaneHints := (.node 3304104992794 [6] (.node 3304104919066 [17] (.node 3304104919048 [47] (.node 3303836655642 [6] .empty .empty) (.node 3304104919057 [14] .empty .empty)) (.node 3304104992785 [14] (.node 3304104992776 [17] .empty .empty) .empty)) (.node 4400596721672 [0] (.node 3304105066522 [6] (.node 3304105066513 [17] .empty .empty) .empty) (.node 4400596721726 [49] (.node 4400596721699 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk90 : LaneHints := .node 3303836655633 [11] residueSplitUniformBenchRoot12R060P02HintChunk88 residueSplitUniformBenchRoot12R060P02HintChunk89
private def residueSplitUniformBenchRoot12R060P02HintChunk91 : LaneHints := .node 3303635320840 [8] residueSplitUniformBenchRoot12R060P02HintChunk87 residueSplitUniformBenchRoot12R060P02HintChunk90
private def residueSplitUniformBenchRoot12R060P02HintChunk92 : LaneHints := .node 3303232552977 [8] residueSplitUniformBenchRoot12R060P02HintChunk84 residueSplitUniformBenchRoot12R060P02HintChunk91
private def residueSplitUniformBenchRoot12R060P02HintChunk93 : LaneHints := .node 3302427213832 [8] residueSplitUniformBenchRoot12R060P02HintChunk77 residueSplitUniformBenchRoot12R060P02HintChunk92
private def residueSplitUniformBenchRoot12R060P02HintChunk94 : LaneHints := (.node 4401200627747 [3] (.node 4400597164067 [3] (.node 4400596942910 [30] (.node 4400596942883 [3] .empty .empty) (.node 4400597164040 [0] .empty .empty)) (.node 4401200627720 [0] (.node 4400597164094 [29] .empty .empty) .empty)) (.node 4401200701502 [31] (.node 4401200701448 [0] (.node 4401200627774 [12] .empty .empty) (.node 4401200701475 [3] .empty .empty)) (.node 4401200848931 [13] (.node 4401200848904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk95 : LaneHints := (.node 4401201143816 [0] (.node 4401201070088 [0] (.node 4401200922659 [3] (.node 4401200922632 [0] .empty .empty) (.node 4401200922686 [30] .empty .empty)) (.node 4401201070142 [13] (.node 4401201070115 [12] .empty .empty) .empty)) (.node 4401804681224 [0] (.node 4401201143870 [29] (.node 4401201143843 [3] .empty .empty) .empty) (.node 4401804681278 [46] (.node 4401804681251 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk96 : LaneHints := .node 4401200848958 [38] residueSplitUniformBenchRoot12R060P02HintChunk94 residueSplitUniformBenchRoot12R060P02HintChunk95
private def residueSplitUniformBenchRoot12R060P02HintChunk97 : LaneHints := (.node 4402408734755 [3] (.node 4401805123619 [12] (.node 4401804902462 [12] (.node 4401804902435 [3] .empty .empty) (.node 4401805123592 [0] .empty .empty)) (.node 4402408734728 [0] (.node 4401805123646 [13] .empty .empty) .empty)) (.node 4402408955966 [29] (.node 4402408955912 [0] (.node 4402408734782 [30] .empty .empty) (.node 4402408955939 [3] .empty .empty)) (.node 4402409177123 [3] (.node 4402409177096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk98 : LaneHints := (.node 4403012788232 [0] (.node 4403012714504 [0] (.node 4403012567075 [13] (.node 4403012567048 [0] .empty .empty) (.node 4403012567102 [38] .empty .empty)) (.node 4403012714558 [29] (.node 4403012714531 [3] .empty .empty) .empty)) (.node 4403012935688 [0] (.node 4403012788286 [12] (.node 4403012788259 [3] .empty .empty) .empty) (.node 4403012935742 [31] (.node 4403012935715 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk99 : LaneHints := .node 4402409177150 [50] residueSplitUniformBenchRoot12R060P02HintChunk97 residueSplitUniformBenchRoot12R060P02HintChunk98
private def residueSplitUniformBenchRoot12R060P02HintChunk100 : LaneHints := .node 4401804902408 [0] residueSplitUniformBenchRoot12R060P02HintChunk96 residueSplitUniformBenchRoot12R060P02HintChunk99
private def residueSplitUniformBenchRoot12R060P02HintChunk101 : LaneHints := (.node 4403616694307 [3] (.node 4403013156899 [3] (.node 4403013009470 [13] (.node 4403013009443 [12] .empty .empty) (.node 4403013156872 [0] .empty .empty)) (.node 4403616694280 [0] (.node 4403013156926 [30] .empty .empty) .empty)) (.node 4403616915518 [46] (.node 4403616915464 [0] (.node 4403616694334 [12] .empty .empty) (.node 4403616915491 [13] .empty .empty)) (.node 4403617136675 [12] (.node 4403617136648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk102 : LaneHints := (.node 4404221042696 [0] (.node 4404220821512 [0] (.node 4404220600355 [3] (.node 4404220600328 [0] .empty .empty) (.node 4404220600382 [30] .empty .empty)) (.node 4404220821566 [49] (.node 4404220821539 [3] .empty .empty) .empty)) (.node 4404824506376 [0] (.node 4404221042750 [50] (.node 4404221042723 [3] .empty .empty) .empty) (.node 4404824506430 [13] (.node 4404824506403 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk103 : LaneHints := .node 4403617136702 [13] residueSplitUniformBenchRoot12R060P02HintChunk101 residueSplitUniformBenchRoot12R060P02HintChunk102
private def residueSplitUniformBenchRoot12R060P02HintChunk104 : LaneHints := (.node 4404824801315 [3] (.node 4404824727587 [3] (.node 4404824580158 [29] (.node 4404824580131 [3] .empty .empty) (.node 4404824727560 [0] .empty .empty)) (.node 4404824801288 [0] (.node 4404824727614 [12] .empty .empty) .empty)) (.node 4404824948771 [13] (.node 4404824948744 [0] (.node 4404824801342 [29] .empty .empty) .empty) (.node 4404825022472 [0] (.node 4404824948798 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk105 : LaneHints := (.node 4405428781118 [13] (.node 4405428559934 [12] (.node 4405428559880 [0] (.node 4404825022526 [31] .empty .empty) (.node 4405428559907 [3] .empty .empty)) (.node 4405428781091 [12] (.node 4405428781064 [0] .empty .empty) .empty)) (.node 4405429002302 [31] (.node 4405429002275 [13] (.node 4405429002248 [0] .empty .empty) .empty) (.node 4406032613411 [3] (.node 4406032613384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk106 : LaneHints := .node 4404825022499 [3] residueSplitUniformBenchRoot12R060P02HintChunk104 residueSplitUniformBenchRoot12R060P02HintChunk105
private def residueSplitUniformBenchRoot12R060P02HintChunk107 : LaneHints := .node 4404824580104 [0] residueSplitUniformBenchRoot12R060P02HintChunk103 residueSplitUniformBenchRoot12R060P02HintChunk106
private def residueSplitUniformBenchRoot12R060P02HintChunk108 : LaneHints := .node 4403013009416 [0] residueSplitUniformBenchRoot12R060P02HintChunk100 residueSplitUniformBenchRoot12R060P02HintChunk107
private def residueSplitUniformBenchRoot12R060P02HintChunk109 : LaneHints := (.node 4406636445704 [0] (.node 4406033055752 [0] (.node 4406032834595 [3] (.node 4406032834568 [0] .empty .empty) (.node 4406032834622 [30] .empty .empty)) (.node 4406033055806 [49] (.node 4406033055779 [3] .empty .empty) .empty)) (.node 4406636593187 [3] (.node 4406636445758 [12] (.node 4406636445731 [3] .empty .empty) (.node 4406636593160 [0] .empty .empty)) (.node 4406636666888 [0] (.node 4406636593214 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk110 : LaneHints := (.node 4406636888126 [38] (.node 4406636814398 [30] (.node 4406636814344 [0] (.node 4406636666942 [13] .empty .empty) (.node 4406636814371 [3] .empty .empty)) (.node 4406636888099 [13] (.node 4406636888072 [0] .empty .empty) .empty)) (.node 4406637035582 [31] (.node 4406637035555 [3] (.node 4406637035528 [0] .empty .empty) .empty) (.node 4407240572963 [12] (.node 4407240572936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk111 : LaneHints := .node 4406636666915 [12] residueSplitUniformBenchRoot12R060P02HintChunk109 residueSplitUniformBenchRoot12R060P02HintChunk110
private def residueSplitUniformBenchRoot12R060P02HintChunk112 : LaneHints := (.node 4407844478984 [0] (.node 4407241015304 [0] (.node 4407240794147 [3] (.node 4407240794120 [0] .empty .empty) (.node 4407240794174 [12] .empty .empty)) (.node 4407241015358 [46] (.node 4407241015331 [13] .empty .empty) .empty)) (.node 4407844700168 [0] (.node 4407844479038 [50] (.node 4407844479011 [3] .empty .empty) .empty) (.node 4407844700222 [29] (.node 4407844700195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk113 : LaneHints := (.node 4408448458787 [3] (.node 4408448385059 [13] (.node 4407844921406 [30] (.node 4407844921379 [3] .empty .empty) (.node 4408448385032 [0] .empty .empty)) (.node 4408448458760 [0] (.node 4408448385086 [38] .empty .empty) .empty)) (.node 4408448606243 [12] (.node 4408448606216 [0] (.node 4408448458814 [30] .empty .empty) .empty) (.node 4408448679944 [0] (.node 4408448606270 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk114 : LaneHints := .node 4407844921352 [0] residueSplitUniformBenchRoot12R060P02HintChunk112 residueSplitUniformBenchRoot12R060P02HintChunk113
private def residueSplitUniformBenchRoot12R060P02HintChunk115 : LaneHints := .node 4407240572990 [13] residueSplitUniformBenchRoot12R060P02HintChunk111 residueSplitUniformBenchRoot12R060P02HintChunk114
private def residueSplitUniformBenchRoot12R060P02HintChunk116 : LaneHints := (.node 4408448901182 [29] (.node 4408448827454 [12] (.node 4408448827400 [0] (.node 4408448679998 [31] .empty .empty) (.node 4408448827427 [3] .empty .empty)) (.node 4408448901155 [3] (.node 4408448901128 [0] .empty .empty) .empty)) (.node 4409052659720 [0] (.node 4409052438563 [12] (.node 4409052438536 [0] .empty .empty) (.node 4409052438590 [13] .empty .empty)) (.node 4409052659774 [46] (.node 4409052659747 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk117 : LaneHints := (.node 4409656713251 [3] (.node 4409656492067 [3] (.node 4409052880958 [12] (.node 4409052880931 [3] .empty .empty) (.node 4409656492040 [0] .empty .empty)) (.node 4409656713224 [0] (.node 4409656492094 [50] .empty .empty) .empty)) (.node 4409656934435 [3] (.node 4409656934408 [0] (.node 4409656713278 [49] .empty .empty) .empty) (.node 4410260324360 [0] (.node 4409656934462 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk118 : LaneHints := .node 4409052880904 [0] residueSplitUniformBenchRoot12R060P02HintChunk116 residueSplitUniformBenchRoot12R060P02HintChunk117
private def residueSplitUniformBenchRoot12R060P02HintChunk119 : LaneHints := (.node 4410260545598 [38] (.node 4410260471870 [31] (.node 4410260471816 [0] (.node 4410260324414 [13] .empty .empty) (.node 4410260471843 [3] .empty .empty)) (.node 4410260545571 [13] (.node 4410260545544 [0] .empty .empty) .empty)) (.node 4410260693054 [29] (.node 4410260693027 [3] (.node 4410260693000 [0] .empty .empty) .empty) (.node 4410260766755 [3] (.node 4410260766728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk120 : LaneHints := (.node 4410864672776 [0] (.node 4410864451592 [0] (.node 4410260914211 [3] (.node 4410260914184 [0] .empty .empty) (.node 4410260914238 [29] .empty .empty)) (.node 4410864451646 [31] (.node 4410864451619 [13] .empty .empty) .empty)) (.node 4410864893960 [0] (.node 4410864672830 [13] (.node 4410864672803 [12] .empty .empty) .empty) (.node 4410864894014 [12] (.node 4410864893987 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P02HintChunk121 : LaneHints := .node 4410260766782 [12] residueSplitUniformBenchRoot12R060P02HintChunk119 residueSplitUniformBenchRoot12R060P02HintChunk120
private def residueSplitUniformBenchRoot12R060P02HintChunk122 : LaneHints := .node 4410260324387 [12] residueSplitUniformBenchRoot12R060P02HintChunk118 residueSplitUniformBenchRoot12R060P02HintChunk121
private def residueSplitUniformBenchRoot12R060P02HintChunk123 : LaneHints := .node 4408448679971 [3] residueSplitUniformBenchRoot12R060P02HintChunk115 residueSplitUniformBenchRoot12R060P02HintChunk122
private def residueSplitUniformBenchRoot12R060P02HintChunk124 : LaneHints := .node 4406032613438 [29] residueSplitUniformBenchRoot12R060P02HintChunk108 residueSplitUniformBenchRoot12R060P02HintChunk123
private def residueSplitUniformBenchRoot12R060P02HintChunk125 : LaneHints := .node 4400596942856 [0] residueSplitUniformBenchRoot12R060P02HintChunk93 residueSplitUniformBenchRoot12R060P02HintChunk124
private def residueSplitUniformBenchRoot12R060P02HintChunk126 : LaneHints := .node 2202177437698 [4] residueSplitUniformBenchRoot12R060P02HintChunk62 residueSplitUniformBenchRoot12R060P02HintChunk125
def residueSplitUniformBenchRoot12R060P02Hints : LaneHints := residueSplitUniformBenchRoot12R060P02HintChunk126
theorem residueSplitUniformBenchRoot12R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P02Atoms residueSplitUniformBenchRoot12R060P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P02Atoms residueSplitUniformBenchRoot12R060P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R060P03Shot12,residueSplitUniformBenchRoot12R060P03Shot14,residueSplitUniformBenchRoot12R060P03Shot15,residueSplitUniformBenchRoot12R060P03Shot16,residueSplitUniformBenchRoot12R060P03Shot2,residueSplitUniformBenchRoot12R060P03Shot7,residueSplitUniformBenchRoot12R060P03Shot10,residueSplitUniformBenchRoot12R060P03Shot11,residueSplitUniformBenchRoot12R060P03Shot13,residueSplitUniformBenchRoot12R060P03Shot23,residueSplitUniformBenchRoot12R060P03Shot24,residueSplitUniformBenchRoot12R060P03Shot25,residueSplitUniformBenchRoot12R060P03Shot27,residueSplitUniformBenchRoot12R060P03Shot28,residueSplitUniformBenchRoot12R060P03Shot30,residueSplitUniformBenchRoot12R060P03Shot39,residueSplitUniformBenchRoot12R060P03Shot32,residueSplitUniformBenchRoot12R060P03Shot34,residueSplitUniformBenchRoot12R060P03Shot36,residueSplitUniformBenchRoot12R060P03Shot40,residueSplitUniformBenchRoot12R060P03Shot0,residueSplitUniformBenchRoot12R060P03Shot1,residueSplitUniformBenchRoot12R060P03Shot3,residueSplitUniformBenchRoot12R060P03Shot4,residueSplitUniformBenchRoot12R060P03Shot5,residueSplitUniformBenchRoot12R060P03Shot6,residueSplitUniformBenchRoot12R060P03Shot8,residueSplitUniformBenchRoot12R060P03Shot9,residueSplitUniformBenchRoot12R060P03Shot18,residueSplitUniformBenchRoot12R060P03Shot20]
def residueSplitUniformBenchRoot12R060P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot12R060P03Same : residueSplitUniformBenchRoot12R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R060P03HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524901888 [7] (.node 1101524893696 [4,5,6] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [4,5,6] .empty .empty) (.node 1101524910080 [4,5,6] .empty .empty))) (.node 1101592002562 [4,5,7] (.node 1101592002560 [6] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [9,10,13] .empty .empty)) (.node 1101592010753 [9,10,13] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [7] (.node 1101659111424 [6] (.node 1101592018946 [9,10,13] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [4,5,12,14,15] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [4,5,12,14,15] .empty .empty))) (.node 1101726220290 [7] (.node 1101659127810 [7] (.node 1101659127809 [4,5,12,14,15] .empty .empty) (.node 1101726220288 [4,5,6] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [4,5,6] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk2 : LaneHints := .node 1101592018944 [4,5,7] residueSplitUniformBenchRoot12R060P03HintChunk0 residueSplitUniformBenchRoot12R060P03HintChunk1
private def residueSplitUniformBenchRoot12R060P03HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329154 [4,5,7] (.node 1101793329152 [6] (.node 1101726236674 [19] (.node 1101726236673 [4,5,6] .empty .empty) .empty) (.node 1101793329153 [9,10,13] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [4,5,7] .empty .empty) (.node 1101793337346 [9,10,13] .empty .empty))) (.node 1101860438017 [4,5,12,14,15] (.node 1101793345538 [4,5,7] (.node 1101793345537 [9,10,13] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [4,5,12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk4 : LaneHints := (.node 2201036546055 [3] (.node 2201036521476 [0] (.node 1101860454402 [4,5,12,14,15] (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [3] .empty .empty) (.node 2201036546052 [2] .empty .empty))) (.node 2201170739201 [0] (.node 2201036570628 [2] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [2] .empty .empty) (.node 2201170747394 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot12R060P03HintChunk3 residueSplitUniformBenchRoot12R060P03HintChunk4
private def residueSplitUniformBenchRoot12R060P03HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot12R060P03HintChunk2 residueSplitUniformBenchRoot12R060P03HintChunk5
private def residueSplitUniformBenchRoot12R060P03HintChunk7 : LaneHints := (.node 2201170771973 [11] (.node 2201170763777 [1] (.node 2201170755588 [1] (.node 2201170755585 [3] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [2] .empty .empty) (.node 2201170771970 [8] .empty .empty))) (.node 2201170780167 [2] (.node 2201170780161 [0] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk8 : LaneHints := (.node 2201237872641 [1] (.node 2201170804743 [2] (.node 2201170804737 [3] (.node 2201170796552 [0] (.node 2201170796549 [18] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [3] .empty .empty))) (.node 2201237897220 [2] (.node 2201237872647 [0] (.node 2201237872644 [2] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201372065793 [0] (.node 2201237897223 [3] .empty .empty) (.node 2201372065796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk9 : LaneHints := .node 2201170796546 [8] residueSplitUniformBenchRoot12R060P03HintChunk7 residueSplitUniformBenchRoot12R060P03HintChunk8
private def residueSplitUniformBenchRoot12R060P03HintChunk10 : LaneHints := (.node 2201372090375 [3] (.node 2201372082181 [11] (.node 2201372073991 [2] (.node 2201372073988 [0] (.node 2201372073985 [3] .empty .empty) .empty) (.node 2201372082178 [8] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082184 [0] .empty .empty) (.node 2201372090372 [0] .empty .empty))) (.node 2201372106754 [8] (.node 2201372098564 [1] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [17] .empty .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk11 : LaneHints := (.node 2201439174660 [0] (.node 2201372131330 [8] (.node 2201372123140 [1] (.node 2201372123137 [3] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [17] .empty .empty) (.node 2201439174657 [1] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199233 [0] (.node 2201439174663 [3] .empty .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk12 : LaneHints := .node 2201372114948 [2] residueSplitUniformBenchRoot12R060P03HintChunk10 residueSplitUniformBenchRoot12R060P03HintChunk11
private def residueSplitUniformBenchRoot12R060P03HintChunk13 : LaneHints := .node 2201372065799 [3] residueSplitUniformBenchRoot12R060P03HintChunk9 residueSplitUniformBenchRoot12R060P03HintChunk12
private def residueSplitUniformBenchRoot12R060P03HintChunk14 : LaneHints := .node 2201170747397 [18] residueSplitUniformBenchRoot12R060P03HintChunk6 residueSplitUniformBenchRoot12R060P03HintChunk13
private def residueSplitUniformBenchRoot12R060P03HintChunk15 : LaneHints := (.node 2201573416961 [1] (.node 2201573400584 [0] (.node 2201573400578 [8] (.node 2201573392391 [3] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400581 [11] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [3] .empty .empty) (.node 2201573408775 [0] .empty .empty))) (.node 2201573425157 [16] (.node 2201573416967 [0] (.node 2201573416964 [2] .empty .empty) (.node 2201573425154 [8] .empty .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk16 : LaneHints := (.node 2201573457927 [2] (.node 2201573449733 [16] (.node 2201573441543 [3] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449730 [8] .empty .empty)) (.node 2201573457921 [3] (.node 2201573449736 [0] .empty .empty) (.node 2201573457924 [0] .empty .empty))) (.node 2201640525825 [1] (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk17 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot12R060P03HintChunk15 residueSplitUniformBenchRoot12R060P03HintChunk16
private def residueSplitUniformBenchRoot12R060P03HintChunk18 : LaneHints := (.node 2201774735365 [18] (.node 2201774727169 [3] (.node 2201774718980 [2] (.node 2201774718977 [0] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [0] .empty .empty) (.node 2201774735362 [8] .empty .empty))) (.node 2201774743559 [3] (.node 2201774743553 [1] (.node 2201774735368 [0] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) (.node 2201774751751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk19 : LaneHints := (.node 2201774784514 [8] (.node 2201774768135 [0] (.node 2201774768129 [1] (.node 2201774759944 [0] (.node 2201774759941 [11] .empty .empty) .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [3] .empty .empty) (.node 2201774776327 [0] .empty .empty))) (.node 2201841827844 [0] (.node 2201774784520 [0] (.node 2201774784517 [18] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841852417 [0] (.node 2201841827847 [3] .empty .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk20 : LaneHints := .node 2201774759938 [8] residueSplitUniformBenchRoot12R060P03HintChunk18 residueSplitUniformBenchRoot12R060P03HintChunk19
private def residueSplitUniformBenchRoot12R060P03HintChunk21 : LaneHints := .node 2201640550404 [2] residueSplitUniformBenchRoot12R060P03HintChunk17 residueSplitUniformBenchRoot12R060P03HintChunk20
private def residueSplitUniformBenchRoot12R060P03HintChunk22 : LaneHints := (.node 2201976053768 [0] (.node 2201976045572 [2] (.node 2201841876999 [0] (.node 2201841876996 [2] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053762 [8] (.node 2201976045575 [3] .empty .empty) (.node 2201976053765 [17] .empty .empty))) (.node 2201976070145 [1] (.node 2201976061956 [1] (.node 2201976061953 [3] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [2] .empty .empty) (.node 2201976078338 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk23 : LaneHints := (.node 2201976102917 [11] (.node 2201976094721 [1] (.node 2201976086532 [1] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094727 [3] (.node 2201976094724 [0] .empty .empty) (.node 2201976102914 [8] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [3] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk24 : LaneHints := .node 2201976078341 [17] residueSplitUniformBenchRoot12R060P03HintChunk22 residueSplitUniformBenchRoot12R060P03HintChunk23
private def residueSplitUniformBenchRoot12R060P03HintChunk25 : LaneHints := (.node 2202177380353 [3] (.node 2202043203591 [3] (.node 2202043203585 [0] (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [3] .empty .empty))) (.node 2202177388549 [16] (.node 2202177380359 [2] (.node 2202177380356 [0] .empty .empty) (.node 2202177388546 [8] .empty .empty)) (.node 2202177396737 [1] (.node 2202177388552 [0] .empty .empty) (.node 2202177396740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk26 : LaneHints := (.node 2202177421316 [2] (.node 2202177413122 [8] (.node 2202177404932 [1] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [16] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177429511 [0] (.node 2202177429505 [3] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [1] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R060P03HintChunk27 : LaneHints := .node 2202177396743 [3] residueSplitUniformBenchRoot12R060P03HintChunk25 residueSplitUniformBenchRoot12R060P03HintChunk26
private def residueSplitUniformBenchRoot12R060P03HintChunk28 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot12R060P03HintChunk24 residueSplitUniformBenchRoot12R060P03HintChunk27
private def residueSplitUniformBenchRoot12R060P03HintChunk29 : LaneHints := .node 2201841852423 [3] residueSplitUniformBenchRoot12R060P03HintChunk21 residueSplitUniformBenchRoot12R060P03HintChunk28
private def residueSplitUniformBenchRoot12R060P03HintChunk30 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot12R060P03HintChunk14 residueSplitUniformBenchRoot12R060P03HintChunk29
def residueSplitUniformBenchRoot12R060P03Hints : LaneHints := residueSplitUniformBenchRoot12R060P03HintChunk30
theorem residueSplitUniformBenchRoot12R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P03Atoms residueSplitUniformBenchRoot12R060P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P03Atoms residueSplitUniformBenchRoot12R060P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R060P04Shot20,residueSplitUniformBenchRoot12R060P04Shot21,residueSplitUniformBenchRoot12R060P04Shot23,residueSplitUniformBenchRoot12R060P04Shot18,residueSplitUniformBenchRoot12R060P04Shot19,residueSplitUniformBenchRoot12R060P04Shot2,residueSplitUniformBenchRoot12R060P04Shot4,residueSplitUniformBenchRoot12R060P04Shot12,residueSplitUniformBenchRoot12R060P04Shot13,residueSplitUniformBenchRoot12R060P04Shot14,residueSplitUniformBenchRoot12R060P04Shot32,residueSplitUniformBenchRoot12R060P04Shot43,residueSplitUniformBenchRoot12R060P04Shot7,residueSplitUniformBenchRoot12R060P04Shot9,residueSplitUniformBenchRoot12R060P04Shot15,residueSplitUniformBenchRoot12R060P04Shot16,residueSplitUniformBenchRoot12R060P04Shot27,residueSplitUniformBenchRoot12R060P04Shot29,residueSplitUniformBenchRoot12R060P04Shot33,residueSplitUniformBenchRoot12R060P04Shot35,residueSplitUniformBenchRoot12R060P04Shot37,residueSplitUniformBenchRoot12R060P04Shot41,residueSplitUniformBenchRoot12R060P04Shot34,residueSplitUniformBenchRoot12R060P04Shot39,residueSplitUniformBenchRoot12R060P04Shot42,residueSplitUniformBenchRoot12R060P04Shot52,residueSplitUniformBenchRoot12R060P04Shot24,residueSplitUniformBenchRoot12R060P04Shot36,residueSplitUniformBenchRoot12R060P04Shot38,residueSplitUniformBenchRoot12R060P04Shot40,residueSplitUniformBenchRoot12R060P04Shot48,residueSplitUniformBenchRoot12R060P04Shot55,residueSplitUniformBenchRoot12R060P04Shot17,residueSplitUniformBenchRoot12R060P04Shot22,residueSplitUniformBenchRoot12R060P04Shot30,residueSplitUniformBenchRoot12R060P04Shot31,residueSplitUniformBenchRoot12R060P04Shot59,residueSplitUniformBenchRoot12R060P04Shot0,residueSplitUniformBenchRoot12R060P04Shot1,residueSplitUniformBenchRoot12R060P04Shot3,residueSplitUniformBenchRoot12R060P04Shot5,residueSplitUniformBenchRoot12R060P04Shot6,residueSplitUniformBenchRoot12R060P04Shot8,residueSplitUniformBenchRoot12R060P04Shot10,residueSplitUniformBenchRoot12R060P04Shot11,residueSplitUniformBenchRoot12R060P04Shot25,residueSplitUniformBenchRoot12R060P04Shot26,residueSplitUniformBenchRoot12R060P04Shot47,residueSplitUniformBenchRoot12R060P04Shot50,residueSplitUniformBenchRoot12R060P04Shot51,residueSplitUniformBenchRoot12R060P04Shot54,residueSplitUniformBenchRoot12R060P04Shot61]
def residueSplitUniformBenchRoot12R060P04Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R060P04Same : residueSplitUniformBenchRoot12R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R060P04HintChunk0 : LaneHints := (.node 1101524901889 [5,12,13,29,50] (.node 1101524893697 [21,11] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [6,10,19] (.node 1101524893698 [10,18,19] .empty .empty) .empty)) (.node 1101524910082 [10,18,19] (.node 1101524910080 [5,6] (.node 1101524901890 [21,11,36] .empty .empty) (.node 1101524910081 [21,11,36] .empty .empty)) (.node 1101592002561 [10,18,20] (.node 1101592002560 [6,19,27,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk1 : LaneHints := (.node 1101659111424 [6,10,31] (.node 1101592018944 [5,6] (.node 1101592010753 [10,18,20] (.node 1101592010752 [6,19,27,11] .empty .empty) (.node 1101592010754 [5,12,13] .empty .empty)) (.node 1101592018946 [10,18,20] (.node 1101592018945 [19,27,23,21,11,25] .empty .empty) .empty)) (.node 1101659119617 [10,18,31] (.node 1101659111426 [20,28,29,21,11,25] (.node 1101659111425 [5,12,13,23] .empty .empty) (.node 1101659119616 [6,20,28,11] .empty .empty)) (.node 1101659127808 [6,10,31] (.node 1101659119618 [5,12,13,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk2 : LaneHints := .node 1101592002562 [5,12,13] residueSplitUniformBenchRoot12R060P04HintChunk0 residueSplitUniformBenchRoot12R060P04HintChunk1
private def residueSplitUniformBenchRoot12R060P04HintChunk3 : LaneHints := (.node 1101726228482 [10,18,19] (.node 1101726220290 [10,18,19] (.node 1101726220288 [5,6] (.node 1101659127810 [20,28,29,21,11,25] .empty .empty) (.node 1101726220289 [21,11] .empty .empty)) (.node 1101726228481 [21,11,36] (.node 1101726228480 [5,6] .empty .empty) .empty)) (.node 1101793329152 [6,19,27,11] (.node 1101726236673 [5,12,13,29,50] (.node 1101726236672 [6,10,19] .empty .empty) (.node 1101726236674 [21,11,36] .empty .empty)) (.node 1101793329154 [5,12,13] (.node 1101793329153 [10,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk4 : LaneHints := (.node 1101860438017 [5,12,13,23] (.node 1101793345537 [10,18,20] (.node 1101793337346 [10,18,20] (.node 1101793337345 [19,27,23,21,11,25] .empty .empty) (.node 1101793345536 [6,19,27,11] .empty .empty)) (.node 1101860438016 [6,10,31] (.node 1101793345538 [5,12,13] .empty .empty) .empty)) (.node 1101860446209 [5,12,13,23] (.node 1101860446208 [6,10,31] (.node 1101860438018 [20,28,29,21,11,25] .empty .empty) .empty) (.node 1101860454400 [6,20,28,11] (.node 1101860446210 [20,28,29,21,11,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk5 : LaneHints := .node 1101793337344 [5,6] residueSplitUniformBenchRoot12R060P04HintChunk3 residueSplitUniformBenchRoot12R060P04HintChunk4
private def residueSplitUniformBenchRoot12R060P04HintChunk6 : LaneHints := .node 1101659127809 [5,12,13,23] residueSplitUniformBenchRoot12R060P04HintChunk2 residueSplitUniformBenchRoot12R060P04HintChunk5
private def residueSplitUniformBenchRoot12R060P04HintChunk7 : LaneHints := (.node 2201036546055 [2] (.node 2201036521479 [2] (.node 2201036521473 [0] (.node 1101860454402 [5,12,13,23,25] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201103630338 [3] (.node 2201036570628 [1] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201103630344 [30] (.node 2201103630341 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk8 : LaneHints := (.node 2201103663112 [16,17] (.node 2201103654917 [4] (.node 2201103638536 [30] (.node 2201103638533 [4] .empty .empty) (.node 2201103654914 [3] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [3] .empty .empty) .empty)) (.node 2201103679496 [16,17] (.node 2201103679493 [4] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687685 [4] (.node 2201103687682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk9 : LaneHints := .node 2201103638530 [3] residueSplitUniformBenchRoot12R060P04HintChunk7 residueSplitUniformBenchRoot12R060P04HintChunk8
private def residueSplitUniformBenchRoot12R060P04HintChunk10 : LaneHints := (.node 2201170763777 [0] (.node 2201170755585 [2] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170780164 [0] (.node 2201170763783 [2] (.node 2201170763780 [1] .empty .empty) (.node 2201170780161 [2] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk11 : LaneHints := (.node 2201237848071 [2] (.node 2201170804743 [1] (.node 2201170804737 [2] (.node 2201170788359 [2] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848065 [0] .empty .empty) .empty)) (.node 2201237872647 [2] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897220 [1] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk12 : LaneHints := .node 2201170788356 [1] residueSplitUniformBenchRoot12R060P04HintChunk10 residueSplitUniformBenchRoot12R060P04HintChunk11
private def residueSplitUniformBenchRoot12R060P04HintChunk13 : LaneHints := .node 2201103687688 [51] residueSplitUniformBenchRoot12R060P04HintChunk9 residueSplitUniformBenchRoot12R060P04HintChunk12
private def residueSplitUniformBenchRoot12R060P04HintChunk14 : LaneHints := .node 1101860454401 [10,18,31] residueSplitUniformBenchRoot12R060P04HintChunk6 residueSplitUniformBenchRoot12R060P04HintChunk13
private def residueSplitUniformBenchRoot12R060P04HintChunk15 : LaneHints := (.node 2201304981506 [3] (.node 2201304973314 [3] (.node 2201304956933 [4] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [35] .empty .empty)) (.node 2201304973320 [16,17] (.node 2201304973317 [4] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304981512 [22] (.node 2201304981509 [4] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305006082 [3] (.node 2201304997896 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk16 : LaneHints := (.node 2201372065799 [2] (.node 2201305022472 [30] (.node 2201305022466 [3] (.node 2201305006088 [16,17] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [0] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372090372 [1] (.node 2201372090369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk17 : LaneHints := .node 2201305006085 [4] residueSplitUniformBenchRoot12R060P04HintChunk15 residueSplitUniformBenchRoot12R060P04HintChunk16
private def residueSplitUniformBenchRoot12R060P04HintChunk18 : LaneHints := (.node 2201372123137 [2] (.node 2201372114945 [0] (.node 2201372098564 [0] (.node 2201372098561 [2] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201439174660 [1] (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439199233 [0] (.node 2201439174663 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk19 : LaneHints := (.node 2201506283528 [16,17] (.node 2201439223815 [2] (.node 2201439223809 [0] (.node 2201439199239 [2] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283522 [3] .empty .empty) .empty)) (.node 2201506291720 [16,17] (.node 2201506291717 [4] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506308101 [4] (.node 2201506308098 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk20 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot12R060P04HintChunk18 residueSplitUniformBenchRoot12R060P04HintChunk19
private def residueSplitUniformBenchRoot12R060P04HintChunk21 : LaneHints := .node 2201372090375 [2] residueSplitUniformBenchRoot12R060P04HintChunk17 residueSplitUniformBenchRoot12R060P04HintChunk20
private def residueSplitUniformBenchRoot12R060P04HintChunk22 : LaneHints := (.node 2201506340866 [3] (.node 2201506332674 [3] (.node 2201506316293 [4] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [22] .empty .empty)) (.node 2201506332680 [22] (.node 2201506332677 [4] .empty .empty) .empty)) (.node 2201573392388 [1] (.node 2201506340872 [48] (.node 2201506340869 [4] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573408769 [2] (.node 2201573392391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk23 : LaneHints := (.node 2201573433351 [1] (.node 2201573416967 [2] (.node 2201573416961 [0] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [1] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [2] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk24 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot12R060P04HintChunk22 residueSplitUniformBenchRoot12R060P04HintChunk23
private def residueSplitUniformBenchRoot12R060P04HintChunk25 : LaneHints := (.node 2201640550401 [0] (.node 2201640525825 [0] (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [2] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) .empty)) (.node 2201707610117 [4] (.node 2201640550407 [2] (.node 2201640550404 [1] .empty .empty) (.node 2201707610114 [3] .empty .empty)) (.node 2201707626498 [3] (.node 2201707610120 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk26 : LaneHints := (.node 2201707651080 [16,17] (.node 2201707634696 [16,17] (.node 2201707634690 [3] (.node 2201707626504 [51] .empty .empty) (.node 2201707634693 [4] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651074 [3] .empty .empty) .empty)) (.node 2201707675650 [3] (.node 2201707659269 [4] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707675656 [30] (.node 2201707675653 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk27 : LaneHints := .node 2201707626501 [4] residueSplitUniformBenchRoot12R060P04HintChunk25 residueSplitUniformBenchRoot12R060P04HintChunk26
private def residueSplitUniformBenchRoot12R060P04HintChunk28 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot12R060P04HintChunk24 residueSplitUniformBenchRoot12R060P04HintChunk27
private def residueSplitUniformBenchRoot12R060P04HintChunk29 : LaneHints := .node 2201506308104 [35] residueSplitUniformBenchRoot12R060P04HintChunk21 residueSplitUniformBenchRoot12R060P04HintChunk28
private def residueSplitUniformBenchRoot12R060P04HintChunk30 : LaneHints := .node 2201237897223 [2] residueSplitUniformBenchRoot12R060P04HintChunk14 residueSplitUniformBenchRoot12R060P04HintChunk29
private def residueSplitUniformBenchRoot12R060P04HintChunk31 : LaneHints := (.node 2201774743556 [1] (.node 2201774727172 [0] (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774743553 [0] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751745 [2] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk32 : LaneHints := (.node 2201841852417 [0] (.node 2201841827841 [0] (.node 2201774776324 [0] (.node 2201774776321 [2] .empty .empty) (.node 2201774776327 [1] .empty .empty)) (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841852423 [2] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk33 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot12R060P04HintChunk31 residueSplitUniformBenchRoot12R060P04HintChunk32
private def residueSplitUniformBenchRoot12R060P04HintChunk34 : LaneHints := (.node 2201908961285 [4] (.node 2201908944901 [4] (.node 2201908936712 [35] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908961282 [3] (.node 2201908944904 [30] .empty .empty) .empty)) (.node 2201908969480 [22] (.node 2201908969474 [3] (.node 2201908961288 [16,17] .empty .empty) (.node 2201908969477 [4] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk35 : LaneHints := (.node 2201976061953 [2] (.node 2201976045569 [0] (.node 2201908994053 [4] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [16,17] .empty .empty)) (.node 2201976045575 [2] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061959 [1] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk36 : LaneHints := .node 2201908985864 [22] residueSplitUniformBenchRoot12R060P04HintChunk34 residueSplitUniformBenchRoot12R060P04HintChunk35
private def residueSplitUniformBenchRoot12R060P04HintChunk37 : LaneHints := .node 2201908936706 [3] residueSplitUniformBenchRoot12R060P04HintChunk33 residueSplitUniformBenchRoot12R060P04HintChunk36
private def residueSplitUniformBenchRoot12R060P04HintChunk38 : LaneHints := (.node 2201976111108 [0] (.node 2201976094724 [1] (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976111105 [2] (.node 2201976094727 [2] .empty .empty) .empty)) (.node 2202043154439 [2] (.node 2202043154433 [0] (.node 2201976111111 [1] .empty .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk39 : LaneHints := (.node 2202110279682 [3] (.node 2202110263298 [3] (.node 2202043203588 [1] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [2] .empty .empty)) (.node 2202110263304 [16,17] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110287874 [3] (.node 2202110279688 [48] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287880 [22] (.node 2202110287877 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk40 : LaneHints := .node 2202043179015 [2] residueSplitUniformBenchRoot12R060P04HintChunk38 residueSplitUniformBenchRoot12R060P04HintChunk39
private def residueSplitUniformBenchRoot12R060P04HintChunk41 : LaneHints := (.node 2202110328837 [4] (.node 2202110312453 [4] (.node 2202110304264 [22] (.node 2202110304261 [4] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110312456 [35] .empty .empty) .empty)) (.node 2202177372167 [2] (.node 2202177372161 [0] (.node 2202110328840 [16,17] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk42 : LaneHints := (.node 2202177421313 [0] (.node 2202177404929 [2] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [2] (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk43 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot12R060P04HintChunk41 residueSplitUniformBenchRoot12R060P04HintChunk42
private def residueSplitUniformBenchRoot12R060P04HintChunk44 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot12R060P04HintChunk40 residueSplitUniformBenchRoot12R060P04HintChunk43
private def residueSplitUniformBenchRoot12R060P04HintChunk45 : LaneHints := .node 2201976086529 [2] residueSplitUniformBenchRoot12R060P04HintChunk37 residueSplitUniformBenchRoot12R060P04HintChunk44
private def residueSplitUniformBenchRoot12R060P04HintChunk46 : LaneHints := (.node 3300615356433 [7] (.node 3300615315473 [8] (.node 3300615282714 [32] (.node 3300615282705 [14] .empty .empty) (.node 3300615315464 [26] .empty .empty)) (.node 3300615356424 [32] (.node 3300615315482 [9] .empty .empty) .empty)) (.node 3300615389210 [24] (.node 3300615389192 [8] (.node 3300615356442 [15] .empty .empty) (.node 3300615389201 [9] .empty .empty)) (.node 3300615430161 [14] (.node 3300615430152 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk47 : LaneHints := (.node 3301219287048 [7] (.node 3301219254280 [24] (.node 3300615462929 [34] (.node 3300615462920 [9] .empty .empty) (.node 3300615462938 [8] .empty .empty)) (.node 3301219254298 [9] (.node 3301219254289 [8] .empty .empty) .empty)) (.node 3301219328008 [9] (.node 3301219287066 [33] (.node 3301219287057 [14] .empty .empty) .empty) (.node 3301219328026 [8] (.node 3301219328017 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk48 : LaneHints := .node 3300615430170 [7] residueSplitUniformBenchRoot12R060P04HintChunk46 residueSplitUniformBenchRoot12R060P04HintChunk47
private def residueSplitUniformBenchRoot12R060P04HintChunk49 : LaneHints := (.node 3301219434513 [7] (.node 3301219401745 [9] (.node 3301219360794 [7] (.node 3301219360785 [14] .empty .empty) (.node 3301219401736 [8] .empty .empty)) (.node 3301219434504 [33] (.node 3301219401754 [24] .empty .empty) .empty)) (.node 3301823242266 [7] (.node 3301823242248 [15] (.node 3301219434522 [15] .empty .empty) (.node 3301823242257 [14] .empty .empty)) (.node 3301823275025 [34] (.node 3301823275016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk50 : LaneHints := (.node 3301823389704 [49] (.node 3301823348744 [24] (.node 3301823315985 [14] (.node 3301823315976 [7] .empty .empty) (.node 3301823315994 [47] .empty .empty)) (.node 3301823348762 [9] (.node 3301823348753 [8] .empty .empty) .empty)) (.node 3301823422472 [8] (.node 3301823389722 [15] (.node 3301823389713 [7] .empty .empty) .empty) (.node 3301823422490 [26] (.node 3301823422481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk51 : LaneHints := .node 3301823275034 [8] residueSplitUniformBenchRoot12R060P04HintChunk49 residueSplitUniformBenchRoot12R060P04HintChunk50
private def residueSplitUniformBenchRoot12R060P04HintChunk52 : LaneHints := .node 3301219360776 [15] residueSplitUniformBenchRoot12R060P04HintChunk48 residueSplitUniformBenchRoot12R060P04HintChunk51
private def residueSplitUniformBenchRoot12R060P04HintChunk53 : LaneHints := (.node 3302427287569 [9] (.node 3302427246609 [14] (.node 3302427213850 [8] (.node 3302427213841 [34] .empty .empty) (.node 3302427246600 [15] .empty .empty)) (.node 3302427287560 [8] (.node 3302427246618 [7] .empty .empty) .empty)) (.node 3302427320346 [15] (.node 3302427320328 [32] (.node 3302427287578 [24] .empty .empty) (.node 3302427320337 [7] .empty .empty)) (.node 3302427361297 [8] (.node 3302427361288 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk54 : LaneHints := (.node 3303031234568 [8] (.node 3303031201800 [33] (.node 3302427394065 [14] (.node 3302427394056 [7] .empty .empty) (.node 3302427394074 [32] .empty .empty)) (.node 3303031201818 [15] (.node 3303031201809 [7] .empty .empty) .empty)) (.node 3303031275528 [15] (.node 3303031234586 [24] (.node 3303031234577 [9] .empty .empty) .empty) (.node 3303031275546 [7] (.node 3303031275537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk55 : LaneHints := .node 3302427361306 [9] residueSplitUniformBenchRoot12R060P04HintChunk53 residueSplitUniformBenchRoot12R060P04HintChunk54
private def residueSplitUniformBenchRoot12R060P04HintChunk56 : LaneHints := (.node 3303031382033 [8] (.node 3303031349265 [14] (.node 3303031308314 [8] (.node 3303031308305 [26] .empty .empty) (.node 3303031349256 [7] .empty .empty)) (.node 3303031382024 [24] (.node 3303031349274 [33] .empty .empty) .empty)) (.node 3303635173402 [26] (.node 3303635173384 [8] (.node 3303031382042 [9] .empty .empty) (.node 3303635173393 [9] .empty .empty)) (.node 3303635206161 [7] (.node 3303635206152 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk57 : LaneHints := (.node 3303635320840 [9] (.node 3303635279880 [7] (.node 3303635247121 [8] (.node 3303635247112 [24] .empty .empty) (.node 3303635247130 [9] .empty .empty)) (.node 3303635279898 [47] (.node 3303635279889 [14] .empty .empty) .empty)) (.node 3303635353608 [15] (.node 3303635320858 [8] (.node 3303635320849 [34] .empty .empty) .empty) (.node 3303635353626 [7] (.node 3303635353617 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R060P04HintChunk58 : LaneHints := .node 3303635206170 [15] residueSplitUniformBenchRoot12R060P04HintChunk56 residueSplitUniformBenchRoot12R060P04HintChunk57
private def residueSplitUniformBenchRoot12R060P04HintChunk59 : LaneHints := .node 3303031308296 [9] residueSplitUniformBenchRoot12R060P04HintChunk55 residueSplitUniformBenchRoot12R060P04HintChunk58
private def residueSplitUniformBenchRoot12R060P04HintChunk60 : LaneHints := .node 3302427213832 [9] residueSplitUniformBenchRoot12R060P04HintChunk52 residueSplitUniformBenchRoot12R060P04HintChunk59
private def residueSplitUniformBenchRoot12R060P04HintChunk61 : LaneHints := .node 3300615282696 [7] residueSplitUniformBenchRoot12R060P04HintChunk45 residueSplitUniformBenchRoot12R060P04HintChunk60
private def residueSplitUniformBenchRoot12R060P04HintChunk62 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot12R060P04HintChunk30 residueSplitUniformBenchRoot12R060P04HintChunk61
def residueSplitUniformBenchRoot12R060P04Hints : LaneHints := residueSplitUniformBenchRoot12R060P04HintChunk62
theorem residueSplitUniformBenchRoot12R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P04Atoms residueSplitUniformBenchRoot12R060P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R060P04Atoms residueSplitUniformBenchRoot12R060P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P01Boxes : List Rect := [⟨25600,26624,155648,156672⟩]
theorem residueSplitUniformBenchRoot12R060P01Packet : PacketClaim residueSplitUniformBenchRoot12R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R060P01Shots residueSplitUniformBenchRoot12R060P01Atoms residueSplitUniformBenchRoot12R060P01Same residueSplitUniformBenchRoot12R060P01Hints 3
    residueSplitUniformBenchRoot12R060P01Even residueSplitUniformBenchRoot12R060P01Odd residueSplitUniformBenchRoot12R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P02Boxes : List Rect := [⟨24576,25600,155648,156672⟩]
theorem residueSplitUniformBenchRoot12R060P02Packet : PacketClaim residueSplitUniformBenchRoot12R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R060P02Shots residueSplitUniformBenchRoot12R060P02Atoms residueSplitUniformBenchRoot12R060P02Same residueSplitUniformBenchRoot12R060P02Hints 4
    residueSplitUniformBenchRoot12R060P02Even residueSplitUniformBenchRoot12R060P02Odd residueSplitUniformBenchRoot12R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P03Boxes : List Rect := [⟨24576,25600,156672,157696⟩]
theorem residueSplitUniformBenchRoot12R060P03Packet : PacketClaim residueSplitUniformBenchRoot12R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R060P03Shots residueSplitUniformBenchRoot12R060P03Atoms residueSplitUniformBenchRoot12R060P03Same residueSplitUniformBenchRoot12R060P03Hints 2
    residueSplitUniformBenchRoot12R060P03Even residueSplitUniformBenchRoot12R060P03Odd residueSplitUniformBenchRoot12R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R060P04Boxes : List Rect := [⟨25600,26624,156672,157696⟩]
theorem residueSplitUniformBenchRoot12R060P04Packet : PacketClaim residueSplitUniformBenchRoot12R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R060P04Shots residueSplitUniformBenchRoot12R060P04Atoms residueSplitUniformBenchRoot12R060P04Same residueSplitUniformBenchRoot12R060P04Hints 3
    residueSplitUniformBenchRoot12R060P04Even residueSplitUniformBenchRoot12R060P04Odd residueSplitUniformBenchRoot12R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨25600,26624,155648,156672⟩)
  | 1 => decide (r = ⟨24576,25600,155648,156672⟩)
  | 2 => decide (r = ⟨24576,25600,156672,157696⟩)
  | 3 => decide (r = ⟨25600,26624,156672,157696⟩)
  | _ => false
private theorem rootShard12R060leaf (p : Nat) (box : Rect) (h : rootShard12R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨25600,26624,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R060restrict _ _ residueSplitUniformBenchRoot12R060P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R060restrict _ _ residueSplitUniformBenchRoot12R060P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R060restrict _ _ residueSplitUniformBenchRoot12R060P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R060restrict _ _ residueSplitUniformBenchRoot12R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R060tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard12R060Sound (i j : Nat) (h : (gridSquare 24576 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R060leaf p box h) a b hin)
    rootShard12R060tree (by decide +kernel) h
#print axioms rootShard12R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary23R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary23R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R071 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(759)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot159 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R071P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R071P01Shot29,residueSplitUniformBenchRoot23R071P01Shot30,residueSplitUniformBenchRoot23R071P01Shot31,residueSplitUniformBenchRoot23R071P01Shot1,residueSplitUniformBenchRoot23R071P01Shot4,residueSplitUniformBenchRoot23R071P01Shot5,residueSplitUniformBenchRoot23R071P01Shot10,residueSplitUniformBenchRoot23R071P01Shot3,residueSplitUniformBenchRoot23R071P01Shot11,residueSplitUniformBenchRoot23R071P01Shot25,residueSplitUniformBenchRoot23R071P01Shot38,residueSplitUniformBenchRoot23R071P01Shot41,residueSplitUniformBenchRoot23R071P01Shot43,residueSplitUniformBenchRoot23R071P01Shot6,residueSplitUniformBenchRoot23R071P01Shot8,residueSplitUniformBenchRoot23R071P01Shot9,residueSplitUniformBenchRoot23R071P01Shot13,residueSplitUniformBenchRoot23R071P01Shot14,residueSplitUniformBenchRoot23R071P01Shot15,residueSplitUniformBenchRoot23R071P01Shot23,residueSplitUniformBenchRoot23R071P01Shot24,residueSplitUniformBenchRoot23R071P01Shot26,residueSplitUniformBenchRoot23R071P01Shot27,residueSplitUniformBenchRoot23R071P01Shot61,residueSplitUniformBenchRoot23R071P01Shot28,residueSplitUniformBenchRoot23R071P01Shot16,residueSplitUniformBenchRoot23R071P01Shot17,residueSplitUniformBenchRoot23R071P01Shot44,residueSplitUniformBenchRoot23R071P01Shot144,residueSplitUniformBenchRoot23R071P01Shot45,residueSplitUniformBenchRoot23R071P01Shot39,residueSplitUniformBenchRoot23R071P01Shot66,residueSplitUniformBenchRoot23R071P01Shot34,residueSplitUniformBenchRoot23R071P01Shot46,residueSplitUniformBenchRoot23R071P01Shot48,residueSplitUniformBenchRoot23R071P01Shot60,residueSplitUniformBenchRoot23R071P01Shot73,residueSplitUniformBenchRoot23R071P01Shot40,residueSplitUniformBenchRoot23R071P01Shot62,residueSplitUniformBenchRoot23R071P01Shot0,residueSplitUniformBenchRoot23R071P01Shot7,residueSplitUniformBenchRoot23R071P01Shot12,residueSplitUniformBenchRoot23R071P01Shot22,residueSplitUniformBenchRoot23R071P01Shot32,residueSplitUniformBenchRoot23R071P01Shot47,residueSplitUniformBenchRoot23R071P01Shot55,residueSplitUniformBenchRoot23R071P01Shot121,residueSplitUniformBenchRoot23R071P01Shot151,residueSplitUniformBenchRoot23R071P01Shot72,residueSplitUniformBenchRoot23R071P01Shot49,residueSplitUniformBenchRoot23R071P01Shot83,residueSplitUniformBenchRoot23R071P01Shot153,residueSplitUniformBenchRoot23R071P01Shot2,residueSplitUniformBenchRoot23R071P01Shot21,residueSplitUniformBenchRoot23R071P01Shot35,residueSplitUniformBenchRoot23R071P01Shot36,residueSplitUniformBenchRoot23R071P01Shot52,residueSplitUniformBenchRoot23R071P01Shot67,residueSplitUniformBenchRoot23R071P01Shot84,residueSplitUniformBenchRoot23R071P01Shot91,residueSplitUniformBenchRoot23R071P01Shot103,residueSplitUniformBenchRoot23R071P01Shot105,residueSplitUniformBenchRoot23R071P01Shot107,residueSplitUniformBenchRoot23R071P01Shot129,residueSplitUniformBenchRoot23R071P01Shot140,residueSplitUniformBenchRoot23R071P01Shot42,residueSplitUniformBenchRoot23R071P01Shot57,residueSplitUniformBenchRoot23R071P01Shot141,residueSplitUniformBenchRoot23R071P01Shot33,residueSplitUniformBenchRoot23R071P01Shot37,residueSplitUniformBenchRoot23R071P01Shot56,residueSplitUniformBenchRoot23R071P01Shot65,residueSplitUniformBenchRoot23R071P01Shot68,residueSplitUniformBenchRoot23R071P01Shot69,residueSplitUniformBenchRoot23R071P01Shot71,residueSplitUniformBenchRoot23R071P01Shot74,residueSplitUniformBenchRoot23R071P01Shot76,residueSplitUniformBenchRoot23R071P01Shot78,residueSplitUniformBenchRoot23R071P01Shot98,residueSplitUniformBenchRoot23R071P01Shot100,residueSplitUniformBenchRoot23R071P01Shot110,residueSplitUniformBenchRoot23R071P01Shot139,residueSplitUniformBenchRoot23R071P01Shot143,residueSplitUniformBenchRoot23R071P01Shot160,residueSplitUniformBenchRoot23R071P01Shot51,residueSplitUniformBenchRoot23R071P01Shot53,residueSplitUniformBenchRoot23R071P01Shot63,residueSplitUniformBenchRoot23R071P01Shot88,residueSplitUniformBenchRoot23R071P01Shot93,residueSplitUniformBenchRoot23R071P01Shot97,residueSplitUniformBenchRoot23R071P01Shot111,residueSplitUniformBenchRoot23R071P01Shot114,residueSplitUniformBenchRoot23R071P01Shot115,residueSplitUniformBenchRoot23R071P01Shot116,residueSplitUniformBenchRoot23R071P01Shot123,residueSplitUniformBenchRoot23R071P01Shot124,residueSplitUniformBenchRoot23R071P01Shot125,residueSplitUniformBenchRoot23R071P01Shot131,residueSplitUniformBenchRoot23R071P01Shot133,residueSplitUniformBenchRoot23R071P01Shot134,residueSplitUniformBenchRoot23R071P01Shot135,residueSplitUniformBenchRoot23R071P01Shot142,residueSplitUniformBenchRoot23R071P01Shot147,residueSplitUniformBenchRoot23R071P01Shot148,residueSplitUniformBenchRoot23R071P01Shot149,residueSplitUniformBenchRoot23R071P01Shot58,residueSplitUniformBenchRoot23R071P01Shot64,residueSplitUniformBenchRoot23R071P01Shot80,residueSplitUniformBenchRoot23R071P01Shot82,residueSplitUniformBenchRoot23R071P01Shot85,residueSplitUniformBenchRoot23R071P01Shot86,residueSplitUniformBenchRoot23R071P01Shot89,residueSplitUniformBenchRoot23R071P01Shot94,residueSplitUniformBenchRoot23R071P01Shot95,residueSplitUniformBenchRoot23R071P01Shot96,residueSplitUniformBenchRoot23R071P01Shot108,residueSplitUniformBenchRoot23R071P01Shot132,residueSplitUniformBenchRoot23R071P01Shot137,residueSplitUniformBenchRoot23R071P01Shot152,residueSplitUniformBenchRoot23R071P01Shot18,residueSplitUniformBenchRoot23R071P01Shot19,residueSplitUniformBenchRoot23R071P01Shot20,residueSplitUniformBenchRoot23R071P01Shot50,residueSplitUniformBenchRoot23R071P01Shot54,residueSplitUniformBenchRoot23R071P01Shot70,residueSplitUniformBenchRoot23R071P01Shot77,residueSplitUniformBenchRoot23R071P01Shot79,residueSplitUniformBenchRoot23R071P01Shot81,residueSplitUniformBenchRoot23R071P01Shot87,residueSplitUniformBenchRoot23R071P01Shot90,residueSplitUniformBenchRoot23R071P01Shot92,residueSplitUniformBenchRoot23R071P01Shot109,residueSplitUniformBenchRoot23R071P01Shot112,residueSplitUniformBenchRoot23R071P01Shot113,residueSplitUniformBenchRoot23R071P01Shot122,residueSplitUniformBenchRoot23R071P01Shot127,residueSplitUniformBenchRoot23R071P01Shot136,residueSplitUniformBenchRoot23R071P01Shot138,residueSplitUniformBenchRoot23R071P01Shot146,residueSplitUniformBenchRoot23R071P01Shot154,residueSplitUniformBenchRoot23R071P01Shot157,residueSplitUniformBenchRoot23R071P01Shot158,residueSplitUniformBenchRoot23R071P01Shot159]
def residueSplitUniformBenchRoot23R071P01Atoms : List PlainAtom := [⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,21127509998884691607579822216⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,4294967295⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,4294967295⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨10,3,1024,27,(759),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,4294967295⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R071P01Same : residueSplitUniformBenchRoot23R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R071P01HintChunk0 : LaneHints := (.node 1101524901890 [41] (.node 1101524893697 [41] (.node 2080374784 [119,120,121,122,123,124] (.node 2013265920 [119,120,121,122,123,124] .empty .empty) (.node 1101524893696 [39,53] .empty .empty)) (.node 1101524901888 [39,68] (.node 1101524893698 [110,128,129,130,113,134,138,83] .empty .empty) (.node 1101524901889 [53] .empty .empty))) (.node 1101592002560 [52,41] (.node 1101524910081 [41] (.node 1101524910080 [52,53] .empty .empty) (.node 1101524910082 [39,68] .empty .empty)) (.node 1101592002562 [72,74,75,76,77] (.node 1101592002561 [39,84,87,88] .empty .empty) (.node 1101592010752 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk1 : LaneHints := (.node 1101659119616 [52,41] (.node 1101592018946 [87,111,88,112,114] (.node 1101592018944 [52,68,72,74,76,125] (.node 1101592010754 [68,72,74,76] .empty .empty) (.node 1101592018945 [39,41] .empty .empty)) (.node 1101659111425 [72,74,75,76,77,110,113,83] (.node 1101659111424 [52,53] .empty .empty) (.node 1101659111426 [39,41] .empty .empty))) (.node 1101659127809 [39,84,75,77,83] (.node 1101659119618 [39,84,75,77,83] (.node 1101659119617 [53] .empty .empty) (.node 1101659127808 [52,53] .empty .empty)) (.node 1101726220288 [39,53] (.node 1101659127810 [41] .empty .empty) (.node 1101726220289 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk2 : LaneHints := .node 1101592010753 [87,111,88,112,114] residueSplitUniformBenchRoot23R071P01HintChunk0 residueSplitUniformBenchRoot23R071P01HintChunk1
private def residueSplitUniformBenchRoot23R071P01HintChunk3 : LaneHints := (.node 1101793329153 [39,84,87,88] (.node 1101726236672 [39,68] (.node 1101726228481 [41] (.node 1101726228480 [52,53] .empty .empty) (.node 1101726228482 [39,68] .empty .empty)) (.node 1101726236674 [41] (.node 1101726236673 [53] .empty .empty) (.node 1101793329152 [52,41] .empty .empty))) (.node 1101793337346 [87,111,88,112,114] (.node 1101793337344 [52,68,72,74,76,125] (.node 1101793329154 [72,74,75,76,77] .empty .empty) (.node 1101793337345 [39,41] .empty .empty)) (.node 1101793345537 [87,111,88,112,114] (.node 1101793345536 [39,41] .empty .empty) (.node 1101793345538 [68,72,74,76] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk4 : LaneHints := (.node 1101860454402 [39,84,75,77,83] (.node 1101860446209 [39,84,75,77,83] (.node 1101860438018 [39,41] (.node 1101860438017 [72,74,75,76,77,110,113,83] .empty .empty) (.node 1101860446208 [52,53] .empty .empty)) (.node 1101860454400 [52,41] (.node 1101860446210 [41] .empty .empty) (.node 1101860454401 [53] .empty .empty))) (.node 2201036546050 [5] (.node 2201036521477 [19] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [98] .empty .empty)) (.node 2201036570626 [5] (.node 2201036546056 [20] .empty .empty) (.node 2201036570629 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk5 : LaneHints := .node 1101860438016 [52,53] residueSplitUniformBenchRoot23R071P01HintChunk3 residueSplitUniformBenchRoot23R071P01HintChunk4
private def residueSplitUniformBenchRoot23R071P01HintChunk6 : LaneHints := .node 1101726220290 [110,128,129,130,113,134,138,83] residueSplitUniformBenchRoot23R071P01HintChunk2 residueSplitUniformBenchRoot23R071P01HintChunk5
private def residueSplitUniformBenchRoot23R071P01HintChunk7 : LaneHints := (.node 2201103638530 [49,70,115] (.node 2201103630341 [105,106,117] (.node 2201103630338 [4] (.node 2201103630337 [54] .empty .empty) (.node 2201103630340 [133] .empty .empty)) (.node 2201103630344 [13] (.node 2201103630343 [40] .empty .empty) (.node 2201103638529 [29] .empty .empty))) (.node 2201103638536 [4] (.node 2201103638533 [5] (.node 2201103638532 [13] .empty .empty) (.node 2201103638535 [34] .empty .empty)) (.node 2201103646722 [13] (.node 2201103646720 [137] .empty .empty) (.node 2201103646723 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk8 : LaneHints := (.node 2201103654920 [140,142] (.node 2201103654914 [5] (.node 2201103646728 [59,116] (.node 2201103646726 [4] .empty .empty) (.node 2201103654913 [40] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654916 [54] .empty .empty) (.node 2201103654919 [29] .empty .empty))) (.node 2201103663109 [4] (.node 2201103663106 [20] (.node 2201103663105 [29] .empty .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103663112 [49,70,115] (.node 2201103663111 [50] .empty .empty) (.node 2201103671296 [109] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk9 : LaneHints := .node 2201103646725 [5] residueSplitUniformBenchRoot23R071P01HintChunk7 residueSplitUniformBenchRoot23R071P01HintChunk8
private def residueSplitUniformBenchRoot23R071P01HintChunk10 : LaneHints := (.node 2201103679495 [54] (.node 2201103671304 [13] (.node 2201103671301 [5] (.node 2201103671299 [20] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679492 [40] (.node 2201103679490 [5] .empty .empty) (.node 2201103679493 [13] .empty .empty))) (.node 2201103687684 [13] (.node 2201103687681 [29] (.node 2201103679496 [4] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687687 [50] (.node 2201103687685 [5] .empty .empty) (.node 2201103687688 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk11 : LaneHints := (.node 2201170763777 [4] (.node 2201103695880 [101] (.node 2201103695877 [5] (.node 2201103695875 [20] .empty .empty) (.node 2201103695878 [4] .empty .empty)) (.node 2201170739204 [4] (.node 2201170739201 [86] .empty .empty) (.node 2201170739207 [29] .empty .empty))) (.node 2201170788356 [86] (.node 2201170763783 [29] (.node 2201170763780 [91] .empty .empty) (.node 2201170788353 [91] .empty .empty)) (.node 2201237848066 [5] (.node 2201170788359 [4] .empty .empty) (.node 2201237848069 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk12 : LaneHints := .node 2201103695874 [34] residueSplitUniformBenchRoot23R071P01HintChunk10 residueSplitUniformBenchRoot23R071P01HintChunk11
private def residueSplitUniformBenchRoot23R071P01HintChunk13 : LaneHints := .node 2201103671298 [34] residueSplitUniformBenchRoot23R071P01HintChunk9 residueSplitUniformBenchRoot23R071P01HintChunk12
private def residueSplitUniformBenchRoot23R071P01HintChunk14 : LaneHints := .node 2201036570632 [19] residueSplitUniformBenchRoot23R071P01HintChunk6 residueSplitUniformBenchRoot23R071P01HintChunk13
private def residueSplitUniformBenchRoot23R071P01HintChunk15 : LaneHints := (.node 2201304956930 [5] (.node 2201237897218 [5] (.node 2201237872645 [20] (.node 2201237872642 [5] .empty .empty) (.node 2201237872648 [19] .empty .empty)) (.node 2201237897224 [20] (.node 2201237897221 [34] .empty .empty) (.node 2201304956929 [40] .empty .empty))) (.node 2201304956936 [4] (.node 2201304956933 [49,70,59] (.node 2201304956932 [34] .empty .empty) (.node 2201304956935 [55] .empty .empty)) (.node 2201304965122 [50] (.node 2201304965120 [49] .empty .empty) (.node 2201304965123 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk16 : LaneHints := (.node 2201304973320 [4] (.node 2201304973314 [19] (.node 2201304965128 [13] (.node 2201304965126 [19] .empty .empty) (.node 2201304973313 [29] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973316 [50] .empty .empty) (.node 2201304973319 [13] .empty .empty))) (.node 2201304981509 [4] (.node 2201304981506 [5] (.node 2201304981505 [34] .empty .empty) (.node 2201304981508 [55] .empty .empty)) (.node 2201304981512 [13] (.node 2201304981511 [40] .empty .empty) (.node 2201304989696 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk17 : LaneHints := .node 2201304965125 [5] residueSplitUniformBenchRoot23R071P01HintChunk15 residueSplitUniformBenchRoot23R071P01HintChunk16
private def residueSplitUniformBenchRoot23R071P01HintChunk18 : LaneHints := (.node 2201304997893 [5] (.node 2201304989704 [34] (.node 2201304989701 [5] (.node 2201304989699 [4] .empty .empty) (.node 2201304989702 [19] .empty .empty)) (.node 2201304997890 [4] (.node 2201304997889 [29] .empty .empty) (.node 2201304997892 [50] .empty .empty))) (.node 2201305006082 [4] (.node 2201304997896 [105,106,141] (.node 2201304997895 [13] .empty .empty) (.node 2201305006081 [55] .empty .empty)) (.node 2201305006085 [13] (.node 2201305006084 [40] .empty .empty) (.node 2201305006087 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk19 : LaneHints := (.node 2201305022466 [109] (.node 2201305014277 [5] (.node 2201305014274 [59,116] (.node 2201305014272 [49] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305014280 [34] (.node 2201305014278 [19] .empty .empty) (.node 2201305022465 [29] .empty .empty))) (.node 2201305022472 [19] (.node 2201305022469 [4] (.node 2201305022468 [34] .empty .empty) (.node 2201305022471 [13] .empty .empty)) (.node 2201372065799 [29] (.node 2201372065793 [4] .empty .empty) (.node 2201372090369 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk20 : LaneHints := .node 2201305006088 [49,70,59,117] residueSplitUniformBenchRoot23R071P01HintChunk18 residueSplitUniformBenchRoot23R071P01HintChunk19
private def residueSplitUniformBenchRoot23R071P01HintChunk21 : LaneHints := .node 2201304989698 [13] residueSplitUniformBenchRoot23R071P01HintChunk17 residueSplitUniformBenchRoot23R071P01HintChunk20
private def residueSplitUniformBenchRoot23R071P01HintChunk22 : LaneHints := (.node 2201439199234 [5] (.node 2201372114951 [4] (.node 2201372114945 [66] (.node 2201372090375 [29] .empty .empty) (.node 2201372114948 [91] .empty .empty)) (.node 2201439174661 [19] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [66] .empty .empty))) (.node 2201439223813 [20] (.node 2201439199240 [20] (.node 2201439199237 [98] .empty .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201506283521 [54] (.node 2201439223816 [19] .empty .empty) (.node 2201506283522 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk23 : LaneHints := (.node 2201506291720 [19] (.node 2201506291713 [13] (.node 2201506283527 [55] (.node 2201506283525 [4] .empty .empty) (.node 2201506283528 [20] .empty .empty)) (.node 2201506291716 [59,89,94] (.node 2201506291714 [4] .empty .empty) (.node 2201506291717 [5] .empty .empty))) (.node 2201506299909 [5] (.node 2201506299906 [89,94,101] (.node 2201506299904 [4] .empty .empty) (.node 2201506299907 [20] .empty .empty)) (.node 2201506299912 [13] (.node 2201506299910 [19] .empty .empty) (.node 2201506308097 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk24 : LaneHints := .node 2201506283524 [40] residueSplitUniformBenchRoot23R071P01HintChunk22 residueSplitUniformBenchRoot23R071P01HintChunk23
private def residueSplitUniformBenchRoot23R071P01HintChunk25 : LaneHints := (.node 2201506316293 [5] (.node 2201506308104 [4] (.node 2201506308101 [19] (.node 2201506308100 [54] .empty .empty) (.node 2201506308103 [40] .empty .empty)) (.node 2201506316290 [20] (.node 2201506316289 [13] .empty .empty) (.node 2201506316292 [59] .empty .empty))) (.node 2201506324482 [50] (.node 2201506316296 [4] (.node 2201506316295 [34] .empty .empty) (.node 2201506324480 [4] .empty .empty)) (.node 2201506324485 [5] (.node 2201506324483 [20] .empty .empty) (.node 2201506324486 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk26 : LaneHints := (.node 2201506340866 [19] (.node 2201506332677 [20] (.node 2201506332674 [4] (.node 2201506332673 [40] .empty .empty) (.node 2201506332676 [55] .empty .empty)) (.node 2201506332680 [19] (.node 2201506332679 [54] .empty .empty) (.node 2201506340865 [13] .empty .empty))) (.node 2201506340872 [20] (.node 2201506340869 [4] (.node 2201506340868 [34] .empty .empty) (.node 2201506340871 [89,94] .empty .empty)) (.node 2201506349058 [13] (.node 2201506349056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk27 : LaneHints := .node 2201506324488 [101] residueSplitUniformBenchRoot23R071P01HintChunk25 residueSplitUniformBenchRoot23R071P01HintChunk26
private def residueSplitUniformBenchRoot23R071P01HintChunk28 : LaneHints := .node 2201506308098 [5] residueSplitUniformBenchRoot23R071P01HintChunk24 residueSplitUniformBenchRoot23R071P01HintChunk27
private def residueSplitUniformBenchRoot23R071P01HintChunk29 : LaneHints := .node 2201372090372 [4] residueSplitUniformBenchRoot23R071P01HintChunk21 residueSplitUniformBenchRoot23R071P01HintChunk28
private def residueSplitUniformBenchRoot23R071P01HintChunk30 : LaneHints := .node 2201237848072 [34] residueSplitUniformBenchRoot23R071P01HintChunk14 residueSplitUniformBenchRoot23R071P01HintChunk29
private def residueSplitUniformBenchRoot23R071P01HintChunk31 : LaneHints := (.node 2201573416964 [4] (.node 2201573392385 [86] (.node 2201506349062 [19] (.node 2201506349061 [5] .empty .empty) (.node 2201506349064 [50] .empty .empty)) (.node 2201573392391 [4] (.node 2201573392388 [66] .empty .empty) (.node 2201573416961 [98] .empty .empty))) (.node 2201573441543 [29] (.node 2201573441537 [4] (.node 2201573416967 [29] .empty .empty) (.node 2201573441540 [66] .empty .empty)) (.node 2201640501253 [19] (.node 2201640501250 [5] .empty .empty) (.node 2201640501256 [98] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk32 : LaneHints := (.node 2201707610117 [105,106,117] (.node 2201640550408 [20] (.node 2201640525832 [19] (.node 2201640525829 [20] .empty .empty) (.node 2201640550402 [5] .empty .empty)) (.node 2201707610114 [4] (.node 2201707610113 [54] .empty .empty) (.node 2201707610116 [133] .empty .empty))) (.node 2201707618307 [20] (.node 2201707610120 [13] (.node 2201707610119 [40] .empty .empty) (.node 2201707618306 [34] .empty .empty)) (.node 2201707618310 [4] (.node 2201707618309 [5] .empty .empty) (.node 2201707618312 [101] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk33 : LaneHints := .node 2201640525826 [5] residueSplitUniformBenchRoot23R071P01HintChunk31 residueSplitUniformBenchRoot23R071P01HintChunk32
private def residueSplitUniformBenchRoot23R071P01HintChunk34 : LaneHints := (.node 2201707634693 [13] (.node 2201707626503 [50] (.node 2201707626500 [13] (.node 2201707626498 [4] .empty .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707634690 [5] (.node 2201707626504 [20] .empty .empty) (.node 2201707634692 [40] .empty .empty))) (.node 2201707642882 [34] (.node 2201707634696 [4] (.node 2201707634695 [54] .empty .empty) (.node 2201707642880 [109] .empty .empty)) (.node 2201707642885 [5] (.node 2201707642883 [20] .empty .empty) (.node 2201707642886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk35 : LaneHints := (.node 2201707659266 [5] (.node 2201707651077 [4] (.node 2201707651074 [20] (.node 2201707651073 [29] .empty .empty) (.node 2201707651076 [13] .empty .empty)) (.node 2201707651080 [49,70,115] (.node 2201707651079 [50] .empty .empty) (.node 2201707659265 [40] .empty .empty))) (.node 2201707659272 [140,142] (.node 2201707659269 [4] (.node 2201707659268 [54] .empty .empty) (.node 2201707659271 [29] .empty .empty)) (.node 2201707667458 [13] (.node 2201707667456 [137] .empty .empty) (.node 2201707667459 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk36 : LaneHints := .node 2201707642888 [13] residueSplitUniformBenchRoot23R071P01HintChunk34 residueSplitUniformBenchRoot23R071P01HintChunk35
private def residueSplitUniformBenchRoot23R071P01HintChunk37 : LaneHints := .node 2201707626497 [29] residueSplitUniformBenchRoot23R071P01HintChunk33 residueSplitUniformBenchRoot23R071P01HintChunk36
private def residueSplitUniformBenchRoot23R071P01HintChunk38 : LaneHints := (.node 2201707675656 [4] (.node 2201707675650 [49,70,115] (.node 2201707667464 [59,116] (.node 2201707667462 [4] .empty .empty) (.node 2201707675649 [29] .empty .empty)) (.node 2201707675653 [5] (.node 2201707675652 [13] .empty .empty) (.node 2201707675655 [34] .empty .empty))) (.node 2201774743553 [91] (.node 2201774718980 [4] (.node 2201774718977 [86] .empty .empty) (.node 2201774718983 [29] .empty .empty)) (.node 2201774743559 [4] (.node 2201774743556 [86] .empty .empty) (.node 2201774768129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk39 : LaneHints := (.node 2201841876994 [5] (.node 2201841827848 [34] (.node 2201841827842 [5] (.node 2201774768135 [29] .empty .empty) (.node 2201841827845 [19] .empty .empty)) (.node 2201841852421 [34] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [20] .empty .empty))) (.node 2201908936706 [5] (.node 2201841877000 [19] (.node 2201841876997 [20] .empty .empty) (.node 2201908936705 [40] .empty .empty)) (.node 2201908936709 [49,70,59] (.node 2201908936708 [34] .empty .empty) (.node 2201908936711 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk40 : LaneHints := .node 2201774768132 [91] residueSplitUniformBenchRoot23R071P01HintChunk38 residueSplitUniformBenchRoot23R071P01HintChunk39
private def residueSplitUniformBenchRoot23R071P01HintChunk41 : LaneHints := (.node 2201908953090 [59,116] (.node 2201908944901 [4] (.node 2201908944898 [109] (.node 2201908944897 [29] .empty .empty) (.node 2201908944900 [34] .empty .empty)) (.node 2201908944904 [19] (.node 2201908944903 [13] .empty .empty) (.node 2201908953088 [49] .empty .empty))) (.node 2201908953096 [34] (.node 2201908953093 [5] (.node 2201908953091 [4] .empty .empty) (.node 2201908953094 [19] .empty .empty)) (.node 2201908961282 [4] (.node 2201908961281 [55] .empty .empty) (.node 2201908961284 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk42 : LaneHints := (.node 2201908969480 [105,106,141] (.node 2201908969474 [4] (.node 2201908961288 [49,70,59,117] (.node 2201908961287 [29] .empty .empty) (.node 2201908969473 [29] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969476 [50] .empty .empty) (.node 2201908969479 [13] .empty .empty))) (.node 2201908977669 [5] (.node 2201908977666 [13] (.node 2201908977664 [49] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908977672 [34] (.node 2201908977670 [19] .empty .empty) (.node 2201908985857 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk43 : LaneHints := .node 2201908961285 [13] residueSplitUniformBenchRoot23R071P01HintChunk41 residueSplitUniformBenchRoot23R071P01HintChunk42
private def residueSplitUniformBenchRoot23R071P01HintChunk44 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot23R071P01HintChunk40 residueSplitUniformBenchRoot23R071P01HintChunk43
private def residueSplitUniformBenchRoot23R071P01HintChunk45 : LaneHints := .node 2201707667461 [5] residueSplitUniformBenchRoot23R071P01HintChunk37 residueSplitUniformBenchRoot23R071P01HintChunk44
private def residueSplitUniformBenchRoot23R071P01HintChunk46 : LaneHints := (.node 2201908994053 [5] (.node 2201908985864 [13] (.node 2201908985861 [4] (.node 2201908985860 [55] .empty .empty) (.node 2201908985863 [40] .empty .empty)) (.node 2201908994050 [19] (.node 2201908994049 [29] .empty .empty) (.node 2201908994052 [50] .empty .empty))) (.node 2201909002242 [50] (.node 2201908994056 [4] (.node 2201908994055 [13] .empty .empty) (.node 2201909002240 [49] .empty .empty)) (.node 2201909002245 [5] (.node 2201909002243 [4] .empty .empty) (.node 2201909002246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk47 : LaneHints := (.node 2201976094727 [29] (.node 2201976070148 [91] (.node 2201976045575 [29] (.node 2201976045569 [4] .empty .empty) (.node 2201976070145 [66] .empty .empty)) (.node 2201976094721 [66] (.node 2201976070151 [4] .empty .empty) (.node 2201976094724 [4] .empty .empty))) (.node 2202043179010 [5] (.node 2202043154437 [19] (.node 2202043154434 [5] .empty .empty) (.node 2202043154440 [66] .empty .empty)) (.node 2202043179016 [19] (.node 2202043179013 [20] .empty .empty) (.node 2202043203586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk48 : LaneHints := .node 2201909002248 [13] residueSplitUniformBenchRoot23R071P01HintChunk46 residueSplitUniformBenchRoot23R071P01HintChunk47
private def residueSplitUniformBenchRoot23R071P01HintChunk49 : LaneHints := (.node 2202110271488 [4] (.node 2202110263300 [40] (.node 2202110263297 [54] (.node 2202043203592 [20] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110263303 [55] (.node 2202110263301 [4] .empty .empty) (.node 2202110263304 [20] .empty .empty))) (.node 2202110271494 [19] (.node 2202110271491 [20] (.node 2202110271490 [13] .empty .empty) (.node 2202110271493 [5] .empty .empty)) (.node 2202110279681 [13] (.node 2202110271496 [50] .empty .empty) (.node 2202110279682 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk50 : LaneHints := (.node 2202110287879 [54] (.node 2202110287873 [40] (.node 2202110279687 [89,94] (.node 2202110279685 [4] .empty .empty) (.node 2202110279688 [20] .empty .empty)) (.node 2202110287876 [55] (.node 2202110287874 [4] .empty .empty) (.node 2202110287877 [20] .empty .empty))) (.node 2202110296067 [20] (.node 2202110296064 [4] (.node 2202110287880 [19] .empty .empty) (.node 2202110296066 [50] .empty .empty)) (.node 2202110296070 [19] (.node 2202110296069 [5] .empty .empty) (.node 2202110296072 [101] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk51 : LaneHints := .node 2202110279684 [34] residueSplitUniformBenchRoot23R071P01HintChunk49 residueSplitUniformBenchRoot23R071P01HintChunk50
private def residueSplitUniformBenchRoot23R071P01HintChunk52 : LaneHints := .node 2202043203589 [98] residueSplitUniformBenchRoot23R071P01HintChunk48 residueSplitUniformBenchRoot23R071P01HintChunk51
private def residueSplitUniformBenchRoot23R071P01HintChunk53 : LaneHints := (.node 2202110312452 [54] (.node 2202110304263 [34] (.node 2202110304260 [59] (.node 2202110304258 [20] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312449 [55] (.node 2202110304264 [4] .empty .empty) (.node 2202110312450 [5] .empty .empty))) (.node 2202110320640 [4] (.node 2202110312455 [40] (.node 2202110312453 [19] .empty .empty) (.node 2202110312456 [4] .empty .empty)) (.node 2202110320643 [20] (.node 2202110320642 [89,94,101] .empty .empty) (.node 2202110320645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk54 : LaneHints := (.node 2202177372164 [66] (.node 2202110328836 [59,89,94] (.node 2202110328833 [13] (.node 2202110320648 [13] .empty .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202110328840 [19] (.node 2202110328837 [5] .empty .empty) (.node 2202177372161 [86] .empty .empty))) (.node 2202177396743 [29] (.node 2202177396737 [4] (.node 2202177372167 [4] .empty .empty) (.node 2202177396740 [66] .empty .empty)) (.node 2202177421316 [4] (.node 2202177421313 [98] .empty .empty) (.node 2202177421319 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk55 : LaneHints := .node 2202110320646 [19] residueSplitUniformBenchRoot23R071P01HintChunk53 residueSplitUniformBenchRoot23R071P01HintChunk54
private def residueSplitUniformBenchRoot23R071P01HintChunk56 : LaneHints := (.node 3300548321303 [9] (.node 3300548247566 [24] (.node 3300548173847 [71] (.node 3300548173838 [9] .empty .empty) (.node 3300548247557 [9] .empty .empty)) (.node 3300548321285 [71] (.node 3300548247575 [6] .empty .empty) (.node 3300548321294 [6] .empty .empty))) (.node 3300615274504 [6] (.node 3300615258126 [3] (.node 3300615258117 [56,45] .empty .empty) (.node 3300615258135 [9] .empty .empty)) (.node 3300615274522 [35,48,64] (.node 3300615274513 [23,51] .empty .empty) (.node 3300615282696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk57 : LaneHints := (.node 3300615331845 [9] (.node 3300615307283 [8] (.node 3300615307265 [23,73] (.node 3300615282714 [7] .empty .empty) (.node 3300615307274 [6] .empty .empty)) (.node 3300615323657 [3] (.node 3300615323648 [85] .empty .empty) (.node 3300615323666 [9] .empty .empty))) (.node 3300615348241 [23,51] (.node 3300615331863 [3] (.node 3300615331854 [24] .empty .empty) (.node 3300615348232 [6] .empty .empty)) (.node 3300615356424 [56,45,92] (.node 3300615348250 [35,48,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk58 : LaneHints := .node 3300615282705 [42] residueSplitUniformBenchRoot23R071P01HintChunk56 residueSplitUniformBenchRoot23R071P01HintChunk57
private def residueSplitUniformBenchRoot23R071P01HintChunk59 : LaneHints := .node 3300548173829 [6] residueSplitUniformBenchRoot23R071P01HintChunk55 residueSplitUniformBenchRoot23R071P01HintChunk58
private def residueSplitUniformBenchRoot23R071P01HintChunk60 : LaneHints := .node 2202110304257 [13] residueSplitUniformBenchRoot23R071P01HintChunk52 residueSplitUniformBenchRoot23R071P01HintChunk59
private def residueSplitUniformBenchRoot23R071P01HintChunk61 : LaneHints := .node 2201908985858 [5] residueSplitUniformBenchRoot23R071P01HintChunk45 residueSplitUniformBenchRoot23R071P01HintChunk60
private def residueSplitUniformBenchRoot23R071P01HintChunk62 : LaneHints := .node 2201506349059 [20] residueSplitUniformBenchRoot23R071P01HintChunk30 residueSplitUniformBenchRoot23R071P01HintChunk61
private def residueSplitUniformBenchRoot23R071P01HintChunk63 : LaneHints := (.node 3300615405573 [3] (.node 3300615381011 [6] (.node 3300615380993 [69] (.node 3300615356442 [7] .empty .empty) (.node 3300615381002 [23,73] .empty .empty)) (.node 3300615397385 [3] (.node 3300615397376 [85] .empty .empty) (.node 3300615397394 [9] .empty .empty))) (.node 3300615421969 [23,51] (.node 3300615405591 [56,45] (.node 3300615405582 [9] .empty .empty) (.node 3300615421960 [6] .empty .empty)) (.node 3300615430152 [9] (.node 3300615421978 [35,48,64] .empty .empty) (.node 3300615430161 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk64 : LaneHints := (.node 3300816584718 [9] (.node 3300615471104 [85] (.node 3300615454730 [69] (.node 3300615454721 [6] .empty .empty) (.node 3300615454739 [8] .empty .empty)) (.node 3300615471122 [9] (.node 3300615471113 [3] .empty .empty) (.node 3300816584709 [26] .empty .empty))) (.node 3300816633882 [7] (.node 3300816633864 [25] (.node 3300816584727 [25] .empty .empty) (.node 3300816633873 [26] .empty .empty)) (.node 3300816642059 [23,63] (.node 3300816642050 [7] .empty .empty) (.node 3300816642068 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk65 : LaneHints := .node 3300615430170 [3] residueSplitUniformBenchRoot23R071P01HintChunk63 residueSplitUniformBenchRoot23R071P01HintChunk64
private def residueSplitUniformBenchRoot23R071P01HintChunk66 : LaneHints := (.node 3300816715796 [27] (.node 3300816707601 [42] (.node 3300816658455 [26] (.node 3300816658446 [25] .empty .empty) (.node 3300816707592 [26] .empty .empty)) (.node 3300816715778 [7] (.node 3300816707610 [7] .empty .empty) (.node 3300816715787 [23,63] .empty .empty))) (.node 3300816781320 [9] (.node 3300816732174 [26] (.node 3300816732165 [25] .empty .empty) (.node 3300816732183 [9] .empty .empty)) (.node 3300816781338 [7] (.node 3300816781329 [25] .empty .empty) (.node 3300816789506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk67 : LaneHints := (.node 3300883841028 [3] (.node 3300883693590 [12] (.node 3300883693572 [33] (.node 3300816789524 [27] .empty .empty) (.node 3300883693581 [3] .empty .empty)) (.node 3300883767309 [44] (.node 3300883767300 [12] .empty .empty) (.node 3300883767318 [3] .empty .empty))) (.node 3301017919495 [44] (.node 3300883841046 [45] (.node 3300883841037 [12] .empty .empty) (.node 3301017919492 [36] .empty .empty)) (.node 3301017919504 [35,107,58] (.node 3301017919501 [16] .empty .empty) (.node 3301017919510 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk68 : LaneHints := .node 3300816789515 [23,63] residueSplitUniformBenchRoot23R071P01HintChunk66 residueSplitUniformBenchRoot23R071P01HintChunk67
private def residueSplitUniformBenchRoot23R071P01HintChunk69 : LaneHints := .node 3300816658437 [9] residueSplitUniformBenchRoot23R071P01HintChunk65 residueSplitUniformBenchRoot23R071P01HintChunk68
private def residueSplitUniformBenchRoot23R071P01HintChunk70 : LaneHints := (.node 3301017993223 [44] (.node 3301017968647 [33] (.node 3301017944077 [35,78,100] (.node 3301017944068 [17] .empty .empty) (.node 3301017944086 [16] .empty .empty)) (.node 3301017968665 [82] (.node 3301017968656 [8] .empty .empty) (.node 3301017993220 [118] .empty .empty))) (.node 3301017993241 [8] (.node 3301017993232 [27] (.node 3301017993229 [16] .empty .empty) (.node 3301017993238 [17] .empty .empty)) (.node 3301018017805 [27] (.node 3301018017796 [17] .empty .empty) (.node 3301018017814 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk71 : LaneHints := (.node 3301018066969 [8] (.node 3301018066951 [27] (.node 3301018042393 [36] (.node 3301018042384 [8] .empty .empty) (.node 3301018066948 [82] .empty .empty)) (.node 3301018066960 [23,107,58] (.node 3301018066957 [16] .empty .empty) (.node 3301018066966 [17] .empty .empty))) (.node 3301018116103 [33] (.node 3301018091533 [23,79] (.node 3301018091524 [17] .empty .empty) (.node 3301018091542 [16] .empty .empty)) (.node 3301152178181 [6] (.node 3301018116112 [8] .empty .empty) (.node 3301152178190 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk72 : LaneHints := .node 3301018042375 [33] residueSplitUniformBenchRoot23R071P01HintChunk70 residueSplitUniformBenchRoot23R071P01HintChunk71
private def residueSplitUniformBenchRoot23R071P01HintChunk73 : LaneHints := (.node 3301219237902 [24] (.node 3301152325637 [71,51] (.node 3301152251918 [6] (.node 3301152251909 [9] .empty .empty) (.node 3301152251927 [71,51] .empty .empty)) (.node 3301152325655 [6] (.node 3301152325646 [9] .empty .empty) (.node 3301219237893 [3] .empty .empty))) (.node 3301219246098 [9] (.node 3301219246080 [3] (.node 3301219237911 [9] .empty .empty) (.node 3301219246089 [12] .empty .empty)) (.node 3301219262474 [69] (.node 3301219262465 [23,79] .empty .empty) (.node 3301219262483 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk74 : LaneHints := (.node 3301219311639 [3] (.node 3301219295249 [48] (.node 3301219287066 [7] (.node 3301219287057 [3] .empty .empty) (.node 3301219295240 [24] .empty .empty)) (.node 3301219311621 [12] (.node 3301219295258 [6] .empty .empty) (.node 3301219311630 [9] .empty .empty))) (.node 3301219336193 [69] (.node 3301219319817 [12] (.node 3301219319808 [3] .empty .empty) (.node 3301219319826 [9] .empty .empty)) (.node 3301219336211 [8] (.node 3301219336202 [6] .empty .empty) (.node 3301219360776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk75 : LaneHints := .node 3301219287048 [9] residueSplitUniformBenchRoot23R071P01HintChunk73 residueSplitUniformBenchRoot23R071P01HintChunk74
private def residueSplitUniformBenchRoot23R071P01HintChunk76 : LaneHints := .node 3301152178199 [9] residueSplitUniformBenchRoot23R071P01HintChunk72 residueSplitUniformBenchRoot23R071P01HintChunk75
private def residueSplitUniformBenchRoot23R071P01HintChunk77 : LaneHints := .node 3301017919513 [8] residueSplitUniformBenchRoot23R071P01HintChunk69 residueSplitUniformBenchRoot23R071P01HintChunk76
private def residueSplitUniformBenchRoot23R071P01HintChunk78 : LaneHints := (.node 3301219393536 [3] (.node 3301219368986 [6] (.node 3301219368968 [24] (.node 3301219360794 [7] .empty .empty) (.node 3301219368977 [48] .empty .empty)) (.node 3301219385358 [3] (.node 3301219385349 [9] .empty .empty) (.node 3301219385367 [12] .empty .empty))) (.node 3301219409930 [23,79] (.node 3301219393554 [9] (.node 3301219393545 [12] .empty .empty) (.node 3301219409921 [6] .empty .empty)) (.node 3301219434504 [12] (.node 3301219409939 [8] .empty .empty) (.node 3301219434513 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk79 : LaneHints := (.node 3301420580875 [27] (.node 3301420564485 [93,67] (.node 3301219442705 [48] (.node 3301219442696 [24] .empty .empty) (.node 3301219442714 [6] .empty .empty)) (.node 3301420564503 [26] (.node 3301420564494 [25] .empty .empty) (.node 3301420580866 [7] .empty .empty))) (.node 3301420589082 [7] (.node 3301420589064 [25] (.node 3301420580884 [23,36] .empty .empty) (.node 3301420589073 [26] .empty .empty)) (.node 3301420638222 [24] (.node 3301420638213 [26] .empty .empty) (.node 3301420638231 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk80 : LaneHints := .node 3301219434522 [3] residueSplitUniformBenchRoot23R071P01HintChunk78 residueSplitUniformBenchRoot23R071P01HintChunk79
private def residueSplitUniformBenchRoot23R071P01HintChunk81 : LaneHints := (.node 3301420711959 [93,67] (.node 3301420662801 [25] (.node 3301420654612 [23,36] (.node 3301420654603 [27] .empty .empty) (.node 3301420662792 [104] .empty .empty)) (.node 3301420711941 [25] (.node 3301420662810 [7] .empty .empty) (.node 3301420711950 [26] .empty .empty))) (.node 3301420736520 [26] (.node 3301420728331 [27] (.node 3301420728322 [7] .empty .empty) (.node 3301420728340 [23,36] .empty .empty)) (.node 3301420736538 [7] (.node 3301420736529 [42] .empty .empty) (.node 3301487673348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk82 : LaneHints := (.node 3301621907463 [33] (.node 3301487747094 [3] (.node 3301487747076 [12] (.node 3301487673366 [45] .empty .empty) (.node 3301487747085 [44] .empty .empty)) (.node 3301487820813 [3] (.node 3301487820804 [33] .empty .empty) (.node 3301487820822 [12] .empty .empty))) (.node 3301621932045 [93,100] (.node 3301621907481 [95,82] (.node 3301621907472 [8] .empty .empty) (.node 3301621932036 [17] .empty .empty)) (.node 3301621956612 [36] (.node 3301621932054 [16] .empty .empty) (.node 3301621956615 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk83 : LaneHints := .node 3301487673357 [12] residueSplitUniformBenchRoot23R071P01HintChunk81 residueSplitUniformBenchRoot23R071P01HintChunk82
private def residueSplitUniformBenchRoot23R071P01HintChunk84 : LaneHints := .node 3301420654594 [7] residueSplitUniformBenchRoot23R071P01HintChunk80 residueSplitUniformBenchRoot23R071P01HintChunk83
private def residueSplitUniformBenchRoot23R071P01HintChunk85 : LaneHints := (.node 3301622005773 [35,78,67] (.node 3301621981191 [33] (.node 3301621956630 [17] (.node 3301621956624 [58] .empty .empty) (.node 3301621956633 [8] .empty .empty)) (.node 3301621981209 [95] (.node 3301621981200 [8] .empty .empty) (.node 3301622005764 [17] .empty .empty))) (.node 3301622030349 [16] (.node 3301622030340 [67] (.node 3301622005782 [16] .empty .empty) (.node 3301622030343 [27] .empty .empty)) (.node 3301622030358 [17] (.node 3301622030352 [35,58] .empty .empty) (.node 3301622030361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk86 : LaneHints := (.node 3301622104077 [16] (.node 3301622079501 [27] (.node 3301622054937 [36] (.node 3301622054928 [8] .empty .empty) (.node 3301622079492 [17] .empty .empty)) (.node 3301622104068 [67] (.node 3301622079510 [16] .empty .empty) (.node 3301622104071 [44] .empty .empty))) (.node 3301756133381 [48] (.node 3301622104086 [17] (.node 3301622104080 [27] .empty .empty) (.node 3301622104089 [8] .empty .empty)) (.node 3301756133399 [51] (.node 3301756133390 [6] .empty .empty) (.node 3301756207109 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk87 : LaneHints := .node 3301622054919 [33] residueSplitUniformBenchRoot23R071P01HintChunk85 residueSplitUniformBenchRoot23R071P01HintChunk86
private def residueSplitUniformBenchRoot23R071P01HintChunk88 : LaneHints := (.node 3301823234056 [24] (.node 3301756280855 [6] (.node 3301756280837 [95,51] (.node 3301756207127 [48] .empty .empty) (.node 3301756280846 [24] .empty .empty)) (.node 3301823217678 [24] (.node 3301823217669 [12] .empty .empty) (.node 3301823217687 [3] .empty .empty))) (.node 3301823242257 [3] (.node 3301823234074 [64] (.node 3301823234065 [6] .empty .empty) (.node 3301823242248 [56,45,81] .empty .empty)) (.node 3301823266817 [35,78] (.node 3301823242266 [7] .empty .empty) (.node 3301823266826 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk89 : LaneHints := (.node 3301823307793 [6] (.node 3301823291397 [3] (.node 3301823283209 [81] (.node 3301823283200 [12] .empty .empty) (.node 3301823283218 [3] .empty .empty)) (.node 3301823291415 [56,45] (.node 3301823291406 [24] .empty .empty) (.node 3301823307784 [24] .empty .empty))) (.node 3301823315994 [3] (.node 3301823315976 [12] (.node 3301823307802 [64] .empty .empty) (.node 3301823315985 [42] .empty .empty)) (.node 3301823340554 [35,78] (.node 3301823340545 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk90 : LaneHints := .node 3301823266835 [6] residueSplitUniformBenchRoot23R071P01HintChunk88 residueSplitUniformBenchRoot23R071P01HintChunk89
private def residueSplitUniformBenchRoot23R071P01HintChunk91 : LaneHints := .node 3301756207118 [24] residueSplitUniformBenchRoot23R071P01HintChunk87 residueSplitUniformBenchRoot23R071P01HintChunk90
private def residueSplitUniformBenchRoot23R071P01HintChunk92 : LaneHints := .node 3301621956621 [16] residueSplitUniformBenchRoot23R071P01HintChunk84 residueSplitUniformBenchRoot23R071P01HintChunk91
private def residueSplitUniformBenchRoot23R071P01HintChunk93 : LaneHints := .node 3301219360785 [42] residueSplitUniformBenchRoot23R071P01HintChunk77 residueSplitUniformBenchRoot23R071P01HintChunk92
private def residueSplitUniformBenchRoot23R071P01HintChunk94 : LaneHints := (.node 3301823381521 [6] (.node 3301823365125 [56,45] (.node 3301823356937 [81] (.node 3301823356928 [12] .empty .empty) (.node 3301823356946 [3] .empty .empty)) (.node 3301823365143 [12] (.node 3301823365134 [3] .empty .empty) (.node 3301823381512 [24] .empty .empty))) (.node 3301823389722 [7] (.node 3301823389704 [3] (.node 3301823381530 [64] .empty .empty) (.node 3301823389713 [42] .empty .empty)) (.node 3301823414282 [6] (.node 3301823414273 [73] .empty .empty) (.node 3301823414291 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk95 : LaneHints := (.node 3302024601602 [7] (.node 3302024544270 [26] (.node 3301823430674 [3] (.node 3301823430665 [81] .empty .empty) (.node 3302024544261 [25] .empty .empty)) (.node 3302024593425 [25] (.node 3302024544279 [104] .empty .empty) (.node 3302024593434 [7] .empty .empty))) (.node 3302024617998 [24] (.node 3302024601620 [63] (.node 3302024601611 [35,36] .empty .empty) (.node 3302024617989 [26] .empty .empty)) (.node 3302024667144 [25] (.node 3302024618007 [25] .empty .empty) (.node 3302024667153 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk96 : LaneHints := .node 3301823430656 [12] residueSplitUniformBenchRoot23R071P01HintChunk94 residueSplitUniformBenchRoot23R071P01HintChunk95
private def residueSplitUniformBenchRoot23R071P01HintChunk97 : LaneHints := (.node 3302024740881 [42] (.node 3302024691717 [104] (.node 3302024675339 [35,36] (.node 3302024675330 [7] .empty .empty) (.node 3302024675348 [63] .empty .empty)) (.node 3302024691735 [26] (.node 3302024691726 [25] .empty .empty) (.node 3302024740872 [26] .empty .empty))) (.node 3302024749076 [63] (.node 3302024749058 [7] (.node 3302024740890 [7] .empty .empty) (.node 3302024749067 [35,36] .empty .empty)) (.node 3302091653133 [44] (.node 3302091653124 [12] .empty .empty) (.node 3302091653142 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk98 : LaneHints := (.node 3302225879053 [16] (.node 3302091800589 [3] (.node 3302091726870 [45] (.node 3302091726861 [12] .empty .empty) (.node 3302091800580 [33] .empty .empty)) (.node 3302225879044 [82] (.node 3302091800598 [12] .empty .empty) (.node 3302225879047 [27] .empty .empty))) (.node 3302225903620 [17] (.node 3302225879062 [17] (.node 3302225879056 [108,58] .empty .empty) (.node 3302225879065 [8] .empty .empty)) (.node 3302225928199 [33] (.node 3302225903638 [16] .empty .empty) (.node 3302225928208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk99 : LaneHints := .node 3302091726852 [3] residueSplitUniformBenchRoot23R071P01HintChunk97 residueSplitUniformBenchRoot23R071P01HintChunk98
private def residueSplitUniformBenchRoot23R071P01HintChunk100 : LaneHints := .node 3302024667162 [7] residueSplitUniformBenchRoot23R071P01HintChunk96 residueSplitUniformBenchRoot23R071P01HintChunk99
private def residueSplitUniformBenchRoot23R071P01HintChunk101 : LaneHints := (.node 3302225977357 [23,79,100] (.node 3302225952784 [23,108,58] (.node 3302225952775 [44] (.node 3302225952772 [36] .empty .empty) (.node 3302225952781 [16] .empty .empty)) (.node 3302225952793 [8] (.node 3302225952790 [17] .empty .empty) (.node 3302225977348 [17] .empty .empty))) (.node 3302226001945 [92] (.node 3302226001927 [33] (.node 3302225977366 [16] .empty .empty) (.node 3302226001936 [8] .empty .empty)) (.node 3302226026503 [44] (.node 3302226026500 [118] .empty .empty) (.node 3302226026509 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk102 : LaneHints := (.node 3302226075673 [36] (.node 3302226051085 [27] (.node 3302226026521 [8] (.node 3302226026518 [17] .empty .empty) (.node 3302226051076 [17] .empty .empty)) (.node 3302226075655 [33] (.node 3302226051094 [16] .empty .empty) (.node 3302226075664 [8] .empty .empty))) (.node 3302360211461 [9] (.node 3302360137742 [6] (.node 3302360137733 [71] .empty .empty) (.node 3302360137751 [9] .empty .empty)) (.node 3302360211479 [6] (.node 3302360211470 [24] .empty .empty) (.node 3302360285189 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk103 : LaneHints := .node 3302226026512 [27] residueSplitUniformBenchRoot23R071P01HintChunk101 residueSplitUniformBenchRoot23R071P01HintChunk102
private def residueSplitUniformBenchRoot23R071P01HintChunk104 : LaneHints := (.node 3302427222017 [6] (.node 3302427197463 [9] (.node 3302427197445 [56,45] (.node 3302360285207 [71] .empty .empty) (.node 3302427197454 [3] .empty .empty)) (.node 3302427205641 [3] (.node 3302427205632 [85] .empty .empty) (.node 3302427205650 [9] .empty .empty))) (.node 3302427246609 [42] (.node 3302427222035 [8] (.node 3302427222026 [69] .empty .empty) (.node 3302427246600 [9] .empty .empty)) (.node 3302427254792 [6] (.node 3302427246618 [3] .empty .empty) (.node 3302427254801 [23,51] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk105 : LaneHints := (.node 3302427295754 [23,73] (.node 3302427279360 [85] (.node 3302427271182 [9] (.node 3302427271173 [3] .empty .empty) (.node 3302427271191 [56,45] .empty .empty)) (.node 3302427279378 [9] (.node 3302427279369 [3] .empty .empty) (.node 3302427295745 [69] .empty .empty))) (.node 3302427320346 [7] (.node 3302427320328 [56,45,92] (.node 3302427295763 [6] .empty .empty) (.node 3302427320337 [3] .empty .empty)) (.node 3302427328529 [23,51] (.node 3302427328520 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk106 : LaneHints := .node 3302427254810 [35,48,64] residueSplitUniformBenchRoot23R071P01HintChunk104 residueSplitUniformBenchRoot23R071P01HintChunk105
private def residueSplitUniformBenchRoot23R071P01HintChunk107 : LaneHints := .node 3302360285198 [9] residueSplitUniformBenchRoot23R071P01HintChunk103 residueSplitUniformBenchRoot23R071P01HintChunk106
private def residueSplitUniformBenchRoot23R071P01HintChunk108 : LaneHints := .node 3302225928217 [92] residueSplitUniformBenchRoot23R071P01HintChunk100 residueSplitUniformBenchRoot23R071P01HintChunk107
private def residueSplitUniformBenchRoot23R071P01HintChunk109 : LaneHints := (.node 3302427369482 [6] (.node 3302427353088 [85] (.node 3302427344910 [24] (.node 3302427344901 [9] .empty .empty) (.node 3302427344919 [3] .empty .empty)) (.node 3302427353106 [9] (.node 3302427353097 [3] .empty .empty) (.node 3302427369473 [23,73] .empty .empty))) (.node 3302427394074 [7] (.node 3302427394056 [3] (.node 3302427369491 [8] .empty .empty) (.node 3302427394065 [42] .empty .empty)) (.node 3302427402257 [23,51] (.node 3302427402248 [6] .empty .empty) (.node 3302427402266 [35,48,64] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk110 : LaneHints := (.node 3302628548634 [7] (.node 3302628540427 [23,63] (.node 3302628524055 [25] (.node 3302628524046 [9] .empty .empty) (.node 3302628540418 [7] .empty .empty)) (.node 3302628548616 [9] (.node 3302628540436 [27] .empty .empty) (.node 3302628548625 [25] .empty .empty))) (.node 3302628614146 [7] (.node 3302628597774 [26] (.node 3302628597765 [25] .empty .empty) (.node 3302628597783 [9] .empty .empty)) (.node 3302628614164 [27] (.node 3302628614155 [23,63] .empty .empty) (.node 3302628622344 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk111 : LaneHints := .node 3302628524037 [26] residueSplitUniformBenchRoot23R071P01HintChunk109 residueSplitUniformBenchRoot23R071P01HintChunk110
private def residueSplitUniformBenchRoot23R071P01HintChunk112 : LaneHints := (.node 3302628696072 [25] (.node 3302628671511 [26] (.node 3302628671493 [9] (.node 3302628622362 [7] .empty .empty) (.node 3302628671502 [25] .empty .empty)) (.node 3302628687883 [23,63] (.node 3302628687874 [7] .empty .empty) (.node 3302628687892 [27] .empty .empty))) (.node 3302695632909 [3] (.node 3302628696090 [7] (.node 3302628696081 [26] .empty .empty) (.node 3302695632900 [33] .empty .empty)) (.node 3302695706628 [3] (.node 3302695632918 [12] .empty .empty) (.node 3302695706637 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk113 : LaneHints := (.node 3302829891606 [16] (.node 3302829867015 [33] (.node 3302695780365 [44] (.node 3302695780356 [12] .empty .empty) (.node 3302695780374 [3] .empty .empty)) (.node 3302829891588 [17] (.node 3302829867024 [8] .empty .empty) (.node 3302829891597 [23,79] .empty .empty))) (.node 3302829916176 [23,107,58] (.node 3302829916167 [27] (.node 3302829916164 [82] .empty .empty) (.node 3302829916173 [16] .empty .empty)) (.node 3302829916185 [8] (.node 3302829916182 [17] .empty .empty) (.node 3302829940743 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk114 : LaneHints := .node 3302695706646 [45] residueSplitUniformBenchRoot23R071P01HintChunk112 residueSplitUniformBenchRoot23R071P01HintChunk113
private def residueSplitUniformBenchRoot23R071P01HintChunk115 : LaneHints := .node 3302628622353 [42] residueSplitUniformBenchRoot23R071P01HintChunk111 residueSplitUniformBenchRoot23R071P01HintChunk114
private def residueSplitUniformBenchRoot23R071P01HintChunk116 : LaneHints := (.node 3302829989904 [27] (.node 3302829965334 [16] (.node 3302829965316 [17] (.node 3302829940761 [36] .empty .empty) (.node 3302829965325 [27] .empty .empty)) (.node 3302829989895 [44] (.node 3302829989892 [118] .empty .empty) (.node 3302829989901 [16] .empty .empty))) (.node 3302830014480 [8] (.node 3302829989913 [8] (.node 3302829989910 [17] .empty .empty) (.node 3302830014471 [33] .empty .empty)) (.node 3302830039044 [17] (.node 3302830014489 [82] .empty .empty) (.node 3302830039053 [35,78,100] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk117 : LaneHints := (.node 3302964092942 [9] (.node 3302830063632 [35,107,58] (.node 3302830063623 [44] (.node 3302830063620 [36] .empty .empty) (.node 3302830063629 [16] .empty .empty)) (.node 3302830063641 [8] (.node 3302830063638 [17] .empty .empty) (.node 3302964092933 [71,51] .empty .empty))) (.node 3302964166679 [71,51] (.node 3302964166661 [9] (.node 3302964092951 [6] .empty .empty) (.node 3302964166670 [6] .empty .empty)) (.node 3302964240398 [24] (.node 3302964240389 [6] .empty .empty) (.node 3302964240407 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk118 : LaneHints := .node 3302830039062 [16] residueSplitUniformBenchRoot23R071P01HintChunk116 residueSplitUniformBenchRoot23R071P01HintChunk117
private def residueSplitUniformBenchRoot23R071P01HintChunk119 : LaneHints := (.node 3303031201818 [3] (.node 3303031193617 [48] (.node 3303031177239 [9] (.node 3303031177230 [24] .empty .empty) (.node 3303031193608 [24] .empty .empty)) (.node 3303031201800 [12] (.node 3303031193626 [6] .empty .empty) (.node 3303031201809 [42] .empty .empty))) (.node 3303031242752 [3] (.node 3303031226378 [23,79] (.node 3303031226369 [6] .empty .empty) (.node 3303031226387 [8] .empty .empty)) (.node 3303031242770 [9] (.node 3303031242761 [12] .empty .empty) (.node 3303031250949 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk120 : LaneHints := (.node 3303031300097 [69] (.node 3303031267354 [6] (.node 3303031267336 [24] (.node 3303031250967 [12] .empty .empty) (.node 3303031267345 [48] .empty .empty)) (.node 3303031275537 [42] (.node 3303031275528 [3] .empty .empty) (.node 3303031275546 [7] .empty .empty))) (.node 3303031316489 [12] (.node 3303031300115 [8] (.node 3303031300106 [6] .empty .empty) (.node 3303031316480 [3] .empty .empty)) (.node 3303031324677 [12] (.node 3303031316498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk121 : LaneHints := .node 3303031250958 [3] residueSplitUniformBenchRoot23R071P01HintChunk119 residueSplitUniformBenchRoot23R071P01HintChunk120
private def residueSplitUniformBenchRoot23R071P01HintChunk122 : LaneHints := .node 3303031177221 [3] residueSplitUniformBenchRoot23R071P01HintChunk118 residueSplitUniformBenchRoot23R071P01HintChunk121
private def residueSplitUniformBenchRoot23R071P01HintChunk123 : LaneHints := .node 3302829940752 [8] residueSplitUniformBenchRoot23R071P01HintChunk115 residueSplitUniformBenchRoot23R071P01HintChunk122
private def residueSplitUniformBenchRoot23R071P01HintChunk124 : LaneHints := .node 3302427328538 [35,48,64] residueSplitUniformBenchRoot23R071P01HintChunk108 residueSplitUniformBenchRoot23R071P01HintChunk123
private def residueSplitUniformBenchRoot23R071P01HintChunk125 : LaneHints := .node 3301823340563 [8] residueSplitUniformBenchRoot23R071P01HintChunk93 residueSplitUniformBenchRoot23R071P01HintChunk124
private def residueSplitUniformBenchRoot23R071P01HintChunk126 : LaneHints := .node 3300615356433 [3] residueSplitUniformBenchRoot23R071P01HintChunk62 residueSplitUniformBenchRoot23R071P01HintChunk125
private def residueSplitUniformBenchRoot23R071P01HintChunk127 : LaneHints := (.node 3303031373825 [23,79] (.node 3303031341082 [6] (.node 3303031341064 [24] (.node 3303031324695 [3] .empty .empty) (.node 3303031341073 [48] .empty .empty)) (.node 3303031349265 [3] (.node 3303031349256 [9] .empty .empty) (.node 3303031349274 [7] .empty .empty))) (.node 3303031390217 [12] (.node 3303031373843 [6] (.node 3303031373834 [69] .empty .empty) (.node 3303031390208 [3] .empty .empty)) (.node 3303232503813 [93,67] (.node 3303031390226 [9] .empty .empty) (.node 3303232503822 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk128 : LaneHints := (.node 3303232577550 [26] (.node 3303232561154 [7] (.node 3303232552977 [42] (.node 3303232552968 [26] .empty .empty) (.node 3303232552986 [7] .empty .empty)) (.node 3303232561172 [23,36] (.node 3303232561163 [27] .empty .empty) (.node 3303232577541 [25] .empty .empty))) (.node 3303232626714 [7] (.node 3303232626696 [104] (.node 3303232577559 [93,67] .empty .empty) (.node 3303232626705 [25] .empty .empty)) (.node 3303232634891 [27] (.node 3303232634882 [7] .empty .empty) (.node 3303232634900 [23,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk129 : LaneHints := .node 3303232503831 [26] residueSplitUniformBenchRoot23R071P01HintChunk127 residueSplitUniformBenchRoot23R071P01HintChunk128
private def residueSplitUniformBenchRoot23R071P01HintChunk130 : LaneHints := (.node 3303232708628 [23,36] (.node 3303232700433 [26] (.node 3303232651287 [25] (.node 3303232651278 [24] .empty .empty) (.node 3303232700424 [25] .empty .empty)) (.node 3303232708610 [7] (.node 3303232700442 [7] .empty .empty) (.node 3303232708619 [27] .empty .empty))) (.node 3303299686404 [33] (.node 3303299612685 [12] (.node 3303299612676 [3] .empty .empty) (.node 3303299612694 [45] .empty .empty)) (.node 3303299686422 [12] (.node 3303299686413 [3] .empty .empty) (.node 3303299760132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk131 : LaneHints := (.node 3303433863172 [17] (.node 3303433838605 [16] (.node 3303433838596 [67] (.node 3303299760150 [3] .empty .empty) (.node 3303433838599 [44] .empty .empty)) (.node 3303433838614 [17] (.node 3303433838608 [27] .empty .empty) (.node 3303433838617 [8] .empty .empty))) (.node 3303433887760 [8] (.node 3303433863190 [16] (.node 3303433863181 [27] .empty .empty) (.node 3303433887751 [33] .empty .empty)) (.node 3303433912324 [67] (.node 3303433887769 [36] .empty .empty) (.node 3303433912327 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk132 : LaneHints := .node 3303299760141 [44] residueSplitUniformBenchRoot23R071P01HintChunk130 residueSplitUniformBenchRoot23R071P01HintChunk131
private def residueSplitUniformBenchRoot23R071P01HintChunk133 : LaneHints := .node 3303232651269 [26] residueSplitUniformBenchRoot23R071P01HintChunk129 residueSplitUniformBenchRoot23R071P01HintChunk132
private def residueSplitUniformBenchRoot23R071P01HintChunk134 : LaneHints := (.node 3303433961488 [8] (.node 3303433936900 [17] (.node 3303433912342 [17] (.node 3303433912336 [35,58] .empty .empty) (.node 3303433912345 [8] .empty .empty)) (.node 3303433936918 [16] (.node 3303433936909 [35,78,67] .empty .empty) (.node 3303433961479 [33] .empty .empty))) (.node 3303433986061 [16] (.node 3303433986052 [36] (.node 3303433961497 [95] .empty .empty) (.node 3303433986055 [44] .empty .empty)) (.node 3303433986070 [17] (.node 3303433986064 [58] .empty .empty) (.node 3303433986073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk135 : LaneHints := (.node 3303568097303 [6] (.node 3303434035216 [8] (.node 3303434010646 [16] (.node 3303434010637 [93,100] .empty .empty) (.node 3303434035207 [33] .empty .empty)) (.node 3303568097285 [95,51] (.node 3303434035225 [95,82] .empty .empty) (.node 3303568097294 [24] .empty .empty))) (.node 3303568244741 [48] (.node 3303568171022 [24] (.node 3303568171013 [6] .empty .empty) (.node 3303568171031 [48] .empty .empty)) (.node 3303568244759 [51] (.node 3303568244750 [6] .empty .empty) (.node 3303635156997 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk136 : LaneHints := .node 3303434010628 [17] residueSplitUniformBenchRoot23R071P01HintChunk134 residueSplitUniformBenchRoot23R071P01HintChunk135
private def residueSplitUniformBenchRoot23R071P01HintChunk137 : LaneHints := (.node 3303635206152 [3] (.node 3303635165202 [3] (.node 3303635165184 [12] (.node 3303635157015 [3] .empty .empty) (.node 3303635165193 [81] .empty .empty)) (.node 3303635181578 [6] (.node 3303635181569 [73] .empty .empty) (.node 3303635181587 [8] .empty .empty))) (.node 3303635214353 [6] (.node 3303635206170 [7] (.node 3303635206161 [42] .empty .empty) (.node 3303635214344 [24] .empty .empty)) (.node 3303635230725 [56,45] (.node 3303635214362 [64] .empty .empty) (.node 3303635230734 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk138 : LaneHints := (.node 3303635279889 [42] (.node 3303635255297 [6] (.node 3303635238921 [81] (.node 3303635238912 [12] .empty .empty) (.node 3303635238930 [3] .empty .empty)) (.node 3303635255315 [8] (.node 3303635255306 [35,78] .empty .empty) (.node 3303635279880 [12] .empty .empty))) (.node 3303635288090 [64] (.node 3303635288072 [24] (.node 3303635279898 [3] .empty .empty) (.node 3303635288081 [6] .empty .empty)) (.node 3303635304462 [24] (.node 3303635304453 [3] .empty .empty) (.node 3303635304471 [56,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk139 : LaneHints := .node 3303635230743 [12] residueSplitUniformBenchRoot23R071P01HintChunk137 residueSplitUniformBenchRoot23R071P01HintChunk138
private def residueSplitUniformBenchRoot23R071P01HintChunk140 : LaneHints := .node 3303635157006 [24] residueSplitUniformBenchRoot23R071P01HintChunk136 residueSplitUniformBenchRoot23R071P01HintChunk139
private def residueSplitUniformBenchRoot23R071P01HintChunk141 : LaneHints := .node 3303433912333 [16] residueSplitUniformBenchRoot23R071P01HintChunk133 residueSplitUniformBenchRoot23R071P01HintChunk140
private def residueSplitUniformBenchRoot23R071P01HintChunk142 : LaneHints := (.node 3303635353626 [7] (.node 3303635329034 [73] (.node 3303635312658 [3] (.node 3303635312649 [81] .empty .empty) (.node 3303635329025 [35,78] .empty .empty)) (.node 3303635353608 [56,45,81] (.node 3303635329043 [6] .empty .empty) (.node 3303635353617 [3] .empty .empty))) (.node 3303836483589 [25] (.node 3303635361809 [6] (.node 3303635361800 [24] .empty .empty) (.node 3303635361818 [64] .empty .empty)) (.node 3303836483607 [104] (.node 3303836483598 [26] .empty .empty) (.node 3303836499970 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk143 : LaneHints := (.node 3303836573698 [7] (.node 3303836508186 [7] (.node 3303836508168 [26] (.node 3303836499988 [63] .empty .empty) (.node 3303836508177 [42] .empty .empty)) (.node 3303836557326 [25] (.node 3303836557317 [104] .empty .empty) (.node 3303836557335 [26] .empty .empty))) (.node 3303836581905 [26] (.node 3303836573716 [63] (.node 3303836573707 [35,36] .empty .empty) (.node 3303836581896 [25] .empty .empty)) (.node 3303836631045 [26] (.node 3303836581914 [7] .empty .empty) (.node 3303836631054 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk144 : LaneHints := .node 3303836499979 [35,36] residueSplitUniformBenchRoot23R071P01HintChunk142 residueSplitUniformBenchRoot23R071P01HintChunk143
private def residueSplitUniformBenchRoot23R071P01HintChunk145 : LaneHints := (.node 3303903592470 [3] (.node 3303836655633 [25] (.node 3303836647435 [35,36] (.node 3303836647426 [7] .empty .empty) (.node 3303836647444 [63] .empty .empty)) (.node 3303903592452 [12] (.node 3303836655642 [7] .empty .empty) (.node 3303903592461 [44] .empty .empty))) (.node 3303903739908 [3] (.node 3303903666189 [3] (.node 3303903666180 [33] .empty .empty) (.node 3303903666198 [12] .empty .empty)) (.node 3303903739926 [45] (.node 3303903739917 [12] .empty .empty) (.node 3304037826567 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk146 : LaneHints := (.node 3304037875728 [27] (.node 3304037851158 [16] (.node 3304037851140 [17] (.node 3304037826585 [36] .empty .empty) (.node 3304037851149 [27] .empty .empty)) (.node 3304037875719 [44] (.node 3304037875716 [118] .empty .empty) (.node 3304037875725 [16] .empty .empty))) (.node 3304037900304 [8] (.node 3304037875737 [8] (.node 3304037875734 [17] .empty .empty) (.node 3304037900295 [33] .empty .empty)) (.node 3304037924868 [17] (.node 3304037900313 [92] .empty .empty) (.node 3304037924877 [23,79,100] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk147 : LaneHints := .node 3304037826576 [8] residueSplitUniformBenchRoot23R071P01HintChunk145 residueSplitUniformBenchRoot23R071P01HintChunk146
private def residueSplitUniformBenchRoot23R071P01HintChunk148 : LaneHints := .node 3303836631063 [25] residueSplitUniformBenchRoot23R071P01HintChunk144 residueSplitUniformBenchRoot23R071P01HintChunk147
private def residueSplitUniformBenchRoot23R071P01HintChunk149 : LaneHints := (.node 3304037974032 [8] (.node 3304037949456 [23,108,58] (.node 3304037949447 [44] (.node 3304037949444 [36] .empty .empty) (.node 3304037949453 [16] .empty .empty)) (.node 3304037949465 [8] (.node 3304037949462 [17] .empty .empty) (.node 3304037974023 [33] .empty .empty))) (.node 3304038023172 [82] (.node 3304037998596 [17] (.node 3304037974041 [92] .empty .empty) (.node 3304037998614 [16] .empty .empty)) (.node 3304038023181 [16] (.node 3304038023175 [27] .empty .empty) (.node 3304038023184 [108,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk150 : LaneHints := (.node 4400060022807 [1] (.node 4400059801677 [2] (.node 4400059801623 [1] (.node 3304038023193 [8] .empty .empty) (.node 4400059801650 [31] .empty .empty)) (.node 4400059949088 [60] (.node 4400059949061 [97] .empty .empty) (.node 4400059949115 [0] .empty .empty))) (.node 4400060170272 [31] (.node 4400060022861 [2] (.node 4400060022834 [60] .empty .empty) (.node 4400060170245 [60] .empty .empty)) (.node 4400060243991 [1] (.node 4400060170299 [0] .empty .empty) (.node 4400060244018 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk151 : LaneHints := .node 3304038023190 [17] residueSplitUniformBenchRoot23R071P01HintChunk149 residueSplitUniformBenchRoot23R071P01HintChunk150
private def residueSplitUniformBenchRoot23R071P01HintChunk152 : LaneHints := (.node 4400529743924 [10] (.node 4400529719309 [37] (.node 4400060391456 [139] (.node 4400060391429 [31] .empty .empty) (.node 4400060391483 [0] .empty .empty)) (.node 4400529719363 [32] (.node 4400529719336 [18] .empty .empty) (.node 4400529743897 [28] .empty .empty))) (.node 4400529940547 [65] (.node 4400529940493 [37] (.node 4400529743951 [11] .empty .empty) (.node 4400529940520 [18] .empty .empty)) (.node 4400529965108 [10] (.node 4400529965081 [28] .empty .empty) (.node 4400529965135 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk153 : LaneHints := (.node 4400730923079 [1] (.node 4400530186292 [10] (.node 4400530161731 [80] (.node 4400530161704 [18] .empty .empty) (.node 4400530186265 [28] .empty .empty)) (.node 4400730923025 [0] (.node 4400530186319 [11] .empty .empty) (.node 4400730923052 [2] .empty .empty))) (.node 4400731070481 [1] (.node 4400730996780 [1] (.node 4400730996753 [2] .empty .empty) (.node 4400730996807 [0] .empty .empty)) (.node 4400731070535 [2] (.node 4400731070508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk154 : LaneHints := .node 4400530161677 [32] residueSplitUniformBenchRoot23R071P01HintChunk152 residueSplitUniformBenchRoot23R071P01HintChunk153
private def residueSplitUniformBenchRoot23R071P01HintChunk155 : LaneHints := .node 4400060244045 [2] residueSplitUniformBenchRoot23R071P01HintChunk151 residueSplitUniformBenchRoot23R071P01HintChunk154
private def residueSplitUniformBenchRoot23R071P01HintChunk156 : LaneHints := .node 3304037924886 [16] residueSplitUniformBenchRoot23R071P01HintChunk148 residueSplitUniformBenchRoot23R071P01HintChunk155
private def residueSplitUniformBenchRoot23R071P01HintChunk157 : LaneHints := .node 3303635312640 [12] residueSplitUniformBenchRoot23R071P01HintChunk141 residueSplitUniformBenchRoot23R071P01HintChunk156
private def residueSplitUniformBenchRoot23R071P01HintChunk158 : LaneHints := (.node 4400731291719 [2] (.node 4400731217964 [1] (.node 4400731144263 [1] (.node 4400731144236 [2] .empty .empty) (.node 4400731217937 [2] .empty .empty)) (.node 4400731291665 [1] (.node 4400731217991 [0] .empty .empty) (.node 4400731291692 [0] .empty .empty))) (.node 4400731439121 [2] (.node 4400731365420 [2] (.node 4400731365393 [0] .empty .empty) (.node 4400731365447 [1] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [1] .empty .empty) (.node 4400731512849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk159 : LaneHints := (.node 4401134051353 [10] (.node 4401133609039 [28] (.node 4401133608985 [10] (.node 4400731512903 [2] .empty .empty) (.node 4401133609012 [11] .empty .empty)) (.node 4401133830196 [11] (.node 4401133830169 [10] .empty .empty) (.node 4401133830223 [28] .empty .empty))) (.node 4401267761184 [31] (.node 4401134051407 [28] (.node 4401134051380 [11] .empty .empty) (.node 4401267761157 [21] .empty .empty)) (.node 4401267834903 [1] (.node 4401267761211 [22] .empty .empty) (.node 4401267834930 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk160 : LaneHints := .node 4400731512876 [0] residueSplitUniformBenchRoot23R071P01HintChunk158 residueSplitUniformBenchRoot23R071P01HintChunk159
private def residueSplitUniformBenchRoot23R071P01HintChunk161 : LaneHints := (.node 4401268203552 [21] (.node 4401268056087 [22] (.node 4401267982368 [22] (.node 4401267982341 [31] .empty .empty) (.node 4401267982395 [21] .empty .empty)) (.node 4401268056141 [2] (.node 4401268056114 [21] .empty .empty) (.node 4401268203525 [22] .empty .empty))) (.node 4401268277325 [22] (.node 4401268277271 [21] (.node 4401268203579 [0] .empty .empty) (.node 4401268277298 [135] .empty .empty)) (.node 4401334894629 [14] (.node 4401334894602 [38] .empty .empty) (.node 4401334894656 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk162 : LaneHints := (.node 4401335263287 [136] (.node 4401335115813 [38] (.node 4401335042103 [14] (.node 4401335042076 [11] .empty .empty) (.node 4401335115786 [15] .empty .empty)) (.node 4401335263233 [14] (.node 4401335115840 [14] .empty .empty) (.node 4401335263260 [15] .empty .empty))) (.node 4401335484417 [10] (.node 4401335336997 [15] (.node 4401335336970 [14] .empty .empty) (.node 4401335337024 [38] .empty .empty)) (.node 4401335484471 [15] (.node 4401335484444 [14] .empty .empty) (.node 4401536221192 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk163 : LaneHints := .node 4401335042049 [15] residueSplitUniformBenchRoot23R071P01HintChunk161 residueSplitUniformBenchRoot23R071P01HintChunk162
private def residueSplitUniformBenchRoot23R071P01HintChunk164 : LaneHints := .node 4401267834957 [21] residueSplitUniformBenchRoot23R071P01HintChunk160 residueSplitUniformBenchRoot23R071P01HintChunk163
private def residueSplitUniformBenchRoot23R071P01HintChunk165 : LaneHints := (.node 4401737531405 [32] (.node 4401536442430 [30] (.node 4401536442376 [47] (.node 4401536221246 [46] .empty .empty) (.node 4401536442403 [46] .empty .empty)) (.node 4401536663587 [30] (.node 4401536663560 [46] .empty .empty) (.node 4401536663614 [47] .empty .empty))) (.node 4401737752616 [37] (.node 4401737531459 [18] (.node 4401737531432 [37] .empty .empty) (.node 4401737752589 [30] .empty .empty)) (.node 4401737973773 [30] (.node 4401737752643 [18] .empty .empty) (.node 4401737973800 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk166 : LaneHints := (.node 4401871986720 [60] (.node 4401871912983 [1] (.node 4401871765536 [61] (.node 4401871765509 [60] .empty .empty) (.node 4401871765563 [0] .empty .empty)) (.node 4401871913037 [2] (.node 4401871913010 [31] .empty .empty) (.node 4401871986693 [31] .empty .empty))) (.node 4401872134221 [2] (.node 4401872134167 [1] (.node 4401871986747 [0] .empty .empty) (.node 4401872134194 [102] .empty .empty)) (.node 4401872207904 [31] (.node 4401872207877 [61] .empty .empty) (.node 4401872207931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk167 : LaneHints := .node 4401737973827 [18] residueSplitUniformBenchRoot23R071P01HintChunk165 residueSplitUniformBenchRoot23R071P01HintChunk166
private def residueSplitUniformBenchRoot23R071P01HintChunk168 : LaneHints := (.node 4402341519427 [32] (.node 4402341494836 [10] (.node 4401872355405 [2] (.node 4401872355378 [61] .empty .empty) (.node 4402341494809 [28] .empty .empty)) (.node 4402341519373 [37] (.node 4402341494863 [11] .empty .empty) (.node 4402341519400 [18] .empty .empty))) (.node 4402341740557 [32] (.node 4402341716020 [10] (.node 4402341715993 [28] .empty .empty) (.node 4402341716047 [11] .empty .empty)) (.node 4402341740611 [80] (.node 4402341740584 [18] .empty .empty) (.node 4402341937177 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk169 : LaneHints := (.node 4402542895121 [2] (.node 4402341961795 [65] (.node 4402341961741 [37] (.node 4402341937231 [11] .empty .empty) (.node 4402341961768 [18] .empty .empty)) (.node 4402542821420 [0] (.node 4402542821393 [1] .empty .empty) (.node 4402542821447 [2] .empty .empty))) (.node 4402542968876 [2] (.node 4402542895175 [0] (.node 4402542895148 [1] .empty .empty) (.node 4402542968849 [0] .empty .empty)) (.node 4402543042577 [1] (.node 4402542968903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk170 : LaneHints := .node 4402341937204 [10] residueSplitUniformBenchRoot23R071P01HintChunk168 residueSplitUniformBenchRoot23R071P01HintChunk169
private def residueSplitUniformBenchRoot23R071P01HintChunk171 : LaneHints := .node 4401872355351 [1] residueSplitUniformBenchRoot23R071P01HintChunk167 residueSplitUniformBenchRoot23R071P01HintChunk170
private def residueSplitUniformBenchRoot23R071P01HintChunk172 : LaneHints := .node 4401536221219 [47] residueSplitUniformBenchRoot23R071P01HintChunk164 residueSplitUniformBenchRoot23R071P01HintChunk171
private def residueSplitUniformBenchRoot23R071P01HintChunk173 : LaneHints := (.node 4402543263761 [1] (.node 4402543116359 [0] (.node 4402543116305 [2] (.node 4402543042631 [2] .empty .empty) (.node 4402543116332 [1] .empty .empty)) (.node 4402543190060 [2] (.node 4402543190033 [0] .empty .empty) (.node 4402543190087 [1] .empty .empty))) (.node 4402543337516 [1] (.node 4402543263815 [2] (.node 4402543263788 [0] .empty .empty) (.node 4402543337489 [2] .empty .empty)) (.node 4402543411217 [0] (.node 4402543337543 [0] .empty .empty) (.node 4402543411244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk174 : LaneHints := (.node 4402946031668 [11] (.node 4402945810457 [10] (.node 4402945589300 [11] (.node 4402945589273 [10] .empty .empty) (.node 4402945589327 [28] .empty .empty)) (.node 4402945810511 [28] (.node 4402945810484 [11] .empty .empty) (.node 4402946031641 [10] .empty .empty))) (.node 4403079798861 [22] (.node 4403079798807 [21] (.node 4402946031695 [28] .empty .empty) (.node 4403079798834 [96] .empty .empty)) (.node 4403079872544 [21] (.node 4403079872517 [22] .empty .empty) (.node 4403079872571 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk175 : LaneHints := .node 4402543411271 [1] residueSplitUniformBenchRoot23R071P01HintChunk173 residueSplitUniformBenchRoot23R071P01HintChunk174
private def residueSplitUniformBenchRoot23R071P01HintChunk176 : LaneHints := (.node 4403080241229 [21] (.node 4403080093728 [22] (.node 4403080020045 [2] (.node 4403080020018 [21] .empty .empty) (.node 4403080093701 [96] .empty .empty)) (.node 4403080241175 [1] (.node 4403080093755 [21] .empty .empty) (.node 4403080241202 [22] .empty .empty))) (.node 4403146809345 [15] (.node 4403080314912 [96] (.node 4403080314885 [21] .empty .empty) (.node 4403080314939 [22] .empty .empty)) (.node 4403146809399 [14] (.node 4403146809372 [11] .empty .empty) (.node 4403146956810 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk177 : LaneHints := (.node 4403147251713 [14] (.node 4403147030583 [15] (.node 4403147030529 [10] (.node 4403146956864 [15] .empty .empty) (.node 4403147030556 [14] .empty .empty)) (.node 4403147178021 [15] (.node 4403147177994 [14] .empty .empty) (.node 4403147178048 [38] .empty .empty))) (.node 4403147399205 [38] (.node 4403147251767 [132] (.node 4403147251740 [15] .empty .empty) (.node 4403147399178 [15] .empty .empty)) (.node 4403348283400 [47] (.node 4403147399232 [14] .empty .empty) (.node 4403348283427 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk178 : LaneHints := .node 4403146956837 [14] residueSplitUniformBenchRoot23R071P01HintChunk176 residueSplitUniformBenchRoot23R071P01HintChunk177
private def residueSplitUniformBenchRoot23R071P01HintChunk179 : LaneHints := .node 4403080019991 [22] residueSplitUniformBenchRoot23R071P01HintChunk175 residueSplitUniformBenchRoot23R071P01HintChunk178
private def residueSplitUniformBenchRoot23R071P01HintChunk180 : LaneHints := (.node 4403549626408 [30] (.node 4403348725768 [46] (.node 4403348504611 [47] (.node 4403348504584 [30] .empty .empty) (.node 4403348504638 [46] .empty .empty)) (.node 4403348725822 [47] (.node 4403348725795 [30] .empty .empty) (.node 4403549626381 [32] .empty .empty))) (.node 4403549847619 [18] (.node 4403549847565 [38,126,80] (.node 4403549626435 [18] .empty .empty) (.node 4403549847592 [32] .empty .empty)) (.node 4403550068776 [30] (.node 4403550068749 [65] .empty .empty) (.node 4403550068803 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk181 : LaneHints := (.node 4403683901517 [2] (.node 4403683827744 [61] (.node 4403683680333 [2] (.node 4403683680306 [60] .empty .empty) (.node 4403683827717 [31] .empty .empty)) (.node 4403683901463 [1] (.node 4403683827771 [0] .empty .empty) (.node 4403683901490 [31] .empty .empty))) (.node 4403684122647 [1] (.node 4403684048928 [102] (.node 4403684048901 [61] .empty .empty) (.node 4403684048955 [0] .empty .empty)) (.node 4403684270085 [97] (.node 4403684122701 [2] .empty .empty) (.node 4403684270112 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk182 : LaneHints := .node 4403683680279 [1] residueSplitUniformBenchRoot23R071P01HintChunk180 residueSplitUniformBenchRoot23R071P01HintChunk181
private def residueSplitUniformBenchRoot23R071P01HintChunk183 : LaneHints := (.node 4404153819176 [18] (.node 4404153622553 [90] (.node 4404153597992 [18] (.node 4404153597965 [32] .empty .empty) (.node 4404153598019 [131] .empty .empty)) (.node 4404153622607 [11] (.node 4404153622580 [10] .empty .empty) (.node 4404153819149 [37] .empty .empty))) (.node 4404153843791 [11] (.node 4404153843737 [90] (.node 4404153819203 [32] .empty .empty) (.node 4404153843764 [10] .empty .empty)) (.node 4404154040360 [18] (.node 4404154040333 [37] .empty .empty) (.node 4404154040387 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk184 : LaneHints := (.node 4404354875463 [0] (.node 4404354801708 [2] (.node 4404154064975 [11] (.node 4404154064948 [10] .empty .empty) (.node 4404354801681 [0] .empty .empty)) (.node 4404354875409 [2] (.node 4404354801735 [1] .empty .empty) (.node 4404354875436 [1] .empty .empty))) (.node 4404355022865 [0] (.node 4404354949164 [0] (.node 4404354949137 [1] .empty .empty) (.node 4404354949191 [2] .empty .empty)) (.node 4404355022919 [1] (.node 4404355022892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk185 : LaneHints := .node 4404154064921 [90] residueSplitUniformBenchRoot23R071P01HintChunk183 residueSplitUniformBenchRoot23R071P01HintChunk184
private def residueSplitUniformBenchRoot23R071P01HintChunk186 : LaneHints := .node 4403684270139 [0] residueSplitUniformBenchRoot23R071P01HintChunk182 residueSplitUniformBenchRoot23R071P01HintChunk185
private def residueSplitUniformBenchRoot23R071P01HintChunk187 : LaneHints := .node 4403348283454 [30] residueSplitUniformBenchRoot23R071P01HintChunk179 residueSplitUniformBenchRoot23R071P01HintChunk186
private def residueSplitUniformBenchRoot23R071P01HintChunk188 : LaneHints := .node 4402543042604 [0] residueSplitUniformBenchRoot23R071P01HintChunk172 residueSplitUniformBenchRoot23R071P01HintChunk187
private def residueSplitUniformBenchRoot23R071P01HintChunk189 : LaneHints := .node 4400731144209 [0] residueSplitUniformBenchRoot23R071P01HintChunk157 residueSplitUniformBenchRoot23R071P01HintChunk188
private def residueSplitUniformBenchRoot23R071P01HintChunk190 : LaneHints := (.node 4404355244103 [1] (.node 4404355170348 [0] (.node 4404355096647 [0] (.node 4404355096620 [1] .empty .empty) (.node 4404355170321 [1] .empty .empty)) (.node 4404355244049 [0] (.node 4404355170375 [2] .empty .empty) (.node 4404355244076 [2] .empty .empty))) (.node 4404355391505 [1] (.node 4404355317804 [1] (.node 4404355317777 [2] .empty .empty) (.node 4404355317831 [0] .empty .empty)) (.node 4404355391559 [2] (.node 4404355391532 [0] .empty .empty) (.node 4404757487641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk191 : LaneHints := (.node 4404891639813 [21] (.node 4404757708879 [28] (.node 4404757708825 [10] (.node 4404757487695 [28] .empty .empty) (.node 4404757708852 [11] .empty .empty)) (.node 4404757930036 [11] (.node 4404757930009 [10] .empty .empty) (.node 4404757930063 [28] .empty .empty))) (.node 4404891713586 [22] (.node 4404891639867 [22] (.node 4404891639840 [102] .empty .empty) (.node 4404891713559 [1] .empty .empty)) (.node 4404891860997 [97] (.node 4404891713613 [21] .empty .empty) (.node 4404891861024 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk192 : LaneHints := .node 4404757487668 [11] residueSplitUniformBenchRoot23R071P01HintChunk190 residueSplitUniformBenchRoot23R071P01HintChunk191
private def residueSplitUniformBenchRoot23R071P01HintChunk193 : LaneHints := (.node 4404892155954 [31] (.node 4404892082181 [22] (.node 4404891934770 [21] (.node 4404891934743 [22] .empty .empty) (.node 4404891934797 [2] .empty .empty)) (.node 4404892082235 [0] (.node 4404892082208 [21] .empty .empty) (.node 4404892155927 [21] .empty .empty))) (.node 4404958773312 [38] (.node 4404958773258 [14] (.node 4404892155981 [22] .empty .empty) (.node 4404958773285 [15] .empty .empty)) (.node 4404958920732 [14] (.node 4404958920705 [10] .empty .empty) (.node 4404958920759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk194 : LaneHints := (.node 4404959215680 [14] (.node 4404959141916 [11] (.node 4404958994496 [15] (.node 4404958994469 [14] .empty .empty) (.node 4404959141889 [15] .empty .empty)) (.node 4404959215626 [15] (.node 4404959141943 [14] .empty .empty) (.node 4404959215653 [38] .empty .empty))) (.node 4405160099848 [47] (.node 4404959363100 [15] (.node 4404959363073 [14] .empty .empty) (.node 4404959363127 [31] .empty .empty)) (.node 4405160099902 [30] (.node 4405160099875 [46] .empty .empty) (.node 4405160321032 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk195 : LaneHints := .node 4404958994442 [38] residueSplitUniformBenchRoot23R071P01HintChunk193 residueSplitUniformBenchRoot23R071P01HintChunk194
private def residueSplitUniformBenchRoot23R071P01HintChunk196 : LaneHints := .node 4404891861051 [21] residueSplitUniformBenchRoot23R071P01HintChunk192 residueSplitUniformBenchRoot23R071P01HintChunk195
private def residueSplitUniformBenchRoot23R071P01HintChunk197 : LaneHints := (.node 4405361631245 [32] (.node 4405160542270 [46] (.node 4405160542216 [30] (.node 4405160321086 [47] .empty .empty) (.node 4405160542243 [47] .empty .empty)) (.node 4405361410088 [32] (.node 4405361410061 [127,80] .empty .empty) (.node 4405361410115 [18] .empty .empty))) (.node 4405361852456 [37] (.node 4405361631299 [18] (.node 4405361631272 [37] .empty .empty) (.node 4405361852429 [65] .empty .empty)) (.node 4405495644165 [31] (.node 4405361852483 [18] .empty .empty) (.node 4405495644192 [139] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk198 : LaneHints := (.node 4405496012850 [60] (.node 4405495865349 [60] (.node 4405495791666 [61] (.node 4405495791639 [1] .empty .empty) (.node 4405495791693 [2] .empty .empty)) (.node 4405495865403 [0] (.node 4405495865376 [31] .empty .empty) (.node 4405496012823 [1] .empty .empty))) (.node 4405496086587 [0] (.node 4405496086533 [97] (.node 4405496012877 [2] .empty .empty) (.node 4405496086560 [60] .empty .empty)) (.node 4405496234034 [31] (.node 4405496234007 [1] .empty .empty) (.node 4405496234061 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk199 : LaneHints := .node 4405495644219 [0] residueSplitUniformBenchRoot23R071P01HintChunk197 residueSplitUniformBenchRoot23R071P01HintChunk198
private def residueSplitUniformBenchRoot23R071P01HintChunk200 : LaneHints := (.node 4405965594703 [11] (.node 4405965398056 [18] (.node 4405965373519 [11] (.node 4405965373492 [10] .empty .empty) (.node 4405965398029 [32] .empty .empty)) (.node 4405965594649 [28] (.node 4405965398083 [80] .empty .empty) (.node 4405965594676 [10] .empty .empty))) (.node 4405965815833 [28] (.node 4405965619240 [18] (.node 4405965619213 [37] .empty .empty) (.node 4405965619267 [65] .empty .empty)) (.node 4405965815887 [11] (.node 4405965815860 [10] .empty .empty) (.node 4405965840397 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk201 : LaneHints := (.node 4406166847505 [0] (.node 4406166700103 [2] (.node 4406166700049 [1] (.node 4405965840451 [32] .empty .empty) (.node 4406166700076 [0] .empty .empty)) (.node 4406166773804 [1] (.node 4406166773777 [2] .empty .empty) (.node 4406166773831 [0] .empty .empty))) (.node 4406166921260 [0] (.node 4406166847559 [1] (.node 4406166847532 [2] .empty .empty) (.node 4406166921233 [1] .empty .empty)) (.node 4406166994961 [2] (.node 4406166921287 [2] .empty .empty) (.node 4406166994988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk202 : LaneHints := .node 4405965840424 [18] residueSplitUniformBenchRoot23R071P01HintChunk200 residueSplitUniformBenchRoot23R071P01HintChunk201
private def residueSplitUniformBenchRoot23R071P01HintChunk203 : LaneHints := .node 4405965373465 [28] residueSplitUniformBenchRoot23R071P01HintChunk199 residueSplitUniformBenchRoot23R071P01HintChunk202
private def residueSplitUniformBenchRoot23R071P01HintChunk204 : LaneHints := .node 4405160321059 [30] residueSplitUniformBenchRoot23R071P01HintChunk196 residueSplitUniformBenchRoot23R071P01HintChunk203
private def residueSplitUniformBenchRoot23R071P01HintChunk205 : LaneHints := (.node 4406167216172 [1] (.node 4406167142417 [1] (.node 4406167068716 [2] (.node 4406167068689 [0] .empty .empty) (.node 4406167068743 [1] .empty .empty)) (.node 4406167142471 [2] (.node 4406167142444 [0] .empty .empty) (.node 4406167216145 [2] .empty .empty))) (.node 4406167289927 [1] (.node 4406167289873 [0] (.node 4406167216199 [0] .empty .empty) (.node 4406167289900 [2] .empty .empty)) (.node 4406569467956 [11] (.node 4406569467929 [10] .empty .empty) (.node 4406569467983 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk206 : LaneHints := (.node 4406703677517 [22] (.node 4406569910324 [11] (.node 4406569689167 [28] (.node 4406569689140 [11] .empty .empty) (.node 4406569910297 [10] .empty .empty)) (.node 4406703677463 [21] (.node 4406569910351 [28] .empty .empty) (.node 4406703677490 [135] .empty .empty))) (.node 4406703898647 [22] (.node 4406703751200 [21] (.node 4406703751173 [22] .empty .empty) (.node 4406703751227 [0] .empty .empty)) (.node 4406703898701 [2] (.node 4406703898674 [21] .empty .empty) (.node 4406703972357 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk207 : LaneHints := .node 4406569689113 [10] residueSplitUniformBenchRoot23R071P01HintChunk205 residueSplitUniformBenchRoot23R071P01HintChunk206
private def residueSplitUniformBenchRoot23R071P01HintChunk208 : LaneHints := (.node 4406770688001 [10] (.node 4406704119885 [21] (.node 4406704119831 [1] (.node 4406703972411 [21] .empty .empty) (.node 4406704119858 [22] .empty .empty)) (.node 4406704193568 [31] (.node 4406704193541 [21] .empty .empty) (.node 4406704193595 [22] .empty .empty))) (.node 4406770835493 [15] (.node 4406770688055 [15] (.node 4406770688028 [14] .empty .empty) (.node 4406770835466 [14] .empty .empty)) (.node 4406770909185 [14] (.node 4406770835520 [38] .empty .empty) (.node 4406770909212 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk209 : LaneHints := (.node 4406771277861 [14] (.node 4406771130369 [15] (.node 4406771056677 [38] (.node 4406771056650 [15] .empty .empty) (.node 4406771056704 [14] .empty .empty)) (.node 4406771130423 [14] (.node 4406771130396 [11] .empty .empty) (.node 4406771277834 [38] .empty .empty))) (.node 4406972162110 [47] (.node 4406972162056 [46] (.node 4406771277888 [15] .empty .empty) (.node 4406972162083 [30] .empty .empty)) (.node 4406972383267 [46] (.node 4406972383240 [47] .empty .empty) (.node 4406972383294 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk210 : LaneHints := .node 4406770909239 [136] residueSplitUniformBenchRoot23R071P01HintChunk208 residueSplitUniformBenchRoot23R071P01HintChunk209
private def residueSplitUniformBenchRoot23R071P01HintChunk211 : LaneHints := .node 4406703972384 [22] residueSplitUniformBenchRoot23R071P01HintChunk207 residueSplitUniformBenchRoot23R071P01HintChunk210
private def residueSplitUniformBenchRoot23R071P01HintChunk212 : LaneHints := (.node 4407173726275 [18] (.node 4407173505064 [32] (.node 4406972604478 [46] (.node 4406972604451 [47] .empty .empty) (.node 4407173505037 [30] .empty .empty)) (.node 4407173726221 [30] (.node 4407173505091 [18] .empty .empty) (.node 4407173726248 [37] .empty .empty))) (.node 4407307558935 [1] (.node 4407173947432 [37] (.node 4407173947405 [32] .empty .empty) (.node 4407173947459 [18] .empty .empty)) (.node 4407307558989 [2] (.node 4407307558962 [61] .empty .empty) (.node 4407307706373 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk213 : LaneHints := (.node 4407308001303 [1] (.node 4407307780173 [2] (.node 4407307780119 [1] (.node 4407307706427 [0] .empty .empty) (.node 4407307780146 [102] .empty .empty)) (.node 4407307927584 [60] (.node 4407307927557 [31] .empty .empty) (.node 4407307927611 [0] .empty .empty))) (.node 4407308148768 [61] (.node 4407308001357 [2] (.node 4407308001330 [31] .empty .empty) (.node 4407308148741 [60] .empty .empty)) (.node 4407777476621 [37] (.node 4407308148795 [0] .empty .empty) (.node 4407777476648 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk214 : LaneHints := .node 4407307706400 [31] residueSplitUniformBenchRoot23R071P01HintChunk212 residueSplitUniformBenchRoot23R071P01HintChunk213
private def residueSplitUniformBenchRoot23R071P01HintChunk215 : LaneHints := (.node 4407777722420 [10] (.node 4407777697805 [32] (.node 4407777501236 [10] (.node 4407777501209 [28] .empty .empty) (.node 4407777501263 [11] .empty .empty)) (.node 4407777697859 [80] (.node 4407777697832 [18] .empty .empty) (.node 4407777722393 [28] .empty .empty))) (.node 4407777919043 [32] (.node 4407777918989 [37] (.node 4407777722447 [11] .empty .empty) (.node 4407777919016 [18] .empty .empty)) (.node 4407777943604 [10] (.node 4407777943577 [28] .empty .empty) (.node 4407777943631 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk216 : LaneHints := (.node 4407978827847 [2] (.node 4407978754092 [1] (.node 4407978680391 [1] (.node 4407978680364 [2] .empty .empty) (.node 4407978754065 [2] .empty .empty)) (.node 4407978827793 [1] (.node 4407978754119 [0] .empty .empty) (.node 4407978827820 [0] .empty .empty))) (.node 4407978975249 [2] (.node 4407978901548 [2] (.node 4407978901521 [0] .empty .empty) (.node 4407978901575 [1] .empty .empty)) (.node 4407978975303 [0] (.node 4407978975276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk217 : LaneHints := .node 4407978680337 [0] residueSplitUniformBenchRoot23R071P01HintChunk215 residueSplitUniformBenchRoot23R071P01HintChunk216
private def residueSplitUniformBenchRoot23R071P01HintChunk218 : LaneHints := .node 4407777476675 [65] residueSplitUniformBenchRoot23R071P01HintChunk214 residueSplitUniformBenchRoot23R071P01HintChunk217
private def residueSplitUniformBenchRoot23R071P01HintChunk219 : LaneHints := .node 4406972604424 [30] residueSplitUniformBenchRoot23R071P01HintChunk211 residueSplitUniformBenchRoot23R071P01HintChunk218
private def residueSplitUniformBenchRoot23R071P01HintChunk220 : LaneHints := .node 4406166995015 [0] residueSplitUniformBenchRoot23R071P01HintChunk204 residueSplitUniformBenchRoot23R071P01HintChunk219
private def residueSplitUniformBenchRoot23R071P01HintChunk221 : LaneHints := (.node 4407979196487 [0] (.node 4407979122732 [2] (.node 4407979049031 [2] (.node 4407979049004 [0] .empty .empty) (.node 4407979122705 [0] .empty .empty)) (.node 4407979196433 [2] (.node 4407979122759 [1] .empty .empty) (.node 4407979196460 [1] .empty .empty))) (.node 4408381366297 [10] (.node 4407979270188 [0] (.node 4407979270161 [1] .empty .empty) (.node 4407979270215 [2] .empty .empty)) (.node 4408381366351 [28] (.node 4408381366324 [11] .empty .empty) (.node 4408381587481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk222 : LaneHints := (.node 4408515592215 [1] (.node 4408381808719 [28] (.node 4408381808665 [10] (.node 4408381587535 [28] .empty .empty) (.node 4408381808692 [11] .empty .empty)) (.node 4408515518496 [96] (.node 4408515518469 [21] .empty .empty) (.node 4408515518523 [22] .empty .empty))) (.node 4408515739680 [22] (.node 4408515592269 [21] (.node 4408515592242 [22] .empty .empty) (.node 4408515739653 [96] .empty .empty)) (.node 4408515813399 [22] (.node 4408515739707 [21] .empty .empty) (.node 4408515813426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk223 : LaneHints := .node 4408381587508 [11] residueSplitUniformBenchRoot23R071P01HintChunk221 residueSplitUniformBenchRoot23R071P01HintChunk222
private def residueSplitUniformBenchRoot23R071P01HintChunk224 : LaneHints := (.node 4408582651941 [38] (.node 4408516034583 [21] (.node 4408515960864 [21] (.node 4408515960837 [22] .empty .empty) (.node 4408515960891 [0] .empty .empty)) (.node 4408516034637 [22] (.node 4408516034610 [96] .empty .empty) (.node 4408582651914 [15] .empty .empty))) (.node 4408582799415 [132] (.node 4408582799361 [14] (.node 4408582651968 [14] .empty .empty) (.node 4408582799388 [15] .empty .empty)) (.node 4408582873125 [15] (.node 4408582873098 [14] .empty .empty) (.node 4408582873152 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk225 : LaneHints := (.node 4408583241783 [14] (.node 4408583094309 [14] (.node 4408583020599 [15] (.node 4408583020572 [14] .empty .empty) (.node 4408583094282 [38] .empty .empty)) (.node 4408583241729 [15] (.node 4408583094336 [15] .empty .empty) (.node 4408583241756 [11] .empty .empty))) (.node 4408784199688 [30] (.node 4408783978531 [30] (.node 4408783978504 [46] .empty .empty) (.node 4408783978558 [47] .empty .empty)) (.node 4408784199742 [46] (.node 4408784199715 [47] .empty .empty) (.node 4408784420872 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk226 : LaneHints := .node 4408583020545 [10] residueSplitUniformBenchRoot23R071P01HintChunk224 residueSplitUniformBenchRoot23R071P01HintChunk225
private def residueSplitUniformBenchRoot23R071P01HintChunk227 : LaneHints := .node 4408515813453 [2] residueSplitUniformBenchRoot23R071P01HintChunk223 residueSplitUniformBenchRoot23R071P01HintChunk226
private def residueSplitUniformBenchRoot23R071P01HintChunk228 : LaneHints := (.node 4408985731085 [32] (.node 4408985288771 [18] (.node 4408985288717 [65] (.node 4408784420926 [30] .empty .empty) (.node 4408985288744 [30] .empty .empty)) (.node 4408985509928 [32] (.node 4408985509901 [38,126,80] .empty .empty) (.node 4408985509955 [18] .empty .empty))) (.node 4409119522848 [31] (.node 4408985731139 [18] (.node 4408985731112 [30] .empty .empty) (.node 4409119522821 [97] .empty .empty)) (.node 4409119670295 [1] (.node 4409119522875 [0] .empty .empty) (.node 4409119670349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk229 : LaneHints := (.node 4409119965243 [0] (.node 4409119891506 [31] (.node 4409119744059 [0] (.node 4409119744032 [102] .empty .empty) (.node 4409119891479 [1] .empty .empty)) (.node 4409119965189 [31] (.node 4409119891533 [2] .empty .empty) (.node 4409119965216 [61] .empty .empty))) (.node 4409589252121 [90] (.node 4409120112690 [60] (.node 4409120112663 [1] .empty .empty) (.node 4409120112717 [2] .empty .empty)) (.node 4409589252175 [11] (.node 4409589252148 [10] .empty .empty) (.node 4409589276685 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk230 : LaneHints := .node 4409119744005 [61] residueSplitUniformBenchRoot23R071P01HintChunk228 residueSplitUniformBenchRoot23R071P01HintChunk229
private def residueSplitUniformBenchRoot23R071P01HintChunk231 : LaneHints := (.node 4409589694489 [90] (.node 4409589473359 [11] (.node 4409589473305 [90] (.node 4409589276739 [65] .empty .empty) (.node 4409589473332 [10] .empty .empty)) (.node 4409589497896 [18] (.node 4409589497869 [37] .empty .empty) (.node 4409589497923 [32] .empty .empty))) (.node 4409589719080 [18] (.node 4409589694543 [11] (.node 4409589694516 [10] .empty .empty) (.node 4409589719053 [32] .empty .empty)) (.node 4409790578705 [1] (.node 4409589719107 [131] .empty .empty) (.node 4409790578732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk232 : LaneHints := (.node 4409790799916 [0] (.node 4409790726161 [0] (.node 4409790652460 [1] (.node 4409790652433 [2] .empty .empty) (.node 4409790652487 [0] .empty .empty)) (.node 4409790726215 [1] (.node 4409790726188 [2] .empty .empty) (.node 4409790799889 [1] .empty .empty))) (.node 4409790873671 [0] (.node 4409790873617 [2] (.node 4409790799943 [2] .empty .empty) (.node 4409790873644 [1] .empty .empty)) (.node 4409790947372 [2] (.node 4409790947345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk233 : LaneHints := .node 4409790578759 [2] residueSplitUniformBenchRoot23R071P01HintChunk231 residueSplitUniformBenchRoot23R071P01HintChunk232
private def residueSplitUniformBenchRoot23R071P01HintChunk234 : LaneHints := .node 4409589276712 [18] residueSplitUniformBenchRoot23R071P01HintChunk230 residueSplitUniformBenchRoot23R071P01HintChunk233
private def residueSplitUniformBenchRoot23R071P01HintChunk235 : LaneHints := .node 4408784420899 [46] residueSplitUniformBenchRoot23R071P01HintChunk227 residueSplitUniformBenchRoot23R071P01HintChunk234
private def residueSplitUniformBenchRoot23R071P01HintChunk236 : LaneHints := (.node 4409791168556 [2] (.node 4409791094801 [2] (.node 4409791021100 [0] (.node 4409791021073 [1] .empty .empty) (.node 4409791021127 [2] .empty .empty)) (.node 4409791094855 [0] (.node 4409791094828 [1] .empty .empty) (.node 4409791168529 [0] .empty .empty))) (.node 4410193346639 [28] (.node 4410193346585 [10] (.node 4409791168583 [1] .empty .empty) (.node 4410193346612 [11] .empty .empty)) (.node 4410193567796 [11] (.node 4410193567769 [10] .empty .empty) (.node 4410193567823 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk237 : LaneHints := (.node 4410327629883 [0] (.node 4410327556146 [31] (.node 4410193789007 [28] (.node 4410193788980 [11] .empty .empty) (.node 4410327556119 [21] .empty .empty)) (.node 4410327629829 [22] (.node 4410327556173 [22] .empty .empty) (.node 4410327629856 [21] .empty .empty))) (.node 4410327851013 [97] (.node 4410327777330 [21] (.node 4410327777303 [22] .empty .empty) (.node 4410327777357 [2] .empty .empty)) (.node 4410327851067 [21] (.node 4410327851040 [22] .empty .empty) (.node 4410327998487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk238 : LaneHints := .node 4410193788953 [10] residueSplitUniformBenchRoot23R071P01HintChunk236 residueSplitUniformBenchRoot23R071P01HintChunk237
private def residueSplitUniformBenchRoot23R071P01HintChunk239 : LaneHints := (.node 4410394714122 [15] (.node 4410328072251 [22] (.node 4410328072197 [21] (.node 4410327998541 [21] .empty .empty) (.node 4410328072224 [102] .empty .empty)) (.node 4410394566684 [15] (.node 4410394566657 [14] .empty .empty) (.node 4410394566711 [31] .empty .empty))) (.node 4410394787868 [11] (.node 4410394714176 [14] (.node 4410394714149 [38] .empty .empty) (.node 4410394787841 [15] .empty .empty)) (.node 4410394935306 [38] (.node 4410394787895 [14] .empty .empty) (.node 4410394935333 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk240 : LaneHints := (.node 4410596040739 [47] (.node 4410395156490 [14] (.node 4410395009052 [14] (.node 4410395009025 [10] .empty .empty) (.node 4410395009079 [15] .empty .empty)) (.node 4410395156544 [38] (.node 4410395156517 [15] .empty .empty) (.node 4410596040712 [30] .empty .empty))) (.node 4410596261950 [47] (.node 4410596261896 [46] (.node 4410596040766 [46] .empty .empty) (.node 4410596261923 [30] .empty .empty)) (.node 4410596483107 [46] (.node 4410596483080 [47] .empty .empty) (.node 4410596483134 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk241 : LaneHints := .node 4410394935360 [15] residueSplitUniformBenchRoot23R071P01HintChunk239 residueSplitUniformBenchRoot23R071P01HintChunk240
private def residueSplitUniformBenchRoot23R071P01HintChunk242 : LaneHints := .node 4410327998514 [22] residueSplitUniformBenchRoot23R071P01HintChunk238 residueSplitUniformBenchRoot23R071P01HintChunk241
private def residueSplitUniformBenchRoot23R071P01HintChunk243 : LaneHints := (.node 4410797826115 [18] (.node 4410797604904 [37] (.node 4410797383747 [18] (.node 4410797383720 [37] .empty .empty) (.node 4410797604877 [32] .empty .empty)) (.node 4410797826061 [127,80] (.node 4410797604931 [18] .empty .empty) (.node 4410797826088 [32] .empty .empty))) (.node 5503196414002 [57] (.node 5503195750531 [43] (.node 5503195750450 [62] .empty .empty) (.node 5503195750612 [103] .empty .empty)) (.node 5503196414164 [62] (.node 5503196414083 [43] .empty .empty) (.node 5503197077554 [99] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk244 : LaneHints := (.node 5508632625202 [99] (.node 5508631298260 [62] (.node 5508631298098 [57] (.node 5503197077716 [57] .empty .empty) (.node 5508631298179 [43] .empty .empty)) (.node 5508631961731 [43] (.node 5508631961650 [62] .empty .empty) (.node 5508631961812 [103] .empty .empty))) (.node 5514067386499 [43] (.node 5508632625364 [57] (.node 5508632625283 [43] .empty .empty) (.node 5514067386418 [57] .empty .empty)) (.node 5514068049970 [99] (.node 5514067386580 [62] .empty .empty) (.node 5514068050051 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk245 : LaneHints := .node 5503197077635 [43] residueSplitUniformBenchRoot23R071P01HintChunk243 residueSplitUniformBenchRoot23R071P01HintChunk244
private def residueSplitUniformBenchRoot23R071P01HintChunk246 : LaneHints := (.node 5519503597699 [43] (.node 5519502934066 [99] (.node 5514068713603 [43] (.node 5514068713522 [62] .empty .empty) (.node 5514068713684 [103] .empty .empty)) (.node 5519502934228 [57] (.node 5519502934147 [43] .empty .empty) (.node 5519503597618 [57] .empty .empty))) (.node 5519504261332 [103] (.node 5519504261170 [62] (.node 5519503597780 [62] .empty .empty) (.node 5519504261251 [43] .empty .empty)) (.node 5524939022467 [43] (.node 5524939022386 [99] .empty .empty) (.node 5524939022548 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R071P01HintChunk247 : LaneHints := (.node 5530374570196 [103] (.node 5524940349571 [43] (.node 5524939686100 [103] (.node 5524939686019 [43] .empty .empty) (.node 5524940349490 [57] .empty .empty)) (.node 5530374570034 [62] (.node 5524940349652 [62] .empty .empty) (.node 5530374570115 [43] .empty .empty))) (.node 5530375897138 [57] (.node 5530375233667 [43] (.node 5530375233586 [99] .empty .empty) (.node 5530375233748 [57] .empty .empty)) (.node 5530375897300 [62] (.node 5530375897219 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R071P01HintChunk248 : LaneHints := .node 5524939685938 [62] residueSplitUniformBenchRoot23R071P01HintChunk246 residueSplitUniformBenchRoot23R071P01HintChunk247
private def residueSplitUniformBenchRoot23R071P01HintChunk249 : LaneHints := .node 5514068050132 [57] residueSplitUniformBenchRoot23R071P01HintChunk245 residueSplitUniformBenchRoot23R071P01HintChunk248
private def residueSplitUniformBenchRoot23R071P01HintChunk250 : LaneHints := .node 4410797383693 [65] residueSplitUniformBenchRoot23R071P01HintChunk242 residueSplitUniformBenchRoot23R071P01HintChunk249
private def residueSplitUniformBenchRoot23R071P01HintChunk251 : LaneHints := .node 4409790947399 [1] residueSplitUniformBenchRoot23R071P01HintChunk235 residueSplitUniformBenchRoot23R071P01HintChunk250
private def residueSplitUniformBenchRoot23R071P01HintChunk252 : LaneHints := .node 4407979048977 [1] residueSplitUniformBenchRoot23R071P01HintChunk220 residueSplitUniformBenchRoot23R071P01HintChunk251
private def residueSplitUniformBenchRoot23R071P01HintChunk253 : LaneHints := .node 4404355096593 [2] residueSplitUniformBenchRoot23R071P01HintChunk189 residueSplitUniformBenchRoot23R071P01HintChunk252
private def residueSplitUniformBenchRoot23R071P01HintChunk254 : LaneHints := .node 3303031324686 [9] residueSplitUniformBenchRoot23R071P01HintChunk126 residueSplitUniformBenchRoot23R071P01HintChunk253
def residueSplitUniformBenchRoot23R071P01Hints : LaneHints := residueSplitUniformBenchRoot23R071P01HintChunk254
theorem residueSplitUniformBenchRoot23R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R071P01Atoms residueSplitUniformBenchRoot23R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R071P01Atoms residueSplitUniformBenchRoot23R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R071P01Boxes : List Rect := [⟨47104,49152,178176,180224⟩]
theorem residueSplitUniformBenchRoot23R071P01Packet : PacketClaim residueSplitUniformBenchRoot23R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R071P01Shots residueSplitUniformBenchRoot23R071P01Atoms residueSplitUniformBenchRoot23R071P01Same residueSplitUniformBenchRoot23R071P01Hints 5
    residueSplitUniformBenchRoot23R071P01Even residueSplitUniformBenchRoot23R071P01Odd residueSplitUniformBenchRoot23R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,178176,180224⟩)
  | _ => false
private theorem rootShard23R071leaf (p : Nat) (box : Rect) (h : rootShard23R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R071restrict _ _ residueSplitUniformBenchRoot23R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R071tree : GridQuad := (.leaf 0)
theorem rootShard23R071Sound (i j : Nat) (h : (gridSquare 47104 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R071leaf p box h) a b hin)
    rootShard23R071tree (by decide +kernel) h
#print axioms rootShard23R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R054 (s : SignedShot) (L bits full : Nat)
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
    binary := by exact uniformPeriodProductionBinary08R054 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R054 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R054 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary08R054 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R054 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary08R054 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary08R054 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R054 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary08R054 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary08R054 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R054 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R054 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R054 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary08R054 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary08R054 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary08R054 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R054 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R054 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R054 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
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
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R054 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R054 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R054 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R054 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R054 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R054 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R054 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R054P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R054 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R054P01Shot3,residueSplitUniformBenchRoot08R054P01Shot15,residueSplitUniformBenchRoot08R054P01Shot16,residueSplitUniformBenchRoot08R054P01Shot27,residueSplitUniformBenchRoot08R054P01Shot17,residueSplitUniformBenchRoot08R054P01Shot18,residueSplitUniformBenchRoot08R054P01Shot20,residueSplitUniformBenchRoot08R054P01Shot19,residueSplitUniformBenchRoot08R054P01Shot28,residueSplitUniformBenchRoot08R054P01Shot29,residueSplitUniformBenchRoot08R054P01Shot40,residueSplitUniformBenchRoot08R054P01Shot31,residueSplitUniformBenchRoot08R054P01Shot21,residueSplitUniformBenchRoot08R054P01Shot23,residueSplitUniformBenchRoot08R054P01Shot25,residueSplitUniformBenchRoot08R054P01Shot37,residueSplitUniformBenchRoot08R054P01Shot22,residueSplitUniformBenchRoot08R054P01Shot39,residueSplitUniformBenchRoot08R054P01Shot32,residueSplitUniformBenchRoot08R054P01Shot2,residueSplitUniformBenchRoot08R054P01Shot5,residueSplitUniformBenchRoot08R054P01Shot30,residueSplitUniformBenchRoot08R054P01Shot35,residueSplitUniformBenchRoot08R054P01Shot44,residueSplitUniformBenchRoot08R054P01Shot59,residueSplitUniformBenchRoot08R054P01Shot57,residueSplitUniformBenchRoot08R054P01Shot8,residueSplitUniformBenchRoot08R054P01Shot10,residueSplitUniformBenchRoot08R054P01Shot12,residueSplitUniformBenchRoot08R054P01Shot14,residueSplitUniformBenchRoot08R054P01Shot24,residueSplitUniformBenchRoot08R054P01Shot33,residueSplitUniformBenchRoot08R054P01Shot49,residueSplitUniformBenchRoot08R054P01Shot52,residueSplitUniformBenchRoot08R054P01Shot60,residueSplitUniformBenchRoot08R054P01Shot63,residueSplitUniformBenchRoot08R054P01Shot72,residueSplitUniformBenchRoot08R054P01Shot26,residueSplitUniformBenchRoot08R054P01Shot51,residueSplitUniformBenchRoot08R054P01Shot67,residueSplitUniformBenchRoot08R054P01Shot34,residueSplitUniformBenchRoot08R054P01Shot45,residueSplitUniformBenchRoot08R054P01Shot46,residueSplitUniformBenchRoot08R054P01Shot73,residueSplitUniformBenchRoot08R054P01Shot76,residueSplitUniformBenchRoot08R054P01Shot38,residueSplitUniformBenchRoot08R054P01Shot50,residueSplitUniformBenchRoot08R054P01Shot70,residueSplitUniformBenchRoot08R054P01Shot79,residueSplitUniformBenchRoot08R054P01Shot80,residueSplitUniformBenchRoot08R054P01Shot85,residueSplitUniformBenchRoot08R054P01Shot0,residueSplitUniformBenchRoot08R054P01Shot1,residueSplitUniformBenchRoot08R054P01Shot4,residueSplitUniformBenchRoot08R054P01Shot6,residueSplitUniformBenchRoot08R054P01Shot7,residueSplitUniformBenchRoot08R054P01Shot9,residueSplitUniformBenchRoot08R054P01Shot11,residueSplitUniformBenchRoot08R054P01Shot13,residueSplitUniformBenchRoot08R054P01Shot36,residueSplitUniformBenchRoot08R054P01Shot41,residueSplitUniformBenchRoot08R054P01Shot42,residueSplitUniformBenchRoot08R054P01Shot75,residueSplitUniformBenchRoot08R054P01Shot81,residueSplitUniformBenchRoot08R054P01Shot92,residueSplitUniformBenchRoot08R054P01Shot93,residueSplitUniformBenchRoot08R054P01Shot94,residueSplitUniformBenchRoot08R054P01Shot96]
def residueSplitUniformBenchRoot08R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R054P01Same : residueSplitUniformBenchRoot08R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R054P01HintChunk0 : LaneHints := (.node 1101524910082 [28,29,49,50] (.node 1101524893698 [49] (.node 2080374784 [51,52,53,54,55,56,57,58,60,61] (.node 2013265920 [51,52,53,54,55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901889 [19,26,27,36] (.node 1101524901888 [20,29,35] .empty .empty) (.node 1101524910080 [19,20] .empty .empty))) (.node 1101592010752 [20,29,36] (.node 1101592002561 [28,29,35] (.node 1101592002560 [20,36,43] .empty .empty) (.node 1101592002562 [19,26,27] .empty .empty)) (.node 1101592010754 [19,26,27] (.node 1101592010753 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk1 : LaneHints := (.node 1101659127808 [20,36,43] (.node 1101659111426 [28,29,35] (.node 1101659111424 [20,36,43] (.node 1101592018945 [28,29,35] .empty .empty) (.node 1101659111425 [19,26,27] .empty .empty)) (.node 1101659119617 [36,43,62] (.node 1101659119616 [20,50,65,66] .empty .empty) (.node 1101659119618 [19,26,27,28] .empty .empty))) (.node 1101726220290 [49] (.node 1101659127810 [35] (.node 1101659127809 [19,26,27,28] .empty .empty) (.node 1101726220288 [19,20] .empty .empty)) (.node 1101726228482 [28,29,49,50] (.node 1101726228480 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk2 : LaneHints := .node 1101592018944 [19,20] residueSplitUniformBenchRoot08R054P01HintChunk0 residueSplitUniformBenchRoot08R054P01HintChunk1
private def residueSplitUniformBenchRoot08R054P01HintChunk3 : LaneHints := (.node 1101793345537 [35] (.node 1101793329154 [19,26,27] (.node 1101793329152 [20,36,43] (.node 1101726236673 [19,26,27,36] .empty .empty) (.node 1101793329153 [28,29,35] .empty .empty)) (.node 1101793337345 [28,29,35] (.node 1101793337344 [19,20] .empty .empty) (.node 1101793345536 [20,29,36] .empty .empty))) (.node 1101860438018 [28,29,35] (.node 1101860438016 [20,36,43] (.node 1101793345538 [19,26,27] .empty .empty) (.node 1101860438017 [19,26,27] .empty .empty)) (.node 1101860446209 [19,26,27,28] (.node 1101860446208 [20,36,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk4 : LaneHints := (.node 2201036521479 [5] (.node 2201036521473 [18] (.node 1101860454401 [36,43,62] (.node 1101860454400 [20,50,65,66] .empty .empty) (.node 1101860454402 [19,26,27,28] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521474 [15] .empty .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036529672 [12] (.node 2201036529666 [32,46,48] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk5 : LaneHints := .node 1101860446210 [35] residueSplitUniformBenchRoot08R054P01HintChunk3 residueSplitUniformBenchRoot08R054P01HintChunk4
private def residueSplitUniformBenchRoot08R054P01HintChunk6 : LaneHints := .node 1101726236672 [20,29,35] residueSplitUniformBenchRoot08R054P01HintChunk2 residueSplitUniformBenchRoot08R054P01HintChunk5
private def residueSplitUniformBenchRoot08R054P01HintChunk7 : LaneHints := (.node 2201036554245 [0] (.node 2201036546053 [4] (.node 2201036546050 [1] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036546056 [15] (.node 2201036546055 [5] .empty .empty) (.node 2201036554242 [45,17] .empty .empty))) (.node 2201036562439 [5] (.node 2201036562433 [31] (.node 2201036554248 [12] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570626 [4] (.node 2201036570625 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk8 : LaneHints := (.node 2201036587012 [2] (.node 2201036578818 [47,64] (.node 2201036570631 [0] (.node 2201036570629 [15] .empty .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [12] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [12] .empty .empty))) (.node 2201103638530 [33] (.node 2201103630338 [16] (.node 2201036587015 [0] .empty .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103638536 [17,10] (.node 2201103638533 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk9 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot08R054P01HintChunk7 residueSplitUniformBenchRoot08R054P01HintChunk8
private def residueSplitUniformBenchRoot08R054P01HintChunk10 : LaneHints := (.node 2201103663112 [17,10] (.node 2201103654917 [16] (.node 2201103646728 [4] (.node 2201103646725 [1] .empty .empty) (.node 2201103654914 [25] .empty .empty)) (.node 2201103663106 [44] (.node 2201103654920 [10] .empty .empty) (.node 2201103663109 [34] .empty .empty))) (.node 2201103679493 [25] (.node 2201103671301 [1] (.node 2201103671298 [16] .empty .empty) (.node 2201103671304 [4] .empty .empty)) (.node 2201103687682 [34] (.node 2201103679496 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk11 : LaneHints := (.node 2201170747393 [1] (.node 2201103695880 [4] (.node 2201103695874 [15] (.node 2201103687688 [17,10] .empty .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [18] .empty .empty) (.node 2201170739207 [5] .empty .empty))) (.node 2201170763780 [2] (.node 2201170747399 [5] (.node 2201170747396 [2] .empty .empty) (.node 2201170763777 [18] .empty .empty)) (.node 2201170771969 [1] (.node 2201170763783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk12 : LaneHints := .node 2201103687685 [33] residueSplitUniformBenchRoot08R054P01HintChunk10 residueSplitUniformBenchRoot08R054P01HintChunk11
private def residueSplitUniformBenchRoot08R054P01HintChunk13 : LaneHints := .node 2201103646722 [15] residueSplitUniformBenchRoot08R054P01HintChunk9 residueSplitUniformBenchRoot08R054P01HintChunk12
private def residueSplitUniformBenchRoot08R054P01HintChunk14 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot08R054P01HintChunk6 residueSplitUniformBenchRoot08R054P01HintChunk13
private def residueSplitUniformBenchRoot08R054P01HintChunk15 : LaneHints := (.node 2201237848065 [0] (.node 2201170788359 [5] (.node 2201170788353 [18] (.node 2201170771975 [5] .empty .empty) (.node 2201170788356 [2] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [5] .empty .empty))) (.node 2201237848071 [5] (.node 2201237848068 [2] (.node 2201237848066 [1] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856257 [31] (.node 2201237848072 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk16 : LaneHints := (.node 2201237872645 [1] (.node 2201237864456 [45,17,10] (.node 2201237864450 [0] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [12] .empty .empty)) (.node 2201237872642 [15] (.node 2201237872641 [18] .empty .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201237880836 [2] (.node 2201237872648 [4] (.node 2201237872647 [5] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk17 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot08R054P01HintChunk15 residueSplitUniformBenchRoot08R054P01HintChunk16
private def residueSplitUniformBenchRoot08R054P01HintChunk18 : LaneHints := (.node 2201237905409 [12] (.node 2201237897220 [2] (.node 2201237897217 [12] (.node 2201237889032 [10] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897221 [15] .empty .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237913605 [12] (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956930 [32] (.node 2201237913608 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk19 : LaneHints := (.node 2201304981506 [16] (.node 2201304965128 [15] (.node 2201304965122 [1] (.node 2201304956936 [10] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304973317 [33] (.node 2201304973314 [17,34] .empty .empty) (.node 2201304973320 [10] .empty .empty))) (.node 2201304989701 [4] (.node 2201304981512 [10] (.node 2201304981509 [34] .empty .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201304997890 [17,25] (.node 2201304989704 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk20 : LaneHints := .node 2201304956933 [16] residueSplitUniformBenchRoot08R054P01HintChunk18 residueSplitUniformBenchRoot08R054P01HintChunk19
private def residueSplitUniformBenchRoot08R054P01HintChunk21 : LaneHints := .node 2201237889029 [12] residueSplitUniformBenchRoot08R054P01HintChunk17 residueSplitUniformBenchRoot08R054P01HintChunk20
private def residueSplitUniformBenchRoot08R054P01HintChunk22 : LaneHints := (.node 2201305022466 [17,33] (.node 2201305006088 [16] (.node 2201305006082 [34] (.node 2201304997896 [10] .empty .empty) (.node 2201305006085 [32] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [16] .empty .empty))) (.node 2201372065796 [2] (.node 2201305022472 [10] (.node 2201305022469 [25] .empty .empty) (.node 2201372065793 [18] .empty .empty)) (.node 2201372082177 [4] (.node 2201372065799 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk23 : LaneHints := (.node 2201372114945 [18] (.node 2201372090375 [5] (.node 2201372090369 [18] (.node 2201372082183 [1] .empty .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [4] .empty .empty) (.node 2201372106759 [1] .empty .empty))) (.node 2201372131332 [2] (.node 2201372114951 [5] (.node 2201372114948 [2] .empty .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201439174657 [12] (.node 2201372131335 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk24 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot08R054P01HintChunk22 residueSplitUniformBenchRoot08R054P01HintChunk23
private def residueSplitUniformBenchRoot08R054P01HintChunk25 : LaneHints := (.node 2201439191041 [31] (.node 2201439174664 [1] (.node 2201439174661 [15] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [45,17] (.node 2201439182850 [12] .empty .empty) (.node 2201439182856 [0] .empty .empty))) (.node 2201439199234 [15] (.node 2201439191047 [5] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [16] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk26 : LaneHints := (.node 2201439223809 [0] (.node 2201439207432 [0] (.node 2201439207426 [12] (.node 2201439199240 [4] .empty .empty) (.node 2201439207429 [32,46,47] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215617 [12] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439223815 [5] (.node 2201439223812 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232002 [12] (.node 2201439223816 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk27 : LaneHints := .node 2201439199239 [5] residueSplitUniformBenchRoot08R054P01HintChunk25 residueSplitUniformBenchRoot08R054P01HintChunk26
private def residueSplitUniformBenchRoot08R054P01HintChunk28 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot08R054P01HintChunk24 residueSplitUniformBenchRoot08R054P01HintChunk27
private def residueSplitUniformBenchRoot08R054P01HintChunk29 : LaneHints := .node 2201304997893 [34] residueSplitUniformBenchRoot08R054P01HintChunk21 residueSplitUniformBenchRoot08R054P01HintChunk28
private def residueSplitUniformBenchRoot08R054P01HintChunk30 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot08R054P01HintChunk14 residueSplitUniformBenchRoot08R054P01HintChunk29
private def residueSplitUniformBenchRoot08R054P01HintChunk31 : LaneHints := (.node 2201506291714 [33] (.node 2201439240199 [5] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283525 [25] (.node 2201506283522 [32] .empty .empty) (.node 2201506283528 [16] .empty .empty))) (.node 2201506299909 [15] (.node 2201506291720 [10] (.node 2201506291717 [17,44] .empty .empty) (.node 2201506299906 [4] .empty .empty)) (.node 2201506308098 [16] (.node 2201506299912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk32 : LaneHints := (.node 2201506332674 [25] (.node 2201506316296 [10] (.node 2201506316290 [44] (.node 2201506308104 [10] .empty .empty) (.node 2201506316293 [17,25] .empty .empty)) (.node 2201506324485 [15] (.node 2201506324482 [4] .empty .empty) (.node 2201506324488 [1] .empty .empty))) (.node 2201506340869 [17,33] (.node 2201506332680 [10] (.node 2201506332677 [16] .empty .empty) (.node 2201506340866 [25] .empty .empty)) (.node 2201506349058 [4] (.node 2201506340872 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk33 : LaneHints := .node 2201506308101 [32] residueSplitUniformBenchRoot08R054P01HintChunk31 residueSplitUniformBenchRoot08R054P01HintChunk32
private def residueSplitUniformBenchRoot08R054P01HintChunk34 : LaneHints := (.node 2201573416961 [18] (.node 2201573392391 [5] (.node 2201573392385 [18] (.node 2201506349064 [1] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [31] .empty .empty) (.node 2201573400583 [4] .empty .empty))) (.node 2201573425156 [1] (.node 2201573416967 [5] (.node 2201573416964 [2] .empty .empty) (.node 2201573425153 [31] .empty .empty)) (.node 2201573441537 [18] (.node 2201573425159 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk35 : LaneHints := (.node 2201640501253 [1] (.node 2201573449735 [4] (.node 2201573449729 [31] (.node 2201573441543 [5] .empty .empty) (.node 2201573449732 [1] .empty .empty)) (.node 2201640501250 [15] (.node 2201640501249 [18] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640509444 [2] (.node 2201640501256 [4] (.node 2201640501255 [5] .empty .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640517634 [47,64] (.node 2201640509447 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk36 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot08R054P01HintChunk34 residueSplitUniformBenchRoot08R054P01HintChunk35
private def residueSplitUniformBenchRoot08R054P01HintChunk37 : LaneHints := .node 2201506349061 [16] residueSplitUniformBenchRoot08R054P01HintChunk33 residueSplitUniformBenchRoot08R054P01HintChunk36
private def residueSplitUniformBenchRoot08R054P01HintChunk38 : LaneHints := (.node 2201640534017 [31] (.node 2201640525828 [2] (.node 2201640525825 [12] (.node 2201640517640 [12] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [15] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [5] (.node 2201640534020 [0] .empty .empty) (.node 2201640542210 [45,17] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk39 : LaneHints := (.node 2201640566786 [32,46,48] (.node 2201640550408 [15] (.node 2201640550405 [4] (.node 2201640550404 [2] .empty .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [5] .empty .empty))) (.node 2201707610120 [10] (.node 2201640566792 [12] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [16] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk40 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot08R054P01HintChunk38 residueSplitUniformBenchRoot08R054P01HintChunk39
private def residueSplitUniformBenchRoot08R054P01HintChunk41 : LaneHints := (.node 2201707642888 [4] (.node 2201707634693 [25] (.node 2201707626501 [33] (.node 2201707626498 [34] .empty .empty) (.node 2201707626504 [17,10] .empty .empty)) (.node 2201707642882 [16] (.node 2201707634696 [16] .empty .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707659266 [25] (.node 2201707651077 [34] (.node 2201707651074 [44] .empty .empty) (.node 2201707651080 [17,10] .empty .empty)) (.node 2201707659272 [10] (.node 2201707659269 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk42 : LaneHints := (.node 2201774718983 [5] (.node 2201707675653 [44] (.node 2201707667464 [4] (.node 2201707667461 [1] .empty .empty) (.node 2201707675650 [33] .empty .empty)) (.node 2201774718977 [18] (.node 2201707675656 [17,10] .empty .empty) (.node 2201774718980 [2] .empty .empty))) (.node 2201774743553 [18] (.node 2201774735364 [2] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774743559 [5] (.node 2201774743556 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk43 : LaneHints := .node 2201707667458 [15] residueSplitUniformBenchRoot08R054P01HintChunk41 residueSplitUniformBenchRoot08R054P01HintChunk42
private def residueSplitUniformBenchRoot08R054P01HintChunk44 : LaneHints := .node 2201707618312 [4] residueSplitUniformBenchRoot08R054P01HintChunk40 residueSplitUniformBenchRoot08R054P01HintChunk43
private def residueSplitUniformBenchRoot08R054P01HintChunk45 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot08R054P01HintChunk37 residueSplitUniformBenchRoot08R054P01HintChunk44
private def residueSplitUniformBenchRoot08R054P01HintChunk46 : LaneHints := (.node 2201774784519 [5] (.node 2201774768132 [2] (.node 2201774759943 [5] (.node 2201774759940 [2] .empty .empty) (.node 2201774768129 [18] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [5] .empty .empty) (.node 2201774784516 [2] .empty .empty))) (.node 2201841827845 [4] (.node 2201841827842 [1] (.node 2201841827841 [0] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841827848 [15] (.node 2201841827847 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk47 : LaneHints := (.node 2201841852420 [2] (.node 2201841844228 [2] (.node 2201841836040 [10] (.node 2201841836037 [12] .empty .empty) (.node 2201841844225 [12] .empty .empty)) (.node 2201841852417 [12] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841860610 [0] (.node 2201841852423 [0] (.node 2201841852421 [15] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [10] (.node 2201841860613 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk48 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot08R054P01HintChunk46 residueSplitUniformBenchRoot08R054P01HintChunk47
private def residueSplitUniformBenchRoot08R054P01HintChunk49 : LaneHints := (.node 2201841877000 [4] (.node 2201841876994 [15] (.node 2201841868807 [5] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [18] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876996 [0] .empty .empty) (.node 2201841876999 [5] .empty .empty))) (.node 2201841893377 [31] (.node 2201841885189 [12] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [45,17,10] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk50 : LaneHints := (.node 2201908953096 [16] (.node 2201908944901 [25] (.node 2201908936712 [10] (.node 2201908936709 [16] .empty .empty) (.node 2201908944898 [17,33] .empty .empty)) (.node 2201908953090 [1] (.node 2201908944904 [10] .empty .empty) (.node 2201908953093 [4] .empty .empty))) (.node 2201908969474 [17,25] (.node 2201908961285 [32] (.node 2201908961282 [34] .empty .empty) (.node 2201908961288 [16] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969477 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk51 : LaneHints := .node 2201908936706 [32] residueSplitUniformBenchRoot08R054P01HintChunk49 residueSplitUniformBenchRoot08R054P01HintChunk50
private def residueSplitUniformBenchRoot08R054P01HintChunk52 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot08R054P01HintChunk48 residueSplitUniformBenchRoot08R054P01HintChunk51
private def residueSplitUniformBenchRoot08R054P01HintChunk53 : LaneHints := (.node 2201908994056 [10] (.node 2201908985861 [34] (.node 2201908977672 [15] (.node 2201908977669 [4] .empty .empty) (.node 2201908985858 [16] .empty .empty)) (.node 2201908994050 [17,34] (.node 2201908985864 [10] .empty .empty) (.node 2201908994053 [33] .empty .empty))) (.node 2201976045569 [18] (.node 2201909002245 [4] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [15] .empty .empty)) (.node 2201976045575 [5] (.node 2201976045572 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk54 : LaneHints := (.node 2201976078343 [1] (.node 2201976070148 [2] (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) (.node 2201976070145 [18] .empty .empty)) (.node 2201976078337 [4] (.node 2201976070151 [5] .empty .empty) (.node 2201976078340 [2] .empty .empty))) (.node 2201976102913 [4] (.node 2201976094724 [2] (.node 2201976094721 [18] .empty .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk55 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot08R054P01HintChunk53 residueSplitUniformBenchRoot08R054P01HintChunk54
private def residueSplitUniformBenchRoot08R054P01HintChunk56 : LaneHints := (.node 2202043162631 [5] (.node 2202043154439 [0] (.node 2202043154436 [2] (.node 2202043154434 [4] .empty .empty) (.node 2202043154437 [15] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170821 [48,63] (.node 2202043170818 [12] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk57 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [2] (.node 2202043179016 [15] (.node 2202043179015 [5] .empty .empty) (.node 2202043187201 [12] .empty .empty)) (.node 2202043195394 [12] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [32,46,47] .empty .empty))) (.node 2202043203589 [1] (.node 2202043203586 [15] (.node 2202043203585 [16] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203591 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk58 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot08R054P01HintChunk56 residueSplitUniformBenchRoot08R054P01HintChunk57
private def residueSplitUniformBenchRoot08R054P01HintChunk59 : LaneHints := .node 2202043154433 [12] residueSplitUniformBenchRoot08R054P01HintChunk55 residueSplitUniformBenchRoot08R054P01HintChunk58
private def residueSplitUniformBenchRoot08R054P01HintChunk60 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot08R054P01HintChunk52 residueSplitUniformBenchRoot08R054P01HintChunk59
private def residueSplitUniformBenchRoot08R054P01HintChunk61 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot08R054P01HintChunk45 residueSplitUniformBenchRoot08R054P01HintChunk60
private def residueSplitUniformBenchRoot08R054P01HintChunk62 : LaneHints := .node 2201439232005 [48,63] residueSplitUniformBenchRoot08R054P01HintChunk30 residueSplitUniformBenchRoot08R054P01HintChunk61
private def residueSplitUniformBenchRoot08R054P01HintChunk63 : LaneHints := (.node 2202110263304 [16] (.node 2202043219973 [45,17] (.node 2202043211783 [5] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [12] .empty .empty)) (.node 2202110263298 [32] (.node 2202043219976 [0] .empty .empty) (.node 2202110263301 [25] .empty .empty))) (.node 2202110279682 [25] (.node 2202110271493 [16] (.node 2202110271490 [4] .empty .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279688 [10] (.node 2202110279685 [17,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk64 : LaneHints := (.node 2202110304264 [10] (.node 2202110296069 [15] (.node 2202110287880 [10] (.node 2202110287877 [16] .empty .empty) (.node 2202110296066 [4] .empty .empty)) (.node 2202110304258 [44] (.node 2202110296072 [1] .empty .empty) (.node 2202110304261 [17,25] .empty .empty))) (.node 2202110320642 [4] (.node 2202110312453 [32] (.node 2202110312450 [16] .empty .empty) (.node 2202110312456 [10] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk65 : LaneHints := .node 2202110287874 [25] residueSplitUniformBenchRoot08R054P01HintChunk63 residueSplitUniformBenchRoot08R054P01HintChunk64
private def residueSplitUniformBenchRoot08R054P01HintChunk66 : LaneHints := (.node 2202177388551 [4] (.node 2202177372164 [2] (.node 2202110328840 [10] (.node 2202110328837 [17,44] .empty .empty) (.node 2202177372161 [18] .empty .empty)) (.node 2202177388545 [31] (.node 2202177372167 [5] .empty .empty) (.node 2202177388548 [1] .empty .empty))) (.node 2202177413121 [31] (.node 2202177396740 [2] (.node 2202177396737 [18] .empty .empty) (.node 2202177396743 [5] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk67 : LaneHints := (.node 3300548182036 [23,42] (.node 2202177437700 [1] (.node 2202177421319 [5] (.node 2202177421316 [2] .empty .empty) (.node 2202177437697 [31] .empty .empty)) (.node 3300548182018 [13] (.node 2202177437703 [4] .empty .empty) (.node 3300548182027 [30] .empty .empty))) (.node 3300548329474 [39] (.node 3300548255755 [13] (.node 3300548255746 [23,38] .empty .empty) (.node 3300548255764 [42] .empty .empty)) (.node 3300548329492 [13] (.node 3300548329483 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk68 : LaneHints := .node 2202177421313 [18] residueSplitUniformBenchRoot08R054P01HintChunk66 residueSplitUniformBenchRoot08R054P01HintChunk67
private def residueSplitUniformBenchRoot08R054P01HintChunk69 : LaneHints := .node 2202110328834 [33] residueSplitUniformBenchRoot08R054P01HintChunk65 residueSplitUniformBenchRoot08R054P01HintChunk68
private def residueSplitUniformBenchRoot08R054P01HintChunk70 : LaneHints := (.node 3300615331863 [7] (.node 3300615307275 [6] (.node 3300615258135 [14] (.node 3300615258126 [7] .empty .empty) (.node 3300615307266 [14] .empty .empty)) (.node 3300615331845 [14] (.node 3300615307284 [7] .empty .empty) (.node 3300615331854 [37] .empty .empty))) (.node 3300615405573 [7] (.node 3300615381003 [6] (.node 3300615380994 [7] .empty .empty) (.node 3300615381012 [59] .empty .empty)) (.node 3300615405591 [37] (.node 3300615405582 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk71 : LaneHints := (.node 3300950859799 [24] (.node 3300950810638 [39] (.node 3300615454740 [14] (.node 3300615454731 [7] .empty .empty) (.node 3300950810629 [13] .empty .empty)) (.node 3300950859781 [6] (.node 3300950810647 [6] .empty .empty) (.node 3300950859790 [11] .empty .empty))) (.node 3300950933509 [6] (.node 3300950884366 [13] (.node 3300950884357 [11] .empty .empty) (.node 3300950884375 [6] .empty .empty)) (.node 3300950933527 [24] (.node 3300950933518 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk72 : LaneHints := .node 3300615454722 [11] residueSplitUniformBenchRoot08R054P01HintChunk70 residueSplitUniformBenchRoot08R054P01HintChunk71
private def residueSplitUniformBenchRoot08R054P01HintChunk73 : LaneHints := (.node 3301152170004 [23,41] (.node 3300951007246 [11] (.node 3300950958103 [6] (.node 3300950958094 [23,38] .empty .empty) (.node 3300951007237 [6] .empty .empty)) (.node 3301152169986 [13] (.node 3300951007255 [24] .empty .empty) (.node 3301152169995 [30] .empty .empty))) (.node 3301152317442 [23,42] (.node 3301152243723 [30] (.node 3301152243714 [42] .empty .empty) (.node 3301152243732 [13] .empty .empty)) (.node 3301152317460 [41] (.node 3301152317451 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk74 : LaneHints := (.node 3301219311639 [14] (.node 3301219262475 [6] (.node 3301219237911 [7] (.node 3301219237902 [40] .empty .empty) (.node 3301219262466 [14] .empty .empty)) (.node 3301219311621 [40] (.node 3301219262484 [7] .empty .empty) (.node 3301219311630 [7] .empty .empty))) (.node 3301219385349 [7] (.node 3301219336203 [7] (.node 3301219336194 [37] .empty .empty) (.node 3301219336212 [14] .empty .empty)) (.node 3301219385367 [40] (.node 3301219385358 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk75 : LaneHints := .node 3301219237893 [14] residueSplitUniformBenchRoot08R054P01HintChunk73 residueSplitUniformBenchRoot08R054P01HintChunk74
private def residueSplitUniformBenchRoot08R054P01HintChunk76 : LaneHints := .node 3300950958085 [11] residueSplitUniformBenchRoot08R054P01HintChunk72 residueSplitUniformBenchRoot08R054P01HintChunk75
private def residueSplitUniformBenchRoot08R054P01HintChunk77 : LaneHints := .node 3300615258117 [37] residueSplitUniformBenchRoot08R054P01HintChunk69 residueSplitUniformBenchRoot08R054P01HintChunk76
private def residueSplitUniformBenchRoot08R054P01HintChunk78 : LaneHints := (.node 3301554847767 [6] (.node 3301554798606 [11] (.node 3301219409940 [37] (.node 3301219409931 [6] .empty .empty) (.node 3301554798597 [6] .empty .empty)) (.node 3301554847749 [13] (.node 3301554798615 [24] .empty .empty) (.node 3301554847758 [39] .empty .empty))) (.node 3301554921477 [11] (.node 3301554872334 [11] (.node 3301554872325 [6] .empty .empty) (.node 3301554872343 [24] .empty .empty)) (.node 3301554921495 [6] (.node 3301554921486 [23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk79 : LaneHints := (.node 3301756141588 [13] (.node 3301554995214 [13] (.node 3301554946071 [24] (.node 3301554946062 [11] .empty .empty) (.node 3301554995205 [11] .empty .empty)) (.node 3301756141570 [41] (.node 3301554995223 [6] .empty .empty) (.node 3301756141579 [30] .empty .empty))) (.node 3301756289026 [23,41] (.node 3301756215307 [30] (.node 3301756215298 [13] .empty .empty) (.node 3301756215316 [23,38] .empty .empty)) (.node 3301756289044 [39] (.node 3301756289035 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk80 : LaneHints := .node 3301554946053 [6] residueSplitUniformBenchRoot08R054P01HintChunk78 residueSplitUniformBenchRoot08R054P01HintChunk79
private def residueSplitUniformBenchRoot08R054P01HintChunk81 : LaneHints := (.node 3301823340555 [6] (.node 3301823266836 [14] (.node 3301823266818 [11] (.node 3301823217678 [14] .empty .empty) (.node 3301823266827 [7] .empty .empty)) (.node 3301823291415 [14] (.node 3301823291406 [7] .empty .empty) (.node 3301823340546 [14] .empty .empty))) (.node 3301823365143 [7] (.node 3301823365125 [14] (.node 3301823340564 [7] .empty .empty) (.node 3301823365134 [67] .empty .empty)) (.node 3301823414283 [6] (.node 3301823414274 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk82 : LaneHints := (.node 3302158843918 [39] (.node 3302158819333 [6] (.node 3302158770190 [23,38] (.node 3302158770181 [11] .empty .empty) (.node 3302158770199 [6] .empty .empty)) (.node 3302158819351 [24] (.node 3302158819342 [11] .empty .empty) (.node 3302158843909 [13] .empty .empty))) (.node 3302158893079 [24] (.node 3302158893061 [6] (.node 3302158843927 [6] .empty .empty) (.node 3302158893070 [11] .empty .empty)) (.node 3302158917646 [13] (.node 3302158917637 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk83 : LaneHints := .node 3301823414292 [40] residueSplitUniformBenchRoot08R054P01HintChunk81 residueSplitUniformBenchRoot08R054P01HintChunk82
private def residueSplitUniformBenchRoot08R054P01HintChunk84 : LaneHints := .node 3301823217669 [7] residueSplitUniformBenchRoot08R054P01HintChunk80 residueSplitUniformBenchRoot08R054P01HintChunk83
private def residueSplitUniformBenchRoot08R054P01HintChunk85 : LaneHints := (.node 3302360203275 [13] (.node 3302360129538 [39] (.node 3302158966798 [11] (.node 3302158966789 [6] .empty .empty) (.node 3302158966807 [24] .empty .empty)) (.node 3302360129556 [13] (.node 3302360129547 [30] .empty .empty) (.node 3302360203266 [23,38] .empty .empty))) (.node 3302360277012 [23,42] (.node 3302360276994 [13] (.node 3302360203284 [42] .empty .empty) (.node 3302360277003 [30] .empty .empty)) (.node 3302427197454 [7] (.node 3302427197445 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk86 : LaneHints := (.node 3302427295755 [6] (.node 3302427271173 [7] (.node 3302427222027 [7] (.node 3302427222018 [11] .empty .empty) (.node 3302427222036 [14] .empty .empty)) (.node 3302427271191 [37] (.node 3302427271182 [14] .empty .empty) (.node 3302427295746 [7] .empty .empty))) (.node 3302427344919 [7] (.node 3302427344901 [14] (.node 3302427295764 [59] .empty .empty) (.node 3302427344910 [37] .empty .empty)) (.node 3302427369483 [6] (.node 3302427369474 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk87 : LaneHints := .node 3302427197463 [14] residueSplitUniformBenchRoot08R054P01HintChunk85 residueSplitUniformBenchRoot08R054P01HintChunk86
private def residueSplitUniformBenchRoot08R054P01HintChunk88 : LaneHints := (.node 3302762831886 [11] (.node 3302762807301 [11] (.node 3302762758158 [11] (.node 3302762758149 [6] .empty .empty) (.node 3302762758167 [24] .empty .empty)) (.node 3302762807319 [6] (.node 3302762807310 [23,38] .empty .empty) (.node 3302762831877 [6] .empty .empty))) (.node 3302762881047 [6] (.node 3302762881029 [11] (.node 3302762831895 [24] .empty .empty) (.node 3302762881038 [13] .empty .empty)) (.node 3302762905614 [11] (.node 3302762905605 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk89 : LaneHints := (.node 3302964174859 [30] (.node 3302964101122 [23,42] (.node 3302762954766 [39] (.node 3302762954757 [13] .empty .empty) (.node 3302762954775 [6] .empty .empty)) (.node 3302964101140 [41] (.node 3302964101131 [13] .empty .empty) (.node 3302964174850 [42] .empty .empty))) (.node 3302964248596 [23,41] (.node 3302964248578 [13] (.node 3302964174868 [13] .empty .empty) (.node 3302964248587 [30] .empty .empty)) (.node 3303031177230 [40] (.node 3303031177221 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk90 : LaneHints := .node 3302762905623 [24] residueSplitUniformBenchRoot08R054P01HintChunk88 residueSplitUniformBenchRoot08R054P01HintChunk89
private def residueSplitUniformBenchRoot08R054P01HintChunk91 : LaneHints := .node 3302427369492 [7] residueSplitUniformBenchRoot08R054P01HintChunk87 residueSplitUniformBenchRoot08R054P01HintChunk90
private def residueSplitUniformBenchRoot08R054P01HintChunk92 : LaneHints := .node 3302158917655 [6] residueSplitUniformBenchRoot08R054P01HintChunk84 residueSplitUniformBenchRoot08R054P01HintChunk91
private def residueSplitUniformBenchRoot08R054P01HintChunk93 : LaneHints := .node 3301219409922 [7] residueSplitUniformBenchRoot08R054P01HintChunk77 residueSplitUniformBenchRoot08R054P01HintChunk92
private def residueSplitUniformBenchRoot08R054P01HintChunk94 : LaneHints := (.node 3303031300107 [7] (.node 3303031250949 [7] (.node 3303031226379 [6] (.node 3303031226370 [7] .empty .empty) (.node 3303031226388 [37] .empty .empty)) (.node 3303031250967 [40] (.node 3303031250958 [14] .empty .empty) (.node 3303031300098 [37] .empty .empty))) (.node 3303031324695 [14] (.node 3303031324677 [40] (.node 3303031300116 [14] .empty .empty) (.node 3303031324686 [7] .empty .empty)) (.node 3303031373835 [6] (.node 3303031373826 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk95 : LaneHints := (.node 3303366803470 [23,38] (.node 3303366778885 [6] (.node 3303366729742 [13] (.node 3303366729733 [11] .empty .empty) (.node 3303366729751 [6] .empty .empty)) (.node 3303366778903 [24] (.node 3303366778894 [11] .empty .empty) (.node 3303366803461 [11] .empty .empty))) (.node 3303366852631 [24] (.node 3303366852613 [6] (.node 3303366803479 [6] .empty .empty) (.node 3303366852622 [11] .empty .empty)) (.node 3303366877198 [39] (.node 3303366877189 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk96 : LaneHints := .node 3303031373844 [7] residueSplitUniformBenchRoot08R054P01HintChunk94 residueSplitUniformBenchRoot08R054P01HintChunk95
private def residueSplitUniformBenchRoot08R054P01HintChunk97 : LaneHints := (.node 3303568162827 [30] (.node 3303568089090 [23,41] (.node 3303366926350 [11] (.node 3303366926341 [6] .empty .empty) (.node 3303366926359 [24] .empty .empty)) (.node 3303568089108 [39] (.node 3303568089099 [13] .empty .empty) (.node 3303568162818 [13] .empty .empty))) (.node 3303568236564 [13] (.node 3303568236546 [41] (.node 3303568162836 [23,38] .empty .empty) (.node 3303568236555 [30] .empty .empty)) (.node 3303635157006 [14] (.node 3303635156997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk98 : LaneHints := (.node 3303635255316 [7] (.node 3303635230734 [67] (.node 3303635181588 [40] (.node 3303635181579 [6] .empty .empty) (.node 3303635230725 [14] .empty .empty)) (.node 3303635255298 [14] (.node 3303635230743 [7] .empty .empty) (.node 3303635255307 [6] .empty .empty))) (.node 3303635329035 [7] (.node 3303635304471 [14] (.node 3303635304462 [7] .empty .empty) (.node 3303635329026 [11] .empty .empty)) (.node 3303970717701 [6] (.node 3303635329044 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk99 : LaneHints := .node 3303635181570 [7] residueSplitUniformBenchRoot08R054P01HintChunk97 residueSplitUniformBenchRoot08R054P01HintChunk98
private def residueSplitUniformBenchRoot08R054P01HintChunk100 : LaneHints := .node 3303366877207 [6] residueSplitUniformBenchRoot08R054P01HintChunk96 residueSplitUniformBenchRoot08R054P01HintChunk99
private def residueSplitUniformBenchRoot08R054P01HintChunk101 : LaneHints := (.node 3303970840581 [13] (.node 3303970766871 [6] (.node 3303970766853 [11] (.node 3303970717719 [24] .empty .empty) (.node 3303970766862 [13] .empty .empty)) (.node 3303970791438 [11] (.node 3303970791429 [6] .empty .empty) (.node 3303970791447 [24] .empty .empty))) (.node 3303970865166 [11] (.node 3303970840599 [6] (.node 3303970840590 [39] .empty .empty) (.node 3303970865157 [6] .empty .empty)) (.node 3303970914309 [11] (.node 3303970865175 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk102 : LaneHints := (.node 4401334992910 [9] (.node 4401334845517 [3] (.node 4401334845463 [9] (.node 3303970914327 [6] .empty .empty) (.node 4401334845490 [8] .empty .empty)) (.node 4401334919200 [3] (.node 4401334919173 [21] .empty .empty) (.node 4401334919227 [8] .empty .empty))) (.node 4401335066674 [9] (.node 4401334992964 [3] (.node 4401334992937 [22] .empty .empty) (.node 4401335066647 [3] .empty .empty)) (.node 4401335140357 [8] (.node 4401335066701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk103 : LaneHints := .node 3303970914318 [23,38] residueSplitUniformBenchRoot08R054P01HintChunk101 residueSplitUniformBenchRoot08R054P01HintChunk102
private def residueSplitUniformBenchRoot08R054P01HintChunk104 : LaneHints := (.node 4401335361541 [3] (.node 4401335214148 [22] (.node 4401335214094 [3] (.node 4401335140411 [3] .empty .empty) (.node 4401335214121 [9] .empty .empty)) (.node 4401335287858 [3] (.node 4401335287831 [8] .empty .empty) (.node 4401335287885 [9] .empty .empty))) (.node 4401335435305 [3] (.node 4401335361595 [21] (.node 4401335361568 [8] .empty .empty) (.node 4401335435278 [22] .empty .empty)) (.node 4403146784791 [3] (.node 4401335435332 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk105 : LaneHints := (.node 4403147005975 [9] (.node 4403146858564 [3] (.node 4403146858510 [8] (.node 4403146784845 [22] .empty .empty) (.node 4403146858537 [21] .empty .empty)) (.node 4403146932256 [3] (.node 4403146932229 [8] .empty .empty) (.node 4403146932283 [9] .empty .empty))) (.node 4403147079721 [3] (.node 4403147006029 [3] (.node 4403147006002 [22] .empty .empty) (.node 4403147079694 [21] .empty .empty)) (.node 4403147153413 [3] (.node 4403147079748 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk106 : LaneHints := .node 4403146784818 [9] residueSplitUniformBenchRoot08R054P01HintChunk104 residueSplitUniformBenchRoot08R054P01HintChunk105
private def residueSplitUniformBenchRoot08R054P01HintChunk107 : LaneHints := .node 4401335140384 [21] residueSplitUniformBenchRoot08R054P01HintChunk103 residueSplitUniformBenchRoot08R054P01HintChunk106
private def residueSplitUniformBenchRoot08R054P01HintChunk108 : LaneHints := .node 3303970717710 [11] residueSplitUniformBenchRoot08R054P01HintChunk100 residueSplitUniformBenchRoot08R054P01HintChunk107
private def residueSplitUniformBenchRoot08R054P01HintChunk109 : LaneHints := (.node 4403147374597 [9] (.node 4403147227213 [9] (.node 4403147227159 [22] (.node 4403147153467 [8] .empty .empty) (.node 4403147227186 [3] .empty .empty)) (.node 4403147300905 [8] (.node 4403147300878 [3] .empty .empty) (.node 4403147300932 [21] .empty .empty))) (.node 4404958724146 [3] (.node 4403147374651 [3] (.node 4403147374624 [8] .empty .empty) (.node 4404958724119 [21] .empty .empty)) (.node 4404958797829 [3] (.node 4404958724173 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk110 : LaneHints := (.node 4404959019013 [22] (.node 4404958871620 [9] (.node 4404958871566 [8] (.node 4404958797883 [22] .empty .empty) (.node 4404958871593 [3] .empty .empty)) (.node 4404958945330 [21] (.node 4404958945303 [8] .empty .empty) (.node 4404958945357 [3] .empty .empty))) (.node 4404959092777 [8] (.node 4404959019067 [9] (.node 4404959019040 [3] .empty .empty) (.node 4404959092750 [9] .empty .empty)) (.node 4404959166487 [3] (.node 4404959092804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk111 : LaneHints := .node 4404958797856 [9] residueSplitUniformBenchRoot08R054P01HintChunk109 residueSplitUniformBenchRoot08R054P01HintChunk110
private def residueSplitUniformBenchRoot08R054P01HintChunk112 : LaneHints := (.node 4406770663447 [9] (.node 4404959240251 [3] (.node 4404959240197 [9] (.node 4404959166541 [21] .empty .empty) (.node 4404959240224 [22] .empty .empty)) (.node 4404959313961 [9] (.node 4404959313934 [3] .empty .empty) (.node 4404959313988 [8] .empty .empty))) (.node 4406770737193 [3] (.node 4406770663501 [3] (.node 4406770663474 [8] .empty .empty) (.node 4406770737166 [22] .empty .empty)) (.node 4406770810885 [3] (.node 4406770737220 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk113 : LaneHints := (.node 4406771032069 [8] (.node 4406770884685 [9] (.node 4406770884631 [8] (.node 4406770810939 [21] .empty .empty) (.node 4406770884658 [3] .empty .empty)) (.node 4406770958377 [9] (.node 4406770958350 [3] .empty .empty) (.node 4406770958404 [22] .empty .empty))) (.node 4406771105842 [9] (.node 4406771032123 [3] (.node 4406771032096 [21] .empty .empty) (.node 4406771105815 [3] .empty .empty)) (.node 4406771179534 [9] (.node 4406771105869 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk114 : LaneHints := .node 4406770810912 [8] residueSplitUniformBenchRoot08R054P01HintChunk112 residueSplitUniformBenchRoot08R054P01HintChunk113
private def residueSplitUniformBenchRoot08R054P01HintChunk115 : LaneHints := .node 4404959166514 [8] residueSplitUniformBenchRoot08R054P01HintChunk111 residueSplitUniformBenchRoot08R054P01HintChunk114
private def residueSplitUniformBenchRoot08R054P01HintChunk116 : LaneHints := (.node 4408582676485 [9] (.node 4406771253307 [8] (.node 4406771253253 [21] (.node 4406771179588 [3] .empty .empty) (.node 4406771253280 [3] .empty .empty)) (.node 4408582602802 [9] (.node 4408582602775 [3] .empty .empty) (.node 4408582602829 [22] .empty .empty))) (.node 4408582750249 [8] (.node 4408582676539 [3] (.node 4408582676512 [8] .empty .empty) (.node 4408582750222 [3] .empty .empty)) (.node 4408582823959 [22] (.node 4408582750276 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk117 : LaneHints := (.node 4408583045143 [9] (.node 4408582897723 [8] (.node 4408582897669 [3] (.node 4408582824013 [9] .empty .empty) (.node 4408582897696 [9] .empty .empty)) (.node 4408582971433 [3] (.node 4408582971406 [21] .empty .empty) (.node 4408582971460 [8] .empty .empty))) (.node 4408583118880 [3] (.node 4408583045197 [3] (.node 4408583045170 [22] .empty .empty) (.node 4408583118853 [8] .empty .empty)) (.node 4408583192590 [8] (.node 4408583118907 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk118 : LaneHints := .node 4408582823986 [3] residueSplitUniformBenchRoot08R054P01HintChunk116 residueSplitUniformBenchRoot08R054P01HintChunk117
private def residueSplitUniformBenchRoot08R054P01HintChunk119 : LaneHints := (.node 4410394689541 [9] (.node 4410394542157 [8] (.node 4410394542103 [21] (.node 4408583192644 [3] .empty .empty) (.node 4410394542130 [3] .empty .empty)) (.node 4410394615849 [9] (.node 4410394615822 [3] .empty .empty) (.node 4410394615876 [8] .empty .empty))) (.node 4410394763314 [8] (.node 4410394689595 [3] (.node 4410394689568 [22] .empty .empty) (.node 4410394763287 [3] .empty .empty)) (.node 4410394837006 [9] (.node 4410394763341 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk120 : LaneHints := (.node 4410394984525 [3] (.node 4410394910779 [9] (.node 4410394910725 [22] (.node 4410394837060 [3] .empty .empty) (.node 4410394910752 [3] .empty .empty)) (.node 4410394984498 [21] (.node 4410394984471 [8] .empty .empty) .empty)) (.node 4410395131909 [3] (.node 4410395058217 [3] (.node 4410395058190 [8] .empty .empty) (.node 4410395058244 [9] .empty .empty)) (.node 4410395131963 [22] (.node 4410395131936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk121 : LaneHints := .node 4410394837033 [8] residueSplitUniformBenchRoot08R054P01HintChunk119 residueSplitUniformBenchRoot08R054P01HintChunk120
private def residueSplitUniformBenchRoot08R054P01HintChunk122 : LaneHints := .node 4408583192617 [21] residueSplitUniformBenchRoot08R054P01HintChunk118 residueSplitUniformBenchRoot08R054P01HintChunk121
private def residueSplitUniformBenchRoot08R054P01HintChunk123 : LaneHints := .node 4406771179561 [22] residueSplitUniformBenchRoot08R054P01HintChunk115 residueSplitUniformBenchRoot08R054P01HintChunk122
private def residueSplitUniformBenchRoot08R054P01HintChunk124 : LaneHints := .node 4403147153440 [9] residueSplitUniformBenchRoot08R054P01HintChunk108 residueSplitUniformBenchRoot08R054P01HintChunk123
private def residueSplitUniformBenchRoot08R054P01HintChunk125 : LaneHints := .node 3303031177239 [7] residueSplitUniformBenchRoot08R054P01HintChunk93 residueSplitUniformBenchRoot08R054P01HintChunk124
private def residueSplitUniformBenchRoot08R054P01HintChunk126 : LaneHints := .node 2202043211777 [31] residueSplitUniformBenchRoot08R054P01HintChunk62 residueSplitUniformBenchRoot08R054P01HintChunk125
def residueSplitUniformBenchRoot08R054P01Hints : LaneHints := residueSplitUniformBenchRoot08R054P01HintChunk126
theorem residueSplitUniformBenchRoot08R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R054P01Atoms residueSplitUniformBenchRoot08R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R054P01Atoms residueSplitUniformBenchRoot08R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R054P01Boxes : List Rect := [⟨16384,18432,143360,145408⟩]
theorem residueSplitUniformBenchRoot08R054P01Packet : PacketClaim residueSplitUniformBenchRoot08R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R054P01Shots residueSplitUniformBenchRoot08R054P01Atoms residueSplitUniformBenchRoot08R054P01Same residueSplitUniformBenchRoot08R054P01Hints 4
    residueSplitUniformBenchRoot08R054P01Even residueSplitUniformBenchRoot08R054P01Odd residueSplitUniformBenchRoot08R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R054P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
end Tetrahedral.Stage3
