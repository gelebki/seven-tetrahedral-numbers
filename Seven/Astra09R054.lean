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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R054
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

def residueSplitUniformBenchRoot09R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P01Shot75 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P02Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R054P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R054P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(36)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R054P04Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R054P01Shot2,residueSplitUniformBenchRoot09R054P01Shot20,residueSplitUniformBenchRoot09R054P01Shot16,residueSplitUniformBenchRoot09R054P01Shot5,residueSplitUniformBenchRoot09R054P01Shot15,residueSplitUniformBenchRoot09R054P01Shot21,residueSplitUniformBenchRoot09R054P01Shot18,residueSplitUniformBenchRoot09R054P01Shot17,residueSplitUniformBenchRoot09R054P01Shot28,residueSplitUniformBenchRoot09R054P01Shot27,residueSplitUniformBenchRoot09R054P01Shot37,residueSplitUniformBenchRoot09R054P01Shot38,residueSplitUniformBenchRoot09R054P01Shot19,residueSplitUniformBenchRoot09R054P01Shot30,residueSplitUniformBenchRoot09R054P01Shot24,residueSplitUniformBenchRoot09R054P01Shot26,residueSplitUniformBenchRoot09R054P01Shot22,residueSplitUniformBenchRoot09R054P01Shot31,residueSplitUniformBenchRoot09R054P01Shot32,residueSplitUniformBenchRoot09R054P01Shot23,residueSplitUniformBenchRoot09R054P01Shot1,residueSplitUniformBenchRoot09R054P01Shot7,residueSplitUniformBenchRoot09R054P01Shot44,residueSplitUniformBenchRoot09R054P01Shot46,residueSplitUniformBenchRoot09R054P01Shot29,residueSplitUniformBenchRoot09R054P01Shot41,residueSplitUniformBenchRoot09R054P01Shot4,residueSplitUniformBenchRoot09R054P01Shot10,residueSplitUniformBenchRoot09R054P01Shot11,residueSplitUniformBenchRoot09R054P01Shot13,residueSplitUniformBenchRoot09R054P01Shot25,residueSplitUniformBenchRoot09R054P01Shot33,residueSplitUniformBenchRoot09R054P01Shot42,residueSplitUniformBenchRoot09R054P01Shot51,residueSplitUniformBenchRoot09R054P01Shot54,residueSplitUniformBenchRoot09R054P01Shot70,residueSplitUniformBenchRoot09R054P01Shot35,residueSplitUniformBenchRoot09R054P01Shot64,residueSplitUniformBenchRoot09R054P01Shot36,residueSplitUniformBenchRoot09R054P01Shot45,residueSplitUniformBenchRoot09R054P01Shot62,residueSplitUniformBenchRoot09R054P01Shot63,residueSplitUniformBenchRoot09R054P01Shot71,residueSplitUniformBenchRoot09R054P01Shot39,residueSplitUniformBenchRoot09R054P01Shot40,residueSplitUniformBenchRoot09R054P01Shot52,residueSplitUniformBenchRoot09R054P01Shot55,residueSplitUniformBenchRoot09R054P01Shot56,residueSplitUniformBenchRoot09R054P01Shot60,residueSplitUniformBenchRoot09R054P01Shot66,residueSplitUniformBenchRoot09R054P01Shot67,residueSplitUniformBenchRoot09R054P01Shot72,residueSplitUniformBenchRoot09R054P01Shot0,residueSplitUniformBenchRoot09R054P01Shot3,residueSplitUniformBenchRoot09R054P01Shot6,residueSplitUniformBenchRoot09R054P01Shot8,residueSplitUniformBenchRoot09R054P01Shot9,residueSplitUniformBenchRoot09R054P01Shot12,residueSplitUniformBenchRoot09R054P01Shot14,residueSplitUniformBenchRoot09R054P01Shot34,residueSplitUniformBenchRoot09R054P01Shot47,residueSplitUniformBenchRoot09R054P01Shot48,residueSplitUniformBenchRoot09R054P01Shot53,residueSplitUniformBenchRoot09R054P01Shot61,residueSplitUniformBenchRoot09R054P01Shot65,residueSplitUniformBenchRoot09R054P01Shot68,residueSplitUniformBenchRoot09R054P01Shot69,residueSplitUniformBenchRoot09R054P01Shot73,residueSplitUniformBenchRoot09R054P01Shot74,residueSplitUniformBenchRoot09R054P01Shot75]
def residueSplitUniformBenchRoot09R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot09R054P01Same : residueSplitUniformBenchRoot09R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R054P01HintChunk0 : LaneHints := (.node 1101524910082 [29,64,51,67] (.node 1101524893698 [51] (.node 2080374784 [52,53,54,55,56,57,58,60,61] (.node 2013265920 [52,53,54,55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901889 [26,27,28,50] (.node 1101524901888 [20,21] .empty .empty) (.node 1101524910080 [20,21] .empty .empty))) (.node 1101592010752 [20,21] (.node 1101592002561 [29,37] (.node 1101592002560 [20,21] .empty .empty) (.node 1101592002562 [26,27,28] .empty .empty)) (.node 1101592010754 [26,27,28] (.node 1101592010753 [37] .empty .empty) (.node 1101592018944 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk1 : LaneHints := (.node 1101659127809 [26,27,28,29] (.node 1101659119616 [20,21] (.node 1101659111425 [26,27,28] (.node 1101659111424 [20,21] .empty .empty) (.node 1101659111426 [29,37] .empty .empty)) (.node 1101659119618 [26,27,28,29] (.node 1101659119617 [50,65,66] .empty .empty) (.node 1101659127808 [20,21] .empty .empty))) (.node 1101726228480 [20,21] (.node 1101726220288 [20,21] (.node 1101659127810 [37] .empty .empty) (.node 1101726220290 [51] .empty .empty)) (.node 1101726236672 [20,21] (.node 1101726228482 [29,64,51,67] .empty .empty) (.node 1101726236673 [26,27,28,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk2 : LaneHints := .node 1101592018945 [29,37] residueSplitUniformBenchRoot09R054P01HintChunk0 residueSplitUniformBenchRoot09R054P01HintChunk1
private def residueSplitUniformBenchRoot09R054P01HintChunk3 : LaneHints := (.node 1101860438016 [20,21] (.node 1101793337345 [29,37] (.node 1101793329154 [26,27,28] (.node 1101793329153 [29,37] .empty .empty) (.node 1101793337344 [20,21] .empty .empty)) (.node 1101793345537 [37] (.node 1101793345536 [20,21] .empty .empty) (.node 1101793345538 [26,27,28] .empty .empty))) (.node 1101860446209 [26,27,28,29] (.node 1101860438018 [29,37] (.node 1101860438017 [26,27,28] .empty .empty) (.node 1101860446208 [20,21] .empty .empty)) (.node 1101860454400 [20,21] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [50,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk4 : LaneHints := (.node 2201036529669 [3] (.node 2201036521477 [4] (.node 2201036521474 [22] (.node 2201036521473 [25] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [7] (.node 2201036521479 [6] .empty .empty) (.node 2201036529666 [33,45] .empty .empty))) (.node 2201036537863 [6] (.node 2201036537857 [3] (.node 2201036529672 [16] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546050 [4] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk5 : LaneHints := .node 1101860454402 [26,27,28,29] residueSplitUniformBenchRoot09R054P01HintChunk3 residueSplitUniformBenchRoot09R054P01HintChunk4
private def residueSplitUniformBenchRoot09R054P01HintChunk6 : LaneHints := .node 1101793329152 [20,21] residueSplitUniformBenchRoot09R054P01HintChunk2 residueSplitUniformBenchRoot09R054P01HintChunk5
private def residueSplitUniformBenchRoot09R054P01HintChunk7 : LaneHints := (.node 2201036562439 [6] (.node 2201036554245 [3] (.node 2201036546056 [22] (.node 2201036546055 [6] .empty .empty) (.node 2201036554242 [39,23] .empty .empty)) (.node 2201036562433 [32] (.node 2201036554248 [16] .empty .empty) (.node 2201036562436 [3] .empty .empty))) (.node 2201036570629 [22] (.node 2201036570626 [7] (.node 2201036570625 [16] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570631 [0] .empty .empty) (.node 2201036578818 [49,68] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk8 : LaneHints := (.node 2201103638533 [35] (.node 2201036587015 [3] (.node 2201036587009 [16] (.node 2201036578824 [16] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630344 [0] (.node 2201103630338 [12] .empty .empty) (.node 2201103638530 [34] .empty .empty))) (.node 2201103646728 [7] (.node 2201103646722 [0] (.node 2201103638536 [12] .empty .empty) (.node 2201103646725 [4] .empty .empty)) (.node 2201103654917 [12] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk9 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot09R054P01HintChunk7 residueSplitUniformBenchRoot09R054P01HintChunk8
private def residueSplitUniformBenchRoot09R054P01HintChunk10 : LaneHints := (.node 2201103687685 [34] (.node 2201103671304 [0] (.node 2201103671298 [19] (.node 2201103663112 [23,34] .empty .empty) (.node 2201103671301 [4] .empty .empty)) (.node 2201103679496 [12] (.node 2201103679493 [0] .empty .empty) (.node 2201103687682 [12] .empty .empty))) (.node 2201103695880 [7] (.node 2201103695874 [38] (.node 2201103687688 [23,35] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [25] .empty .empty) (.node 2201170739207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk11 : LaneHints := (.node 2201170771975 [6] (.node 2201170763780 [2] (.node 2201170747399 [6] (.node 2201170747396 [2] .empty .empty) (.node 2201170763777 [12] .empty .empty)) (.node 2201170771969 [4] (.node 2201170763783 [6] .empty .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170796545 [4] (.node 2201170788356 [2] (.node 2201170788353 [25] .empty .empty) (.node 2201170788359 [6] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796548 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk12 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot09R054P01HintChunk10 residueSplitUniformBenchRoot09R054P01HintChunk11
private def residueSplitUniformBenchRoot09R054P01HintChunk13 : LaneHints := .node 2201103663109 [12] residueSplitUniformBenchRoot09R054P01HintChunk9 residueSplitUniformBenchRoot09R054P01HintChunk12
private def residueSplitUniformBenchRoot09R054P01HintChunk14 : LaneHints := .node 2201036546053 [7] residueSplitUniformBenchRoot09R054P01HintChunk6 residueSplitUniformBenchRoot09R054P01HintChunk13
private def residueSplitUniformBenchRoot09R054P01HintChunk15 : LaneHints := (.node 2201237856263 [6] (.node 2201237848071 [0] (.node 2201237848068 [2] (.node 2201237848066 [4] .empty .empty) (.node 2201237848069 [7] .empty .empty)) (.node 2201237856257 [32] (.node 2201237848072 [22] .empty .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [16] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [39,23,33] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872642 [22] .empty .empty) (.node 2201237872645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk16 : LaneHints := (.node 2201237897217 [16] (.node 2201237880839 [6] (.node 2201237880833 [3] (.node 2201237872648 [7] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [16] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [48] .empty .empty))) (.node 2201237897223 [3] (.node 2201237897220 [0] (.node 2201237897218 [7] .empty .empty) (.node 2201237897221 [22] .empty .empty)) (.node 2201237905409 [16] (.node 2201237897224 [4] .empty .empty) (.node 2201237905412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk17 : LaneHints := .node 2201237872647 [6] residueSplitUniformBenchRoot09R054P01HintChunk15 residueSplitUniformBenchRoot09R054P01HintChunk16
private def residueSplitUniformBenchRoot09R054P01HintChunk18 : LaneHints := (.node 2201304965125 [7] (.node 2201304956930 [0] (.node 2201237913605 [16] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [48] .empty .empty)) (.node 2201304956936 [12] (.node 2201304956933 [19] .empty .empty) (.node 2201304965122 [4] .empty .empty))) (.node 2201304973320 [12] (.node 2201304973314 [23,41] (.node 2201304965128 [0] .empty .empty) (.node 2201304973317 [34] .empty .empty)) (.node 2201304981509 [12] (.node 2201304981506 [19] .empty .empty) (.node 2201304981512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk19 : LaneHints := (.node 2201305006088 [19] (.node 2201304997893 [41] (.node 2201304989704 [38] (.node 2201304989701 [7] .empty .empty) (.node 2201304997890 [12] .empty .empty)) (.node 2201305006082 [12] (.node 2201304997896 [34] .empty .empty) (.node 2201305006085 [0] .empty .empty))) (.node 2201305022466 [23,34] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [19] .empty .empty)) (.node 2201305022472 [41] (.node 2201305022469 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk20 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot09R054P01HintChunk18 residueSplitUniformBenchRoot09R054P01HintChunk19
private def residueSplitUniformBenchRoot09R054P01HintChunk21 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot09R054P01HintChunk17 residueSplitUniformBenchRoot09R054P01HintChunk20
private def residueSplitUniformBenchRoot09R054P01HintChunk22 : LaneHints := (.node 2201372090375 [6] (.node 2201372082180 [2] (.node 2201372065799 [6] (.node 2201372065796 [2] .empty .empty) (.node 2201372082177 [7] .empty .empty)) (.node 2201372090369 [25] (.node 2201372082183 [4] .empty .empty) (.node 2201372090372 [2] .empty .empty))) (.node 2201372114945 [25] (.node 2201372106756 [2] (.node 2201372106753 [7] .empty .empty) (.node 2201372106759 [4] .empty .empty)) (.node 2201372114951 [6] (.node 2201372114948 [2] .empty .empty) (.node 2201372131329 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk23 : LaneHints := (.node 2201439182850 [16] (.node 2201439174660 [2] (.node 2201439174657 [0] (.node 2201372131335 [4] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174661 [22] .empty .empty) (.node 2201439174664 [4] .empty .empty))) (.node 2201439191044 [3] (.node 2201439182856 [3] (.node 2201439182853 [39,23] .empty .empty) (.node 2201439191041 [32] .empty .empty)) (.node 2201439199233 [19] (.node 2201439191047 [6] .empty .empty) (.node 2201439199234 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk24 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot09R054P01HintChunk22 residueSplitUniformBenchRoot09R054P01HintChunk23
private def residueSplitUniformBenchRoot09R054P01HintChunk25 : LaneHints := (.node 2201439215620 [2] (.node 2201439207426 [16] (.node 2201439199239 [0] (.node 2201439199237 [4] .empty .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [33,45,49] .empty .empty) (.node 2201439215617 [16] .empty .empty))) (.node 2201439223812 [0] (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223813 [7] .empty .empty) (.node 2201439223816 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk26 : LaneHints := (.node 2201506291714 [12] (.node 2201439240199 [6] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [33] .empty .empty) (.node 2201506283528 [19] .empty .empty))) (.node 2201506299909 [38] (.node 2201506291720 [40] (.node 2201506291717 [23,35] .empty .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308098 [19] (.node 2201506299912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk27 : LaneHints := .node 2201439232002 [16] residueSplitUniformBenchRoot09R054P01HintChunk25 residueSplitUniformBenchRoot09R054P01HintChunk26
private def residueSplitUniformBenchRoot09R054P01HintChunk28 : LaneHints := .node 2201439199236 [3] residueSplitUniformBenchRoot09R054P01HintChunk24 residueSplitUniformBenchRoot09R054P01HintChunk27
private def residueSplitUniformBenchRoot09R054P01HintChunk29 : LaneHints := .node 2201372065793 [12] residueSplitUniformBenchRoot09R054P01HintChunk21 residueSplitUniformBenchRoot09R054P01HintChunk28
private def residueSplitUniformBenchRoot09R054P01HintChunk30 : LaneHints := .node 2201237848065 [3] residueSplitUniformBenchRoot09R054P01HintChunk14 residueSplitUniformBenchRoot09R054P01HintChunk29
private def residueSplitUniformBenchRoot09R054P01HintChunk31 : LaneHints := (.node 2201506332674 [0] (.node 2201506316296 [12] (.node 2201506316290 [35] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [23,40] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [7] .empty .empty) (.node 2201506324488 [4] .empty .empty))) (.node 2201506340869 [12] (.node 2201506332680 [33] (.node 2201506332677 [19] .empty .empty) (.node 2201506340866 [40] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340872 [35] .empty .empty) (.node 2201506349061 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk32 : LaneHints := (.node 2201573416964 [2] (.node 2201573400577 [32] (.node 2201573392388 [2] (.node 2201573392385 [25] .empty .empty) (.node 2201573392391 [6] .empty .empty)) (.node 2201573400583 [7] (.node 2201573400580 [4] .empty .empty) (.node 2201573416961 [25] .empty .empty))) (.node 2201573425159 [7] (.node 2201573425153 [32] (.node 2201573416967 [6] .empty .empty) (.node 2201573425156 [4] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [12] .empty .empty) (.node 2201573441543 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk33 : LaneHints := .node 2201506349064 [4] residueSplitUniformBenchRoot09R054P01HintChunk31 residueSplitUniformBenchRoot09R054P01HintChunk32
private def residueSplitUniformBenchRoot09R054P01HintChunk34 : LaneHints := (.node 2201640501256 [7] (.node 2201640501250 [22] (.node 2201573449735 [7] (.node 2201573449732 [4] .empty .empty) (.node 2201640501249 [25] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [6] .empty .empty))) (.node 2201640517634 [49,68] (.node 2201640509444 [2] (.node 2201640509441 [16] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517640 [16] (.node 2201640517637 [3] .empty .empty) (.node 2201640525825 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk35 : LaneHints := (.node 2201640542210 [39,23] (.node 2201640525832 [4] (.node 2201640525829 [22] (.node 2201640525828 [2] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [32] .empty .empty) (.node 2201640534023 [6] .empty .empty))) (.node 2201640550402 [4] (.node 2201640542216 [16] (.node 2201640542213 [3] .empty .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550404 [2] .empty .empty) (.node 2201640550407 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk36 : LaneHints := .node 2201640525826 [7] residueSplitUniformBenchRoot09R054P01HintChunk34 residueSplitUniformBenchRoot09R054P01HintChunk35
private def residueSplitUniformBenchRoot09R054P01HintChunk37 : LaneHints := .node 2201573449729 [32] residueSplitUniformBenchRoot09R054P01HintChunk33 residueSplitUniformBenchRoot09R054P01HintChunk36
private def residueSplitUniformBenchRoot09R054P01HintChunk38 : LaneHints := (.node 2201707610120 [0] (.node 2201640566786 [33,45] (.node 2201640558596 [2] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [6] .empty .empty)) (.node 2201640566792 [16] (.node 2201640566789 [3] .empty .empty) (.node 2201707610114 [12] .empty .empty))) (.node 2201707626498 [12] (.node 2201707618309 [0] (.node 2201707618306 [38] .empty .empty) (.node 2201707618312 [7] .empty .empty)) (.node 2201707626504 [23,35] (.node 2201707626501 [34] .empty .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk39 : LaneHints := (.node 2201707659269 [12] (.node 2201707651074 [35] (.node 2201707642885 [4] (.node 2201707642882 [19] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651080 [23,34] (.node 2201707651077 [12] .empty .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707675650 [34] (.node 2201707667461 [4] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [7] .empty .empty)) (.node 2201707675656 [12] (.node 2201707675653 [35] .empty .empty) (.node 2201774718977 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk40 : LaneHints := .node 2201707634696 [12] residueSplitUniformBenchRoot09R054P01HintChunk38 residueSplitUniformBenchRoot09R054P01HintChunk39
private def residueSplitUniformBenchRoot09R054P01HintChunk41 : LaneHints := (.node 2201774759937 [4] (.node 2201774735367 [6] (.node 2201774735361 [4] (.node 2201774718983 [6] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [25] .empty .empty) (.node 2201774743559 [6] .empty .empty))) (.node 2201774768132 [2] (.node 2201774759943 [6] (.node 2201774759940 [2] .empty .empty) (.node 2201774768129 [12] .empty .empty)) (.node 2201774784513 [4] (.node 2201774768135 [6] .empty .empty) (.node 2201774784516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk42 : LaneHints := (.node 2201841836037 [16] (.node 2201841827845 [7] (.node 2201841827842 [4] (.node 2201841827841 [3] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841827848 [22] (.node 2201841827847 [0] .empty .empty) (.node 2201841836034 [3] .empty .empty))) (.node 2201841844231 [3] (.node 2201841844225 [16] (.node 2201841836040 [48] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852418 [7] (.node 2201841852417 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk43 : LaneHints := .node 2201774784519 [6] residueSplitUniformBenchRoot09R054P01HintChunk41 residueSplitUniformBenchRoot09R054P01HintChunk42
private def residueSplitUniformBenchRoot09R054P01HintChunk44 : LaneHints := .node 2201774718980 [2] residueSplitUniformBenchRoot09R054P01HintChunk40 residueSplitUniformBenchRoot09R054P01HintChunk43
private def residueSplitUniformBenchRoot09R054P01HintChunk45 : LaneHints := .node 2201640550408 [22] residueSplitUniformBenchRoot09R054P01HintChunk37 residueSplitUniformBenchRoot09R054P01HintChunk44
private def residueSplitUniformBenchRoot09R054P01HintChunk46 : LaneHints := (.node 2201841868804 [2] (.node 2201841860610 [3] (.node 2201841852423 [3] (.node 2201841852421 [22] .empty .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860616 [48] (.node 2201841860613 [16] .empty .empty) (.node 2201841868801 [3] .empty .empty))) (.node 2201841876996 [3] (.node 2201841876993 [0] (.node 2201841868807 [6] .empty .empty) (.node 2201841876994 [22] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876997 [4] .empty .empty) (.node 2201841877000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk47 : LaneHints := (.node 2201908936712 [12] (.node 2201841893380 [3] (.node 2201841885192 [39,23,33] (.node 2201841885189 [16] .empty .empty) (.node 2201841893377 [32] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893383 [6] .empty .empty) (.node 2201908936709 [19] .empty .empty))) (.node 2201908953090 [4] (.node 2201908944901 [12] (.node 2201908944898 [23,34] .empty .empty) (.node 2201908944904 [41] .empty .empty)) (.node 2201908953096 [19] (.node 2201908953093 [0] .empty .empty) (.node 2201908961282 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk48 : LaneHints := .node 2201841885186 [3] residueSplitUniformBenchRoot09R054P01HintChunk46 residueSplitUniformBenchRoot09R054P01HintChunk47
private def residueSplitUniformBenchRoot09R054P01HintChunk49 : LaneHints := (.node 2201908985858 [19] (.node 2201908969480 [34] (.node 2201908969474 [12] (.node 2201908961288 [19] .empty .empty) (.node 2201908969477 [41] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [38] .empty .empty))) (.node 2201908994053 [34] (.node 2201908985864 [0] (.node 2201908985861 [12] .empty .empty) (.node 2201908994050 [23,41] .empty .empty)) (.node 2201909002242 [4] (.node 2201908994056 [12] .empty .empty) (.node 2201909002245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk50 : LaneHints := (.node 2201976070148 [2] (.node 2201976053761 [7] (.node 2201976045572 [2] (.node 2201976045569 [12] .empty .empty) (.node 2201976045575 [6] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [2] .empty .empty) (.node 2201976070145 [25] .empty .empty))) (.node 2201976078343 [4] (.node 2201976078337 [7] (.node 2201976070151 [6] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk51 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot09R054P01HintChunk49 residueSplitUniformBenchRoot09R054P01HintChunk50
private def residueSplitUniformBenchRoot09R054P01HintChunk52 : LaneHints := .node 2201908961285 [0] residueSplitUniformBenchRoot09R054P01HintChunk48 residueSplitUniformBenchRoot09R054P01HintChunk51
private def residueSplitUniformBenchRoot09R054P01HintChunk53 : LaneHints := (.node 2202043154439 [3] (.node 2202043154433 [0] (.node 2201976102916 [2] (.node 2201976102913 [7] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154434 [7] .empty .empty) (.node 2202043154437 [22] .empty .empty))) (.node 2202043162631 [6] (.node 2202043162625 [3] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170818 [16] .empty .empty) (.node 2202043179009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk54 : LaneHints := (.node 2202043195394 [16] (.node 2202043179016 [22] (.node 2202043179013 [7] (.node 2202043179012 [0] .empty .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [16] .empty .empty) (.node 2202043187207 [3] .empty .empty))) (.node 2202043203586 [22] (.node 2202043195400 [3] (.node 2202043195397 [33,45,49] .empty .empty) (.node 2202043203585 [19] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203588 [3] .empty .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk55 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot09R054P01HintChunk53 residueSplitUniformBenchRoot09R054P01HintChunk54
private def residueSplitUniformBenchRoot09R054P01HintChunk56 : LaneHints := (.node 2202110263301 [0] (.node 2202043219970 [16] (.node 2202043211780 [3] (.node 2202043211777 [32] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [39,23] .empty .empty) (.node 2202110263298 [33] .empty .empty))) (.node 2202110271496 [4] (.node 2202110271490 [0] (.node 2202110263304 [19] .empty .empty) (.node 2202110271493 [19] .empty .empty)) (.node 2202110279685 [12] (.node 2202110279682 [40] .empty .empty) (.node 2202110279688 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk57 : LaneHints := (.node 2202110304264 [12] (.node 2202110296069 [0] (.node 2202110287880 [33] (.node 2202110287877 [19] .empty .empty) (.node 2202110296066 [7] .empty .empty)) (.node 2202110304258 [35] (.node 2202110296072 [4] .empty .empty) (.node 2202110304261 [23,40] .empty .empty))) (.node 2202110320642 [7] (.node 2202110312453 [33] (.node 2202110312450 [19] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk58 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot09R054P01HintChunk56 residueSplitUniformBenchRoot09R054P01HintChunk57
private def residueSplitUniformBenchRoot09R054P01HintChunk59 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot09R054P01HintChunk55 residueSplitUniformBenchRoot09R054P01HintChunk58
private def residueSplitUniformBenchRoot09R054P01HintChunk60 : LaneHints := .node 2201976094727 [6] residueSplitUniformBenchRoot09R054P01HintChunk52 residueSplitUniformBenchRoot09R054P01HintChunk59
private def residueSplitUniformBenchRoot09R054P01HintChunk61 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot09R054P01HintChunk45 residueSplitUniformBenchRoot09R054P01HintChunk60
private def residueSplitUniformBenchRoot09R054P01HintChunk62 : LaneHints := .node 2201506308101 [33] residueSplitUniformBenchRoot09R054P01HintChunk30 residueSplitUniformBenchRoot09R054P01HintChunk61
private def residueSplitUniformBenchRoot09R054P01HintChunk63 : LaneHints := (.node 2202177388551 [7] (.node 2202177372164 [2] (.node 2202110328840 [40] (.node 2202110328837 [23,35] .empty .empty) (.node 2202177372161 [25] .empty .empty)) (.node 2202177388545 [32] (.node 2202177372167 [6] .empty .empty) (.node 2202177388548 [4] .empty .empty))) (.node 2202177413121 [32] (.node 2202177396740 [2] (.node 2202177396737 [12] .empty .empty) (.node 2202177396743 [6] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [4] .empty .empty) (.node 2202177421313 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk64 : LaneHints := (.node 3300548182018 [14] (.node 2202177437703 [7] (.node 2202177437697 [32] (.node 2202177421319 [6] .empty .empty) (.node 2202177437700 [4] .empty .empty)) (.node 3300548157451 [9] (.node 3300548157442 [10] .empty .empty) (.node 3300548157460 [1] .empty .empty))) (.node 3300548231179 [9] (.node 3300548182036 [11] (.node 3300548182027 [1] .empty .empty) (.node 3300548231170 [10] .empty .empty)) (.node 3300548255746 [10] (.node 3300548231188 [1] .empty .empty) (.node 3300548255755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk65 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot09R054P01HintChunk63 residueSplitUniformBenchRoot09R054P01HintChunk64
private def residueSplitUniformBenchRoot09R054P01HintChunk66 : LaneHints := (.node 3300615258126 [5] (.node 3300548329474 [15] (.node 3300548304907 [9] (.node 3300548304898 [10] .empty .empty) (.node 3300548304916 [1] .empty .empty)) (.node 3300548329492 [14] (.node 3300548329483 [1] .empty .empty) (.node 3300615258117 [24] .empty .empty))) (.node 3300615282714 [1] (.node 3300615282696 [5] (.node 3300615258135 [8] .empty .empty) (.node 3300615282705 [30] .empty .empty)) (.node 3300615307275 [46] (.node 3300615307266 [8] .empty .empty) (.node 3300615307284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk67 : LaneHints := (.node 3300615381012 [44] (.node 3300615356433 [5] (.node 3300615331863 [5] (.node 3300615331854 [24] .empty .empty) (.node 3300615356424 [24] .empty .empty)) (.node 3300615380994 [5] (.node 3300615356442 [1] .empty .empty) (.node 3300615381003 [8] .empty .empty))) (.node 3300615430152 [8] (.node 3300615405582 [8] (.node 3300615405573 [5] .empty .empty) (.node 3300615405591 [24] .empty .empty)) (.node 3300615430170 [1] (.node 3300615430161 [30] .empty .empty) (.node 3300615454722 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk68 : LaneHints := .node 3300615331845 [8] residueSplitUniformBenchRoot09R054P01HintChunk66 residueSplitUniformBenchRoot09R054P01HintChunk67
private def residueSplitUniformBenchRoot09R054P01HintChunk69 : LaneHints := .node 3300548255764 [15] residueSplitUniformBenchRoot09R054P01HintChunk65 residueSplitUniformBenchRoot09R054P01HintChunk68
private def residueSplitUniformBenchRoot09R054P01HintChunk70 : LaneHints := (.node 3300950884357 [11] (.node 3300950810647 [9] (.node 3300950810629 [14] (.node 3300615454740 [8] .empty .empty) (.node 3300950810638 [15] .empty .empty)) (.node 3300950859790 [11] (.node 3300950859781 [9] .empty .empty) (.node 3300950859799 [10] .empty .empty))) (.node 3300950933518 [11] (.node 3300950884375 [15] (.node 3300950884366 [14] .empty .empty) (.node 3300950933509 [9] .empty .empty)) (.node 3300950958085 [15] (.node 3300950933527 [10] .empty .empty) (.node 3300950958094 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk71 : LaneHints := (.node 3301152194571 [11] (.node 3301152169986 [14] (.node 3300951007246 [11] (.node 3300951007237 [9] .empty .empty) (.node 3300951007255 [10] .empty .empty)) (.node 3301152170004 [10] (.node 3301152169995 [1] .empty .empty) (.node 3301152194562 [9] .empty .empty))) (.node 3301152243732 [14] (.node 3301152243714 [15] (.node 3301152194580 [1] .empty .empty) (.node 3301152243723 [1] .empty .empty)) (.node 3301152268299 [11] (.node 3301152268290 [9] .empty .empty) (.node 3301152268308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk72 : LaneHints := .node 3300950958103 [14] residueSplitUniformBenchRoot09R054P01HintChunk70 residueSplitUniformBenchRoot09R054P01HintChunk71
private def residueSplitUniformBenchRoot09R054P01HintChunk73 : LaneHints := (.node 3301219237911 [5] (.node 3301152342027 [11] (.node 3301152317460 [15] (.node 3301152317451 [1] .empty .empty) (.node 3301152342018 [9] .empty .empty)) (.node 3301219237893 [8] (.node 3301152342036 [1] .empty .empty) (.node 3301219237902 [42] .empty .empty))) (.node 3301219287048 [5] (.node 3301219262475 [24] (.node 3301219262466 [8] .empty .empty) (.node 3301219262484 [5] .empty .empty)) (.node 3301219287066 [1] (.node 3301219287057 [30] .empty .empty) (.node 3301219311621 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk74 : LaneHints := (.node 3301219385349 [5] (.node 3301219336212 [8] (.node 3301219336194 [24] (.node 3301219311639 [8] .empty .empty) (.node 3301219336203 [5] .empty .empty)) (.node 3301219360785 [30] (.node 3301219360776 [8] .empty .empty) (.node 3301219360794 [1] .empty .empty))) (.node 3301219409931 [8] (.node 3301219385367 [47] (.node 3301219385358 [8] .empty .empty) (.node 3301219409922 [5] .empty .empty)) (.node 3301219434504 [62,63] (.node 3301219409940 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk75 : LaneHints := .node 3301219311630 [5] residueSplitUniformBenchRoot09R054P01HintChunk73 residueSplitUniformBenchRoot09R054P01HintChunk74
private def residueSplitUniformBenchRoot09R054P01HintChunk76 : LaneHints := .node 3301152317442 [9] residueSplitUniformBenchRoot09R054P01HintChunk72 residueSplitUniformBenchRoot09R054P01HintChunk75
private def residueSplitUniformBenchRoot09R054P01HintChunk77 : LaneHints := .node 3300615454731 [5] residueSplitUniformBenchRoot09R054P01HintChunk69 residueSplitUniformBenchRoot09R054P01HintChunk76
private def residueSplitUniformBenchRoot09R054P01HintChunk78 : LaneHints := (.node 3301554872325 [11] (.node 3301554798615 [9] (.node 3301554798597 [11] (.node 3301219434522 [1] .empty .empty) (.node 3301554798606 [10] .empty .empty)) (.node 3301554847758 [15] (.node 3301554847749 [14] .empty .empty) (.node 3301554847767 [11] .empty .empty))) (.node 3301554921486 [9] (.node 3301554872343 [9] (.node 3301554872334 [10] .empty .empty) (.node 3301554921477 [15] .empty .empty)) (.node 3301554946053 [11] (.node 3301554921495 [14] .empty .empty) (.node 3301554946062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk79 : LaneHints := (.node 3301756141579 [1] (.node 3301756116994 [11] (.node 3301554995214 [14] (.node 3301554995205 [10] .empty .empty) (.node 3301554995223 [15] .empty .empty)) (.node 3301756117012 [1] (.node 3301756117003 [10] .empty .empty) (.node 3301756141570 [15] .empty .empty))) (.node 3301756190740 [1] (.node 3301756190722 [11] (.node 3301756141588 [14] .empty .empty) (.node 3301756190731 [10] .empty .empty)) (.node 3301756215307 [1] (.node 3301756215298 [14] .empty .empty) (.node 3301756215316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk80 : LaneHints := .node 3301554946071 [9] residueSplitUniformBenchRoot09R054P01HintChunk78 residueSplitUniformBenchRoot09R054P01HintChunk79
private def residueSplitUniformBenchRoot09R054P01HintChunk81 : LaneHints := (.node 3301823217687 [47] (.node 3301756289035 [1] (.node 3301756264468 [1] (.node 3301756264459 [10] .empty .empty) (.node 3301756289026 [11] .empty .empty)) (.node 3301823217669 [5] (.node 3301756289044 [15] .empty .empty) (.node 3301823217678 [8] .empty .empty))) (.node 3301823266818 [43] (.node 3301823242257 [30] (.node 3301823242248 [8] .empty .empty) (.node 3301823242266 [1] .empty .empty)) (.node 3301823266836 [8] (.node 3301823266827 [5] .empty .empty) (.node 3301823291406 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk82 : LaneHints := (.node 3301823365134 [69] (.node 3301823340546 [8] (.node 3301823315985 [30] (.node 3301823315976 [5] .empty .empty) (.node 3301823315994 [1] .empty .empty)) (.node 3301823340564 [5] (.node 3301823340555 [46] .empty .empty) (.node 3301823365125 [8] .empty .empty))) (.node 3301823389722 [1] (.node 3301823389704 [42] (.node 3301823365143 [5] .empty .empty) (.node 3301823389713 [5] .empty .empty)) (.node 3301823414283 [8] (.node 3301823414274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk83 : LaneHints := .node 3301823291415 [8] residueSplitUniformBenchRoot09R054P01HintChunk81 residueSplitUniformBenchRoot09R054P01HintChunk82
private def residueSplitUniformBenchRoot09R054P01HintChunk84 : LaneHints := .node 3301756264450 [11] residueSplitUniformBenchRoot09R054P01HintChunk80 residueSplitUniformBenchRoot09R054P01HintChunk83
private def residueSplitUniformBenchRoot09R054P01HintChunk85 : LaneHints := (.node 3302158843918 [15] (.node 3302158819333 [10] (.node 3302158770190 [11] (.node 3302158770181 [15] .empty .empty) (.node 3302158770199 [14] .empty .empty)) (.node 3302158819351 [11] (.node 3302158819342 [9] .empty .empty) (.node 3302158843909 [14] .empty .empty))) (.node 3302158893079 [11] (.node 3302158893061 [10] (.node 3302158843927 [10] .empty .empty) (.node 3302158893070 [9] .empty .empty)) (.node 3302158917646 [14] (.node 3302158917637 [9] .empty .empty) (.node 3302158917655 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk86 : LaneHints := (.node 3302360154132 [1] (.node 3302360129547 [1] (.node 3302158966807 [11] (.node 3302158966798 [9] .empty .empty) (.node 3302360129538 [15] .empty .empty)) (.node 3302360154114 [10] (.node 3302360129556 [14] .empty .empty) (.node 3302360154123 [9] .empty .empty))) (.node 3302360227842 [10] (.node 3302360203275 [1] (.node 3302360203266 [10] .empty .empty) (.node 3302360203284 [15] .empty .empty)) (.node 3302360227860 [1] (.node 3302360227851 [9] .empty .empty) (.node 3302360276994 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk87 : LaneHints := .node 3302158966789 [10] residueSplitUniformBenchRoot09R054P01HintChunk85 residueSplitUniformBenchRoot09R054P01HintChunk86
private def residueSplitUniformBenchRoot09R054P01HintChunk88 : LaneHints := (.node 3302427222018 [43] (.node 3302360301588 [1] (.node 3302360301570 [10] (.node 3302360277012 [11] .empty .empty) (.node 3302360301579 [9] .empty .empty)) (.node 3302427197454 [5] (.node 3302427197445 [24] .empty .empty) (.node 3302427197463 [8] .empty .empty))) (.node 3302427246609 [30] (.node 3302427222036 [8] (.node 3302427222027 [5] .empty .empty) (.node 3302427246600 [8] .empty .empty)) (.node 3302427271173 [5] (.node 3302427246618 [1] .empty .empty) (.node 3302427271182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk89 : LaneHints := (.node 3302427344910 [24] (.node 3302427320328 [24] (.node 3302427295755 [8] (.node 3302427295746 [5] .empty .empty) (.node 3302427295764 [44] .empty .empty)) (.node 3302427320346 [1] (.node 3302427320337 [5] .empty .empty) (.node 3302427344901 [8] .empty .empty))) (.node 3302427369492 [5] (.node 3302427369474 [8] (.node 3302427344919 [5] .empty .empty) (.node 3302427369483 [46] .empty .empty)) (.node 3302427394065 [30] (.node 3302427394056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk90 : LaneHints := .node 3302427271191 [24] residueSplitUniformBenchRoot09R054P01HintChunk88 residueSplitUniformBenchRoot09R054P01HintChunk89
private def residueSplitUniformBenchRoot09R054P01HintChunk91 : LaneHints := .node 3302360277003 [1] residueSplitUniformBenchRoot09R054P01HintChunk87 residueSplitUniformBenchRoot09R054P01HintChunk90
private def residueSplitUniformBenchRoot09R054P01HintChunk92 : LaneHints := .node 3301823414292 [44] residueSplitUniformBenchRoot09R054P01HintChunk84 residueSplitUniformBenchRoot09R054P01HintChunk91
private def residueSplitUniformBenchRoot09R054P01HintChunk93 : LaneHints := .node 3301219434513 [5] residueSplitUniformBenchRoot09R054P01HintChunk77 residueSplitUniformBenchRoot09R054P01HintChunk92
private def residueSplitUniformBenchRoot09R054P01HintChunk94 : LaneHints := (.node 3302762831886 [11] (.node 3302762807301 [15] (.node 3302762758158 [11] (.node 3302762758149 [9] .empty .empty) (.node 3302762758167 [10] .empty .empty)) (.node 3302762807319 [14] (.node 3302762807310 [10] .empty .empty) (.node 3302762831877 [9] .empty .empty))) (.node 3302762881047 [15] (.node 3302762881029 [11] (.node 3302762831895 [10] .empty .empty) (.node 3302762881038 [14] .empty .empty)) (.node 3302762905614 [11] (.node 3302762905605 [9] .empty .empty) (.node 3302762905623 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk95 : LaneHints := (.node 3302964101140 [15] (.node 3302964076555 [11] (.node 3302762954775 [9] (.node 3302762954766 [15] .empty .empty) (.node 3302964076546 [9] .empty .empty)) (.node 3302964101122 [9] (.node 3302964076564 [1] .empty .empty) (.node 3302964101131 [1] .empty .empty))) (.node 3302964174850 [15] (.node 3302964150283 [11] (.node 3302964150274 [9] .empty .empty) (.node 3302964150292 [1] .empty .empty)) (.node 3302964174868 [14] (.node 3302964174859 [1] .empty .empty) (.node 3302964224002 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk96 : LaneHints := .node 3302762954757 [14] residueSplitUniformBenchRoot09R054P01HintChunk94 residueSplitUniformBenchRoot09R054P01HintChunk95
private def residueSplitUniformBenchRoot09R054P01HintChunk97 : LaneHints := (.node 3303031201800 [62,63] (.node 3302964248596 [10] (.node 3302964248578 [14] (.node 3302964224020 [1] .empty .empty) (.node 3302964248587 [1] .empty .empty)) (.node 3303031177230 [42] (.node 3303031177221 [8] .empty .empty) (.node 3303031177239 [5] .empty .empty))) (.node 3303031226379 [8] (.node 3303031201818 [1] (.node 3303031201809 [5] .empty .empty) (.node 3303031226370 [5] .empty .empty)) (.node 3303031250949 [5] (.node 3303031226388 [24] .empty .empty) (.node 3303031250958 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk98 : LaneHints := (.node 3303031324686 [5] (.node 3303031300098 [24] (.node 3303031275537 [30] (.node 3303031275528 [8] .empty .empty) (.node 3303031275546 [1] .empty .empty)) (.node 3303031300116 [8] (.node 3303031300107 [5] .empty .empty) (.node 3303031324677 [42] .empty .empty))) (.node 3303031349274 [1] (.node 3303031349256 [5] (.node 3303031324695 [8] .empty .empty) (.node 3303031349265 [30] .empty .empty)) (.node 3303031373835 [24] (.node 3303031373826 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk99 : LaneHints := .node 3303031250967 [47] residueSplitUniformBenchRoot09R054P01HintChunk97 residueSplitUniformBenchRoot09R054P01HintChunk98
private def residueSplitUniformBenchRoot09R054P01HintChunk100 : LaneHints := .node 3302964224011 [11] residueSplitUniformBenchRoot09R054P01HintChunk96 residueSplitUniformBenchRoot09R054P01HintChunk99
private def residueSplitUniformBenchRoot09R054P01HintChunk101 : LaneHints := (.node 3303366803470 [9] (.node 3303366778885 [11] (.node 3303366729742 [14] (.node 3303366729733 [10] .empty .empty) (.node 3303366729751 [15] .empty .empty)) (.node 3303366778903 [9] (.node 3303366778894 [10] .empty .empty) (.node 3303366803461 [15] .empty .empty))) (.node 3303366852631 [9] (.node 3303366852613 [11] (.node 3303366803479 [14] .empty .empty) (.node 3303366852622 [10] .empty .empty)) (.node 3303366877198 [15] (.node 3303366877189 [14] .empty .empty) (.node 3303366877207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk102 : LaneHints := (.node 3303568113684 [1] (.node 3303568089099 [1] (.node 3303366926359 [9] (.node 3303366926350 [10] .empty .empty) (.node 3303568089090 [11] .empty .empty)) (.node 3303568113666 [11] (.node 3303568089108 [15] .empty .empty) (.node 3303568113675 [10] .empty .empty))) (.node 3303568187394 [11] (.node 3303568162827 [1] (.node 3303568162818 [14] .empty .empty) (.node 3303568162836 [9] .empty .empty)) (.node 3303568187412 [1] (.node 3303568187403 [10] .empty .empty) (.node 3303568236546 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk103 : LaneHints := .node 3303366926341 [11] residueSplitUniformBenchRoot09R054P01HintChunk101 residueSplitUniformBenchRoot09R054P01HintChunk102
private def residueSplitUniformBenchRoot09R054P01HintChunk104 : LaneHints := (.node 3303635181570 [5] (.node 3303568261140 [1] (.node 3303568261122 [11] (.node 3303568236564 [14] .empty .empty) (.node 3303568261131 [10] .empty .empty)) (.node 3303635157006 [8] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [47] .empty .empty))) (.node 3303635206161 [5] (.node 3303635181588 [44] (.node 3303635181579 [8] .empty .empty) (.node 3303635206152 [42] .empty .empty)) (.node 3303635230725 [8] (.node 3303635206170 [1] .empty .empty) (.node 3303635230734 [69] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk105 : LaneHints := (.node 3303635304471 [8] (.node 3303635279880 [5] (.node 3303635255307 [46] (.node 3303635255298 [8] .empty .empty) (.node 3303635255316 [5] .empty .empty)) (.node 3303635279898 [1] (.node 3303635279889 [30] .empty .empty) (.node 3303635304462 [5] .empty .empty))) (.node 3303635353608 [8] (.node 3303635329035 [5] (.node 3303635329026 [43] .empty .empty) (.node 3303635329044 [8] .empty .empty)) (.node 3303635353626 [1] (.node 3303635353617 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk106 : LaneHints := .node 3303635230743 [5] residueSplitUniformBenchRoot09R054P01HintChunk104 residueSplitUniformBenchRoot09R054P01HintChunk105
private def residueSplitUniformBenchRoot09R054P01HintChunk107 : LaneHints := .node 3303568236555 [1] residueSplitUniformBenchRoot09R054P01HintChunk103 residueSplitUniformBenchRoot09R054P01HintChunk106
private def residueSplitUniformBenchRoot09R054P01HintChunk108 : LaneHints := .node 3303031373844 [5] residueSplitUniformBenchRoot09R054P01HintChunk100 residueSplitUniformBenchRoot09R054P01HintChunk107
private def residueSplitUniformBenchRoot09R054P01HintChunk109 : LaneHints := (.node 3303970791447 [11] (.node 3303970766862 [14] (.node 3303970717719 [11] (.node 3303970717710 [9] .empty .empty) (.node 3303970766853 [9] .empty .empty)) (.node 3303970791429 [10] (.node 3303970766871 [15] .empty .empty) (.node 3303970791438 [9] .empty .empty))) (.node 3303970865157 [10] (.node 3303970840590 [15] (.node 3303970840581 [14] .empty .empty) (.node 3303970840599 [10] .empty .empty)) (.node 3303970865175 [11] (.node 3303970865166 [9] .empty .empty) (.node 3303970914309 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk110 : LaneHints := (.node 4401335140357 [17] (.node 4401334919227 [17] (.node 4401334919173 [31] (.node 3303970914327 [14] .empty .empty) (.node 4401334919200 [13] .empty .empty)) (.node 4401334992937 [36] (.node 4401334992910 [18] .empty .empty) (.node 4401334992964 [13] .empty .empty))) (.node 4401335214121 [18] (.node 4401335140411 [13] (.node 4401335140384 [31] .empty .empty) (.node 4401335214094 [13] .empty .empty)) (.node 4401335361541 [13] (.node 4401335214148 [36] .empty .empty) (.node 4401335361568 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk111 : LaneHints := .node 3303970914318 [11] residueSplitUniformBenchRoot09R054P01HintChunk109 residueSplitUniformBenchRoot09R054P01HintChunk110
private def residueSplitUniformBenchRoot09R054P01HintChunk112 : LaneHints := (.node 4403146932256 [13] (.node 4403146858510 [17] (.node 4401335435305 [13] (.node 4401335435278 [36] .empty .empty) (.node 4401335435332 [18] .empty .empty)) (.node 4403146858564 [13] (.node 4403146858537 [31] .empty .empty) (.node 4403146932229 [17] .empty .empty))) (.node 4403147079748 [17] (.node 4403147079694 [31] (.node 4403146932283 [18] .empty .empty) (.node 4403147079721 [13] .empty .empty)) (.node 4403147153440 [18] (.node 4403147153413 [13] .empty .empty) (.node 4403147153467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk113 : LaneHints := (.node 4404958797883 [36] (.node 4403147374624 [17] (.node 4403147300932 [31] (.node 4403147300905 [17] .empty .empty) (.node 4403147374597 [18] .empty .empty)) (.node 4404958797829 [13] (.node 4403147374651 [13] .empty .empty) (.node 4404958797856 [18] .empty .empty))) (.node 4404959019013 [59] (.node 4404958871593 [13] (.node 4404958871566 [17] .empty .empty) (.node 4404958871620 [18] .empty .empty)) (.node 4404959019067 [18] (.node 4404959019040 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk114 : LaneHints := .node 4403147300878 [13] residueSplitUniformBenchRoot09R054P01HintChunk112 residueSplitUniformBenchRoot09R054P01HintChunk113
private def residueSplitUniformBenchRoot09R054P01HintChunk115 : LaneHints := .node 4401335361595 [31] residueSplitUniformBenchRoot09R054P01HintChunk111 residueSplitUniformBenchRoot09R054P01HintChunk114
private def residueSplitUniformBenchRoot09R054P01HintChunk116 : LaneHints := (.node 4404959313988 [17] (.node 4404959240224 [36] (.node 4404959092804 [13] (.node 4404959092777 [17] .empty .empty) (.node 4404959240197 [18] .empty .empty)) (.node 4404959313934 [13] (.node 4404959240251 [13] .empty .empty) (.node 4404959313961 [18] .empty .empty))) (.node 4406770810885 [13] (.node 4406770737193 [13] (.node 4406770737166 [36] .empty .empty) (.node 4406770737220 [18] .empty .empty)) (.node 4406770810939 [31] (.node 4406770810912 [17] .empty .empty) (.node 4406770958350 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk117 : LaneHints := (.node 4406771253253 [31] (.node 4406771032123 [13] (.node 4406771032069 [17] (.node 4406770958404 [36] .empty .empty) (.node 4406771032096 [31] .empty .empty)) (.node 4406771179561 [36] (.node 4406771179534 [18] .empty .empty) (.node 4406771179588 [13] .empty .empty))) (.node 4408582676512 [17] (.node 4406771253307 [17] (.node 4406771253280 [13] .empty .empty) (.node 4408582676485 [18] .empty .empty)) (.node 4408582750222 [13] (.node 4408582676539 [13] .empty .empty) (.node 4408582750249 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk118 : LaneHints := .node 4406770958377 [18] residueSplitUniformBenchRoot09R054P01HintChunk116 residueSplitUniformBenchRoot09R054P01HintChunk117
private def residueSplitUniformBenchRoot09R054P01HintChunk119 : LaneHints := (.node 4408583118880 [13] (.node 4408582971406 [31] (.node 4408582897696 [18] (.node 4408582897669 [13] .empty .empty) (.node 4408582897723 [17] .empty .empty)) (.node 4408582971460 [17] (.node 4408582971433 [13] .empty .empty) (.node 4408583118853 [17] .empty .empty))) (.node 4408583192644 [13] (.node 4408583192590 [17] (.node 4408583118907 [18] .empty .empty) (.node 4408583192617 [31] .empty .empty)) (.node 4410394615849 [18] (.node 4410394615822 [13] .empty .empty) (.node 4410394615876 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P01HintChunk120 : LaneHints := (.node 4410394910779 [18] (.node 4410394837033 [17] (.node 4410394689595 [13] (.node 4410394689568 [36] .empty .empty) (.node 4410394837006 [18] .empty .empty)) (.node 4410394910725 [59] (.node 4410394837060 [13] .empty .empty) (.node 4410394910752 [13] .empty .empty))) (.node 4410395131909 [13] (.node 4410395058217 [13] (.node 4410395058190 [17] .empty .empty) (.node 4410395058244 [18] .empty .empty)) (.node 4410395131963 [36] (.node 4410395131936 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P01HintChunk121 : LaneHints := .node 4410394689541 [18] residueSplitUniformBenchRoot09R054P01HintChunk119 residueSplitUniformBenchRoot09R054P01HintChunk120
private def residueSplitUniformBenchRoot09R054P01HintChunk122 : LaneHints := .node 4408582750276 [31] residueSplitUniformBenchRoot09R054P01HintChunk118 residueSplitUniformBenchRoot09R054P01HintChunk121
private def residueSplitUniformBenchRoot09R054P01HintChunk123 : LaneHints := .node 4404959092750 [18] residueSplitUniformBenchRoot09R054P01HintChunk115 residueSplitUniformBenchRoot09R054P01HintChunk122
private def residueSplitUniformBenchRoot09R054P01HintChunk124 : LaneHints := .node 3303970717701 [10] residueSplitUniformBenchRoot09R054P01HintChunk108 residueSplitUniformBenchRoot09R054P01HintChunk123
private def residueSplitUniformBenchRoot09R054P01HintChunk125 : LaneHints := .node 3302427394074 [1] residueSplitUniformBenchRoot09R054P01HintChunk93 residueSplitUniformBenchRoot09R054P01HintChunk124
private def residueSplitUniformBenchRoot09R054P01HintChunk126 : LaneHints := .node 2202110328834 [12] residueSplitUniformBenchRoot09R054P01HintChunk62 residueSplitUniformBenchRoot09R054P01HintChunk125
def residueSplitUniformBenchRoot09R054P01Hints : LaneHints := residueSplitUniformBenchRoot09R054P01HintChunk126
theorem residueSplitUniformBenchRoot09R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P01Atoms residueSplitUniformBenchRoot09R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P01Atoms residueSplitUniformBenchRoot09R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R054P01Shot2,residueSplitUniformBenchRoot09R054P01Shot16,residueSplitUniformBenchRoot09R054P01Shot5,residueSplitUniformBenchRoot09R054P01Shot15,residueSplitUniformBenchRoot09R054P02Shot21,residueSplitUniformBenchRoot09R054P01Shot30,residueSplitUniformBenchRoot09R054P01Shot18,residueSplitUniformBenchRoot09R054P01Shot17,residueSplitUniformBenchRoot09R054P01Shot21,residueSplitUniformBenchRoot09R054P01Shot31,residueSplitUniformBenchRoot09R054P01Shot32,residueSplitUniformBenchRoot09R054P02Shot24,residueSplitUniformBenchRoot09R054P01Shot24,residueSplitUniformBenchRoot09R054P01Shot28,residueSplitUniformBenchRoot09R054P01Shot22,residueSplitUniformBenchRoot09R054P01Shot23,residueSplitUniformBenchRoot09R054P01Shot26,residueSplitUniformBenchRoot09R054P01Shot44,residueSplitUniformBenchRoot09R054P02Shot48,residueSplitUniformBenchRoot09R054P01Shot27,residueSplitUniformBenchRoot09R054P01Shot37,residueSplitUniformBenchRoot09R054P01Shot38,residueSplitUniformBenchRoot09R054P01Shot1,residueSplitUniformBenchRoot09R054P02Shot6,residueSplitUniformBenchRoot09R054P01Shot7,residueSplitUniformBenchRoot09R054P01Shot46,residueSplitUniformBenchRoot09R054P01Shot33,residueSplitUniformBenchRoot09R054P01Shot41,residueSplitUniformBenchRoot09R054P02Shot44,residueSplitUniformBenchRoot09R054P01Shot4,residueSplitUniformBenchRoot09R054P01Shot10,residueSplitUniformBenchRoot09R054P01Shot11,residueSplitUniformBenchRoot09R054P01Shot13,residueSplitUniformBenchRoot09R054P01Shot25,residueSplitUniformBenchRoot09R054P01Shot42,residueSplitUniformBenchRoot09R054P01Shot29,residueSplitUniformBenchRoot09R054P01Shot64,residueSplitUniformBenchRoot09R054P01Shot51,residueSplitUniformBenchRoot09R054P01Shot54,residueSplitUniformBenchRoot09R054P01Shot70,residueSplitUniformBenchRoot09R054P02Shot43,residueSplitUniformBenchRoot09R054P01Shot45,residueSplitUniformBenchRoot09R054P01Shot39,residueSplitUniformBenchRoot09R054P01Shot40,residueSplitUniformBenchRoot09R054P01Shot52,residueSplitUniformBenchRoot09R054P01Shot62,residueSplitUniformBenchRoot09R054P01Shot63,residueSplitUniformBenchRoot09R054P01Shot66,residueSplitUniformBenchRoot09R054P01Shot67,residueSplitUniformBenchRoot09R054P02Shot67,residueSplitUniformBenchRoot09R054P01Shot72,residueSplitUniformBenchRoot09R054P01Shot0,residueSplitUniformBenchRoot09R054P01Shot3,residueSplitUniformBenchRoot09R054P01Shot6,residueSplitUniformBenchRoot09R054P01Shot8,residueSplitUniformBenchRoot09R054P01Shot9,residueSplitUniformBenchRoot09R054P01Shot12,residueSplitUniformBenchRoot09R054P01Shot14,residueSplitUniformBenchRoot09R054P01Shot34,residueSplitUniformBenchRoot09R054P01Shot47,residueSplitUniformBenchRoot09R054P01Shot48,residueSplitUniformBenchRoot09R054P01Shot65,residueSplitUniformBenchRoot09R054P01Shot68,residueSplitUniformBenchRoot09R054P01Shot69,residueSplitUniformBenchRoot09R054P02Shot69,residueSplitUniformBenchRoot09R054P01Shot73,residueSplitUniformBenchRoot09R054P01Shot74,residueSplitUniformBenchRoot09R054P01Shot75]
def residueSplitUniformBenchRoot09R054P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot09R054P02Same : residueSplitUniformBenchRoot09R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R054P02HintChunk0 : LaneHints := (.node 1101524910082 [32,61,50,65] (.node 1101524893698 [50] (.node 2080374784 [51,52,53,54,55,56,57,59,60] (.node 2013265920 [51,52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [22,24] .empty .empty)) (.node 1101524901889 [29,30,31,48] (.node 1101524901888 [22,24] .empty .empty) (.node 1101524910080 [22,24] .empty .empty))) (.node 1101592010752 [22,24] (.node 1101592002561 [32,36] (.node 1101592002560 [22,24] .empty .empty) (.node 1101592002562 [29,30,31] .empty .empty)) (.node 1101592010754 [29,30,31] (.node 1101592010753 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk1 : LaneHints := (.node 1101659127808 [22,24] (.node 1101659111426 [32,36] (.node 1101659111424 [22,24] (.node 1101592018945 [32,36] .empty .empty) (.node 1101659111425 [29,30,31] .empty .empty)) (.node 1101659119617 [48,62,63] (.node 1101659119616 [22,24] .empty .empty) (.node 1101659119618 [29,30,31,32] .empty .empty))) (.node 1101726220290 [50] (.node 1101659127810 [36] (.node 1101659127809 [29,30,31,32] .empty .empty) (.node 1101726220288 [22,24] .empty .empty)) (.node 1101726228482 [32,61,50,65] (.node 1101726228480 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk2 : LaneHints := .node 1101592018944 [22,24] residueSplitUniformBenchRoot09R054P02HintChunk0 residueSplitUniformBenchRoot09R054P02HintChunk1
private def residueSplitUniformBenchRoot09R054P02HintChunk3 : LaneHints := (.node 1101793345537 [36] (.node 1101793329154 [29,30,31] (.node 1101793329152 [22,24] (.node 1101726236673 [29,30,31,48] .empty .empty) (.node 1101793329153 [32,36] .empty .empty)) (.node 1101793337345 [32,36] (.node 1101793337344 [22,24] .empty .empty) (.node 1101793345536 [22,24] .empty .empty))) (.node 1101860438018 [32,36] (.node 1101860438016 [22,24] (.node 1101793345538 [29,30,31] .empty .empty) (.node 1101860438017 [29,30,31] .empty .empty)) (.node 1101860446209 [29,30,31,32] (.node 1101860446208 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk4 : LaneHints := (.node 2201036521479 [6] (.node 2201036521473 [27] (.node 1101860454401 [48,62,63] (.node 1101860454400 [22,24] .empty .empty) (.node 1101860454402 [29,30,31,32] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521474 [17] .empty .empty) (.node 2201036521477 [3] .empty .empty))) (.node 2201036529672 [14] (.node 2201036529666 [37,44,49] (.node 2201036521480 [7] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk5 : LaneHints := .node 1101860446210 [36] residueSplitUniformBenchRoot09R054P02HintChunk3 residueSplitUniformBenchRoot09R054P02HintChunk4
private def residueSplitUniformBenchRoot09R054P02HintChunk6 : LaneHints := .node 1101726236672 [22,24] residueSplitUniformBenchRoot09R054P02HintChunk2 residueSplitUniformBenchRoot09R054P02HintChunk5
private def residueSplitUniformBenchRoot09R054P02HintChunk7 : LaneHints := (.node 2201036554245 [2] (.node 2201036546053 [7] (.node 2201036546050 [3] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036546056 [17] (.node 2201036546055 [6] .empty .empty) (.node 2201036554242 [41,25] .empty .empty))) (.node 2201036562439 [6] (.node 2201036562433 [34] (.node 2201036554248 [14] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570626 [7] (.node 2201036570625 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk8 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [47,66] (.node 2201036570631 [0] (.node 2201036570629 [17] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036578824 [14] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [14] .empty .empty))) (.node 2201103638530 [38] (.node 2201103630338 [15] (.node 2201036587015 [2] .empty .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103638536 [11] (.node 2201103638533 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk9 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot09R054P02HintChunk7 residueSplitUniformBenchRoot09R054P02HintChunk8
private def residueSplitUniformBenchRoot09R054P02HintChunk10 : LaneHints := (.node 2201103663112 [25,18] (.node 2201103654917 [15] (.node 2201103646728 [7] (.node 2201103646725 [3] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663106 [39] (.node 2201103654920 [18] .empty .empty) (.node 2201103663109 [11] .empty .empty))) (.node 2201103679493 [0] (.node 2201103671301 [3] (.node 2201103671298 [15] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103687682 [11] (.node 2201103679496 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk11 : LaneHints := (.node 2201170747393 [3] (.node 2201103695880 [7] (.node 2201103695874 [17] (.node 2201103687688 [25,18] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739204 [1] (.node 2201170739201 [27] .empty .empty) (.node 2201170739207 [6] .empty .empty))) (.node 2201170763780 [1] (.node 2201170747399 [6] (.node 2201170747396 [1] .empty .empty) (.node 2201170763777 [11] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk12 : LaneHints := .node 2201103687685 [38] residueSplitUniformBenchRoot09R054P02HintChunk10 residueSplitUniformBenchRoot09R054P02HintChunk11
private def residueSplitUniformBenchRoot09R054P02HintChunk13 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot09R054P02HintChunk9 residueSplitUniformBenchRoot09R054P02HintChunk12
private def residueSplitUniformBenchRoot09R054P02HintChunk14 : LaneHints := .node 2201036537863 [6] residueSplitUniformBenchRoot09R054P02HintChunk6 residueSplitUniformBenchRoot09R054P02HintChunk13
private def residueSplitUniformBenchRoot09R054P02HintChunk15 : LaneHints := (.node 2201237848065 [2] (.node 2201170788359 [6] (.node 2201170788353 [27] (.node 2201170771975 [6] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [6] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848068 [1] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [7] .empty .empty)) (.node 2201237856257 [34] (.node 2201237848072 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk16 : LaneHints := (.node 2201237872645 [3] (.node 2201237864456 [41,25,18] (.node 2201237864450 [2] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [14] .empty .empty)) (.node 2201237872642 [17] (.node 2201237872641 [0] .empty .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201237880836 [1] (.node 2201237872648 [7] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk17 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot09R054P02HintChunk15 residueSplitUniformBenchRoot09R054P02HintChunk16
private def residueSplitUniformBenchRoot09R054P02HintChunk18 : LaneHints := (.node 2201237905409 [14] (.node 2201237897220 [0] (.node 2201237897217 [14] (.node 2201237889032 [18] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897221 [17] .empty .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237913605 [14] (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk19 : LaneHints := (.node 2201304981506 [15] (.node 2201304965128 [0] (.node 2201304965122 [3] (.node 2201304956936 [11] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304973317 [38] (.node 2201304973314 [25,46] .empty .empty) (.node 2201304973320 [11] .empty .empty))) (.node 2201304989701 [7] (.node 2201304981512 [0] (.node 2201304981509 [11] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997890 [11] (.node 2201304989704 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk20 : LaneHints := .node 2201304956933 [15] residueSplitUniformBenchRoot09R054P02HintChunk18 residueSplitUniformBenchRoot09R054P02HintChunk19
private def residueSplitUniformBenchRoot09R054P02HintChunk21 : LaneHints := .node 2201237889029 [14] residueSplitUniformBenchRoot09R054P02HintChunk17 residueSplitUniformBenchRoot09R054P02HintChunk20
private def residueSplitUniformBenchRoot09R054P02HintChunk22 : LaneHints := (.node 2201305022466 [25,38] (.node 2201305006088 [15] (.node 2201305006082 [11] (.node 2201304997896 [18] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [3] .empty .empty) (.node 2201305014280 [15] .empty .empty))) (.node 2201372065796 [1] (.node 2201305022472 [18] (.node 2201305022469 [11] .empty .empty) (.node 2201372065793 [11] .empty .empty)) (.node 2201372082177 [7] (.node 2201372065799 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk23 : LaneHints := (.node 2201372114945 [27] (.node 2201372090375 [6] (.node 2201372090369 [27] (.node 2201372082183 [3] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [7] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372131332 [1] (.node 2201372114951 [6] (.node 2201372114948 [1] .empty .empty) (.node 2201372131329 [7] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk24 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot09R054P02HintChunk22 residueSplitUniformBenchRoot09R054P02HintChunk23
private def residueSplitUniformBenchRoot09R054P02HintChunk25 : LaneHints := (.node 2201439191041 [34] (.node 2201439174664 [3] (.node 2201439174661 [17] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182853 [41,25] (.node 2201439182850 [14] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199234 [17] (.node 2201439191047 [6] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [15] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk26 : LaneHints := (.node 2201439223809 [2] (.node 2201439207432 [2] (.node 2201439207426 [14] (.node 2201439199240 [7] .empty .empty) (.node 2201439207429 [37,44,47] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [14] .empty .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223812 [0] (.node 2201439223810 [3] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439232002 [14] (.node 2201439223816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk27 : LaneHints := .node 2201439199239 [0] residueSplitUniformBenchRoot09R054P02HintChunk25 residueSplitUniformBenchRoot09R054P02HintChunk26
private def residueSplitUniformBenchRoot09R054P02HintChunk28 : LaneHints := .node 2201439174658 [7] residueSplitUniformBenchRoot09R054P02HintChunk24 residueSplitUniformBenchRoot09R054P02HintChunk27
private def residueSplitUniformBenchRoot09R054P02HintChunk29 : LaneHints := .node 2201304997893 [46] residueSplitUniformBenchRoot09R054P02HintChunk21 residueSplitUniformBenchRoot09R054P02HintChunk28
private def residueSplitUniformBenchRoot09R054P02HintChunk30 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot09R054P02HintChunk14 residueSplitUniformBenchRoot09R054P02HintChunk29
private def residueSplitUniformBenchRoot09R054P02HintChunk31 : LaneHints := (.node 2201506291714 [11] (.node 2201439240199 [6] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [37] .empty .empty) (.node 2201506283528 [15] .empty .empty))) (.node 2201506299909 [17] (.node 2201506291720 [18] (.node 2201506291717 [25,39] .empty .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308098 [15] (.node 2201506299912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk32 : LaneHints := (.node 2201506332674 [0] (.node 2201506316296 [11] (.node 2201506316290 [39] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [25,45] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [7] .empty .empty) (.node 2201506324488 [3] .empty .empty))) (.node 2201506340869 [11] (.node 2201506332680 [18] (.node 2201506332677 [15] .empty .empty) (.node 2201506340866 [45] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk33 : LaneHints := .node 2201506308101 [37] residueSplitUniformBenchRoot09R054P02HintChunk31 residueSplitUniformBenchRoot09R054P02HintChunk32
private def residueSplitUniformBenchRoot09R054P02HintChunk34 : LaneHints := (.node 2201573416961 [27] (.node 2201573392391 [6] (.node 2201573392385 [27] (.node 2201506349064 [3] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [34] .empty .empty) (.node 2201573400583 [7] .empty .empty))) (.node 2201573425156 [3] (.node 2201573416967 [6] (.node 2201573416964 [1] .empty .empty) (.node 2201573425153 [34] .empty .empty)) (.node 2201573441537 [11] (.node 2201573425159 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk35 : LaneHints := (.node 2201640501253 [3] (.node 2201573449735 [7] (.node 2201573449729 [34] (.node 2201573441543 [6] .empty .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201640501250 [17] (.node 2201640501249 [27] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501256 [7] (.node 2201640501255 [6] .empty .empty) (.node 2201640509441 [14] .empty .empty)) (.node 2201640517634 [47,66] (.node 2201640509447 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk36 : LaneHints := .node 2201573441540 [1] residueSplitUniformBenchRoot09R054P02HintChunk34 residueSplitUniformBenchRoot09R054P02HintChunk35
private def residueSplitUniformBenchRoot09R054P02HintChunk37 : LaneHints := .node 2201506349061 [15] residueSplitUniformBenchRoot09R054P02HintChunk33 residueSplitUniformBenchRoot09R054P02HintChunk36
private def residueSplitUniformBenchRoot09R054P02HintChunk38 : LaneHints := (.node 2201640534017 [34] (.node 2201640525828 [1] (.node 2201640525825 [14] (.node 2201640517640 [14] .empty .empty) (.node 2201640525826 [7] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [17] .empty .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640542213 [2] (.node 2201640534023 [6] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [41,25] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk39 : LaneHints := (.node 2201640566786 [37,44,49] (.node 2201640550408 [17] (.node 2201640550405 [7] (.node 2201640550404 [1] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [6] .empty .empty))) (.node 2201707610120 [0] (.node 2201640566792 [14] (.node 2201640566789 [2] .empty .empty) (.node 2201707610114 [15] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk40 : LaneHints := .node 2201640550402 [3] residueSplitUniformBenchRoot09R054P02HintChunk38 residueSplitUniformBenchRoot09R054P02HintChunk39
private def residueSplitUniformBenchRoot09R054P02HintChunk41 : LaneHints := (.node 2201707642888 [0] (.node 2201707634693 [0] (.node 2201707626501 [38] (.node 2201707626498 [11] .empty .empty) (.node 2201707626504 [25,18] .empty .empty)) (.node 2201707642882 [15] (.node 2201707634696 [15] .empty .empty) (.node 2201707642885 [3] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651077 [11] (.node 2201707651074 [39] .empty .empty) (.node 2201707651080 [25,18] .empty .empty)) (.node 2201707659272 [18] (.node 2201707659269 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk42 : LaneHints := (.node 2201774718983 [6] (.node 2201707675653 [39] (.node 2201707667464 [7] (.node 2201707667461 [3] .empty .empty) (.node 2201707675650 [38] .empty .empty)) (.node 2201774718977 [27] (.node 2201707675656 [11] .empty .empty) (.node 2201774718980 [1] .empty .empty))) (.node 2201774743553 [27] (.node 2201774735364 [1] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [6] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk43 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot09R054P02HintChunk41 residueSplitUniformBenchRoot09R054P02HintChunk42
private def residueSplitUniformBenchRoot09R054P02HintChunk44 : LaneHints := .node 2201707618312 [7] residueSplitUniformBenchRoot09R054P02HintChunk40 residueSplitUniformBenchRoot09R054P02HintChunk43
private def residueSplitUniformBenchRoot09R054P02HintChunk45 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot09R054P02HintChunk37 residueSplitUniformBenchRoot09R054P02HintChunk44
private def residueSplitUniformBenchRoot09R054P02HintChunk46 : LaneHints := (.node 2201774784519 [6] (.node 2201774768132 [1] (.node 2201774759943 [6] (.node 2201774759940 [1] .empty .empty) (.node 2201774768129 [11] .empty .empty)) (.node 2201774784513 [3] (.node 2201774768135 [6] .empty .empty) (.node 2201774784516 [1] .empty .empty))) (.node 2201841827845 [7] (.node 2201841827842 [3] (.node 2201841827841 [2] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841827848 [17] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk47 : LaneHints := (.node 2201841852420 [0] (.node 2201841844228 [1] (.node 2201841836040 [18] (.node 2201841836037 [14] .empty .empty) (.node 2201841844225 [14] .empty .empty)) (.node 2201841852417 [14] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [7] .empty .empty))) (.node 2201841860610 [2] (.node 2201841852423 [2] (.node 2201841852421 [17] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860616 [18] (.node 2201841860613 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk48 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot09R054P02HintChunk46 residueSplitUniformBenchRoot09R054P02HintChunk47
private def residueSplitUniformBenchRoot09R054P02HintChunk49 : LaneHints := (.node 2201841877000 [7] (.node 2201841876994 [17] (.node 2201841868807 [6] (.node 2201841868804 [1] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876996 [2] .empty .empty) (.node 2201841876999 [6] .empty .empty))) (.node 2201841893377 [34] (.node 2201841885189 [14] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [41,25,18] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk50 : LaneHints := (.node 2201908953096 [15] (.node 2201908944901 [11] (.node 2201908936712 [11] (.node 2201908936709 [15] .empty .empty) (.node 2201908944898 [25,38] .empty .empty)) (.node 2201908953090 [3] (.node 2201908944904 [18] .empty .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969474 [11] (.node 2201908961285 [0] (.node 2201908961282 [11] .empty .empty) (.node 2201908961288 [15] .empty .empty)) (.node 2201908969480 [18] (.node 2201908969477 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk51 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot09R054P02HintChunk49 residueSplitUniformBenchRoot09R054P02HintChunk50
private def residueSplitUniformBenchRoot09R054P02HintChunk52 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot09R054P02HintChunk48 residueSplitUniformBenchRoot09R054P02HintChunk51
private def residueSplitUniformBenchRoot09R054P02HintChunk53 : LaneHints := (.node 2201908994056 [11] (.node 2201908985861 [11] (.node 2201908977672 [17] (.node 2201908977669 [7] .empty .empty) (.node 2201908985858 [15] .empty .empty)) (.node 2201908994050 [25,46] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [38] .empty .empty))) (.node 2201976045569 [11] (.node 2201909002245 [7] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976045575 [6] (.node 2201976045572 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk54 : LaneHints := (.node 2201976078343 [3] (.node 2201976070148 [1] (.node 2201976053767 [3] (.node 2201976053764 [1] .empty .empty) (.node 2201976070145 [27] .empty .empty)) (.node 2201976078337 [7] (.node 2201976070151 [6] .empty .empty) (.node 2201976078340 [1] .empty .empty))) (.node 2201976102913 [7] (.node 2201976094724 [1] (.node 2201976094721 [27] .empty .empty) (.node 2201976094727 [6] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk55 : LaneHints := .node 2201976053761 [7] residueSplitUniformBenchRoot09R054P02HintChunk53 residueSplitUniformBenchRoot09R054P02HintChunk54
private def residueSplitUniformBenchRoot09R054P02HintChunk56 : LaneHints := (.node 2202043162631 [6] (.node 2202043154439 [2] (.node 2202043154436 [1] (.node 2202043154434 [7] .empty .empty) (.node 2202043154437 [17] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154440 [3] .empty .empty) (.node 2202043162628 [1] .empty .empty))) (.node 2202043179009 [2] (.node 2202043170821 [49,64] (.node 2202043170818 [14] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk57 : LaneHints := (.node 2202043195400 [2] (.node 2202043187204 [1] (.node 2202043179016 [17] (.node 2202043179015 [6] .empty .empty) (.node 2202043187201 [14] .empty .empty)) (.node 2202043195394 [14] (.node 2202043187207 [2] .empty .empty) (.node 2202043195397 [37,44,47] .empty .empty))) (.node 2202043203589 [3] (.node 2202043203586 [17] (.node 2202043203585 [15] .empty .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043203592 [7] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk58 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot09R054P02HintChunk56 residueSplitUniformBenchRoot09R054P02HintChunk57
private def residueSplitUniformBenchRoot09R054P02HintChunk59 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot09R054P02HintChunk55 residueSplitUniformBenchRoot09R054P02HintChunk58
private def residueSplitUniformBenchRoot09R054P02HintChunk60 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot09R054P02HintChunk52 residueSplitUniformBenchRoot09R054P02HintChunk59
private def residueSplitUniformBenchRoot09R054P02HintChunk61 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot09R054P02HintChunk45 residueSplitUniformBenchRoot09R054P02HintChunk60
private def residueSplitUniformBenchRoot09R054P02HintChunk62 : LaneHints := .node 2201439232005 [49,64] residueSplitUniformBenchRoot09R054P02HintChunk30 residueSplitUniformBenchRoot09R054P02HintChunk61
private def residueSplitUniformBenchRoot09R054P02HintChunk63 : LaneHints := (.node 2202110263304 [15] (.node 2202043219973 [41,25] (.node 2202043211783 [6] (.node 2202043211780 [2] .empty .empty) (.node 2202043219970 [14] .empty .empty)) (.node 2202110263298 [37] (.node 2202043219976 [2] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279682 [45] (.node 2202110271493 [15] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [3] .empty .empty)) (.node 2202110279688 [18] (.node 2202110279685 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk64 : LaneHints := (.node 2202110304264 [11] (.node 2202110296069 [0] (.node 2202110287880 [18] (.node 2202110287877 [15] .empty .empty) (.node 2202110296066 [7] .empty .empty)) (.node 2202110304258 [39] (.node 2202110296072 [3] .empty .empty) (.node 2202110304261 [25,45] .empty .empty))) (.node 2202110320642 [7] (.node 2202110312453 [37] (.node 2202110312450 [15] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk65 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot09R054P02HintChunk63 residueSplitUniformBenchRoot09R054P02HintChunk64
private def residueSplitUniformBenchRoot09R054P02HintChunk66 : LaneHints := (.node 2202177388551 [7] (.node 2202177372164 [1] (.node 2202110328840 [18] (.node 2202110328837 [25,39] .empty .empty) (.node 2202177372161 [27] .empty .empty)) (.node 2202177388545 [34] (.node 2202177372167 [6] .empty .empty) (.node 2202177388548 [3] .empty .empty))) (.node 2202177413121 [34] (.node 2202177396740 [1] (.node 2202177396737 [11] .empty .empty) (.node 2202177396743 [6] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk67 : LaneHints := (.node 3300548182036 [21] (.node 2202177437700 [3] (.node 2202177421319 [6] (.node 2202177421316 [1] .empty .empty) (.node 2202177437697 [34] .empty .empty)) (.node 3300548182018 [12] (.node 2202177437703 [7] .empty .empty) (.node 3300548182027 [33] .empty .empty))) (.node 3300548329474 [16] (.node 3300548255755 [12] (.node 3300548255746 [20] .empty .empty) (.node 3300548255764 [16] .empty .empty)) (.node 3300548329492 [12] (.node 3300548329483 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk68 : LaneHints := .node 2202177421313 [27] residueSplitUniformBenchRoot09R054P02HintChunk66 residueSplitUniformBenchRoot09R054P02HintChunk67
private def residueSplitUniformBenchRoot09R054P02HintChunk69 : LaneHints := .node 2202110328834 [11] residueSplitUniformBenchRoot09R054P02HintChunk65 residueSplitUniformBenchRoot09R054P02HintChunk68
private def residueSplitUniformBenchRoot09R054P02HintChunk70 : LaneHints := (.node 3300615331863 [8] (.node 3300615307275 [4] (.node 3300615258135 [13] (.node 3300615258126 [8] .empty .empty) (.node 3300615307266 [13] .empty .empty)) (.node 3300615331845 [13] (.node 3300615307284 [8] .empty .empty) (.node 3300615331854 [35] .empty .empty))) (.node 3300615405573 [8] (.node 3300615381003 [4] (.node 3300615380994 [8] .empty .empty) (.node 3300615381012 [43] .empty .empty)) (.node 3300615405591 [35] (.node 3300615405582 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk71 : LaneHints := (.node 3300950859799 [20] (.node 3300950810638 [16] (.node 3300615454740 [13] (.node 3300615454731 [8] .empty .empty) (.node 3300950810629 [12] .empty .empty)) (.node 3300950859781 [4] (.node 3300950810647 [4] .empty .empty) (.node 3300950859790 [21] .empty .empty))) (.node 3300950933509 [4] (.node 3300950884366 [12] (.node 3300950884357 [21] .empty .empty) (.node 3300950884375 [4] .empty .empty)) (.node 3300950933527 [20] (.node 3300950933518 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk72 : LaneHints := .node 3300615454722 [42] residueSplitUniformBenchRoot09R054P02HintChunk70 residueSplitUniformBenchRoot09R054P02HintChunk71
private def residueSplitUniformBenchRoot09R054P02HintChunk73 : LaneHints := (.node 3301152170004 [20] (.node 3300951007246 [21] (.node 3300950958103 [4] (.node 3300950958094 [20] .empty .empty) (.node 3300951007237 [4] .empty .empty)) (.node 3301152169986 [12] (.node 3300951007255 [20] .empty .empty) (.node 3301152169995 [33] .empty .empty))) (.node 3301152317442 [19] (.node 3301152243723 [33] (.node 3301152243714 [16] .empty .empty) (.node 3301152243732 [12] .empty .empty)) (.node 3301152317460 [16] (.node 3301152317451 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk74 : LaneHints := (.node 3301219311639 [13] (.node 3301219262475 [4] (.node 3301219237911 [8] (.node 3301219237902 [40] .empty .empty) (.node 3301219262466 [13] .empty .empty)) (.node 3301219311621 [40] (.node 3301219262484 [8] .empty .empty) (.node 3301219311630 [8] .empty .empty))) (.node 3301219385349 [8] (.node 3301219336203 [8] (.node 3301219336194 [35] .empty .empty) (.node 3301219336212 [13] .empty .empty)) (.node 3301219385367 [40] (.node 3301219385358 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk75 : LaneHints := .node 3301219237893 [13] residueSplitUniformBenchRoot09R054P02HintChunk73 residueSplitUniformBenchRoot09R054P02HintChunk74
private def residueSplitUniformBenchRoot09R054P02HintChunk76 : LaneHints := .node 3300950958085 [16] residueSplitUniformBenchRoot09R054P02HintChunk72 residueSplitUniformBenchRoot09R054P02HintChunk75
private def residueSplitUniformBenchRoot09R054P02HintChunk77 : LaneHints := .node 3300615258117 [35] residueSplitUniformBenchRoot09R054P02HintChunk69 residueSplitUniformBenchRoot09R054P02HintChunk76
private def residueSplitUniformBenchRoot09R054P02HintChunk78 : LaneHints := (.node 3301554847767 [4] (.node 3301554798606 [20] (.node 3301219409940 [35] (.node 3301219409931 [4] .empty .empty) (.node 3301554798597 [4] .empty .empty)) (.node 3301554847749 [12] (.node 3301554798615 [19] .empty .empty) (.node 3301554847758 [16] .empty .empty))) (.node 3301554921477 [16] (.node 3301554872334 [20] (.node 3301554872325 [4] .empty .empty) (.node 3301554872343 [19] .empty .empty)) (.node 3301554921495 [4] (.node 3301554921486 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk79 : LaneHints := (.node 3301756141588 [12] (.node 3301554995214 [12] (.node 3301554946071 [19] (.node 3301554946062 [20] .empty .empty) (.node 3301554995205 [20] .empty .empty)) (.node 3301756141570 [16] (.node 3301554995223 [4] .empty .empty) (.node 3301756141579 [33] .empty .empty))) (.node 3301756289026 [21] (.node 3301756215307 [33] (.node 3301756215298 [12] .empty .empty) (.node 3301756215316 [19] .empty .empty)) (.node 3301756289044 [16] (.node 3301756289035 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk80 : LaneHints := .node 3301554946053 [4] residueSplitUniformBenchRoot09R054P02HintChunk78 residueSplitUniformBenchRoot09R054P02HintChunk79
private def residueSplitUniformBenchRoot09R054P02HintChunk81 : LaneHints := (.node 3301823340555 [4] (.node 3301823266836 [13] (.node 3301823266818 [42] (.node 3301823217678 [13] .empty .empty) (.node 3301823266827 [8] .empty .empty)) (.node 3301823291415 [13] (.node 3301823291406 [8] .empty .empty) (.node 3301823340546 [13] .empty .empty))) (.node 3301823365143 [8] (.node 3301823365125 [13] (.node 3301823340564 [8] .empty .empty) (.node 3301823365134 [67] .empty .empty)) (.node 3301823414283 [4] (.node 3301823414274 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk82 : LaneHints := (.node 3302158843918 [16] (.node 3302158819333 [4] (.node 3302158770190 [21] (.node 3302158770181 [16] .empty .empty) (.node 3302158770199 [4] .empty .empty)) (.node 3302158819351 [21] (.node 3302158819342 [19] .empty .empty) (.node 3302158843909 [12] .empty .empty))) (.node 3302158893079 [21] (.node 3302158893061 [4] (.node 3302158843927 [4] .empty .empty) (.node 3302158893070 [19] .empty .empty)) (.node 3302158917646 [12] (.node 3302158917637 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk83 : LaneHints := .node 3301823414292 [43] residueSplitUniformBenchRoot09R054P02HintChunk81 residueSplitUniformBenchRoot09R054P02HintChunk82
private def residueSplitUniformBenchRoot09R054P02HintChunk84 : LaneHints := .node 3301823217669 [8] residueSplitUniformBenchRoot09R054P02HintChunk80 residueSplitUniformBenchRoot09R054P02HintChunk83
private def residueSplitUniformBenchRoot09R054P02HintChunk85 : LaneHints := (.node 3302360203275 [12] (.node 3302360129538 [16] (.node 3302158966798 [19] (.node 3302158966789 [4] .empty .empty) (.node 3302158966807 [21] .empty .empty)) (.node 3302360129556 [12] (.node 3302360129547 [33] .empty .empty) (.node 3302360203266 [20] .empty .empty))) (.node 3302360277012 [21] (.node 3302360276994 [12] (.node 3302360203284 [16] .empty .empty) (.node 3302360277003 [33] .empty .empty)) (.node 3302427197454 [8] (.node 3302427197445 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk86 : LaneHints := (.node 3302427295755 [4] (.node 3302427271173 [8] (.node 3302427222027 [8] (.node 3302427222018 [42] .empty .empty) (.node 3302427222036 [13] .empty .empty)) (.node 3302427271191 [35] (.node 3302427271182 [13] .empty .empty) (.node 3302427295746 [8] .empty .empty))) (.node 3302427344919 [8] (.node 3302427344901 [13] (.node 3302427295764 [43] .empty .empty) (.node 3302427344910 [35] .empty .empty)) (.node 3302427369483 [4] (.node 3302427369474 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk87 : LaneHints := .node 3302427197463 [13] residueSplitUniformBenchRoot09R054P02HintChunk85 residueSplitUniformBenchRoot09R054P02HintChunk86
private def residueSplitUniformBenchRoot09R054P02HintChunk88 : LaneHints := (.node 3302762831886 [21] (.node 3302762807301 [16] (.node 3302762758158 [21] (.node 3302762758149 [4] .empty .empty) (.node 3302762758167 [20] .empty .empty)) (.node 3302762807319 [4] (.node 3302762807310 [20] .empty .empty) (.node 3302762831877 [4] .empty .empty))) (.node 3302762881047 [4] (.node 3302762881029 [21] (.node 3302762831895 [20] .empty .empty) (.node 3302762881038 [12] .empty .empty)) (.node 3302762905614 [21] (.node 3302762905605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk89 : LaneHints := (.node 3302964174859 [33] (.node 3302964101122 [19] (.node 3302762954766 [16] (.node 3302762954757 [12] .empty .empty) (.node 3302762954775 [4] .empty .empty)) (.node 3302964101140 [16] (.node 3302964101131 [12] .empty .empty) (.node 3302964174850 [16] .empty .empty))) (.node 3302964248596 [20] (.node 3302964248578 [12] (.node 3302964174868 [12] .empty .empty) (.node 3302964248587 [33] .empty .empty)) (.node 3303031177230 [40] (.node 3303031177221 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk90 : LaneHints := .node 3302762905623 [20] residueSplitUniformBenchRoot09R054P02HintChunk88 residueSplitUniformBenchRoot09R054P02HintChunk89
private def residueSplitUniformBenchRoot09R054P02HintChunk91 : LaneHints := .node 3302427369492 [8] residueSplitUniformBenchRoot09R054P02HintChunk87 residueSplitUniformBenchRoot09R054P02HintChunk90
private def residueSplitUniformBenchRoot09R054P02HintChunk92 : LaneHints := .node 3302158917655 [4] residueSplitUniformBenchRoot09R054P02HintChunk84 residueSplitUniformBenchRoot09R054P02HintChunk91
private def residueSplitUniformBenchRoot09R054P02HintChunk93 : LaneHints := .node 3301219409922 [8] residueSplitUniformBenchRoot09R054P02HintChunk77 residueSplitUniformBenchRoot09R054P02HintChunk92
private def residueSplitUniformBenchRoot09R054P02HintChunk94 : LaneHints := (.node 3303031300107 [8] (.node 3303031250949 [8] (.node 3303031226379 [4] (.node 3303031226370 [8] .empty .empty) (.node 3303031226388 [35] .empty .empty)) (.node 3303031250967 [40] (.node 3303031250958 [13] .empty .empty) (.node 3303031300098 [35] .empty .empty))) (.node 3303031324695 [13] (.node 3303031324677 [40] (.node 3303031300116 [13] .empty .empty) (.node 3303031324686 [8] .empty .empty)) (.node 3303031373835 [4] (.node 3303031373826 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk95 : LaneHints := (.node 3303366803470 [19] (.node 3303366778885 [4] (.node 3303366729742 [12] (.node 3303366729733 [20] .empty .empty) (.node 3303366729751 [4] .empty .empty)) (.node 3303366778903 [19] (.node 3303366778894 [20] .empty .empty) (.node 3303366803461 [16] .empty .empty))) (.node 3303366852631 [19] (.node 3303366852613 [4] (.node 3303366803479 [4] .empty .empty) (.node 3303366852622 [20] .empty .empty)) (.node 3303366877198 [16] (.node 3303366877189 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk96 : LaneHints := .node 3303031373844 [8] residueSplitUniformBenchRoot09R054P02HintChunk94 residueSplitUniformBenchRoot09R054P02HintChunk95
private def residueSplitUniformBenchRoot09R054P02HintChunk97 : LaneHints := (.node 3303568162827 [33] (.node 3303568089090 [21] (.node 3303366926350 [20] (.node 3303366926341 [4] .empty .empty) (.node 3303366926359 [19] .empty .empty)) (.node 3303568089108 [16] (.node 3303568089099 [12] .empty .empty) (.node 3303568162818 [12] .empty .empty))) (.node 3303568236564 [12] (.node 3303568236546 [16] (.node 3303568162836 [19] .empty .empty) (.node 3303568236555 [33] .empty .empty)) (.node 3303635157006 [13] (.node 3303635156997 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk98 : LaneHints := (.node 3303635255316 [8] (.node 3303635230734 [67] (.node 3303635181588 [43] (.node 3303635181579 [4] .empty .empty) (.node 3303635230725 [13] .empty .empty)) (.node 3303635255298 [13] (.node 3303635230743 [8] .empty .empty) (.node 3303635255307 [4] .empty .empty))) (.node 3303635329035 [8] (.node 3303635304471 [13] (.node 3303635304462 [8] .empty .empty) (.node 3303635329026 [42] .empty .empty)) (.node 3303970717701 [4] (.node 3303635329044 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk99 : LaneHints := .node 3303635181570 [8] residueSplitUniformBenchRoot09R054P02HintChunk97 residueSplitUniformBenchRoot09R054P02HintChunk98
private def residueSplitUniformBenchRoot09R054P02HintChunk100 : LaneHints := .node 3303366877207 [4] residueSplitUniformBenchRoot09R054P02HintChunk96 residueSplitUniformBenchRoot09R054P02HintChunk99
private def residueSplitUniformBenchRoot09R054P02HintChunk101 : LaneHints := (.node 3303970840581 [12] (.node 3303970766871 [4] (.node 3303970766853 [19] (.node 3303970717719 [21] .empty .empty) (.node 3303970766862 [12] .empty .empty)) (.node 3303970791438 [19] (.node 3303970791429 [4] .empty .empty) (.node 3303970791447 [21] .empty .empty))) (.node 3303970865166 [19] (.node 3303970840599 [4] (.node 3303970840590 [16] .empty .empty) (.node 3303970865157 [4] .empty .empty)) (.node 3303970914309 [16] (.node 3303970865175 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk102 : LaneHints := (.node 4401334992910 [10] (.node 4401334845517 [5] (.node 4401334845463 [10] (.node 3303970914327 [4] .empty .empty) (.node 4401334845490 [9] .empty .empty)) (.node 4401334919200 [5] (.node 4401334919173 [26] .empty .empty) (.node 4401334919227 [23] .empty .empty))) (.node 4401335066674 [10] (.node 4401334992964 [5] (.node 4401334992937 [28] .empty .empty) (.node 4401335066647 [5] .empty .empty)) (.node 4401335140357 [9] (.node 4401335066701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk103 : LaneHints := .node 3303970914318 [21] residueSplitUniformBenchRoot09R054P02HintChunk101 residueSplitUniformBenchRoot09R054P02HintChunk102
private def residueSplitUniformBenchRoot09R054P02HintChunk104 : LaneHints := (.node 4401335361541 [5] (.node 4401335214148 [28] (.node 4401335214094 [5] (.node 4401335140411 [23] .empty .empty) (.node 4401335214121 [10] .empty .empty)) (.node 4401335287858 [5] (.node 4401335287831 [9] .empty .empty) (.node 4401335287885 [10] .empty .empty))) (.node 4401335435305 [5] (.node 4401335361595 [23] (.node 4401335361568 [9] .empty .empty) (.node 4401335435278 [28] .empty .empty)) (.node 4403146784791 [5] (.node 4401335435332 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk105 : LaneHints := (.node 4403147005975 [10] (.node 4403146858564 [5] (.node 4403146858510 [9] (.node 4403146784845 [28] .empty .empty) (.node 4403146858537 [26] .empty .empty)) (.node 4403146932256 [5] (.node 4403146932229 [9] .empty .empty) (.node 4403146932283 [23] .empty .empty))) (.node 4403147079721 [5] (.node 4403147006029 [5] (.node 4403147006002 [28] .empty .empty) (.node 4403147079694 [26] .empty .empty)) (.node 4403147153413 [5] (.node 4403147079748 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk106 : LaneHints := .node 4403146784818 [10] residueSplitUniformBenchRoot09R054P02HintChunk104 residueSplitUniformBenchRoot09R054P02HintChunk105
private def residueSplitUniformBenchRoot09R054P02HintChunk107 : LaneHints := .node 4401335140384 [26] residueSplitUniformBenchRoot09R054P02HintChunk103 residueSplitUniformBenchRoot09R054P02HintChunk106
private def residueSplitUniformBenchRoot09R054P02HintChunk108 : LaneHints := .node 3303970717710 [19] residueSplitUniformBenchRoot09R054P02HintChunk100 residueSplitUniformBenchRoot09R054P02HintChunk107
private def residueSplitUniformBenchRoot09R054P02HintChunk109 : LaneHints := (.node 4403147374597 [10] (.node 4403147227213 [10] (.node 4403147227159 [28] (.node 4403147153467 [23] .empty .empty) (.node 4403147227186 [5] .empty .empty)) (.node 4403147300905 [9] (.node 4403147300878 [5] .empty .empty) (.node 4403147300932 [26] .empty .empty))) (.node 4404958724146 [5] (.node 4403147374651 [23] (.node 4403147374624 [9] .empty .empty) (.node 4404958724119 [26] .empty .empty)) (.node 4404958797829 [5] (.node 4404958724173 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk110 : LaneHints := (.node 4404959019013 [58] (.node 4404958871620 [10] (.node 4404958871566 [9] (.node 4404958797883 [23] .empty .empty) (.node 4404958871593 [5] .empty .empty)) (.node 4404958945330 [26] (.node 4404958945303 [9] .empty .empty) (.node 4404958945357 [5] .empty .empty))) (.node 4404959092777 [9] (.node 4404959019067 [23] (.node 4404959019040 [5] .empty .empty) (.node 4404959092750 [10] .empty .empty)) (.node 4404959166487 [5] (.node 4404959092804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk111 : LaneHints := .node 4404958797856 [10] residueSplitUniformBenchRoot09R054P02HintChunk109 residueSplitUniformBenchRoot09R054P02HintChunk110
private def residueSplitUniformBenchRoot09R054P02HintChunk112 : LaneHints := (.node 4406770663447 [10] (.node 4404959240251 [23] (.node 4404959240197 [10] (.node 4404959166541 [26] .empty .empty) (.node 4404959240224 [28] .empty .empty)) (.node 4404959313961 [10] (.node 4404959313934 [5] .empty .empty) (.node 4404959313988 [9] .empty .empty))) (.node 4406770737193 [5] (.node 4406770663501 [5] (.node 4406770663474 [9] .empty .empty) (.node 4406770737166 [28] .empty .empty)) (.node 4406770810885 [5] (.node 4406770737220 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk113 : LaneHints := (.node 4406771032069 [9] (.node 4406770884685 [10] (.node 4406770884631 [9] (.node 4406770810939 [23] .empty .empty) (.node 4406770884658 [5] .empty .empty)) (.node 4406770958377 [10] (.node 4406770958350 [5] .empty .empty) (.node 4406770958404 [28] .empty .empty))) (.node 4406771105842 [10] (.node 4406771032123 [23] (.node 4406771032096 [26] .empty .empty) (.node 4406771105815 [5] .empty .empty)) (.node 4406771179534 [10] (.node 4406771105869 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk114 : LaneHints := .node 4406770810912 [9] residueSplitUniformBenchRoot09R054P02HintChunk112 residueSplitUniformBenchRoot09R054P02HintChunk113
private def residueSplitUniformBenchRoot09R054P02HintChunk115 : LaneHints := .node 4404959166514 [9] residueSplitUniformBenchRoot09R054P02HintChunk111 residueSplitUniformBenchRoot09R054P02HintChunk114
private def residueSplitUniformBenchRoot09R054P02HintChunk116 : LaneHints := (.node 4408582676485 [10] (.node 4406771253307 [23] (.node 4406771253253 [26] (.node 4406771179588 [5] .empty .empty) (.node 4406771253280 [5] .empty .empty)) (.node 4408582602802 [10] (.node 4408582602775 [5] .empty .empty) (.node 4408582602829 [28] .empty .empty))) (.node 4408582750249 [9] (.node 4408582676539 [23] (.node 4408582676512 [9] .empty .empty) (.node 4408582750222 [5] .empty .empty)) (.node 4408582823959 [28] (.node 4408582750276 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk117 : LaneHints := (.node 4408583045143 [10] (.node 4408582897723 [23] (.node 4408582897669 [5] (.node 4408582824013 [10] .empty .empty) (.node 4408582897696 [10] .empty .empty)) (.node 4408582971433 [5] (.node 4408582971406 [26] .empty .empty) (.node 4408582971460 [9] .empty .empty))) (.node 4408583118880 [5] (.node 4408583045197 [5] (.node 4408583045170 [28] .empty .empty) (.node 4408583118853 [9] .empty .empty)) (.node 4408583192590 [9] (.node 4408583118907 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk118 : LaneHints := .node 4408582823986 [5] residueSplitUniformBenchRoot09R054P02HintChunk116 residueSplitUniformBenchRoot09R054P02HintChunk117
private def residueSplitUniformBenchRoot09R054P02HintChunk119 : LaneHints := (.node 4410394689541 [10] (.node 4410394542157 [9] (.node 4410394542103 [26] (.node 4408583192644 [5] .empty .empty) (.node 4410394542130 [5] .empty .empty)) (.node 4410394615849 [10] (.node 4410394615822 [5] .empty .empty) (.node 4410394615876 [9] .empty .empty))) (.node 4410394763314 [9] (.node 4410394689595 [23] (.node 4410394689568 [28] .empty .empty) (.node 4410394763287 [5] .empty .empty)) (.node 4410394837006 [10] (.node 4410394763341 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk120 : LaneHints := (.node 4410394984525 [5] (.node 4410394910779 [23] (.node 4410394910725 [58] (.node 4410394837060 [5] .empty .empty) (.node 4410394910752 [5] .empty .empty)) (.node 4410394984498 [26] (.node 4410394984471 [9] .empty .empty) .empty)) (.node 4410395131909 [5] (.node 4410395058217 [5] (.node 4410395058190 [9] .empty .empty) (.node 4410395058244 [10] .empty .empty)) (.node 4410395131963 [23] (.node 4410395131936 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P02HintChunk121 : LaneHints := .node 4410394837033 [9] residueSplitUniformBenchRoot09R054P02HintChunk119 residueSplitUniformBenchRoot09R054P02HintChunk120
private def residueSplitUniformBenchRoot09R054P02HintChunk122 : LaneHints := .node 4408583192617 [26] residueSplitUniformBenchRoot09R054P02HintChunk118 residueSplitUniformBenchRoot09R054P02HintChunk121
private def residueSplitUniformBenchRoot09R054P02HintChunk123 : LaneHints := .node 4406771179561 [28] residueSplitUniformBenchRoot09R054P02HintChunk115 residueSplitUniformBenchRoot09R054P02HintChunk122
private def residueSplitUniformBenchRoot09R054P02HintChunk124 : LaneHints := .node 4403147153440 [10] residueSplitUniformBenchRoot09R054P02HintChunk108 residueSplitUniformBenchRoot09R054P02HintChunk123
private def residueSplitUniformBenchRoot09R054P02HintChunk125 : LaneHints := .node 3303031177239 [8] residueSplitUniformBenchRoot09R054P02HintChunk93 residueSplitUniformBenchRoot09R054P02HintChunk124
private def residueSplitUniformBenchRoot09R054P02HintChunk126 : LaneHints := .node 2202043211777 [34] residueSplitUniformBenchRoot09R054P02HintChunk62 residueSplitUniformBenchRoot09R054P02HintChunk125
def residueSplitUniformBenchRoot09R054P02Hints : LaneHints := residueSplitUniformBenchRoot09R054P02HintChunk126
theorem residueSplitUniformBenchRoot09R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P02Atoms residueSplitUniformBenchRoot09R054P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P02Atoms residueSplitUniformBenchRoot09R054P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R054P01Shot15,residueSplitUniformBenchRoot09R054P01Shot16,residueSplitUniformBenchRoot09R054P01Shot17,residueSplitUniformBenchRoot09R054P01Shot18,residueSplitUniformBenchRoot09R054P01Shot5,residueSplitUniformBenchRoot09R054P01Shot20,residueSplitUniformBenchRoot09R054P02Shot24,residueSplitUniformBenchRoot09R054P01Shot21,residueSplitUniformBenchRoot09R054P03Shot22,residueSplitUniformBenchRoot09R054P01Shot22,residueSplitUniformBenchRoot09R054P01Shot23,residueSplitUniformBenchRoot09R054P03Shot16,residueSplitUniformBenchRoot09R054P01Shot28,residueSplitUniformBenchRoot09R054P01Shot44,residueSplitUniformBenchRoot09R054P01Shot27,residueSplitUniformBenchRoot09R054P03Shot30,residueSplitUniformBenchRoot09R054P03Shot31,residueSplitUniformBenchRoot09R054P01Shot36,residueSplitUniformBenchRoot09R054P01Shot1,residueSplitUniformBenchRoot09R054P03Shot2,residueSplitUniformBenchRoot09R054P01Shot7,residueSplitUniformBenchRoot09R054P01Shot46,residueSplitUniformBenchRoot09R054P01Shot42,residueSplitUniformBenchRoot09R054P01Shot41,residueSplitUniformBenchRoot09R054P01Shot54,residueSplitUniformBenchRoot09R054P01Shot70,residueSplitUniformBenchRoot09R054P01Shot4,residueSplitUniformBenchRoot09R054P01Shot10,residueSplitUniformBenchRoot09R054P01Shot11,residueSplitUniformBenchRoot09R054P03Shot19,residueSplitUniformBenchRoot09R054P01Shot25,residueSplitUniformBenchRoot09R054P01Shot26,residueSplitUniformBenchRoot09R054P01Shot51,residueSplitUniformBenchRoot09R054P01Shot55,residueSplitUniformBenchRoot09R054P01Shot64,residueSplitUniformBenchRoot09R054P03Shot44,residueSplitUniformBenchRoot09R054P03Shot37,residueSplitUniformBenchRoot09R054P03Shot45,residueSplitUniformBenchRoot09R054P01Shot63,residueSplitUniformBenchRoot09R054P03Shot38,residueSplitUniformBenchRoot09R054P01Shot45,residueSplitUniformBenchRoot09R054P03Shot48,residueSplitUniformBenchRoot09R054P01Shot62,residueSplitUniformBenchRoot09R054P03Shot60,residueSplitUniformBenchRoot09R054P03Shot72,residueSplitUniformBenchRoot09R054P03Shot73,residueSplitUniformBenchRoot09R054P03Shot33,residueSplitUniformBenchRoot09R054P03Shot36,residueSplitUniformBenchRoot09R054P01Shot52,residueSplitUniformBenchRoot09R054P03Shot53,residueSplitUniformBenchRoot09R054P01Shot60,residueSplitUniformBenchRoot09R054P01Shot66,residueSplitUniformBenchRoot09R054P03Shot62,residueSplitUniformBenchRoot09R054P01Shot67,residueSplitUniformBenchRoot09R054P01Shot72,residueSplitUniformBenchRoot09R054P03Shot69,residueSplitUniformBenchRoot09R054P01Shot0,residueSplitUniformBenchRoot09R054P01Shot3,residueSplitUniformBenchRoot09R054P01Shot6,residueSplitUniformBenchRoot09R054P01Shot8,residueSplitUniformBenchRoot09R054P01Shot9,residueSplitUniformBenchRoot09R054P01Shot12,residueSplitUniformBenchRoot09R054P01Shot14,residueSplitUniformBenchRoot09R054P01Shot47,residueSplitUniformBenchRoot09R054P01Shot48,residueSplitUniformBenchRoot09R054P01Shot65,residueSplitUniformBenchRoot09R054P01Shot68,residueSplitUniformBenchRoot09R054P01Shot69,residueSplitUniformBenchRoot09R054P03Shot68,residueSplitUniformBenchRoot09R054P01Shot73,residueSplitUniformBenchRoot09R054P01Shot74]
def residueSplitUniformBenchRoot09R054P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-69),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,3,128,27,(104),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R054P03Same : residueSplitUniformBenchRoot09R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R054P03HintChunk0 : LaneHints := (.node 1101524910082 [65,54,69] (.node 1101524893698 [54] (.node 2080374784 [56,57,58,59,60,61,62,63,64] (.node 2013265920 [56,57,58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901889 [26,27,28,53] (.node 1101524901888 [18,20] .empty .empty) (.node 1101524910080 [18,20] .empty .empty))) (.node 1101592010752 [18,20] (.node 1101592002561 [34] (.node 1101592002560 [18,20] .empty .empty) (.node 1101592002562 [26,27,28] .empty .empty)) (.node 1101592010754 [26,27,28] (.node 1101592010753 [34] .empty .empty) (.node 1101592018944 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R054P03HintChunk1 : LaneHints := (.node 1101659127809 [26,27,28] (.node 1101659119616 [18,20] (.node 1101659111425 [26,27,28] (.node 1101659111424 [18,20] .empty .empty) (.node 1101659111426 [34] .empty .empty)) (.node 1101659119618 [26,27,28,34] (.node 1101659119617 [53,66,67] .empty .empty) (.node 1101659127808 [18,20] .empty .empty))) (.node 1101726228480 [18,20] (.node 1101726220288 [18,20] (.node 1101659127810 [34] .empty .empty) (.node 1101726220290 [54] .empty .empty)) (.node 1101726236672 [18,20] (.node 1101726228482 [65,54,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk2 : LaneHints := .node 1101592018945 [34] residueSplitUniformBenchRoot09R054P03HintChunk0 residueSplitUniformBenchRoot09R054P03HintChunk1
private def residueSplitUniformBenchRoot09R054P03HintChunk3 : LaneHints := (.node 1101793345538 [26,27,28] (.node 1101793337344 [18,20] (.node 1101793329153 [34] (.node 1101793329152 [18,20] .empty .empty) (.node 1101793329154 [26,27,28] .empty .empty)) (.node 1101793345536 [18,20] (.node 1101793337345 [34] .empty .empty) (.node 1101793345537 [34] .empty .empty))) (.node 1101860446208 [18,20] (.node 1101860438017 [26,27,28] (.node 1101860438016 [18,20] .empty .empty) (.node 1101860438018 [34] .empty .empty)) (.node 1101860446210 [34] (.node 1101860446209 [26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk4 : LaneHints := (.node 2201036521480 [2] (.node 2201036521474 [13] (.node 1101860454402 [26,27,28,34] (.node 1101860454401 [53,66,67] .empty .empty) (.node 2201036521473 [23] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521476 [4] .empty .empty) (.node 2201036521479 [3] .empty .empty))) (.node 2201036537857 [4] (.node 2201036529669 [4] (.node 2201036529666 [32,48] .empty .empty) (.node 2201036529672 [9] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk5 : LaneHints := .node 1101860454400 [18,20] residueSplitUniformBenchRoot09R054P03HintChunk3 residueSplitUniformBenchRoot09R054P03HintChunk4
private def residueSplitUniformBenchRoot09R054P03HintChunk6 : LaneHints := .node 1101726236673 [26,27,28,53] residueSplitUniformBenchRoot09R054P03HintChunk2 residueSplitUniformBenchRoot09R054P03HintChunk5
private def residueSplitUniformBenchRoot09R054P03HintChunk7 : LaneHints := (.node 2201036546056 [13] (.node 2201036546050 [0] (.node 2201036537864 [38] (.node 2201036537863 [3] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546052 [1] .empty .empty) (.node 2201036546055 [3] .empty .empty))) (.node 2201036562433 [22] (.node 2201036554245 [4] (.node 2201036554242 [40,21] .empty .empty) (.node 2201036554248 [9] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562434 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk8 : LaneHints := (.node 2201036570632 [0] (.node 2201036570626 [2] (.node 2201036562440 [2] (.node 2201036562439 [3] .empty .empty) (.node 2201036570625 [9] .empty .empty)) (.node 2201036570629 [13] (.node 2201036570628 [1] .empty .empty) (.node 2201036570631 [4] .empty .empty))) (.node 2201036587009 [9] (.node 2201036578821 [4] (.node 2201036578818 [51,70] .empty .empty) (.node 2201036578824 [9] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587010 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot09R054P03HintChunk7 residueSplitUniformBenchRoot09R054P03HintChunk8
private def residueSplitUniformBenchRoot09R054P03HintChunk10 : LaneHints := (.node 2201103638536 [6] (.node 2201103630341 [45] (.node 2201036587016 [0] (.node 2201036587015 [4] .empty .empty) (.node 2201103630338 [10] .empty .empty)) (.node 2201103638530 [24] (.node 2201103630344 [17] .empty .empty) (.node 2201103638533 [25] .empty .empty))) (.node 2201103654914 [17] (.node 2201103646725 [0] (.node 2201103646722 [13] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103663106 [25] (.node 2201103654917 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk11 : LaneHints := (.node 2201103687685 [24] (.node 2201103671304 [2] (.node 2201103671298 [10] (.node 2201103663112 [21,24] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679496 [10] (.node 2201103679493 [17] .empty .empty) (.node 2201103687682 [6] .empty .empty))) (.node 2201103695880 [2] (.node 2201103695874 [17] (.node 2201103687688 [21,25] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739204 [1] (.node 2201170739201 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk12 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot09R054P03HintChunk10 residueSplitUniformBenchRoot09R054P03HintChunk11
private def residueSplitUniformBenchRoot09R054P03HintChunk13 : LaneHints := .node 2201036587013 [29] residueSplitUniformBenchRoot09R054P03HintChunk9 residueSplitUniformBenchRoot09R054P03HintChunk12
private def residueSplitUniformBenchRoot09R054P03HintChunk14 : LaneHints := .node 2201036537861 [2] residueSplitUniformBenchRoot09R054P03HintChunk6 residueSplitUniformBenchRoot09R054P03HintChunk13
private def residueSplitUniformBenchRoot09R054P03HintChunk15 : LaneHints := (.node 2201170763780 [1] (.node 2201170755585 [29] (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755591 [11] (.node 2201170755588 [1] .empty .empty) (.node 2201170763777 [6] .empty .empty))) (.node 2201170771975 [3] (.node 2201170771969 [0] (.node 2201170763783 [3] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk16 : LaneHints := (.node 2201170804740 [1] (.node 2201170796545 [0] (.node 2201170788356 [1] (.node 2201170788353 [23] .empty .empty) (.node 2201170788359 [3] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [1] .empty .empty) (.node 2201170804737 [29] .empty .empty))) (.node 2201237848068 [1] (.node 2201237848065 [4] (.node 2201170804743 [11] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk17 : LaneHints := .node 2201170780167 [11] residueSplitUniformBenchRoot09R054P03HintChunk15 residueSplitUniformBenchRoot09R054P03HintChunk16
private def residueSplitUniformBenchRoot09R054P03HintChunk18 : LaneHints := (.node 2201237864453 [9] (.node 2201237856261 [0] (.node 2201237856258 [25] (.node 2201237856257 [22] .empty .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856263 [3] .empty .empty) (.node 2201237864450 [4] .empty .empty))) (.node 2201237872644 [4] (.node 2201237872641 [17] (.node 2201237864456 [40,21,32] .empty .empty) (.node 2201237872642 [13] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk19 : LaneHints := (.node 2201237889029 [9] (.node 2201237880837 [11] (.node 2201237880834 [0] (.node 2201237880833 [4] .empty .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237880840 [29] (.node 2201237880839 [3] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897220 [1] (.node 2201237897217 [9] (.node 2201237889032 [50] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897221 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk20 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot09R054P03HintChunk18 residueSplitUniformBenchRoot09R054P03HintChunk19
private def residueSplitUniformBenchRoot09R054P03HintChunk21 : LaneHints := .node 2201237848072 [13] residueSplitUniformBenchRoot09R054P03HintChunk17 residueSplitUniformBenchRoot09R054P03HintChunk20
private def residueSplitUniformBenchRoot09R054P03HintChunk22 : LaneHints := (.node 2201237913605 [9] (.node 2201237905413 [11] (.node 2201237905410 [2] (.node 2201237905409 [9] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905415 [4] .empty .empty) (.node 2201237913602 [4] .empty .empty))) (.node 2201304956936 [6] (.node 2201304956930 [17] (.node 2201237913608 [50] .empty .empty) (.node 2201304956933 [10] .empty .empty)) (.node 2201304965125 [2] (.node 2201304965122 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk23 : LaneHints := (.node 2201304989701 [2] (.node 2201304981506 [10] (.node 2201304973317 [24] (.node 2201304973314 [21,38] .empty .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981512 [17] (.node 2201304981509 [6] .empty .empty) (.node 2201304989698 [0] .empty .empty))) (.node 2201304997896 [24] (.node 2201304997890 [6] (.node 2201304989704 [17] .empty .empty) (.node 2201304997893 [38] .empty .empty)) (.node 2201305006085 [17] (.node 2201305006082 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk24 : LaneHints := .node 2201304965128 [13] residueSplitUniformBenchRoot09R054P03HintChunk22 residueSplitUniformBenchRoot09R054P03HintChunk23
private def residueSplitUniformBenchRoot09R054P03HintChunk25 : LaneHints := (.node 2201372065796 [1] (.node 2201305022466 [21,24] (.node 2201305014277 [2] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [10] .empty .empty)) (.node 2201305022472 [38] (.node 2201305022469 [6] .empty .empty) (.node 2201372065793 [6] .empty .empty))) (.node 2201372073991 [3] (.node 2201372073985 [11] (.node 2201372065799 [3] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk26 : LaneHints := (.node 2201372106756 [1] (.node 2201372098561 [11] (.node 2201372090372 [1] (.node 2201372090369 [23] .empty .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372098567 [3] (.node 2201372098564 [1] .empty .empty) (.node 2201372106753 [2] .empty .empty))) (.node 2201372114951 [3] (.node 2201372114945 [23] (.node 2201372106759 [0] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123137 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk27 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot09R054P03HintChunk25 residueSplitUniformBenchRoot09R054P03HintChunk26
private def residueSplitUniformBenchRoot09R054P03HintChunk28 : LaneHints := .node 2201305006088 [10] residueSplitUniformBenchRoot09R054P03HintChunk24 residueSplitUniformBenchRoot09R054P03HintChunk27
private def residueSplitUniformBenchRoot09R054P03HintChunk29 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot09R054P03HintChunk21 residueSplitUniformBenchRoot09R054P03HintChunk28
private def residueSplitUniformBenchRoot09R054P03HintChunk30 : LaneHints := .node 2201170739207 [3] residueSplitUniformBenchRoot09R054P03HintChunk14 residueSplitUniformBenchRoot09R054P03HintChunk29
private def residueSplitUniformBenchRoot09R054P03HintChunk31 : LaneHints := (.node 2201439174663 [4] (.node 2201439174657 [9] (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174658 [2] .empty .empty) (.node 2201439174661 [13] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182850 [9] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [40,21,45] .empty .empty)) (.node 2201439191042 [29] (.node 2201439191041 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk32 : LaneHints := (.node 2201439199239 [3] (.node 2201439199233 [10] (.node 2201439191047 [3] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [11] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199234 [13] .empty .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439207432 [4] (.node 2201439207426 [9] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [32,48,51] .empty .empty)) (.node 2201439215618 [2] (.node 2201439215617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk33 : LaneHints := .node 2201439191044 [4] residueSplitUniformBenchRoot09R054P03HintChunk31 residueSplitUniformBenchRoot09R054P03HintChunk32
private def residueSplitUniformBenchRoot09R054P03HintChunk34 : LaneHints := (.node 2201439223815 [3] (.node 2201439223809 [4] (.node 2201439215623 [4] (.node 2201439215621 [24] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [9] (.node 2201439223816 [13] .empty .empty) (.node 2201439232005 [45] .empty .empty)) (.node 2201439240194 [0] (.node 2201439240193 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk35 : LaneHints := (.node 2201506291717 [21,25] (.node 2201506283522 [32] (.node 2201439240199 [3] (.node 2201439240197 [2] .empty .empty) (.node 2201439240200 [11] .empty .empty)) (.node 2201506283528 [10] (.node 2201506283525 [6] .empty .empty) (.node 2201506291714 [6] .empty .empty))) (.node 2201506299912 [0] (.node 2201506299906 [2] (.node 2201506291720 [42] .empty .empty) (.node 2201506299909 [17] .empty .empty)) (.node 2201506308101 [32] (.node 2201506308098 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk36 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot09R054P03HintChunk34 residueSplitUniformBenchRoot09R054P03HintChunk35
private def residueSplitUniformBenchRoot09R054P03HintChunk37 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot09R054P03HintChunk33 residueSplitUniformBenchRoot09R054P03HintChunk36
private def residueSplitUniformBenchRoot09R054P03HintChunk38 : LaneHints := (.node 2201506332677 [10] (.node 2201506324482 [2] (.node 2201506316293 [21,42] (.node 2201506316290 [25] .empty .empty) (.node 2201506316296 [6] .empty .empty)) (.node 2201506324488 [0] (.node 2201506324485 [13] .empty .empty) (.node 2201506332674 [6] .empty .empty))) (.node 2201506340872 [25] (.node 2201506340866 [42] (.node 2201506332680 [32] .empty .empty) (.node 2201506340869 [6] .empty .empty)) (.node 2201506349061 [10] (.node 2201506349058 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk39 : LaneHints := (.node 2201573408772 [1] (.node 2201573400577 [22] (.node 2201573392388 [1] (.node 2201573392385 [23] .empty .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408769 [22] .empty .empty))) (.node 2201573416967 [3] (.node 2201573416961 [23] (.node 2201573408775 [3] .empty .empty) (.node 2201573416964 [1] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk40 : LaneHints := .node 2201506349064 [0] residueSplitUniformBenchRoot09R054P03HintChunk38 residueSplitUniformBenchRoot09R054P03HintChunk39
private def residueSplitUniformBenchRoot09R054P03HintChunk41 : LaneHints := (.node 2201573449732 [0] (.node 2201573441537 [6] (.node 2201573433348 [1] (.node 2201573433345 [22] .empty .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [1] .empty .empty) (.node 2201573449729 [22] .empty .empty))) (.node 2201573457927 [3] (.node 2201573457921 [6] (.node 2201573449735 [2] .empty .empty) (.node 2201573457924 [1] .empty .empty)) (.node 2201640501250 [13] (.node 2201640501249 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk42 : LaneHints := (.node 2201640509447 [4] (.node 2201640509441 [9] (.node 2201640501255 [3] (.node 2201640501253 [0] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509442 [11] .empty .empty) (.node 2201640509445 [29] .empty .empty))) (.node 2201640517640 [9] (.node 2201640517634 [51,70] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525825 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk43 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot09R054P03HintChunk41 residueSplitUniformBenchRoot09R054P03HintChunk42
private def residueSplitUniformBenchRoot09R054P03HintChunk44 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot09R054P03HintChunk40 residueSplitUniformBenchRoot09R054P03HintChunk43
private def residueSplitUniformBenchRoot09R054P03HintChunk45 : LaneHints := .node 2201506308104 [6] residueSplitUniformBenchRoot09R054P03HintChunk37 residueSplitUniformBenchRoot09R054P03HintChunk44
private def residueSplitUniformBenchRoot09R054P03HintChunk46 : LaneHints := (.node 2201640534023 [3] (.node 2201640534017 [22] (.node 2201640525831 [4] (.node 2201640525829 [13] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534020 [4] (.node 2201640534018 [11] .empty .empty) (.node 2201640534021 [0] .empty .empty))) (.node 2201640542216 [9] (.node 2201640542210 [40,21] (.node 2201640534024 [2] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk47 : LaneHints := (.node 2201640558599 [3] (.node 2201640558593 [4] (.node 2201640550407 [3] (.node 2201640550405 [2] .empty .empty) (.node 2201640550408 [13] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [0] .empty .empty) (.node 2201640558597 [2] .empty .empty))) (.node 2201640566792 [9] (.node 2201640566786 [32,48] (.node 2201640558600 [38] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610117 [45] (.node 2201707610114 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk48 : LaneHints := .node 2201640550404 [1] residueSplitUniformBenchRoot09R054P03HintChunk46 residueSplitUniformBenchRoot09R054P03HintChunk47
private def residueSplitUniformBenchRoot09R054P03HintChunk49 : LaneHints := (.node 2201707634696 [10] (.node 2201707626498 [6] (.node 2201707618309 [0] (.node 2201707618306 [17] .empty .empty) (.node 2201707618312 [2] .empty .empty)) (.node 2201707626504 [21,25] (.node 2201707626501 [24] .empty .empty) (.node 2201707634693 [17] .empty .empty))) (.node 2201707651074 [25] (.node 2201707642885 [0] (.node 2201707642882 [10] .empty .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707651080 [21,24] (.node 2201707651077 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk50 : LaneHints := (.node 2201774718977 [23] (.node 2201707667464 [2] (.node 2201707667458 [13] (.node 2201707659269 [10] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [25] (.node 2201707675650 [24] .empty .empty) (.node 2201707675656 [6] .empty .empty))) (.node 2201774727172 [1] (.node 2201774718983 [3] (.node 2201774718980 [1] .empty .empty) (.node 2201774727169 [29] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727175 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk51 : LaneHints := .node 2201707659266 [17] residueSplitUniformBenchRoot09R054P03HintChunk49 residueSplitUniformBenchRoot09R054P03HintChunk50
private def residueSplitUniformBenchRoot09R054P03HintChunk52 : LaneHints := .node 2201707610120 [17] residueSplitUniformBenchRoot09R054P03HintChunk48 residueSplitUniformBenchRoot09R054P03HintChunk51
private def residueSplitUniformBenchRoot09R054P03HintChunk53 : LaneHints := (.node 2201774759937 [0] (.node 2201774743559 [3] (.node 2201774743553 [23] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [29] .empty .empty) (.node 2201774751751 [11] .empty .empty))) (.node 2201774768132 [1] (.node 2201774759943 [3] (.node 2201774759940 [1] .empty .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201774776321 [29] (.node 2201774768135 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk54 : LaneHints := (.node 2201841827845 [2] (.node 2201774784519 [3] (.node 2201774784513 [0] (.node 2201774776327 [11] .empty .empty) (.node 2201774784516 [1] .empty .empty)) (.node 2201841827842 [0] (.node 2201841827841 [4] .empty .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841836037 [9] (.node 2201841827848 [13] (.node 2201841827847 [3] .empty .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844225 [9] (.node 2201841836040 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk55 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot09R054P03HintChunk53 residueSplitUniformBenchRoot09R054P03HintChunk54
private def residueSplitUniformBenchRoot09R054P03HintChunk56 : LaneHints := (.node 2201841852421 [13] (.node 2201841844232 [0] (.node 2201841844229 [11] (.node 2201841844228 [1] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [9] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841860613 [9] (.node 2201841852424 [0] (.node 2201841852423 [4] .empty .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841868801 [4] (.node 2201841860616 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk57 : LaneHints := (.node 2201841876997 [0] (.node 2201841868808 [29] (.node 2201841868805 [11] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876994 [13] (.node 2201841876993 [17] .empty .empty) (.node 2201841876996 [4] .empty .empty))) (.node 2201841885189 [9] (.node 2201841877000 [2] (.node 2201841876999 [3] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893377 [22] (.node 2201841885192 [40,21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk58 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot09R054P03HintChunk56 residueSplitUniformBenchRoot09R054P03HintChunk57
private def residueSplitUniformBenchRoot09R054P03HintChunk59 : LaneHints := .node 2201841844226 [2] residueSplitUniformBenchRoot09R054P03HintChunk55 residueSplitUniformBenchRoot09R054P03HintChunk58
private def residueSplitUniformBenchRoot09R054P03HintChunk60 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot09R054P03HintChunk52 residueSplitUniformBenchRoot09R054P03HintChunk59
private def residueSplitUniformBenchRoot09R054P03HintChunk61 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot09R054P03HintChunk45 residueSplitUniformBenchRoot09R054P03HintChunk60
private def residueSplitUniformBenchRoot09R054P03HintChunk62 : LaneHints := .node 2201372123143 [3] residueSplitUniformBenchRoot09R054P03HintChunk30 residueSplitUniformBenchRoot09R054P03HintChunk61
private def residueSplitUniformBenchRoot09R054P03HintChunk63 : LaneHints := (.node 2201908944898 [21,24] (.node 2201841893384 [2] (.node 2201841893381 [0] (.node 2201841893380 [4] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936709 [10] (.node 2201908936706 [17] .empty .empty) (.node 2201908936712 [6] .empty .empty))) (.node 2201908953093 [2] (.node 2201908944904 [38] (.node 2201908944901 [6] .empty .empty) (.node 2201908953090 [0] .empty .empty)) (.node 2201908961282 [6] (.node 2201908953096 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk64 : LaneHints := (.node 2201908985858 [10] (.node 2201908969480 [24] (.node 2201908969474 [6] (.node 2201908961288 [10] .empty .empty) (.node 2201908969477 [38] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [17] .empty .empty))) (.node 2201908994053 [24] (.node 2201908985864 [17] (.node 2201908985861 [6] .empty .empty) (.node 2201908994050 [21,38] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk65 : LaneHints := .node 2201908961285 [17] residueSplitUniformBenchRoot09R054P03HintChunk63 residueSplitUniformBenchRoot09R054P03HintChunk64
private def residueSplitUniformBenchRoot09R054P03HintChunk66 : LaneHints := (.node 2201976061953 [11] (.node 2201976045575 [3] (.node 2201976045569 [6] (.node 2201909002248 [13] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976070148 [1] (.node 2201976061959 [3] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [23] .empty .empty)) (.node 2201976078337 [2] (.node 2201976070151 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk67 : LaneHints := (.node 2201976102913 [2] (.node 2201976086535 [3] (.node 2201976086529 [11] (.node 2201976078343 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [23] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111108 [1] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111105 [11] .empty .empty)) (.node 2202043154433 [9] (.node 2201976111111 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk68 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot09R054P03HintChunk66 residueSplitUniformBenchRoot09R054P03HintChunk67
private def residueSplitUniformBenchRoot09R054P03HintChunk69 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot09R054P03HintChunk65 residueSplitUniformBenchRoot09R054P03HintChunk68
private def residueSplitUniformBenchRoot09R054P03HintChunk70 : LaneHints := (.node 2202043162629 [2] (.node 2202043154440 [0] (.node 2202043154437 [13] (.node 2202043154436 [1] .empty .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [4] .empty .empty) (.node 2202043162628 [1] .empty .empty))) (.node 2202043170821 [45] (.node 2202043162632 [11] (.node 2202043162631 [3] .empty .empty) (.node 2202043170818 [9] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk71 : LaneHints := (.node 2202043187205 [24] (.node 2202043179016 [13] (.node 2202043179013 [2] (.node 2202043179012 [1] .empty .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187202 [2] (.node 2202043187201 [9] .empty .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043195397 [32,48,51] (.node 2202043187208 [0] (.node 2202043187207 [4] .empty .empty) (.node 2202043195394 [9] .empty .empty)) (.node 2202043203585 [10] (.node 2202043195400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk72 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot09R054P03HintChunk70 residueSplitUniformBenchRoot09R054P03HintChunk71
private def residueSplitUniformBenchRoot09R054P03HintChunk73 : LaneHints := (.node 2202043211781 [0] (.node 2202043203592 [2] (.node 2202043203589 [0] (.node 2202043203588 [4] .empty .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043211778 [29] (.node 2202043211777 [22] .empty .empty) (.node 2202043211780 [4] .empty .empty))) (.node 2202043219973 [40,21,45] (.node 2202043211784 [11] (.node 2202043211783 [3] .empty .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110263298 [32] (.node 2202043219976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk74 : LaneHints := (.node 2202110287874 [6] (.node 2202110271496 [0] (.node 2202110271490 [2] (.node 2202110263304 [10] .empty .empty) (.node 2202110271493 [10] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [42] .empty .empty) (.node 2202110279688 [25] .empty .empty))) (.node 2202110296069 [13] (.node 2202110287880 [32] (.node 2202110287877 [10] .empty .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110304258 [25] (.node 2202110296072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk75 : LaneHints := .node 2202110263301 [6] residueSplitUniformBenchRoot09R054P03HintChunk73 residueSplitUniformBenchRoot09R054P03HintChunk74
private def residueSplitUniformBenchRoot09R054P03HintChunk76 : LaneHints := .node 2202043203586 [13] residueSplitUniformBenchRoot09R054P03HintChunk72 residueSplitUniformBenchRoot09R054P03HintChunk75
private def residueSplitUniformBenchRoot09R054P03HintChunk77 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot09R054P03HintChunk69 residueSplitUniformBenchRoot09R054P03HintChunk76
private def residueSplitUniformBenchRoot09R054P03HintChunk78 : LaneHints := (.node 2202110328834 [6] (.node 2202110312456 [6] (.node 2202110312450 [10] (.node 2202110304264 [6] .empty .empty) (.node 2202110312453 [32] .empty .empty)) (.node 2202110320645 [17] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [0] .empty .empty))) (.node 2202177372164 [1] (.node 2202110328840 [42] (.node 2202110328837 [21,25] .empty .empty) (.node 2202177372161 [23] .empty .empty)) (.node 2202177380353 [6] (.node 2202177372167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk79 : LaneHints := (.node 2202177404929 [22] (.node 2202177388551 [2] (.node 2202177388545 [22] (.node 2202177380359 [3] .empty .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177396740 [1] (.node 2202177396737 [6] .empty .empty) (.node 2202177396743 [3] .empty .empty))) (.node 2202177413124 [0] (.node 2202177404935 [3] (.node 2202177404932 [1] .empty .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177421313 [23] (.node 2202177413127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk80 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot09R054P03HintChunk78 residueSplitUniformBenchRoot09R054P03HintChunk79
private def residueSplitUniformBenchRoot09R054P03HintChunk81 : LaneHints := (.node 3300548157442 [52,44] (.node 2202177429511 [3] (.node 2202177429505 [22] (.node 2202177421319 [3] .empty .empty) (.node 2202177429508 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [22] .empty .empty) (.node 2202177437703 [2] .empty .empty))) (.node 3300548182027 [5] (.node 3300548157460 [5] (.node 3300548157451 [14] .empty .empty) (.node 3300548182018 [44] .empty .empty)) (.node 3300548231170 [44] (.node 3300548182036 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk82 : LaneHints := (.node 3300548329474 [31] (.node 3300548255764 [31] (.node 3300548255746 [36] (.node 3300548231188 [5] .empty .empty) (.node 3300548255755 [5] .empty .empty)) (.node 3300548304907 [14] (.node 3300548304898 [49] .empty .empty) (.node 3300548304916 [5] .empty .empty))) (.node 3300615282705 [30] (.node 3300548329492 [37] (.node 3300548329483 [5] .empty .empty) (.node 3300615282696 [7] .empty .empty)) (.node 3300615307266 [12] (.node 3300615282714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk83 : LaneHints := .node 3300548231179 [14] residueSplitUniformBenchRoot09R054P03HintChunk81 residueSplitUniformBenchRoot09R054P03HintChunk82
private def residueSplitUniformBenchRoot09R054P03HintChunk84 : LaneHints := .node 2202177421316 [1] residueSplitUniformBenchRoot09R054P03HintChunk80 residueSplitUniformBenchRoot09R054P03HintChunk83
private def residueSplitUniformBenchRoot09R054P03HintChunk85 : LaneHints := (.node 3300615430152 [12] (.node 3300615356442 [5] (.node 3300615356424 [43] (.node 3300615307284 [7] .empty .empty) (.node 3300615356433 [7] .empty .empty)) (.node 3300615381003 [12] (.node 3300615380994 [7] .empty .empty) (.node 3300615381012 [39] .empty .empty))) (.node 3300615454731 [7] (.node 3300615430170 [5] (.node 3300615430161 [30] .empty .empty) (.node 3300615454722 [33] .empty .empty)) (.node 3301152169986 [14] (.node 3300615454740 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk86 : LaneHints := (.node 3301152268290 [14] (.node 3301152194580 [5] (.node 3301152194562 [14] (.node 3301152170004 [36] .empty .empty) (.node 3301152194571 [49] .empty .empty)) (.node 3301152243723 [5] (.node 3301152243714 [31] .empty .empty) (.node 3301152243732 [35] .empty .empty))) (.node 3301152317460 [31] (.node 3301152317442 [14] (.node 3301152268308 [5] .empty .empty) (.node 3301152317451 [5] .empty .empty)) (.node 3301152342027 [52] (.node 3301152342018 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk87 : LaneHints := .node 3301152169995 [5] residueSplitUniformBenchRoot09R054P03HintChunk85 residueSplitUniformBenchRoot09R054P03HintChunk86
private def residueSplitUniformBenchRoot09R054P03HintChunk88 : LaneHints := (.node 3301219336203 [7] (.node 3301219287048 [7] (.node 3301219262475 [33] (.node 3301219262466 [12] .empty .empty) (.node 3301219262484 [7] .empty .empty)) (.node 3301219287066 [5] (.node 3301219287057 [30] .empty .empty) (.node 3301219336194 [33] .empty .empty))) (.node 3301219360794 [5] (.node 3301219360776 [12] (.node 3301219336212 [12] .empty .empty) (.node 3301219360785 [30] .empty .empty)) (.node 3301219409931 [12] (.node 3301219409922 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk89 : LaneHints := (.node 3301756141579 [5] (.node 3301756116994 [35] (.node 3301219434513 [7] (.node 3301219434504 [43] .empty .empty) (.node 3301219434522 [5] .empty .empty)) (.node 3301756117012 [5] (.node 3301756117003 [37] .empty .empty) (.node 3301756141570 [31] .empty .empty))) (.node 3301756190740 [5] (.node 3301756190722 [35] (.node 3301756141588 [14] .empty .empty) (.node 3301756190731 [37] .empty .empty)) (.node 3301756215307 [5] (.node 3301756215298 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk90 : LaneHints := .node 3301219409940 [39] residueSplitUniformBenchRoot09R054P03HintChunk88 residueSplitUniformBenchRoot09R054P03HintChunk89
private def residueSplitUniformBenchRoot09R054P03HintChunk91 : LaneHints := .node 3301152342036 [5] residueSplitUniformBenchRoot09R054P03HintChunk87 residueSplitUniformBenchRoot09R054P03HintChunk90
private def residueSplitUniformBenchRoot09R054P03HintChunk92 : LaneHints := .node 3300615307275 [33] residueSplitUniformBenchRoot09R054P03HintChunk84 residueSplitUniformBenchRoot09R054P03HintChunk91
private def residueSplitUniformBenchRoot09R054P03HintChunk93 : LaneHints := .node 2202110304261 [21,42] residueSplitUniformBenchRoot09R054P03HintChunk77 residueSplitUniformBenchRoot09R054P03HintChunk92
private def residueSplitUniformBenchRoot09R054P03HintChunk94 : LaneHints := (.node 3301823242257 [30] (.node 3301756289026 [36] (.node 3301756264459 [37] (.node 3301756264450 [35] .empty .empty) (.node 3301756264468 [5] .empty .empty)) (.node 3301756289044 [31] (.node 3301756289035 [5] .empty .empty) (.node 3301823242248 [12] .empty .empty))) (.node 3301823266836 [12] (.node 3301823266818 [33] (.node 3301823242266 [5] .empty .empty) (.node 3301823266827 [7] .empty .empty)) (.node 3301823315985 [30] (.node 3301823315976 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk95 : LaneHints := (.node 3301823414283 [12] (.node 3301823389704 [43] (.node 3301823340555 [33] (.node 3301823340546 [12] .empty .empty) (.node 3301823340564 [7] .empty .empty)) (.node 3301823389722 [5] (.node 3301823389713 [7] .empty .empty) (.node 3301823414274 [7] .empty .empty))) (.node 3302360129556 [37] (.node 3302360129538 [31] (.node 3301823414292 [39] .empty .empty) (.node 3302360129547 [5] .empty .empty)) (.node 3302360154123 [14] (.node 3302360154114 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk96 : LaneHints := .node 3301823315994 [5] residueSplitUniformBenchRoot09R054P03HintChunk94 residueSplitUniformBenchRoot09R054P03HintChunk95
private def residueSplitUniformBenchRoot09R054P03HintChunk97 : LaneHints := (.node 3302360277003 [5] (.node 3302360227842 [44] (.node 3302360203275 [5] (.node 3302360203266 [36] .empty .empty) (.node 3302360203284 [31] .empty .empty)) (.node 3302360227860 [5] (.node 3302360227851 [14] .empty .empty) (.node 3302360276994 [44] .empty .empty))) (.node 3302360301588 [5] (.node 3302360301570 [52,44] (.node 3302360277012 [36] .empty .empty) (.node 3302360301579 [14] .empty .empty)) (.node 3302427222027 [7] (.node 3302427222018 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk98 : LaneHints := (.node 3302427320337 [7] (.node 3302427295746 [7] (.node 3302427246609 [30] (.node 3302427246600 [12] .empty .empty) (.node 3302427246618 [5] .empty .empty)) (.node 3302427295764 [39] (.node 3302427295755 [12] .empty .empty) (.node 3302427320328 [43] .empty .empty))) (.node 3302427369492 [7] (.node 3302427369474 [12] (.node 3302427320346 [5] .empty .empty) (.node 3302427369483 [33] .empty .empty)) (.node 3302427394065 [30] (.node 3302427394056 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk99 : LaneHints := .node 3302427222036 [12] residueSplitUniformBenchRoot09R054P03HintChunk97 residueSplitUniformBenchRoot09R054P03HintChunk98
private def residueSplitUniformBenchRoot09R054P03HintChunk100 : LaneHints := .node 3302360154132 [5] residueSplitUniformBenchRoot09R054P03HintChunk96 residueSplitUniformBenchRoot09R054P03HintChunk99
private def residueSplitUniformBenchRoot09R054P03HintChunk101 : LaneHints := (.node 3302964150292 [5] (.node 3302964101122 [14] (.node 3302964076555 [52] (.node 3302964076546 [14] .empty .empty) (.node 3302964076564 [5] .empty .empty)) (.node 3302964101140 [31] (.node 3302964101131 [5] .empty .empty) (.node 3302964150274 [14] .empty .empty))) (.node 3302964224002 [14] (.node 3302964174859 [5] (.node 3302964174850 [31] .empty .empty) (.node 3302964174868 [35] .empty .empty)) (.node 3302964224020 [5] (.node 3302964224011 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk102 : LaneHints := (.node 3303031226388 [39] (.node 3303031201809 [7] (.node 3302964248596 [36] (.node 3302964248587 [5] .empty .empty) (.node 3303031201800 [43] .empty .empty)) (.node 3303031226370 [7] (.node 3303031201818 [5] .empty .empty) (.node 3303031226379 [12] .empty .empty))) (.node 3303031300098 [33] (.node 3303031275537 [30] (.node 3303031275528 [12] .empty .empty) (.node 3303031275546 [5] .empty .empty)) (.node 3303031300116 [12] (.node 3303031300107 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk103 : LaneHints := .node 3302964248578 [14] residueSplitUniformBenchRoot09R054P03HintChunk101 residueSplitUniformBenchRoot09R054P03HintChunk102
private def residueSplitUniformBenchRoot09R054P03HintChunk104 : LaneHints := (.node 3303568089108 [31] (.node 3303031373835 [33] (.node 3303031349274 [5] (.node 3303031349265 [30] .empty .empty) (.node 3303031373826 [12] .empty .empty)) (.node 3303568089090 [36] (.node 3303031373844 [7] .empty .empty) (.node 3303568089099 [5] .empty .empty))) (.node 3303568162818 [35] (.node 3303568113675 [37] (.node 3303568113666 [35] .empty .empty) (.node 3303568113684 [5] .empty .empty)) (.node 3303568162836 [14] (.node 3303568162827 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk105 : LaneHints := (.node 3303568261140 [5] (.node 3303568236555 [5] (.node 3303568187412 [5] (.node 3303568187403 [37] .empty .empty) (.node 3303568236546 [31] .empty .empty)) (.node 3303568261122 [35] (.node 3303568236564 [14] .empty .empty) (.node 3303568261131 [37] .empty .empty))) (.node 3303635206152 [43] (.node 3303635181579 [12] (.node 3303635181570 [7] .empty .empty) (.node 3303635181588 [39] .empty .empty)) (.node 3303635206170 [5] (.node 3303635206161 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk106 : LaneHints := .node 3303568187394 [35] residueSplitUniformBenchRoot09R054P03HintChunk104 residueSplitUniformBenchRoot09R054P03HintChunk105
private def residueSplitUniformBenchRoot09R054P03HintChunk107 : LaneHints := .node 3303031349256 [7] residueSplitUniformBenchRoot09R054P03HintChunk103 residueSplitUniformBenchRoot09R054P03HintChunk106
private def residueSplitUniformBenchRoot09R054P03HintChunk108 : LaneHints := .node 3302427394074 [5] residueSplitUniformBenchRoot09R054P03HintChunk100 residueSplitUniformBenchRoot09R054P03HintChunk107
private def residueSplitUniformBenchRoot09R054P03HintChunk109 : LaneHints := (.node 3303635329044 [12] (.node 3303635279889 [30] (.node 3303635255316 [7] (.node 3303635255307 [33] .empty .empty) (.node 3303635279880 [7] .empty .empty)) (.node 3303635329026 [33] (.node 3303635279898 [5] .empty .empty) (.node 3303635329035 [7] .empty .empty))) (.node 4400663896075 [8] (.node 3303635353617 [30] (.node 3303635353608 [12] .empty .empty) (.node 3303635353626 [5] .empty .empty)) (.node 4400663896129 [15] (.node 4400663896102 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk110 : LaneHints := (.node 4400664191041 [19] (.node 4400664117286 [55] (.node 4400663969857 [16] (.node 4400663969830 [8] .empty .empty) (.node 4400664117259 [8] .empty .empty)) (.node 4400664190987 [46] (.node 4400664117313 [15] .empty .empty) (.node 4400664191014 [8] .empty .empty))) (.node 4400664412171 [47] (.node 4400664338470 [68] (.node 4400664338443 [8] .empty .empty) (.node 4400664338497 [15] .empty .empty)) (.node 4400664412225 [16] (.node 4400664412198 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk111 : LaneHints := .node 4400663969803 [19] residueSplitUniformBenchRoot09R054P03HintChunk109 residueSplitUniformBenchRoot09R054P03HintChunk110
private def residueSplitUniformBenchRoot09R054P03HintChunk112 : LaneHints := (.node 4402475925569 [47] (.node 4402475778086 [15] (.node 4402475704385 [19] (.node 4402475704358 [8] .empty .empty) (.node 4402475778059 [8] .empty .empty)) (.node 4402475925515 [19] (.node 4402475778113 [16] .empty .empty) (.node 4402475925542 [8] .empty .empty))) (.node 4402476146699 [15] (.node 4402475999270 [15] (.node 4402475999243 [8] .empty .empty) (.node 4402475999297 [16] .empty .empty)) (.node 4402476146753 [46] (.node 4402476146726 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk113 : LaneHints := (.node 4404287848513 [19] (.node 4404287774758 [16] (.node 4402476220481 [16] (.node 4402476220454 [15] .empty .empty) (.node 4404287774731 [8] .empty .empty)) (.node 4404287848459 [16] (.node 4404287774785 [41] .empty .empty) (.node 4404287848486 [8] .empty .empty))) (.node 4404288069643 [16] (.node 4404287995942 [16] (.node 4404287995915 [8] .empty .empty) (.node 4404287995969 [41] .empty .empty)) (.node 4404288069697 [15] (.node 4404288069670 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk114 : LaneHints := .node 4402476220427 [8] residueSplitUniformBenchRoot09R054P03HintChunk112 residueSplitUniformBenchRoot09R054P03HintChunk113
private def residueSplitUniformBenchRoot09R054P03HintChunk115 : LaneHints := .node 4402475704331 [15] residueSplitUniformBenchRoot09R054P03HintChunk111 residueSplitUniformBenchRoot09R054P03HintChunk114
private def residueSplitUniformBenchRoot09R054P03HintChunk116 : LaneHints := (.node 4406099583041 [16] (.node 4404288290854 [8] (.node 4404288217153 [41] (.node 4404288217126 [16] .empty .empty) (.node 4404288290827 [19] .empty .empty)) (.node 4406099582987 [47] (.node 4404288290881 [15] .empty .empty) (.node 4406099583014 [19] .empty .empty))) (.node 4406099804171 [46] (.node 4406099656742 [68] (.node 4406099656715 [8] .empty .empty) (.node 4406099656769 [15] .empty .empty)) (.node 4406099804225 [19] (.node 4406099804198 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk117 : LaneHints := (.node 4406100099137 [15] (.node 4406100025382 [8] (.node 4406099877953 [15] (.node 4406099877926 [55] .empty .empty) (.node 4406100025355 [19] .empty .empty)) (.node 4406100099083 [8] (.node 4406100025409 [16] .empty .empty) (.node 4406100099110 [55] .empty .empty))) (.node 4407911727115 [15] (.node 4407911653414 [15] (.node 4407911653387 [8] .empty .empty) (.node 4407911653441 [16] .empty .empty)) (.node 4407911727169 [46] (.node 4407911727142 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk118 : LaneHints := .node 4406099877899 [8] residueSplitUniformBenchRoot09R054P03HintChunk116 residueSplitUniformBenchRoot09R054P03HintChunk117
private def residueSplitUniformBenchRoot09R054P03HintChunk119 : LaneHints := (.node 4407912095809 [16] (.node 4407911948326 [8] (.node 4407911874625 [16] (.node 4407911874598 [15] .empty .empty) (.node 4407911948299 [19] .empty .empty)) (.node 4407912095755 [8] (.node 4407911948353 [47] .empty .empty) (.node 4407912095782 [15] .empty .empty))) (.node 4409723461643 [19] (.node 4407912169510 [8] (.node 4407912169483 [15] .empty .empty) (.node 4407912169537 [19] .empty .empty)) (.node 4409723461697 [15] (.node 4409723461670 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk120 : LaneHints := (.node 4409723756609 [41] (.node 4409723682854 [19] (.node 4409723535425 [41] (.node 4409723535398 [16] .empty .empty) (.node 4409723682827 [16] .empty .empty)) (.node 4409723756555 [8] (.node 4409723682881 [15] .empty .empty) (.node 4409723756582 [16] .empty .empty))) (.node 4409723977739 [8] (.node 4409723904038 [8] (.node 4409723904011 [16] .empty .empty) (.node 4409723904065 [19] .empty .empty)) (.node 4409723977793 [41] (.node 4409723977766 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P03HintChunk121 : LaneHints := .node 4409723535371 [8] residueSplitUniformBenchRoot09R054P03HintChunk119 residueSplitUniformBenchRoot09R054P03HintChunk120
private def residueSplitUniformBenchRoot09R054P03HintChunk122 : LaneHints := .node 4407911874571 [8] residueSplitUniformBenchRoot09R054P03HintChunk118 residueSplitUniformBenchRoot09R054P03HintChunk121
private def residueSplitUniformBenchRoot09R054P03HintChunk123 : LaneHints := .node 4404288217099 [8] residueSplitUniformBenchRoot09R054P03HintChunk115 residueSplitUniformBenchRoot09R054P03HintChunk122
private def residueSplitUniformBenchRoot09R054P03HintChunk124 : LaneHints := .node 3303635255298 [12] residueSplitUniformBenchRoot09R054P03HintChunk108 residueSplitUniformBenchRoot09R054P03HintChunk123
private def residueSplitUniformBenchRoot09R054P03HintChunk125 : LaneHints := .node 3301756215316 [14] residueSplitUniformBenchRoot09R054P03HintChunk93 residueSplitUniformBenchRoot09R054P03HintChunk124
private def residueSplitUniformBenchRoot09R054P03HintChunk126 : LaneHints := .node 2201841893378 [25] residueSplitUniformBenchRoot09R054P03HintChunk62 residueSplitUniformBenchRoot09R054P03HintChunk125
def residueSplitUniformBenchRoot09R054P03Hints : LaneHints := residueSplitUniformBenchRoot09R054P03HintChunk126
theorem residueSplitUniformBenchRoot09R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P03Atoms residueSplitUniformBenchRoot09R054P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P03Atoms residueSplitUniformBenchRoot09R054P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R054P01Shot15,residueSplitUniformBenchRoot09R054P01Shot16,residueSplitUniformBenchRoot09R054P01Shot17,residueSplitUniformBenchRoot09R054P01Shot18,residueSplitUniformBenchRoot09R054P01Shot5,residueSplitUniformBenchRoot09R054P01Shot27,residueSplitUniformBenchRoot09R054P01Shot37,residueSplitUniformBenchRoot09R054P01Shot38,residueSplitUniformBenchRoot09R054P04Shot21,residueSplitUniformBenchRoot09R054P04Shot22,residueSplitUniformBenchRoot09R054P01Shot25,residueSplitUniformBenchRoot09R054P01Shot22,residueSplitUniformBenchRoot09R054P01Shot26,residueSplitUniformBenchRoot09R054P01Shot23,residueSplitUniformBenchRoot09R054P03Shot16,residueSplitUniformBenchRoot09R054P01Shot44,residueSplitUniformBenchRoot09R054P01Shot1,residueSplitUniformBenchRoot09R054P01Shot7,residueSplitUniformBenchRoot09R054P01Shot36,residueSplitUniformBenchRoot09R054P01Shot42,residueSplitUniformBenchRoot09R054P01Shot4,residueSplitUniformBenchRoot09R054P01Shot10,residueSplitUniformBenchRoot09R054P01Shot11,residueSplitUniformBenchRoot09R054P03Shot19,residueSplitUniformBenchRoot09R054P01Shot46,residueSplitUniformBenchRoot09R054P01Shot51,residueSplitUniformBenchRoot09R054P01Shot64,residueSplitUniformBenchRoot09R054P01Shot41,residueSplitUniformBenchRoot09R054P01Shot63,residueSplitUniformBenchRoot09R054P01Shot70,residueSplitUniformBenchRoot09R054P01Shot45,residueSplitUniformBenchRoot09R054P01Shot62,residueSplitUniformBenchRoot09R054P01Shot52,residueSplitUniformBenchRoot09R054P01Shot60,residueSplitUniformBenchRoot09R054P01Shot66,residueSplitUniformBenchRoot09R054P01Shot67,residueSplitUniformBenchRoot09R054P01Shot72,residueSplitUniformBenchRoot09R054P01Shot0,residueSplitUniformBenchRoot09R054P01Shot3,residueSplitUniformBenchRoot09R054P01Shot6,residueSplitUniformBenchRoot09R054P01Shot8,residueSplitUniformBenchRoot09R054P01Shot9,residueSplitUniformBenchRoot09R054P01Shot12,residueSplitUniformBenchRoot09R054P01Shot14,residueSplitUniformBenchRoot09R054P01Shot47,residueSplitUniformBenchRoot09R054P01Shot48,residueSplitUniformBenchRoot09R054P04Shot43,residueSplitUniformBenchRoot09R054P01Shot65,residueSplitUniformBenchRoot09R054P04Shot52,residueSplitUniformBenchRoot09R054P01Shot68,residueSplitUniformBenchRoot09R054P01Shot69,residueSplitUniformBenchRoot09R054P01Shot73,residueSplitUniformBenchRoot09R054P01Shot74]
def residueSplitUniformBenchRoot09R054P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R054P04Same : residueSplitUniformBenchRoot09R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R054P04HintChunk0 : LaneHints := (.node 1101524910080 [16,17] (.node 1101524893698 [36] (.node 2080374784 [37,38,39,40,41,42,43,44,45] (.node 2013265920 [37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901889 [20,21,22,35] (.node 1101524901888 [16,17] .empty .empty) .empty)) (.node 1101592002562 [20,21,22] (.node 1101592002560 [16,17] (.node 1101524910082 [47,48,36,51] .empty .empty) (.node 1101592002561 [26] .empty .empty)) (.node 1101592010753 [26] (.node 1101592010752 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk1 : LaneHints := (.node 1101659119617 [35,49,50] (.node 1101659111425 [20,21,22] (.node 1101592018945 [26] (.node 1101592018944 [16,17] .empty .empty) (.node 1101659111424 [16,17] .empty .empty)) (.node 1101659119616 [16,17] (.node 1101659111426 [26] .empty .empty) .empty)) (.node 1101659127809 [20,21,22] (.node 1101659127808 [16,17] (.node 1101659119618 [20,21,22,26] .empty .empty) .empty) (.node 1101726220288 [16,17] (.node 1101659127810 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk2 : LaneHints := .node 1101592010754 [20,21,22] residueSplitUniformBenchRoot09R054P04HintChunk0 residueSplitUniformBenchRoot09R054P04HintChunk1
private def residueSplitUniformBenchRoot09R054P04HintChunk3 : LaneHints := (.node 1101793329154 [20,21,22] (.node 1101726236673 [20,21,22,35] (.node 1101726228482 [47,48,36,51] (.node 1101726228480 [16,17] .empty .empty) (.node 1101726236672 [16,17] .empty .empty)) (.node 1101793329153 [26] (.node 1101793329152 [16,17] .empty .empty) .empty)) (.node 1101793345537 [26] (.node 1101793337345 [26] (.node 1101793337344 [16,17] .empty .empty) (.node 1101793345536 [16,17] .empty .empty)) (.node 1101860438016 [16,17] (.node 1101793345538 [20,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk4 : LaneHints := (.node 1101860454402 [20,21,22,26] (.node 1101860446210 [26] (.node 1101860446208 [16,17] (.node 1101860438018 [26] .empty .empty) (.node 1101860446209 [20,21,22] .empty .empty)) (.node 1101860454401 [35,49,50] (.node 1101860454400 [16,17] .empty .empty) .empty)) (.node 2201036521476 [4] (.node 2201036521474 [15] (.node 2201036521473 [27] .empty .empty) .empty) (.node 2201036521479 [3] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk5 : LaneHints := .node 1101860438017 [20,21,22] residueSplitUniformBenchRoot09R054P04HintChunk3 residueSplitUniformBenchRoot09R054P04HintChunk4
private def residueSplitUniformBenchRoot09R054P04HintChunk6 : LaneHints := .node 1101726220290 [36] residueSplitUniformBenchRoot09R054P04HintChunk2 residueSplitUniformBenchRoot09R054P04HintChunk5
private def residueSplitUniformBenchRoot09R054P04HintChunk7 : LaneHints := (.node 2201036537861 [2] (.node 2201036537857 [4] (.node 2201036529669 [4] (.node 2201036529666 [25,32] .empty .empty) (.node 2201036529672 [11] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537864 [28] (.node 2201036537863 [3] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk8 : LaneHints := (.node 2201036562436 [4] (.node 2201036554248 [11] (.node 2201036554242 [30,24] (.node 2201036546056 [15] .empty .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036562434 [14] (.node 2201036562433 [19] .empty .empty) .empty)) (.node 2201036562440 [2] (.node 2201036562439 [3] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [2] (.node 2201036570625 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk9 : LaneHints := .node 2201036546055 [3] residueSplitUniformBenchRoot09R054P04HintChunk7 residueSplitUniformBenchRoot09R054P04HintChunk8
private def residueSplitUniformBenchRoot09R054P04HintChunk10 : LaneHints := (.node 2201036587009 [11] (.node 2201036578818 [34,52] (.node 2201036570631 [4] (.node 2201036570629 [15] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [11] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201036587015 [4] (.node 2201036587012 [1] (.node 2201036587010 [14] .empty .empty) (.node 2201036587013 [23] .empty .empty)) (.node 2201103630338 [13] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk11 : LaneHints := (.node 2201103646728 [2] (.node 2201103638536 [8] (.node 2201103638530 [31] (.node 2201103630344 [18] .empty .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [15] .empty .empty) .empty)) (.node 2201103654920 [8] (.node 2201103654917 [13] (.node 2201103654914 [18] .empty .empty) .empty) (.node 2201103663109 [8] (.node 2201103663106 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk12 : LaneHints := .node 2201103630341 [8] residueSplitUniformBenchRoot09R054P04HintChunk10 residueSplitUniformBenchRoot09R054P04HintChunk11
private def residueSplitUniformBenchRoot09R054P04HintChunk13 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot09R054P04HintChunk9 residueSplitUniformBenchRoot09R054P04HintChunk12
private def residueSplitUniformBenchRoot09R054P04HintChunk14 : LaneHints := .node 2201036521480 [2] residueSplitUniformBenchRoot09R054P04HintChunk6 residueSplitUniformBenchRoot09R054P04HintChunk13
private def residueSplitUniformBenchRoot09R054P04HintChunk15 : LaneHints := (.node 2201103687682 [8] (.node 2201103679490 [8] (.node 2201103671301 [0] (.node 2201103671298 [13] .empty .empty) (.node 2201103671304 [2] .empty .empty)) (.node 2201103679496 [13] (.node 2201103679493 [18] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103687688 [9] (.node 2201103687685 [31] .empty .empty) (.node 2201103695874 [18] .empty .empty)) (.node 2201170739201 [27] (.node 2201103695880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk16 : LaneHints := (.node 2201170755591 [14] (.node 2201170747399 [3] (.node 2201170747393 [0] (.node 2201170739207 [3] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [23] .empty .empty) .empty)) (.node 2201170763783 [3] (.node 2201170763780 [1] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk17 : LaneHints := .node 2201170739204 [1] residueSplitUniformBenchRoot09R054P04HintChunk15 residueSplitUniformBenchRoot09R054P04HintChunk16
private def residueSplitUniformBenchRoot09R054P04HintChunk18 : LaneHints := (.node 2201170796545 [0] (.node 2201170788353 [8] (.node 2201170780164 [1] (.node 2201170780161 [23] .empty .empty) (.node 2201170780167 [14] .empty .empty)) (.node 2201170788359 [3] (.node 2201170788356 [1] .empty .empty) .empty)) (.node 2201170804740 [1] (.node 2201170796551 [3] (.node 2201170796548 [1] .empty .empty) (.node 2201170804737 [23] .empty .empty)) (.node 2201237848065 [4] (.node 2201170804743 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk19 : LaneHints := (.node 2201237856260 [4] (.node 2201237848072 [15] (.node 2201237848069 [2] (.node 2201237848068 [1] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856258 [29] (.node 2201237856257 [19] .empty .empty) .empty)) (.node 2201237856264 [2] (.node 2201237856263 [3] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [11] (.node 2201237864450 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk20 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot09R054P04HintChunk18 residueSplitUniformBenchRoot09R054P04HintChunk19
private def residueSplitUniformBenchRoot09R054P04HintChunk21 : LaneHints := .node 2201170771975 [3] residueSplitUniformBenchRoot09R054P04HintChunk17 residueSplitUniformBenchRoot09R054P04HintChunk20
private def residueSplitUniformBenchRoot09R054P04HintChunk22 : LaneHints := (.node 2201237880833 [4] (.node 2201237872645 [0] (.node 2201237872642 [15] (.node 2201237872641 [18] .empty .empty) (.node 2201237872644 [4] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872647 [3] .empty .empty) .empty)) (.node 2201237880839 [3] (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [14] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880840 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk23 : LaneHints := (.node 2201237897224 [0] (.node 2201237897220 [1] (.node 2201237897217 [11] (.node 2201237889032 [33] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897221 [15] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237905410 [2] (.node 2201237905409 [11] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905413 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk24 : LaneHints := .node 2201237889029 [11] residueSplitUniformBenchRoot09R054P04HintChunk22 residueSplitUniformBenchRoot09R054P04HintChunk23
private def residueSplitUniformBenchRoot09R054P04HintChunk25 : LaneHints := (.node 2201304965122 [0] (.node 2201304956930 [8] (.node 2201237913605 [11] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [33] .empty .empty)) (.node 2201304956936 [9] (.node 2201304956933 [13] .empty .empty) .empty)) (.node 2201304973314 [24,28] (.node 2201304965128 [15] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973320 [8] (.node 2201304973317 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk26 : LaneHints := (.node 2201304997893 [28] (.node 2201304989701 [2] (.node 2201304981512 [8] (.node 2201304981509 [9] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997890 [8] (.node 2201304989704 [18] .empty .empty) .empty)) (.node 2201305006085 [8] (.node 2201305006082 [9] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305014274 [0] (.node 2201305006088 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk27 : LaneHints := .node 2201304981506 [13] residueSplitUniformBenchRoot09R054P04HintChunk25 residueSplitUniformBenchRoot09R054P04HintChunk26
private def residueSplitUniformBenchRoot09R054P04HintChunk28 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot09R054P04HintChunk24 residueSplitUniformBenchRoot09R054P04HintChunk27
private def residueSplitUniformBenchRoot09R054P04HintChunk29 : LaneHints := .node 2201237864456 [30,24,25] residueSplitUniformBenchRoot09R054P04HintChunk21 residueSplitUniformBenchRoot09R054P04HintChunk28
private def residueSplitUniformBenchRoot09R054P04HintChunk30 : LaneHints := .node 2201103663112 [24,31] residueSplitUniformBenchRoot09R054P04HintChunk14 residueSplitUniformBenchRoot09R054P04HintChunk29
private def residueSplitUniformBenchRoot09R054P04HintChunk31 : LaneHints := (.node 2201372065799 [3] (.node 2201305022472 [28] (.node 2201305022466 [9] (.node 2201305014280 [13] .empty .empty) (.node 2201305022469 [8] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [9] .empty .empty) .empty)) (.node 2201372082177 [2] (.node 2201372073988 [1] (.node 2201372073985 [14] .empty .empty) (.node 2201372073991 [3] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk32 : LaneHints := (.node 2201372106756 [1] (.node 2201372098564 [1] (.node 2201372090375 [3] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [14] .empty .empty)) (.node 2201372106753 [2] (.node 2201372098567 [3] .empty .empty) .empty)) (.node 2201372114948 [1] (.node 2201372114945 [8] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372123137 [14] (.node 2201372114951 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk33 : LaneHints := .node 2201372090369 [27] residueSplitUniformBenchRoot09R054P04HintChunk31 residueSplitUniformBenchRoot09R054P04HintChunk32
private def residueSplitUniformBenchRoot09R054P04HintChunk34 : LaneHints := (.node 2201439174660 [1] (.node 2201372131335 [0] (.node 2201372131329 [2] (.node 2201372123143 [3] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174658 [2] (.node 2201439174657 [11] .empty .empty) .empty)) (.node 2201439182850 [11] (.node 2201439174663 [4] (.node 2201439174661 [15] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [4] (.node 2201439182853 [30,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk35 : LaneHints := (.node 2201439199234 [15] (.node 2201439191047 [3] (.node 2201439191044 [4] (.node 2201439191042 [23] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199233 [13] (.node 2201439191048 [14] .empty .empty) .empty)) (.node 2201439199239 [3] (.node 2201439199237 [0] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207426 [11] (.node 2201439199240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk36 : LaneHints := .node 2201439191041 [19] residueSplitUniformBenchRoot09R054P04HintChunk34 residueSplitUniformBenchRoot09R054P04HintChunk35
private def residueSplitUniformBenchRoot09R054P04HintChunk37 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot09R054P04HintChunk33 residueSplitUniformBenchRoot09R054P04HintChunk36
private def residueSplitUniformBenchRoot09R054P04HintChunk38 : LaneHints := (.node 2201439215624 [0] (.node 2201439215620 [1] (.node 2201439215617 [11] (.node 2201439207432 [4] .empty .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215621 [46] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223810 [0] (.node 2201439223809 [4] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439223816 [15] (.node 2201439223815 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk39 : LaneHints := (.node 2201439240200 [14] (.node 2201439240196 [1] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240197 [2] .empty .empty) .empty)) (.node 2201506283528 [13] (.node 2201506283525 [9] (.node 2201506283522 [25] .empty .empty) .empty) (.node 2201506291717 [24,29] (.node 2201506291714 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk40 : LaneHints := .node 2201439232002 [11] residueSplitUniformBenchRoot09R054P04HintChunk38 residueSplitUniformBenchRoot09R054P04HintChunk39
private def residueSplitUniformBenchRoot09R054P04HintChunk41 : LaneHints := (.node 2201506316290 [29] (.node 2201506308098 [13] (.node 2201506299909 [18] (.node 2201506299906 [2] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308101 [25] .empty .empty) .empty)) (.node 2201506324482 [2] (.node 2201506316296 [8] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324488 [0] (.node 2201506324485 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk42 : LaneHints := (.node 2201506349061 [13] (.node 2201506340869 [8] (.node 2201506332680 [25] (.node 2201506332677 [13] .empty .empty) (.node 2201506340866 [9] .empty .empty)) (.node 2201506349058 [2] (.node 2201506340872 [29] .empty .empty) .empty)) (.node 2201573392388 [1] (.node 2201573392385 [8] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573400577 [19] (.node 2201573392391 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk43 : LaneHints := .node 2201506332674 [9] residueSplitUniformBenchRoot09R054P04HintChunk41 residueSplitUniformBenchRoot09R054P04HintChunk42
private def residueSplitUniformBenchRoot09R054P04HintChunk44 : LaneHints := .node 2201506291720 [9] residueSplitUniformBenchRoot09R054P04HintChunk40 residueSplitUniformBenchRoot09R054P04HintChunk43
private def residueSplitUniformBenchRoot09R054P04HintChunk45 : LaneHints := .node 2201439207429 [25,32,34] residueSplitUniformBenchRoot09R054P04HintChunk37 residueSplitUniformBenchRoot09R054P04HintChunk44
private def residueSplitUniformBenchRoot09R054P04HintChunk46 : LaneHints := (.node 2201573416967 [3] (.node 2201573408775 [3] (.node 2201573408769 [9] (.node 2201573400583 [2] .empty .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416964 [1] (.node 2201573416961 [27] .empty .empty) .empty)) (.node 2201573433345 [19] (.node 2201573425156 [0] (.node 2201573425153 [19] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573433351 [3] (.node 2201573433348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk47 : LaneHints := (.node 2201573457924 [1] (.node 2201573449732 [0] (.node 2201573441543 [3] (.node 2201573441540 [1] .empty .empty) (.node 2201573449729 [19] .empty .empty)) (.node 2201573457921 [8] (.node 2201573449735 [2] .empty .empty) .empty)) (.node 2201640501250 [15] (.node 2201640501249 [27] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk48 : LaneHints := .node 2201573441537 [9] residueSplitUniformBenchRoot09R054P04HintChunk46 residueSplitUniformBenchRoot09R054P04HintChunk47
private def residueSplitUniformBenchRoot09R054P04HintChunk49 : LaneHints := (.node 2201640509448 [0] (.node 2201640509444 [1] (.node 2201640509441 [11] (.node 2201640501256 [2] .empty .empty) (.node 2201640509442 [14] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509445 [23] .empty .empty) .empty)) (.node 2201640525825 [11] (.node 2201640517637 [4] (.node 2201640517634 [34,52] .empty .empty) (.node 2201640517640 [11] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk50 : LaneHints := (.node 2201640534023 [3] (.node 2201640534018 [14] (.node 2201640525832 [0] (.node 2201640525831 [4] .empty .empty) (.node 2201640534017 [19] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [4] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640542210 [30,24] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640550401 [4] (.node 2201640542216 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk51 : LaneHints := .node 2201640525829 [15] residueSplitUniformBenchRoot09R054P04HintChunk49 residueSplitUniformBenchRoot09R054P04HintChunk50
private def residueSplitUniformBenchRoot09R054P04HintChunk52 : LaneHints := .node 2201640501255 [3] residueSplitUniformBenchRoot09R054P04HintChunk48 residueSplitUniformBenchRoot09R054P04HintChunk51
private def residueSplitUniformBenchRoot09R054P04HintChunk53 : LaneHints := (.node 2201640558596 [1] (.node 2201640550408 [15] (.node 2201640550405 [2] (.node 2201640550404 [1] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558594 [0] (.node 2201640558593 [4] .empty .empty) .empty)) (.node 2201640566786 [25,32] (.node 2201640558599 [3] (.node 2201640558597 [2] .empty .empty) (.node 2201640558600 [28] .empty .empty)) (.node 2201640566792 [11] (.node 2201640566789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk54 : LaneHints := (.node 2201707626501 [31] (.node 2201707618309 [0] (.node 2201707610120 [18] (.node 2201707610117 [8] .empty .empty) (.node 2201707618306 [18] .empty .empty)) (.node 2201707626498 [8] (.node 2201707618312 [2] .empty .empty) .empty)) (.node 2201707634693 [18] (.node 2201707634690 [8] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707642882 [13] (.node 2201707634696 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk55 : LaneHints := .node 2201707610114 [13] residueSplitUniformBenchRoot09R054P04HintChunk53 residueSplitUniformBenchRoot09R054P04HintChunk54
private def residueSplitUniformBenchRoot09R054P04HintChunk56 : LaneHints := (.node 2201707659272 [8] (.node 2201707651080 [24,31] (.node 2201707651074 [9] (.node 2201707642888 [2] .empty .empty) (.node 2201707651077 [8] .empty .empty)) (.node 2201707659269 [13] (.node 2201707659266 [18] .empty .empty) .empty)) (.node 2201707667464 [2] (.node 2201707667461 [0] (.node 2201707667458 [15] .empty .empty) .empty) (.node 2201707675653 [9] (.node 2201707675650 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk57 : LaneHints := (.node 2201774735361 [0] (.node 2201774727169 [23] (.node 2201774718980 [1] (.node 2201774718977 [27] .empty .empty) (.node 2201774718983 [3] .empty .empty)) (.node 2201774727175 [14] (.node 2201774727172 [1] .empty .empty) .empty)) (.node 2201774743553 [8] (.node 2201774735367 [3] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk58 : LaneHints := .node 2201707675656 [8] residueSplitUniformBenchRoot09R054P04HintChunk56 residueSplitUniformBenchRoot09R054P04HintChunk57
private def residueSplitUniformBenchRoot09R054P04HintChunk59 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot09R054P04HintChunk55 residueSplitUniformBenchRoot09R054P04HintChunk58
private def residueSplitUniformBenchRoot09R054P04HintChunk60 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot09R054P04HintChunk52 residueSplitUniformBenchRoot09R054P04HintChunk59
private def residueSplitUniformBenchRoot09R054P04HintChunk61 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot09R054P04HintChunk45 residueSplitUniformBenchRoot09R054P04HintChunk60
private def residueSplitUniformBenchRoot09R054P04HintChunk62 : LaneHints := .node 2201305014277 [2] residueSplitUniformBenchRoot09R054P04HintChunk30 residueSplitUniformBenchRoot09R054P04HintChunk61
private def residueSplitUniformBenchRoot09R054P04HintChunk63 : LaneHints := (.node 2201774768132 [1] (.node 2201774759940 [1] (.node 2201774751751 [14] (.node 2201774751748 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [9] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201774776327 [14] (.node 2201774776321 [23] (.node 2201774768135 [3] .empty .empty) (.node 2201774776324 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk64 : LaneHints := (.node 2201841836034 [4] (.node 2201841827845 [2] (.node 2201841827842 [0] (.node 2201841827841 [4] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841827848 [15] (.node 2201841827847 [3] .empty .empty) .empty)) (.node 2201841844225 [11] (.node 2201841836040 [33] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841844228 [1] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk65 : LaneHints := .node 2201774784519 [3] residueSplitUniformBenchRoot09R054P04HintChunk63 residueSplitUniformBenchRoot09R054P04HintChunk64
private def residueSplitUniformBenchRoot09R054P04HintChunk66 : LaneHints := (.node 2201841852423 [4] (.node 2201841852418 [2] (.node 2201841844232 [0] (.node 2201841844231 [4] .empty .empty) (.node 2201841852417 [11] .empty .empty)) (.node 2201841852421 [15] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841860616 [33] (.node 2201841860610 [4] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [11] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk67 : LaneHints := (.node 2201841876997 [0] (.node 2201841876993 [18] (.node 2201841868807 [3] (.node 2201841868805 [14] .empty .empty) (.node 2201841868808 [23] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876994 [15] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841877000 [2] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885192 [30,24,25] (.node 2201841885189 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk68 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot09R054P04HintChunk66 residueSplitUniformBenchRoot09R054P04HintChunk67
private def residueSplitUniformBenchRoot09R054P04HintChunk69 : LaneHints := .node 2201841844229 [14] residueSplitUniformBenchRoot09R054P04HintChunk65 residueSplitUniformBenchRoot09R054P04HintChunk68
private def residueSplitUniformBenchRoot09R054P04HintChunk70 : LaneHints := (.node 2201908936709 [13] (.node 2201841893383 [3] (.node 2201841893380 [4] (.node 2201841893378 [29] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936706 [8] (.node 2201841893384 [2] .empty .empty) .empty)) (.node 2201908944904 [28] (.node 2201908944898 [9] (.node 2201908936712 [9] .empty .empty) (.node 2201908944901 [8] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk71 : LaneHints := (.node 2201908977666 [0] (.node 2201908969474 [8] (.node 2201908961285 [8] (.node 2201908961282 [9] .empty .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969477 [28] .empty .empty) .empty)) (.node 2201908985858 [13] (.node 2201908977672 [18] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985864 [8] (.node 2201908985861 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk72 : LaneHints := .node 2201908953096 [13] residueSplitUniformBenchRoot09R054P04HintChunk70 residueSplitUniformBenchRoot09R054P04HintChunk71
private def residueSplitUniformBenchRoot09R054P04HintChunk73 : LaneHints := (.node 2201976045572 [1] (.node 2201909002245 [2] (.node 2201908994056 [8] (.node 2201908994053 [9] .empty .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976045569 [9] (.node 2201909002248 [15] .empty .empty) .empty)) (.node 2201976053764 [1] (.node 2201976053761 [2] (.node 2201976045575 [3] .empty .empty) .empty) (.node 2201976061953 [14] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk74 : LaneHints := (.node 2201976078343 [0] (.node 2201976070151 [3] (.node 2201976070145 [8] (.node 2201976061959 [3] .empty .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) .empty)) (.node 2201976086535 [3] (.node 2201976086532 [1] (.node 2201976086529 [14] .empty .empty) .empty) (.node 2201976094724 [1] (.node 2201976094721 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk75 : LaneHints := .node 2201976061956 [1] residueSplitUniformBenchRoot09R054P04HintChunk73 residueSplitUniformBenchRoot09R054P04HintChunk74
private def residueSplitUniformBenchRoot09R054P04HintChunk76 : LaneHints := .node 2201908994050 [24,28] residueSplitUniformBenchRoot09R054P04HintChunk72 residueSplitUniformBenchRoot09R054P04HintChunk75
private def residueSplitUniformBenchRoot09R054P04HintChunk77 : LaneHints := .node 2201841893377 [19] residueSplitUniformBenchRoot09R054P04HintChunk69 residueSplitUniformBenchRoot09R054P04HintChunk76
private def residueSplitUniformBenchRoot09R054P04HintChunk78 : LaneHints := (.node 2202043154433 [11] (.node 2201976111105 [14] (.node 2201976102916 [1] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111111 [3] (.node 2201976111108 [1] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154436 [1] (.node 2202043154434 [2] .empty .empty) (.node 2202043154437 [15] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk79 : LaneHints := (.node 2202043179009 [4] (.node 2202043162632 [14] (.node 2202043162629 [2] (.node 2202043162628 [1] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170818 [11] .empty .empty) .empty)) (.node 2202043179013 [2] (.node 2202043179012 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179016 [15] (.node 2202043179015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk80 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot09R054P04HintChunk78 residueSplitUniformBenchRoot09R054P04HintChunk79
private def residueSplitUniformBenchRoot09R054P04HintChunk81 : LaneHints := (.node 2202043195397 [25,32,34] (.node 2202043187207 [4] (.node 2202043187204 [1] (.node 2202043187202 [2] .empty .empty) (.node 2202043187205 [46] .empty .empty)) (.node 2202043195394 [11] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203585 [13] (.node 2202043195400 [4] .empty .empty) (.node 2202043203586 [15] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk82 : LaneHints := (.node 2202043219970 [11] (.node 2202043211781 [0] (.node 2202043211778 [23] (.node 2202043211777 [19] .empty .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043211784 [14] (.node 2202043211783 [3] .empty .empty) .empty)) (.node 2202110263298 [25] (.node 2202043219976 [4] (.node 2202043219973 [30,24] .empty .empty) .empty) (.node 2202110263304 [13] (.node 2202110263301 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk83 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot09R054P04HintChunk81 residueSplitUniformBenchRoot09R054P04HintChunk82
private def residueSplitUniformBenchRoot09R054P04HintChunk84 : LaneHints := .node 2202043187201 [11] residueSplitUniformBenchRoot09R054P04HintChunk80 residueSplitUniformBenchRoot09R054P04HintChunk83
private def residueSplitUniformBenchRoot09R054P04HintChunk85 : LaneHints := (.node 2202110287877 [13] (.node 2202110279685 [8] (.node 2202110271496 [0] (.node 2202110271493 [13] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110287874 [9] (.node 2202110279688 [29] .empty .empty) .empty)) (.node 2202110296072 [0] (.node 2202110296066 [2] (.node 2202110287880 [25] .empty .empty) (.node 2202110296069 [15] .empty .empty)) (.node 2202110304261 [9] (.node 2202110304258 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk86 : LaneHints := (.node 2202110328834 [8] (.node 2202110320642 [2] (.node 2202110312453 [25] (.node 2202110312450 [13] .empty .empty) (.node 2202110312456 [9] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [18] .empty .empty) .empty)) (.node 2202177372161 [8] (.node 2202110328840 [9] (.node 2202110328837 [24,29] .empty .empty) .empty) (.node 2202177372167 [3] (.node 2202177372164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk87 : LaneHints := .node 2202110304264 [8] residueSplitUniformBenchRoot09R054P04HintChunk85 residueSplitUniformBenchRoot09R054P04HintChunk86
private def residueSplitUniformBenchRoot09R054P04HintChunk88 : LaneHints := (.node 2202177396740 [1] (.node 2202177388548 [0] (.node 2202177380359 [3] (.node 2202177380356 [1] .empty .empty) (.node 2202177388545 [19] .empty .empty)) (.node 2202177396737 [9] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177404932 [1] (.node 2202177404929 [19] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177413121 [19] (.node 2202177404935 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk89 : LaneHints := (.node 2202177429511 [3] (.node 2202177421319 [3] (.node 2202177421313 [27] (.node 2202177413127 [2] .empty .empty) (.node 2202177421316 [1] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [9] .empty .empty) .empty)) (.node 2202177437703 [2] (.node 2202177437700 [0] (.node 2202177437697 [19] .empty .empty) .empty) (.node 3300548157451 [5] (.node 3300548157442 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk90 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot09R054P04HintChunk88 residueSplitUniformBenchRoot09R054P04HintChunk89
private def residueSplitUniformBenchRoot09R054P04HintChunk91 : LaneHints := .node 2202177380353 [8] residueSplitUniformBenchRoot09R054P04HintChunk87 residueSplitUniformBenchRoot09R054P04HintChunk90
private def residueSplitUniformBenchRoot09R054P04HintChunk92 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot09R054P04HintChunk84 residueSplitUniformBenchRoot09R054P04HintChunk91
private def residueSplitUniformBenchRoot09R054P04HintChunk93 : LaneHints := .node 2201976094727 [3] residueSplitUniformBenchRoot09R054P04HintChunk77 residueSplitUniformBenchRoot09R054P04HintChunk92
private def residueSplitUniformBenchRoot09R054P04HintChunk94 : LaneHints := (.node 3300548255746 [6] (.node 3300548231170 [6] (.node 3300548182027 [10] (.node 3300548182018 [6] .empty .empty) (.node 3300548182036 [7] .empty .empty)) (.node 3300548231188 [10] (.node 3300548231179 [5] .empty .empty) .empty)) (.node 3300548304907 [5] (.node 3300548255764 [12] (.node 3300548255755 [10] .empty .empty) (.node 3300548304898 [6] .empty .empty)) (.node 3300548329474 [12] (.node 3300548304916 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk95 : LaneHints := (.node 3300950859799 [6] (.node 3300950810647 [5] (.node 3300950810629 [7] (.node 3300548329492 [7] .empty .empty) (.node 3300950810638 [12] .empty .empty)) (.node 3300950859790 [7] (.node 3300950859781 [5] .empty .empty) .empty)) (.node 3300950884375 [12] (.node 3300950884366 [6] (.node 3300950884357 [7] .empty .empty) .empty) (.node 3300950933518 [7] (.node 3300950933509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk96 : LaneHints := .node 3300548329483 [10] residueSplitUniformBenchRoot09R054P04HintChunk94 residueSplitUniformBenchRoot09R054P04HintChunk95
private def residueSplitUniformBenchRoot09R054P04HintChunk97 : LaneHints := (.node 3301152169986 [5] (.node 3300951007237 [5] (.node 3300950958094 [6] (.node 3300950958085 [12] .empty .empty) (.node 3300950958103 [5] .empty .empty)) (.node 3300951007255 [6] (.node 3300951007246 [7] .empty .empty) .empty)) (.node 3301152194571 [7] (.node 3301152170004 [6] (.node 3301152169995 [10] .empty .empty) (.node 3301152194562 [5] .empty .empty)) (.node 3301152243714 [12] (.node 3301152194580 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk98 : LaneHints := (.node 3301152317460 [12] (.node 3301152268308 [10] (.node 3301152268290 [5] (.node 3301152243732 [6] .empty .empty) (.node 3301152268299 [7] .empty .empty)) (.node 3301152317451 [10] (.node 3301152317442 [5] .empty .empty) .empty)) (.node 3301152342036 [10] (.node 3301152342027 [7] (.node 3301152342018 [5] .empty .empty) .empty) (.node 3301554798606 [6] (.node 3301554798597 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk99 : LaneHints := .node 3301152243723 [10] residueSplitUniformBenchRoot09R054P04HintChunk97 residueSplitUniformBenchRoot09R054P04HintChunk98
private def residueSplitUniformBenchRoot09R054P04HintChunk100 : LaneHints := .node 3300950933527 [6] residueSplitUniformBenchRoot09R054P04HintChunk96 residueSplitUniformBenchRoot09R054P04HintChunk99
private def residueSplitUniformBenchRoot09R054P04HintChunk101 : LaneHints := (.node 3301554921477 [12] (.node 3301554872325 [7] (.node 3301554847758 [12] (.node 3301554847749 [6] .empty .empty) (.node 3301554847767 [7] .empty .empty)) (.node 3301554872343 [5] (.node 3301554872334 [6] .empty .empty) .empty)) (.node 3301554946062 [6] (.node 3301554921495 [7] (.node 3301554921486 [5] .empty .empty) (.node 3301554946053 [7] .empty .empty)) (.node 3301554995205 [6] (.node 3301554946071 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk102 : LaneHints := (.node 3301756141588 [5] (.node 3301756117012 [10] (.node 3301756116994 [7] (.node 3301554995223 [12] .empty .empty) (.node 3301756117003 [6] .empty .empty)) (.node 3301756141579 [10] (.node 3301756141570 [12] .empty .empty) .empty)) (.node 3301756190740 [10] (.node 3301756190731 [6] (.node 3301756190722 [7] .empty .empty) .empty) (.node 3301756215307 [10] (.node 3301756215298 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk103 : LaneHints := .node 3301554995214 [5] residueSplitUniformBenchRoot09R054P04HintChunk101 residueSplitUniformBenchRoot09R054P04HintChunk102
private def residueSplitUniformBenchRoot09R054P04HintChunk104 : LaneHints := (.node 3302158770181 [12] (.node 3301756289026 [7] (.node 3301756264459 [6] (.node 3301756264450 [7] .empty .empty) (.node 3301756264468 [10] .empty .empty)) (.node 3301756289044 [12] (.node 3301756289035 [10] .empty .empty) .empty)) (.node 3302158819333 [6] (.node 3302158770199 [6] (.node 3302158770190 [7] .empty .empty) .empty) (.node 3302158819351 [7] (.node 3302158819342 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk105 : LaneHints := (.node 3302158917646 [7] (.node 3302158893070 [5] (.node 3302158843927 [6] (.node 3302158843918 [12] .empty .empty) (.node 3302158893061 [6] .empty .empty)) (.node 3302158917637 [5] (.node 3302158893079 [7] .empty .empty) .empty)) (.node 3302158966798 [5] (.node 3302158966789 [6] (.node 3302158917655 [12] .empty .empty) .empty) (.node 3302360129538 [12] (.node 3302158966807 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk106 : LaneHints := .node 3302158843909 [5] residueSplitUniformBenchRoot09R054P04HintChunk104 residueSplitUniformBenchRoot09R054P04HintChunk105
private def residueSplitUniformBenchRoot09R054P04HintChunk107 : LaneHints := .node 3301756215316 [5] residueSplitUniformBenchRoot09R054P04HintChunk103 residueSplitUniformBenchRoot09R054P04HintChunk106
private def residueSplitUniformBenchRoot09R054P04HintChunk108 : LaneHints := .node 3301554798615 [5] residueSplitUniformBenchRoot09R054P04HintChunk100 residueSplitUniformBenchRoot09R054P04HintChunk107
private def residueSplitUniformBenchRoot09R054P04HintChunk109 : LaneHints := (.node 3302360203284 [12] (.node 3302360154132 [10] (.node 3302360154114 [6] (.node 3302360129556 [7] .empty .empty) (.node 3302360154123 [5] .empty .empty)) (.node 3302360203275 [10] (.node 3302360203266 [6] .empty .empty) .empty)) (.node 3302360276994 [6] (.node 3302360227851 [5] (.node 3302360227842 [6] .empty .empty) (.node 3302360227860 [10] .empty .empty)) (.node 3302360277012 [7] (.node 3302360277003 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk110 : LaneHints := (.node 3302762807310 [6] (.node 3302762758158 [7] (.node 3302360301588 [10] (.node 3302360301579 [5] .empty .empty) (.node 3302762758149 [5] .empty .empty)) (.node 3302762807301 [12] (.node 3302762758167 [6] .empty .empty) .empty)) (.node 3302762831886 [7] (.node 3302762831877 [5] (.node 3302762807319 [5] .empty .empty) .empty) (.node 3302762881029 [7] (.node 3302762831895 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk111 : LaneHints := .node 3302360301570 [6] residueSplitUniformBenchRoot09R054P04HintChunk109 residueSplitUniformBenchRoot09R054P04HintChunk110
private def residueSplitUniformBenchRoot09R054P04HintChunk112 : LaneHints := (.node 3302762954775 [5] (.node 3302762905623 [6] (.node 3302762905605 [5] (.node 3302762881047 [12] .empty .empty) (.node 3302762905614 [7] .empty .empty)) (.node 3302762954766 [12] (.node 3302762954757 [7] .empty .empty) .empty)) (.node 3302964101122 [5] (.node 3302964076555 [7] (.node 3302964076546 [5] .empty .empty) (.node 3302964076564 [10] .empty .empty)) (.node 3302964101140 [12] (.node 3302964101131 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk113 : LaneHints := (.node 3302964224011 [7] (.node 3302964174859 [10] (.node 3302964150292 [10] (.node 3302964150283 [7] .empty .empty) (.node 3302964174850 [12] .empty .empty)) (.node 3302964224002 [5] (.node 3302964174868 [6] .empty .empty) .empty)) (.node 3302964248587 [10] (.node 3302964248578 [5] (.node 3302964224020 [10] .empty .empty) .empty) (.node 3303366729733 [6] (.node 3302964248596 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk114 : LaneHints := .node 3302964150274 [5] residueSplitUniformBenchRoot09R054P04HintChunk112 residueSplitUniformBenchRoot09R054P04HintChunk113
private def residueSplitUniformBenchRoot09R054P04HintChunk115 : LaneHints := .node 3302762881038 [6] residueSplitUniformBenchRoot09R054P04HintChunk111 residueSplitUniformBenchRoot09R054P04HintChunk114
private def residueSplitUniformBenchRoot09R054P04HintChunk116 : LaneHints := (.node 3303366803479 [7] (.node 3303366778903 [5] (.node 3303366778885 [7] (.node 3303366729751 [12] .empty .empty) (.node 3303366778894 [6] .empty .empty)) (.node 3303366803470 [5] (.node 3303366803461 [12] .empty .empty) .empty)) (.node 3303366877189 [6] (.node 3303366852622 [6] (.node 3303366852613 [7] .empty .empty) (.node 3303366852631 [5] .empty .empty)) (.node 3303366877207 [7] (.node 3303366877198 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk117 : LaneHints := (.node 3303568113675 [6] (.node 3303568089099 [10] (.node 3303366926359 [5] (.node 3303366926350 [6] .empty .empty) (.node 3303568089090 [7] .empty .empty)) (.node 3303568113666 [7] (.node 3303568089108 [12] .empty .empty) .empty)) (.node 3303568162827 [10] (.node 3303568162818 [7] (.node 3303568113684 [10] .empty .empty) .empty) (.node 3303568187394 [7] (.node 3303568162836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk118 : LaneHints := .node 3303366926341 [7] residueSplitUniformBenchRoot09R054P04HintChunk116 residueSplitUniformBenchRoot09R054P04HintChunk117
private def residueSplitUniformBenchRoot09R054P04HintChunk119 : LaneHints := (.node 3303568261140 [10] (.node 3303568236564 [5] (.node 3303568236546 [12] (.node 3303568187412 [10] .empty .empty) (.node 3303568236555 [10] .empty .empty)) (.node 3303568261131 [6] (.node 3303568261122 [7] .empty .empty) .empty)) (.node 3303970717719 [7] (.node 3303970717710 [5] (.node 3303970717701 [6] .empty .empty) .empty) (.node 3303970766862 [7] (.node 3303970766853 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk120 : LaneHints := (.node 3303970865157 [6] (.node 3303970840581 [5] (.node 3303970791438 [5] (.node 3303970791429 [6] .empty .empty) (.node 3303970791447 [7] .empty .empty)) (.node 3303970840599 [6] (.node 3303970840590 [12] .empty .empty) .empty)) (.node 3303970914309 [12] (.node 3303970865175 [7] (.node 3303970865166 [5] .empty .empty) .empty) (.node 3303970914327 [6] (.node 3303970914318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R054P04HintChunk121 : LaneHints := .node 3303970766871 [12] residueSplitUniformBenchRoot09R054P04HintChunk119 residueSplitUniformBenchRoot09R054P04HintChunk120
private def residueSplitUniformBenchRoot09R054P04HintChunk122 : LaneHints := .node 3303568187403 [6] residueSplitUniformBenchRoot09R054P04HintChunk118 residueSplitUniformBenchRoot09R054P04HintChunk121
private def residueSplitUniformBenchRoot09R054P04HintChunk123 : LaneHints := .node 3303366729742 [5] residueSplitUniformBenchRoot09R054P04HintChunk115 residueSplitUniformBenchRoot09R054P04HintChunk122
private def residueSplitUniformBenchRoot09R054P04HintChunk124 : LaneHints := .node 3302360129547 [10] residueSplitUniformBenchRoot09R054P04HintChunk108 residueSplitUniformBenchRoot09R054P04HintChunk123
private def residueSplitUniformBenchRoot09R054P04HintChunk125 : LaneHints := .node 3300548157460 [10] residueSplitUniformBenchRoot09R054P04HintChunk93 residueSplitUniformBenchRoot09R054P04HintChunk124
private def residueSplitUniformBenchRoot09R054P04HintChunk126 : LaneHints := .node 2201774751745 [23] residueSplitUniformBenchRoot09R054P04HintChunk62 residueSplitUniformBenchRoot09R054P04HintChunk125
def residueSplitUniformBenchRoot09R054P04Hints : LaneHints := residueSplitUniformBenchRoot09R054P04HintChunk126
theorem residueSplitUniformBenchRoot09R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P04Atoms residueSplitUniformBenchRoot09R054P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R054P04Atoms residueSplitUniformBenchRoot09R054P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P01Boxes : List Rect := [⟨18432,19456,143360,144384⟩]
theorem residueSplitUniformBenchRoot09R054P01Packet : PacketClaim residueSplitUniformBenchRoot09R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R054P01Shots residueSplitUniformBenchRoot09R054P01Atoms residueSplitUniformBenchRoot09R054P01Same residueSplitUniformBenchRoot09R054P01Hints 4
    residueSplitUniformBenchRoot09R054P01Even residueSplitUniformBenchRoot09R054P01Odd residueSplitUniformBenchRoot09R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R054P01Packet
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P02Boxes : List Rect := [⟨18432,19456,144384,145408⟩]
theorem residueSplitUniformBenchRoot09R054P02Packet : PacketClaim residueSplitUniformBenchRoot09R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R054P02Shots residueSplitUniformBenchRoot09R054P02Atoms residueSplitUniformBenchRoot09R054P02Same residueSplitUniformBenchRoot09R054P02Hints 4
    residueSplitUniformBenchRoot09R054P02Even residueSplitUniformBenchRoot09R054P02Odd residueSplitUniformBenchRoot09R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R054P02Packet
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P03Boxes : List Rect := [⟨19456,20480,143360,144384⟩]
theorem residueSplitUniformBenchRoot09R054P03Packet : PacketClaim residueSplitUniformBenchRoot09R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R054P03Shots residueSplitUniformBenchRoot09R054P03Atoms residueSplitUniformBenchRoot09R054P03Same residueSplitUniformBenchRoot09R054P03Hints 4
    residueSplitUniformBenchRoot09R054P03Even residueSplitUniformBenchRoot09R054P03Odd residueSplitUniformBenchRoot09R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R054P03Packet
end Tetrahedral.Stage3.Astra09R054
namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R054P04Boxes : List Rect := [⟨19456,20480,144384,145408⟩]
theorem residueSplitUniformBenchRoot09R054P04Packet : PacketClaim residueSplitUniformBenchRoot09R054P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R054P04Shots residueSplitUniformBenchRoot09R054P04Atoms residueSplitUniformBenchRoot09R054P04Same residueSplitUniformBenchRoot09R054P04Hints 3
    residueSplitUniformBenchRoot09R054P04Even residueSplitUniformBenchRoot09R054P04Odd residueSplitUniformBenchRoot09R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R054P04Packet
end Tetrahedral.Stage3.Astra09R054

namespace Tetrahedral.Stage3.Astra09R054
open Simplex Step2Finish
private theorem rootShard09R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,143360,144384⟩)
  | 1 => decide (r = ⟨18432,19456,144384,145408⟩)
  | 2 => decide (r = ⟨19456,20480,143360,144384⟩)
  | 3 => decide (r = ⟨19456,20480,144384,145408⟩)
  | _ => false
private theorem rootShard09R054leaf (p : Nat) (box : Rect) (h : rootShard09R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R054restrict _ _ residueSplitUniformBenchRoot09R054P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R054restrict _ _ residueSplitUniformBenchRoot09R054P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R054restrict _ _ residueSplitUniformBenchRoot09R054P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R054restrict _ _ residueSplitUniformBenchRoot09R054P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R054tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R054Sound (i j : Nat) (h : (gridSquare 18432 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R054leaf p box h) a b hin)
    rootShard09R054tree (by decide +kernel) h
#print axioms rootShard09R054Sound
end Tetrahedral.Stage3.Astra09R054

namespace Tetrahedral.Stage3.Astra09R054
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
def rootProdBlock8105409Boxes : List Rect := [⟨18432,19456,143360,144384⟩,⟨18432,19456,144384,145408⟩,⟨19456,20480,143360,144384⟩,⟨19456,20480,144384,145408⟩]
theorem rootProdBlock8105409Packet : PacketClaim rootProdBlock8105409Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105409Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R054P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105409Count : (coverageCells rootProdBlock8105409Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105409Packet
#print axioms rootProdBlock8105409Count
end Tetrahedral.Stage3.Astra09R054
