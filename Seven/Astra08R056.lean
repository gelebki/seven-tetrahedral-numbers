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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R056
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

def residueSplitUniformBenchRoot08R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R056P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P02Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(355)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R056P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94703,0,27,48,64,32,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94703,0,27,48,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94742,0,27,48,64,32,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94742,0,27,48,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R056P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P05Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R056P05Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R056P01Shot25,residueSplitUniformBenchRoot08R056P01Shot26,residueSplitUniformBenchRoot08R056P01Shot54,residueSplitUniformBenchRoot08R056P01Shot27,residueSplitUniformBenchRoot08R056P01Shot28,residueSplitUniformBenchRoot08R056P01Shot2,residueSplitUniformBenchRoot08R056P01Shot20,residueSplitUniformBenchRoot08R056P01Shot14,residueSplitUniformBenchRoot08R056P01Shot15,residueSplitUniformBenchRoot08R056P01Shot16,residueSplitUniformBenchRoot08R056P01Shot22,residueSplitUniformBenchRoot08R056P01Shot23,residueSplitUniformBenchRoot08R056P01Shot1,residueSplitUniformBenchRoot08R056P01Shot6,residueSplitUniformBenchRoot08R056P01Shot21,residueSplitUniformBenchRoot08R056P01Shot29,residueSplitUniformBenchRoot08R056P01Shot4,residueSplitUniformBenchRoot08R056P01Shot9,residueSplitUniformBenchRoot08R056P01Shot10,residueSplitUniformBenchRoot08R056P01Shot12,residueSplitUniformBenchRoot08R056P01Shot30,residueSplitUniformBenchRoot08R056P01Shot34,residueSplitUniformBenchRoot08R056P01Shot35,residueSplitUniformBenchRoot08R056P01Shot31,residueSplitUniformBenchRoot08R056P01Shot41,residueSplitUniformBenchRoot08R056P01Shot42,residueSplitUniformBenchRoot08R056P01Shot17,residueSplitUniformBenchRoot08R056P01Shot19,residueSplitUniformBenchRoot08R056P01Shot24,residueSplitUniformBenchRoot08R056P01Shot32,residueSplitUniformBenchRoot08R056P01Shot33,residueSplitUniformBenchRoot08R056P01Shot51,residueSplitUniformBenchRoot08R056P01Shot53,residueSplitUniformBenchRoot08R056P01Shot60,residueSplitUniformBenchRoot08R056P01Shot36,residueSplitUniformBenchRoot08R056P01Shot38,residueSplitUniformBenchRoot08R056P01Shot43,residueSplitUniformBenchRoot08R056P01Shot44,residueSplitUniformBenchRoot08R056P01Shot63,residueSplitUniformBenchRoot08R056P01Shot18,residueSplitUniformBenchRoot08R056P01Shot37,residueSplitUniformBenchRoot08R056P01Shot46,residueSplitUniformBenchRoot08R056P01Shot47,residueSplitUniformBenchRoot08R056P01Shot48,residueSplitUniformBenchRoot08R056P01Shot49,residueSplitUniformBenchRoot08R056P01Shot52,residueSplitUniformBenchRoot08R056P01Shot62,residueSplitUniformBenchRoot08R056P01Shot65,residueSplitUniformBenchRoot08R056P01Shot0,residueSplitUniformBenchRoot08R056P01Shot3,residueSplitUniformBenchRoot08R056P01Shot5,residueSplitUniformBenchRoot08R056P01Shot7,residueSplitUniformBenchRoot08R056P01Shot8,residueSplitUniformBenchRoot08R056P01Shot11,residueSplitUniformBenchRoot08R056P01Shot13,residueSplitUniformBenchRoot08R056P01Shot39,residueSplitUniformBenchRoot08R056P01Shot40,residueSplitUniformBenchRoot08R056P01Shot50,residueSplitUniformBenchRoot08R056P01Shot55,residueSplitUniformBenchRoot08R056P01Shot56,residueSplitUniformBenchRoot08R056P01Shot57,residueSplitUniformBenchRoot08R056P01Shot58,residueSplitUniformBenchRoot08R056P01Shot59,residueSplitUniformBenchRoot08R056P01Shot61]
def residueSplitUniformBenchRoot08R056P01Atoms : List PlainAtom := [⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R056P01Same : residueSplitUniformBenchRoot08R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R056P01HintChunk0 : LaneHints := (.node 1101592002560 [12,13] (.node 1101524901888 [12,13] (.node 1101524893696 [12,13] (.node 2080374784 [48,49,50,51,52,53,54,55,56] (.node 2013265920 [48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [43,46] (.node 1101524893697 [26,23] .empty .empty) .empty)) (.node 1101524910080 [12,13] (.node 1101524901890 [46] (.node 1101524901889 [16,17,18,23] .empty .empty) .empty) (.node 1101524910082 [19,39] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018944 [12,13] (.node 1101592010752 [12,13] (.node 1101592002562 [16,17,18] (.node 1101592002561 [19,26] .empty .empty) .empty) (.node 1101592010754 [16,17,18] (.node 1101592010753 [41,42,44,58] .empty .empty) .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [41,42,44] (.node 1101592018945 [19,26] .empty .empty) .empty) (.node 1101659111426 [19,23] (.node 1101659111425 [16,17,18,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk1 : LaneHints := (.node 1101726236672 [12,13] (.node 1101726220288 [12,13] (.node 1101659127808 [12,13] (.node 1101659119618 [16,17,18,19] (.node 1101659119617 [26,61,62] .empty .empty) .empty) (.node 1101659127810 [39,23] (.node 1101659127809 [16,17,18,19] .empty .empty) .empty)) (.node 1101726228480 [12,13] (.node 1101726220290 [43,46] (.node 1101726220289 [26,23] .empty .empty) .empty) (.node 1101726228482 [19,39] (.node 1101726228481 [23] .empty .empty) .empty))) (.node 1101793337344 [12,13] (.node 1101793329152 [12,13] (.node 1101726236674 [46] (.node 1101726236673 [16,17,18,23] .empty .empty) .empty) (.node 1101793329154 [16,17,18] (.node 1101793329153 [19,26] .empty .empty) .empty)) (.node 1101793345536 [12,13] (.node 1101793337346 [41,42,44] (.node 1101793337345 [19,26] .empty .empty) .empty) (.node 1101793345537 [41,42,44,58] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk2 : LaneHints := .node 1101659119616 [12,13] residueSplitUniformBenchRoot08R056P01HintChunk0 residueSplitUniformBenchRoot08R056P01HintChunk1
private def residueSplitUniformBenchRoot08R056P01HintChunk3 : LaneHints := (.node 2201103630344 [5] (.node 1101860446210 [39,23] (.node 1101860438018 [19,23] (.node 1101860438017 [16,17,18,43] (.node 1101860438016 [12,13] .empty .empty) .empty) (.node 1101860446209 [16,17,18,19] (.node 1101860446208 [12,13] .empty .empty) .empty)) (.node 1101860454402 [16,17,18,19] (.node 1101860454401 [26,61,62] (.node 1101860454400 [12,13] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [3] .empty .empty) .empty))) (.node 2201103654914 [5] (.node 2201103638536 [34,25] (.node 2201103638533 [4] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646725 [7] (.node 2201103646722 [5] .empty .empty) .empty)) (.node 2201103663106 [3] (.node 2201103654920 [60] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663112 [34,37] (.node 2201103663109 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk4 : LaneHints := (.node 2201170739201 [15] (.node 2201103687682 [3] (.node 2201103679490 [3] (.node 2201103671304 [5] (.node 2201103671301 [7] .empty .empty) .empty) (.node 2201103679496 [24,25] (.node 2201103679493 [5] .empty .empty) .empty)) (.node 2201103695874 [3] (.node 2201103687688 [34] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695880 [63] (.node 2201103695877 [5] .empty .empty) .empty))) (.node 2201170763777 [15] (.node 2201170747393 [7] (.node 2201170739207 [8] (.node 2201170739204 [9] .empty .empty) .empty) (.node 2201170747399 [8] (.node 2201170747396 [9] .empty .empty) .empty)) (.node 2201170771969 [7] (.node 2201170763783 [8] (.node 2201170763780 [9] .empty .empty) .empty) (.node 2201170771972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk5 : LaneHints := .node 2201103671298 [3] residueSplitUniformBenchRoot08R056P01HintChunk3 residueSplitUniformBenchRoot08R056P01HintChunk4
private def residueSplitUniformBenchRoot08R056P01HintChunk6 : LaneHints := .node 1101793345538 [16,17,18] residueSplitUniformBenchRoot08R056P01HintChunk2 residueSplitUniformBenchRoot08R056P01HintChunk5
private def residueSplitUniformBenchRoot08R056P01HintChunk7 : LaneHints := (.node 2201304965128 [5] (.node 2201170796551 [8] (.node 2201170788359 [8] (.node 2201170788356 [9] (.node 2201170788353 [15] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796545 [7] .empty .empty) .empty)) (.node 2201304956936 [45] (.node 2201304956933 [4] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304965125 [27,4] (.node 2201304965122 [7] .empty .empty) .empty))) (.node 2201304981512 [5] (.node 2201304973320 [24,57] (.node 2201304973317 [4] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304981509 [4] (.node 2201304981506 [3] .empty .empty) .empty)) (.node 2201304989704 [27,40] (.node 2201304989701 [4] (.node 2201304989698 [5] .empty .empty) .empty) (.node 2201304997893 [4] (.node 2201304997890 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk8 : LaneHints := (.node 2201372065799 [8] (.node 2201305014280 [40] (.node 2201305006088 [24] (.node 2201305006085 [5] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305014277 [5] (.node 2201305014274 [7] .empty .empty) .empty)) (.node 2201305022472 [25] (.node 2201305022469 [4] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372065796 [9] (.node 2201372065793 [15] .empty .empty) .empty))) (.node 2201372090375 [8] (.node 2201372082183 [7] (.node 2201372082180 [9] (.node 2201372082177 [20] .empty .empty) .empty) (.node 2201372090372 [9] (.node 2201372090369 [15] .empty .empty) .empty)) (.node 2201372106759 [7] (.node 2201372106756 [9] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372114945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk9 : LaneHints := .node 2201304997896 [37] residueSplitUniformBenchRoot08R056P01HintChunk7 residueSplitUniformBenchRoot08R056P01HintChunk8
private def residueSplitUniformBenchRoot08R056P01HintChunk10 : LaneHints := (.node 2201506299909 [4] (.node 2201506283525 [5] (.node 2201372131332 [9] (.node 2201372131329 [20] (.node 2201372114951 [8] .empty .empty) .empty) (.node 2201506283522 [3] (.node 2201372131335 [7] .empty .empty) .empty)) (.node 2201506291717 [4] (.node 2201506291714 [3] (.node 2201506283528 [24,45] .empty .empty) .empty) (.node 2201506299906 [27,3] (.node 2201506291720 [24,25] .empty .empty) .empty))) (.node 2201506316293 [4] (.node 2201506308101 [4] (.node 2201506308098 [3] (.node 2201506299912 [5] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506308104 [5] .empty .empty) .empty)) (.node 2201506324485 [5] (.node 2201506324482 [3] (.node 2201506316296 [37] .empty .empty) .empty) (.node 2201506332674 [5] (.node 2201506324488 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk11 : LaneHints := (.node 2201573400580 [7] (.node 2201506349061 [27,4] (.node 2201506340869 [4] (.node 2201506340866 [3] (.node 2201506332680 [25] .empty .empty) .empty) (.node 2201506349058 [5] (.node 2201506340872 [59] .empty .empty) .empty)) (.node 2201573392388 [9] (.node 2201573392385 [15] (.node 2201506349064 [7] .empty .empty) .empty) (.node 2201573400577 [20] (.node 2201573392391 [8] .empty .empty) .empty))) (.node 2201573425156 [7] (.node 2201573416964 [9] (.node 2201573416961 [15] (.node 2201573400583 [8] .empty .empty) .empty) (.node 2201573425153 [20] (.node 2201573416967 [8] .empty .empty) .empty)) (.node 2201573441540 [9] (.node 2201573441537 [15] (.node 2201573425159 [8] .empty .empty) .empty) (.node 2201573441543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk12 : LaneHints := .node 2201506332677 [4] residueSplitUniformBenchRoot08R056P01HintChunk10 residueSplitUniformBenchRoot08R056P01HintChunk11
private def residueSplitUniformBenchRoot08R056P01HintChunk13 : LaneHints := .node 2201372114948 [9] residueSplitUniformBenchRoot08R056P01HintChunk9 residueSplitUniformBenchRoot08R056P01HintChunk12
private def residueSplitUniformBenchRoot08R056P01HintChunk14 : LaneHints := .node 2201170771975 [8] residueSplitUniformBenchRoot08R056P01HintChunk6 residueSplitUniformBenchRoot08R056P01HintChunk13
private def residueSplitUniformBenchRoot08R056P01HintChunk15 : LaneHints := (.node 2201707634690 [3] (.node 2201707618306 [3] (.node 2201707610114 [3] (.node 2201573449735 [8] (.node 2201573449732 [7] .empty .empty) .empty) (.node 2201707610120 [5] (.node 2201707610117 [4] .empty .empty) .empty)) (.node 2201707626498 [3] (.node 2201707618312 [63] (.node 2201707618309 [5] .empty .empty) .empty) (.node 2201707626504 [34] (.node 2201707626501 [4] .empty .empty) .empty))) (.node 2201707651074 [3] (.node 2201707642882 [3] (.node 2201707634696 [24,25] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642888 [5] (.node 2201707642885 [7] .empty .empty) .empty)) (.node 2201707659266 [5] (.node 2201707651080 [34,37] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659272 [60] (.node 2201707659269 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk16 : LaneHints := (.node 2201774743556 [9] (.node 2201774718980 [9] (.node 2201707675653 [4] (.node 2201707675650 [3] (.node 2201707667461 [7] .empty .empty) .empty) (.node 2201774718977 [15] (.node 2201707675656 [34,25] .empty .empty) .empty)) (.node 2201774735364 [9] (.node 2201774735361 [7] (.node 2201774718983 [8] .empty .empty) .empty) (.node 2201774743553 [15] (.node 2201774735367 [8] .empty .empty) .empty))) (.node 2201774768132 [9] (.node 2201774759940 [9] (.node 2201774759937 [7] (.node 2201774743559 [8] .empty .empty) .empty) (.node 2201774768129 [15] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201774784516 [9] (.node 2201774784513 [7] (.node 2201774768135 [8] .empty .empty) .empty) (.node 2201774784519 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk17 : LaneHints := .node 2201707667458 [5] residueSplitUniformBenchRoot08R056P01HintChunk15 residueSplitUniformBenchRoot08R056P01HintChunk16
private def residueSplitUniformBenchRoot08R056P01HintChunk18 : LaneHints := (.node 2201908969474 [3] (.node 2201908953090 [7] (.node 2201908944898 [3] (.node 2201908936712 [45] (.node 2201908936709 [4] .empty .empty) .empty) (.node 2201908944904 [25] (.node 2201908944901 [4] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908953096 [40] (.node 2201908953093 [5] .empty .empty) .empty) (.node 2201908961288 [24] (.node 2201908961285 [5] .empty .empty) .empty))) (.node 2201908985858 [3] (.node 2201908977666 [5] (.node 2201908969480 [37] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977672 [27,40] (.node 2201908977669 [4] .empty .empty) .empty)) (.node 2201908994050 [3] (.node 2201908985864 [5] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994056 [24,57] (.node 2201908994053 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk19 : LaneHints := (.node 2201976078337 [20] (.node 2201976053761 [20] (.node 2201976045569 [15] (.node 2201909002248 [5] (.node 2201909002245 [27,4] .empty .empty) .empty) (.node 2201976045575 [8] (.node 2201976045572 [9] .empty .empty) .empty)) (.node 2201976070145 [15] (.node 2201976053767 [7] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976070151 [8] (.node 2201976070148 [9] .empty .empty) .empty))) (.node 2201976102913 [20] (.node 2201976094721 [15] (.node 2201976078343 [7] (.node 2201976078340 [9] .empty .empty) .empty) (.node 2201976094727 [8] (.node 2201976094724 [9] .empty .empty) .empty)) (.node 2202110263298 [3] (.node 2201976102919 [7] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2202110263301 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk20 : LaneHints := .node 2201909002242 [7] residueSplitUniformBenchRoot08R056P01HintChunk18 residueSplitUniformBenchRoot08R056P01HintChunk19
private def residueSplitUniformBenchRoot08R056P01HintChunk21 : LaneHints := .node 2201908936706 [5] residueSplitUniformBenchRoot08R056P01HintChunk17 residueSplitUniformBenchRoot08R056P01HintChunk20
private def residueSplitUniformBenchRoot08R056P01HintChunk22 : LaneHints := (.node 2202110296072 [7] (.node 2202110279688 [59] (.node 2202110271496 [7] (.node 2202110271493 [27,4] (.node 2202110271490 [5] .empty .empty) .empty) (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) .empty)) (.node 2202110287880 [25] (.node 2202110287877 [4] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110296069 [5] (.node 2202110296066 [3] .empty .empty) .empty))) (.node 2202110312456 [5] (.node 2202110304264 [37] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312453 [4] (.node 2202110312450 [3] .empty .empty) .empty)) (.node 2202110320648 [5] (.node 2202110320645 [4] (.node 2202110320642 [27,3] .empty .empty) .empty) (.node 2202110328837 [4] (.node 2202110328834 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk23 : LaneHints := (.node 2202177413127 [8] (.node 2202177388551 [8] (.node 2202177372167 [8] (.node 2202177372164 [9] (.node 2202177372161 [15] .empty .empty) .empty) (.node 2202177388548 [7] (.node 2202177388545 [20] .empty .empty) .empty)) (.node 2202177396743 [8] (.node 2202177396740 [9] (.node 2202177396737 [15] .empty .empty) .empty) (.node 2202177413124 [7] (.node 2202177413121 [20] .empty .empty) .empty))) (.node 2202177437703 [8] (.node 2202177421319 [8] (.node 2202177421316 [9] (.node 2202177421313 [15] .empty .empty) .empty) (.node 2202177437700 [7] (.node 2202177437697 [20] .empty .empty) .empty)) (.node 3300615274522 [11] (.node 3300615274513 [22] (.node 3300615274504 [21] .empty .empty) .empty) (.node 3300615282696 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk24 : LaneHints := .node 2202110328840 [24,25] residueSplitUniformBenchRoot08R056P01HintChunk22 residueSplitUniformBenchRoot08R056P01HintChunk23
private def residueSplitUniformBenchRoot08R056P01HintChunk25 : LaneHints := (.node 3300615389201 [14] (.node 3300615348241 [11] (.node 3300615315473 [6] (.node 3300615315464 [35] (.node 3300615282714 [28] .empty .empty) .empty) (.node 3300615348232 [21] (.node 3300615315482 [14] .empty .empty) .empty)) (.node 3300615356433 [10] (.node 3300615356424 [28] (.node 3300615348250 [36] .empty .empty) .empty) (.node 3300615389192 [6] (.node 3300615356442 [11] .empty .empty) .empty))) (.node 3300615430170 [33] (.node 3300615421978 [38] (.node 3300615421969 [22] (.node 3300615421960 [11] .empty .empty) .empty) (.node 3300615430161 [10] (.node 3300615430152 [11] .empty .empty) .empty)) (.node 3300816633864 [6] (.node 3300615462938 [6] (.node 3300615462920 [14] .empty .empty) .empty) (.node 3300816633873 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk26 : LaneHints := (.node 3301219287066 [29] (.node 3300816781338 [31] (.node 3300816707610 [6] (.node 3300816707601 [10] (.node 3300816707592 [31] .empty .empty) .empty) (.node 3300816781329 [6] (.node 3300816781320 [30] .empty .empty) .empty)) (.node 3301219254298 [14] (.node 3301219254289 [6] (.node 3301219254280 [47] .empty .empty) .empty) (.node 3301219287057 [10] (.node 3301219287048 [28] .empty .empty) .empty))) (.node 3301219328026 [6] (.node 3301219295258 [21] (.node 3301219295249 [11] (.node 3301219295240 [22] .empty .empty) .empty) (.node 3301219328017 [35] (.node 3301219328008 [14] .empty .empty) .empty)) (.node 3301219360794 [28] (.node 3301219360785 [10] (.node 3301219360776 [11] .empty .empty) .empty) (.node 3301219368968 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk27 : LaneHints := .node 3300816633882 [30] residueSplitUniformBenchRoot08R056P01HintChunk25 residueSplitUniformBenchRoot08R056P01HintChunk26
private def residueSplitUniformBenchRoot08R056P01HintChunk28 : LaneHints := .node 3300615282705 [10] residueSplitUniformBenchRoot08R056P01HintChunk24 residueSplitUniformBenchRoot08R056P01HintChunk27
private def residueSplitUniformBenchRoot08R056P01HintChunk29 : LaneHints := .node 2202110263304 [24,45] residueSplitUniformBenchRoot08R056P01HintChunk21 residueSplitUniformBenchRoot08R056P01HintChunk28
private def residueSplitUniformBenchRoot08R056P01HintChunk30 : LaneHints := .node 2201573449729 [20] residueSplitUniformBenchRoot08R056P01HintChunk14 residueSplitUniformBenchRoot08R056P01HintChunk29
private def residueSplitUniformBenchRoot08R056P01HintChunk31 : LaneHints := (.node 3301420589082 [32] (.node 3301219434522 [11] (.node 3301219401745 [14] (.node 3301219401736 [6] (.node 3301219368986 [11] .empty .empty) .empty) (.node 3301219434513 [10] (.node 3301219434504 [29] .empty .empty) .empty)) (.node 3301219442714 [21] (.node 3301219442705 [36] (.node 3301219442696 [11] .empty .empty) .empty) (.node 3301420589073 [10] (.node 3301420589064 [6] .empty .empty) .empty))) (.node 3301420736538 [6] (.node 3301420662810 [30] (.node 3301420662801 [6] (.node 3301420662792 [32] .empty .empty) .empty) (.node 3301420736529 [10] (.node 3301420736520 [30] .empty .empty) .empty)) (.node 3301823234074 [22] (.node 3301823234065 [11] (.node 3301823234056 [38] .empty .empty) .empty) (.node 3301823242257 [10] (.node 3301823242248 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk32 : LaneHints := (.node 3301823381512 [36] (.node 3301823315976 [29] (.node 3301823307784 [11] (.node 3301823275034 [6] (.node 3301823275016 [14] .empty .empty) .empty) (.node 3301823307802 [22] (.node 3301823307793 [21] .empty .empty) .empty)) (.node 3301823348744 [47] (.node 3301823315994 [33] (.node 3301823315985 [10] .empty .empty) .empty) (.node 3301823348762 [14] (.node 3301823348753 [6] .empty .empty) .empty))) (.node 3301823422472 [6] (.node 3301823389704 [33] (.node 3301823381530 [11] (.node 3301823381521 [21] .empty .empty) .empty) (.node 3301823389722 [11] (.node 3301823389713 [10] .empty .empty) .empty)) (.node 3302024593416 [32] (.node 3301823422490 [35] (.node 3301823422481 [14] .empty .empty) .empty) (.node 3302024593425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk33 : LaneHints := .node 3301823242266 [29] residueSplitUniformBenchRoot08R056P01HintChunk31 residueSplitUniformBenchRoot08R056P01HintChunk32
private def residueSplitUniformBenchRoot08R056P01HintChunk34 : LaneHints := (.node 3302427254792 [11] (.node 3302024740890 [6] (.node 3302024667162 [32] (.node 3302024667153 [10] (.node 3302024667144 [6] .empty .empty) .empty) (.node 3302024740881 [10] (.node 3302024740872 [31] .empty .empty) .empty)) (.node 3302427246600 [11] (.node 3302427213850 [6] (.node 3302427213832 [14] .empty .empty) .empty) (.node 3302427246618 [33] (.node 3302427246609 [10] .empty .empty) .empty))) (.node 3302427320337 [10] (.node 3302427287560 [6] (.node 3302427254810 [38] (.node 3302427254801 [22] .empty .empty) .empty) (.node 3302427320328 [28] (.node 3302427287569 [14] .empty .empty) .empty)) (.node 3302427328529 [11] (.node 3302427328520 [21] (.node 3302427320346 [11] .empty .empty) .empty) (.node 3302427361288 [35] (.node 3302427328538 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk35 : LaneHints := (.node 3302628622353 [10] (.node 3302427402257 [22] (.node 3302427394065 [10] (.node 3302427394056 [33] (.node 3302427361306 [14] .empty .empty) .empty) (.node 3302427402248 [21] (.node 3302427394074 [28] .empty .empty) .empty)) (.node 3302628548625 [6] (.node 3302628548616 [30] (.node 3302427402266 [11] .empty .empty) .empty) (.node 3302628622344 [31] (.node 3302628548634 [31] .empty .empty) .empty))) (.node 3303031193617 [36] (.node 3302628696081 [10] (.node 3302628696072 [6] (.node 3302628622362 [6] .empty .empty) .empty) (.node 3303031193608 [11] (.node 3302628696090 [30] .empty .empty) .empty)) (.node 3303031201809 [10] (.node 3303031201800 [29] (.node 3303031193626 [21] .empty .empty) .empty) (.node 3303031201818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk36 : LaneHints := .node 3302427361297 [6] residueSplitUniformBenchRoot08R056P01HintChunk34 residueSplitUniformBenchRoot08R056P01HintChunk35
private def residueSplitUniformBenchRoot08R056P01HintChunk37 : LaneHints := .node 3302024593434 [31] residueSplitUniformBenchRoot08R056P01HintChunk33 residueSplitUniformBenchRoot08R056P01HintChunk36
private def residueSplitUniformBenchRoot08R056P01HintChunk38 : LaneHints := (.node 3303031341073 [11] (.node 3303031275537 [10] (.node 3303031267345 [38] (.node 3303031267336 [22] (.node 3303031234577 [14] .empty .empty) .empty) (.node 3303031275528 [11] (.node 3303031267354 [11] .empty .empty) .empty)) (.node 3303031308305 [35] (.node 3303031308296 [14] (.node 3303031275546 [28] .empty .empty) .empty) (.node 3303031341064 [22] (.node 3303031308314 [6] .empty .empty) .empty))) (.node 3303031382033 [6] (.node 3303031349265 [10] (.node 3303031349256 [28] (.node 3303031341082 [21] .empty .empty) .empty) (.node 3303031382024 [47] (.node 3303031349274 [29] .empty .empty) .empty)) (.node 3303232552977 [10] (.node 3303232552968 [30] (.node 3303031382042 [14] .empty .empty) .empty) (.node 3303232626696 [32] (.node 3303232552986 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk39 : LaneHints := (.node 3303635214353 [21] (.node 3303635173393 [14] (.node 3303232700433 [10] (.node 3303232700424 [6] (.node 3303232626714 [30] .empty .empty) .empty) (.node 3303635173384 [6] (.node 3303232700442 [32] .empty .empty) .empty)) (.node 3303635206161 [10] (.node 3303635206152 [33] (.node 3303635173402 [35] .empty .empty) .empty) (.node 3303635214344 [36] (.node 3303635206170 [11] .empty .empty) .empty))) (.node 3303635279889 [10] (.node 3303635247121 [6] (.node 3303635247112 [47] (.node 3303635214362 [11] .empty .empty) .empty) (.node 3303635279880 [29] (.node 3303635247130 [14] .empty .empty) .empty)) (.node 3303635288081 [21] (.node 3303635288072 [11] (.node 3303635279898 [33] .empty .empty) .empty) (.node 3303635288090 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk40 : LaneHints := .node 3303232626705 [6] residueSplitUniformBenchRoot08R056P01HintChunk38 residueSplitUniformBenchRoot08R056P01HintChunk39
private def residueSplitUniformBenchRoot08R056P01HintChunk41 : LaneHints := (.node 3303836581905 [10] (.node 3303635361809 [11] (.node 3303635353617 [10] (.node 3303635353608 [11] (.node 3303635320858 [6] .empty .empty) .empty) (.node 3303635361800 [38] (.node 3303635353626 [29] .empty .empty) .empty)) (.node 3303836508177 [10] (.node 3303836508168 [31] (.node 3303635361818 [22] .empty .empty) .empty) (.node 3303836581896 [6] (.node 3303836508186 [6] .empty .empty) .empty))) (.node 4400127017013 [1] (.node 3303836655633 [6] (.node 3303836655624 [32] (.node 3303836581914 [32] .empty .empty) .empty) (.node 4400127016986 [0] (.node 3303836655642 [31] .empty .empty) .empty)) (.node 4400127090732 [1] (.node 4400127090705 [0] (.node 4400127017040 [2] .empty .empty) .empty) (.node 4400127090759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk42 : LaneHints := (.node 4400731029530 [1] (.node 4400127459354 [2] (.node 4400127311889 [1] (.node 4400127238224 [0] (.node 4400127238197 [2] .empty .empty) .empty) (.node 4400127311943 [0] (.node 4400127311916 [2] .empty .empty) .empty)) (.node 4400127533073 [2] (.node 4400127459408 [1] (.node 4400127459381 [0] .empty .empty) .empty) (.node 4400127533127 [1] (.node 4400127533100 [0] .empty .empty) .empty))) (.node 4400731471898 [2] (.node 4400731250714 [0] (.node 4400731029584 [0] (.node 4400731029557 [2] .empty .empty) .empty) (.node 4400731250768 [2] (.node 4400731250741 [1] .empty .empty) .empty)) (.node 4401334902801 [1] (.node 4400731471952 [1] (.node 4400731471925 [0] .empty .empty) .empty) (.node 4401334902828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk43 : LaneHints := .node 4400127238170 [1] residueSplitUniformBenchRoot08R056P01HintChunk41 residueSplitUniformBenchRoot08R056P01HintChunk42
private def residueSplitUniformBenchRoot08R056P01HintChunk44 : LaneHints := .node 3303635320840 [14] residueSplitUniformBenchRoot08R056P01HintChunk40 residueSplitUniformBenchRoot08R056P01HintChunk43
private def residueSplitUniformBenchRoot08R056P01HintChunk45 : LaneHints := .node 3303031234568 [6] residueSplitUniformBenchRoot08R056P01HintChunk37 residueSplitUniformBenchRoot08R056P01HintChunk44
private def residueSplitUniformBenchRoot08R056P01HintChunk46 : LaneHints := (.node 4401938915408 [2] (.node 4401335345223 [2] (.node 4401335124039 [1] (.node 4401335124012 [0] (.node 4401335123985 [2] .empty .empty) .empty) (.node 4401335345196 [1] (.node 4401335345169 [0] .empty .empty) .empty)) (.node 4401938841671 [2] (.node 4401938841644 [1] (.node 4401938841617 [0] .empty .empty) .empty) (.node 4401938915381 [1] (.node 4401938915354 [0] .empty .empty) .empty))) (.node 4401939136592 [1] (.node 4401939062855 [1] (.node 4401939062828 [0] (.node 4401939062801 [2] .empty .empty) .empty) (.node 4401939136565 [0] (.node 4401939136538 [2] .empty .empty) .empty)) (.node 4401939284039 [0] (.node 4401939284012 [2] (.node 4401939283985 [1] .empty .empty) .empty) (.node 4401939357749 [2] (.node 4401939357722 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk47 : LaneHints := (.node 4403146948679 [0] (.node 4402543083600 [0] (.node 4402542862416 [2] (.node 4402542862389 [1] (.node 4402542862362 [0] .empty .empty) .empty) (.node 4402543083573 [2] (.node 4402543083546 [1] .empty .empty) .empty)) (.node 4402543304784 [1] (.node 4402543304757 [0] (.node 4402543304730 [2] .empty .empty) .empty) (.node 4403146948652 [2] (.node 4403146948625 [1] .empty .empty) .empty))) (.node 4403147391047 [1] (.node 4403147169863 [2] (.node 4403147169836 [1] (.node 4403147169809 [0] .empty .empty) .empty) (.node 4403147391020 [0] (.node 4403147390993 [2] .empty .empty) .empty)) (.node 4403750895696 [1] (.node 4403750895669 [0] (.node 4403750895642 [2] .empty .empty) .empty) (.node 4403750969361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk48 : LaneHints := .node 4401939357776 [0] residueSplitUniformBenchRoot08R056P01HintChunk46 residueSplitUniformBenchRoot08R056P01HintChunk47
private def residueSplitUniformBenchRoot08R056P01HintChunk49 : LaneHints := (.node 4403751411756 [2] (.node 4403751190572 [1] (.node 4403751116853 [1] (.node 4403751116826 [0] (.node 4403750969415 [1] .empty .empty) .empty) (.node 4403751190545 [0] (.node 4403751116880 [2] .empty .empty) .empty)) (.node 4403751338037 [2] (.node 4403751338010 [1] (.node 4403751190599 [2] .empty .empty) .empty) (.node 4403751411729 [1] (.node 4403751338064 [0] .empty .empty) .empty))) (.node 4404355129397 [0] (.node 4404354908213 [1] (.node 4404354908186 [0] (.node 4403751411783 [0] .empty .empty) .empty) (.node 4404355129370 [2] (.node 4404354908240 [2] .empty .empty) .empty)) (.node 4404355350581 [2] (.node 4404355350554 [1] (.node 4404355129424 [1] .empty .empty) .empty) (.node 4404958781457 [0] (.node 4404355350608 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk50 : LaneHints := (.node 4405562794037 [0] (.node 4404959223852 [0] (.node 4404959002668 [2] (.node 4404959002641 [1] (.node 4404958781511 [2] .empty .empty) .empty) (.node 4404959223825 [2] (.node 4404959002695 [0] .empty .empty) .empty)) (.node 4405562720300 [0] (.node 4405562720273 [2] (.node 4404959223879 [1] .empty .empty) .empty) (.node 4405562794010 [2] (.node 4405562720327 [1] .empty .empty) .empty))) (.node 4405563015221 [2] (.node 4405562941484 [2] (.node 4405562941457 [1] (.node 4405562794064 [1] .empty .empty) .empty) (.node 4405563015194 [1] (.node 4405562941511 [0] .empty .empty) .empty)) (.node 4405563162668 [1] (.node 4405563162641 [0] (.node 4405563015248 [0] .empty .empty) .empty) (.node 4405563162695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk51 : LaneHints := .node 4404958781484 [1] residueSplitUniformBenchRoot08R056P01HintChunk49 residueSplitUniformBenchRoot08R056P01HintChunk50
private def residueSplitUniformBenchRoot08R056P01HintChunk52 : LaneHints := .node 4403750969388 [0] residueSplitUniformBenchRoot08R056P01HintChunk48 residueSplitUniformBenchRoot08R056P01HintChunk51
private def residueSplitUniformBenchRoot08R056P01HintChunk53 : LaneHints := (.node 4406770827281 [0] (.node 4406166962202 [0] (.node 4406166741018 [2] (.node 4405563236432 [2] (.node 4405563236405 [1] .empty .empty) .empty) (.node 4406166741072 [1] (.node 4406166741045 [0] .empty .empty) .empty)) (.node 4406167183386 [1] (.node 4406166962256 [2] (.node 4406166962229 [1] .empty .empty) .empty) (.node 4406167183440 [0] (.node 4406167183413 [2] .empty .empty) .empty))) (.node 4406771269649 [1] (.node 4406771048465 [2] (.node 4406770827335 [2] (.node 4406770827308 [1] .empty .empty) .empty) (.node 4406771048519 [1] (.node 4406771048492 [0] .empty .empty) .empty)) (.node 4407374774298 [1] (.node 4406771269703 [0] (.node 4406771269676 [2] .empty .empty) .empty) (.node 4407374774352 [0] (.node 4407374774325 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk54 : LaneHints := (.node 4407375290385 [0] (.node 4407375069201 [2] (.node 4407374995482 [2] (.node 4407374848071 [0] (.node 4407374848044 [2] .empty .empty) .empty) (.node 4407374995536 [1] (.node 4407374995509 [0] .empty .empty) .empty)) (.node 4407375216666 [0] (.node 4407375069255 [1] (.node 4407375069228 [0] .empty .empty) .empty) (.node 4407375216720 [2] (.node 4407375216693 [1] .empty .empty) .empty))) (.node 4407979008026 [1] (.node 4407978786842 [2] (.node 4407375290439 [2] (.node 4407375290412 [1] .empty .empty) .empty) (.node 4407978786896 [1] (.node 4407978786869 [0] .empty .empty) .empty)) (.node 4407979229210 [0] (.node 4407979008080 [0] (.node 4407979008053 [2] .empty .empty) .empty) (.node 4407979229237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk55 : LaneHints := .node 4407374848017 [1] residueSplitUniformBenchRoot08R056P01HintChunk53 residueSplitUniformBenchRoot08R056P01HintChunk54
private def residueSplitUniformBenchRoot08R056P01HintChunk56 : LaneHints := (.node 4409186598983 [0] (.node 4408582881351 [2] (.node 4408582660167 [1] (.node 4408582660140 [0] (.node 4408582660113 [2] .empty .empty) .empty) (.node 4408582881324 [1] (.node 4408582881297 [0] .empty .empty) .empty)) (.node 4408583102535 [0] (.node 4408583102508 [2] (.node 4408583102481 [1] .empty .empty) .empty) (.node 4409186598956 [2] (.node 4409186598929 [1] .empty .empty) .empty))) (.node 4409186820167 [2] (.node 4409186672720 [0] (.node 4409186672693 [2] (.node 4409186672666 [1] .empty .empty) .empty) (.node 4409186820140 [1] (.node 4409186820113 [0] .empty .empty) .empty)) (.node 4409186893904 [2] (.node 4409186893877 [1] (.node 4409186893850 [0] .empty .empty) .empty) (.node 4409187041297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk57 : LaneHints := (.node 4409791062069 [1] (.node 4409790619701 [2] (.node 4409187115061 [0] (.node 4409187115034 [2] (.node 4409187041351 [1] .empty .empty) .empty) (.node 4409790619674 [1] (.node 4409187115088 [1] .empty .empty) .empty)) (.node 4409790840885 [0] (.node 4409790840858 [2] (.node 4409790619728 [0] .empty .empty) .empty) (.node 4409791062042 [0] (.node 4409790840912 [1] .empty .empty) .empty))) (.node 4410394927148 [2] (.node 4410394705964 [0] (.node 4410394705937 [2] (.node 4409791062096 [2] .empty .empty) .empty) (.node 4410394927121 [1] (.node 4410394705991 [1] .empty .empty) .empty)) (.node 4410395148332 [1] (.node 4410395148305 [0] (.node 4410394927175 [0] .empty .empty) .empty) (.node 4410395148359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P01HintChunk58 : LaneHints := .node 4409187041324 [0] residueSplitUniformBenchRoot08R056P01HintChunk56 residueSplitUniformBenchRoot08R056P01HintChunk57
private def residueSplitUniformBenchRoot08R056P01HintChunk59 : LaneHints := .node 4407979229264 [2] residueSplitUniformBenchRoot08R056P01HintChunk55 residueSplitUniformBenchRoot08R056P01HintChunk58
private def residueSplitUniformBenchRoot08R056P01HintChunk60 : LaneHints := .node 4405563236378 [0] residueSplitUniformBenchRoot08R056P01HintChunk52 residueSplitUniformBenchRoot08R056P01HintChunk59
private def residueSplitUniformBenchRoot08R056P01HintChunk61 : LaneHints := .node 4401334902855 [0] residueSplitUniformBenchRoot08R056P01HintChunk45 residueSplitUniformBenchRoot08R056P01HintChunk60
private def residueSplitUniformBenchRoot08R056P01HintChunk62 : LaneHints := .node 3301219368977 [38] residueSplitUniformBenchRoot08R056P01HintChunk30 residueSplitUniformBenchRoot08R056P01HintChunk61
def residueSplitUniformBenchRoot08R056P01Hints : LaneHints := residueSplitUniformBenchRoot08R056P01HintChunk62
theorem residueSplitUniformBenchRoot08R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P01Atoms residueSplitUniformBenchRoot08R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P01Atoms residueSplitUniformBenchRoot08R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R056P02Shot8,residueSplitUniformBenchRoot08R056P02Shot16,residueSplitUniformBenchRoot08R056P01Shot25,residueSplitUniformBenchRoot08R056P01Shot26,residueSplitUniformBenchRoot08R056P01Shot2,residueSplitUniformBenchRoot08R056P02Shot19,residueSplitUniformBenchRoot08R056P01Shot21,residueSplitUniformBenchRoot08R056P01Shot14,residueSplitUniformBenchRoot08R056P02Shot17,residueSplitUniformBenchRoot08R056P01Shot27,residueSplitUniformBenchRoot08R056P01Shot28,residueSplitUniformBenchRoot08R056P02Shot23,residueSplitUniformBenchRoot08R056P02Shot25,residueSplitUniformBenchRoot08R056P01Shot1,residueSplitUniformBenchRoot08R056P01Shot6,residueSplitUniformBenchRoot08R056P02Shot12,residueSplitUniformBenchRoot08R056P01Shot15,residueSplitUniformBenchRoot08R056P01Shot16,residueSplitUniformBenchRoot08R056P01Shot4,residueSplitUniformBenchRoot08R056P01Shot9,residueSplitUniformBenchRoot08R056P01Shot10,residueSplitUniformBenchRoot08R056P01Shot12,residueSplitUniformBenchRoot08R056P01Shot22,residueSplitUniformBenchRoot08R056P01Shot23,residueSplitUniformBenchRoot08R056P02Shot34,residueSplitUniformBenchRoot08R056P01Shot38,residueSplitUniformBenchRoot08R056P02Shot56,residueSplitUniformBenchRoot08R056P01Shot31,residueSplitUniformBenchRoot08R056P01Shot17,residueSplitUniformBenchRoot08R056P01Shot19,residueSplitUniformBenchRoot08R056P01Shot29,residueSplitUniformBenchRoot08R056P01Shot30,residueSplitUniformBenchRoot08R056P01Shot33,residueSplitUniformBenchRoot08R056P02Shot48,residueSplitUniformBenchRoot08R056P01Shot35,residueSplitUniformBenchRoot08R056P01Shot41,residueSplitUniformBenchRoot08R056P01Shot63,residueSplitUniformBenchRoot08R056P01Shot18,residueSplitUniformBenchRoot08R056P01Shot36,residueSplitUniformBenchRoot08R056P01Shot37,residueSplitUniformBenchRoot08R056P01Shot42,residueSplitUniformBenchRoot08R056P01Shot46,residueSplitUniformBenchRoot08R056P01Shot47,residueSplitUniformBenchRoot08R056P01Shot48,residueSplitUniformBenchRoot08R056P01Shot49,residueSplitUniformBenchRoot08R056P02Shot63,residueSplitUniformBenchRoot08R056P01Shot62,residueSplitUniformBenchRoot08R056P02Shot67,residueSplitUniformBenchRoot08R056P01Shot65,residueSplitUniformBenchRoot08R056P01Shot0,residueSplitUniformBenchRoot08R056P01Shot3,residueSplitUniformBenchRoot08R056P01Shot5,residueSplitUniformBenchRoot08R056P01Shot7,residueSplitUniformBenchRoot08R056P01Shot8,residueSplitUniformBenchRoot08R056P01Shot11,residueSplitUniformBenchRoot08R056P01Shot13,residueSplitUniformBenchRoot08R056P01Shot39,residueSplitUniformBenchRoot08R056P01Shot40,residueSplitUniformBenchRoot08R056P01Shot50,residueSplitUniformBenchRoot08R056P01Shot52,residueSplitUniformBenchRoot08R056P01Shot55,residueSplitUniformBenchRoot08R056P01Shot56,residueSplitUniformBenchRoot08R056P01Shot58,residueSplitUniformBenchRoot08R056P01Shot59,residueSplitUniformBenchRoot08R056P02Shot62,residueSplitUniformBenchRoot08R056P01Shot61]
def residueSplitUniformBenchRoot08R056P02Atoms : List PlainAtom := [⟨6,4,64,81,(41),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R056P02Same : residueSplitUniformBenchRoot08R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R056P02HintChunk0 : LaneHints := (.node 1101524910082 [21,37] (.node 1101524901888 [13,14] (.node 1101524893696 [13,14] (.node 2080374784 [49,50,51,52,53,54,55,56,57] (.node 2013265920 [49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [43,46] (.node 1101524893697 [28,27] .empty .empty) .empty)) (.node 1101524910080 [13,14] (.node 1101524901890 [46] (.node 1101524901889 [18,19,20,27] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010754 [18,19,20] (.node 1101592002562 [18,19,20] (.node 1101592002561 [21,28] (.node 1101592002560 [13,14] .empty .empty) .empty) (.node 1101592010753 [41,42,44,60] (.node 1101592010752 [13,14] .empty .empty) .empty)) (.node 1101592018946 [41,42,44] (.node 1101592018945 [21,28] (.node 1101592018944 [13,14] .empty .empty) .empty) (.node 1101659111424 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk1 : LaneHints := (.node 1101726228480 [13,14] (.node 1101659127809 [18,19,20,21] (.node 1101659119617 [28,62,63] (.node 1101659119616 [13,14] (.node 1101659111426 [21,27] .empty .empty) .empty) (.node 1101659127808 [13,14] (.node 1101659119618 [18,19,20,21] .empty .empty) .empty)) (.node 1101726220289 [28,27] (.node 1101726220288 [13,14] (.node 1101659127810 [37,27] .empty .empty) .empty) (.node 1101726220290 [43,46] .empty .empty))) (.node 1101793329152 [13,14] (.node 1101726236672 [13,14] (.node 1101726228482 [21,37] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236674 [46] (.node 1101726236673 [18,19,20,27] .empty .empty) .empty)) (.node 1101793337344 [13,14] (.node 1101793329154 [18,19,20] (.node 1101793329153 [21,28] .empty .empty) .empty) (.node 1101793337345 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk2 : LaneHints := .node 1101659111425 [18,19,20,43] residueSplitUniformBenchRoot08R056P02HintChunk0 residueSplitUniformBenchRoot08R056P02HintChunk1
private def residueSplitUniformBenchRoot08R056P02HintChunk3 : LaneHints := (.node 1101860454401 [28,62,63] (.node 1101860438018 [21,27] (.node 1101793345538 [18,19,20] (.node 1101793345537 [41,42,44,60] (.node 1101793345536 [13,14] .empty .empty) .empty) (.node 1101860438017 [18,19,20,43] (.node 1101860438016 [13,14] .empty .empty) .empty)) (.node 1101860446210 [37,27] (.node 1101860446209 [18,19,20,21] (.node 1101860446208 [13,14] .empty .empty) .empty) (.node 1101860454400 [13,14] .empty .empty))) (.node 2201103638533 [5] (.node 2201103630341 [10] (.node 2201103630338 [1] (.node 1101860454402 [18,19,20,21] .empty .empty) .empty) (.node 2201103638530 [9] (.node 2201103630344 [4] .empty .empty) .empty)) (.node 2201103646725 [7] (.node 2201103646722 [4] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk4 : LaneHints := (.node 2201103687682 [1] (.node 2201103671301 [7] (.node 2201103663109 [1] (.node 2201103663106 [9] (.node 2201103654920 [64] .empty .empty) .empty) (.node 2201103671298 [9] (.node 2201103663112 [38,58] .empty .empty) .empty)) (.node 2201103679493 [4] (.node 2201103679490 [9] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103695880 [65] (.node 2201103695874 [9] (.node 2201103687688 [38] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201103695877 [4] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [1] (.node 2201170739201 [30] .empty .empty) .empty) (.node 2201170747393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot08R056P02HintChunk3 residueSplitUniformBenchRoot08R056P02HintChunk4
private def residueSplitUniformBenchRoot08R056P02HintChunk6 : LaneHints := .node 1101793337346 [41,42,44] residueSplitUniformBenchRoot08R056P02HintChunk2 residueSplitUniformBenchRoot08R056P02HintChunk5
private def residueSplitUniformBenchRoot08R056P02HintChunk7 : LaneHints := (.node 2201170796545 [7] (.node 2201170771972 [5] (.node 2201170763780 [5] (.node 2201170763777 [1] (.node 2201170747399 [16] .empty .empty) .empty) (.node 2201170771969 [7] (.node 2201170763783 [16] .empty .empty) .empty)) (.node 2201170788356 [17] (.node 2201170788353 [5] (.node 2201170771975 [16] .empty .empty) .empty) (.node 2201170788359 [1] .empty .empty))) (.node 2201304965122 [7] (.node 2201304956930 [4] (.node 2201170796551 [5] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [10] .empty .empty) .empty)) (.node 2201304973314 [9] (.node 2201304965128 [4] (.node 2201304965125 [29,10] .empty .empty) .empty) (.node 2201304973317 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk8 : LaneHints := (.node 2201305006085 [4] (.node 2201304989704 [29,39] (.node 2201304981512 [4] (.node 2201304981509 [1] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304989701 [10] (.node 2201304989698 [4] .empty .empty) .empty)) (.node 2201304997896 [5] (.node 2201304997893 [10] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014277 [4] (.node 2201305014274 [7] (.node 2201305006088 [35] .empty .empty) .empty) (.node 2201305022466 [9] (.node 2201305014280 [39] .empty .empty) .empty)) (.node 2201372065796 [17] (.node 2201372065793 [1] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201372065799 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk9 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot08R056P02HintChunk7 residueSplitUniformBenchRoot08R056P02HintChunk8
private def residueSplitUniformBenchRoot08R056P02HintChunk10 : LaneHints := (.node 2201372114951 [1] (.node 2201372106753 [31] (.node 2201372090369 [30] (.node 2201372082183 [7] (.node 2201372082180 [17] .empty .empty) .empty) (.node 2201372090375 [16] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201372114945 [30] (.node 2201372106759 [7] (.node 2201372106756 [17] .empty .empty) .empty) (.node 2201372114948 [17] .empty .empty))) (.node 2201506283528 [35,59] (.node 2201372131335 [7] (.node 2201372131332 [5] (.node 2201372131329 [31] .empty .empty) .empty) (.node 2201506283525 [4] (.node 2201506283522 [9] .empty .empty) .empty)) (.node 2201506291720 [35,40] (.node 2201506291717 [10] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299906 [29,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk11 : LaneHints := (.node 2201506332674 [4] (.node 2201506316293 [10] (.node 2201506308101 [10] (.node 2201506308098 [9] (.node 2201506299912 [4] .empty .empty) .empty) (.node 2201506316290 [5] (.node 2201506308104 [4] .empty .empty) .empty)) (.node 2201506324485 [4] (.node 2201506324482 [9] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324488 [7] .empty .empty))) (.node 2201506340872 [61] (.node 2201506340866 [5] (.node 2201506332680 [40] (.node 2201506332677 [10] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349064 [7] (.node 2201506349061 [29,10] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201573392385 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk12 : LaneHints := .node 2201506299909 [10] residueSplitUniformBenchRoot08R056P02HintChunk10 residueSplitUniformBenchRoot08R056P02HintChunk11
private def residueSplitUniformBenchRoot08R056P02HintChunk13 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot08R056P02HintChunk9 residueSplitUniformBenchRoot08R056P02HintChunk12
private def residueSplitUniformBenchRoot08R056P02HintChunk14 : LaneHints := .node 2201170747396 [17] residueSplitUniformBenchRoot08R056P02HintChunk6 residueSplitUniformBenchRoot08R056P02HintChunk13
private def residueSplitUniformBenchRoot08R056P02HintChunk15 : LaneHints := (.node 2201573441537 [1] (.node 2201573416964 [1] (.node 2201573400580 [7] (.node 2201573400577 [31] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573416961 [5] (.node 2201573400583 [5] .empty .empty) .empty)) (.node 2201573425156 [7] (.node 2201573425153 [5] (.node 2201573416967 [16] .empty .empty) .empty) (.node 2201573425159 [16] .empty .empty))) (.node 2201707610114 [1] (.node 2201573449729 [31] (.node 2201573441543 [5] (.node 2201573441540 [17] .empty .empty) .empty) (.node 2201573449735 [16] (.node 2201573449732 [7] .empty .empty) .empty)) (.node 2201707618306 [9] (.node 2201707610120 [4] (.node 2201707610117 [10] .empty .empty) .empty) (.node 2201707618309 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk16 : LaneHints := (.node 2201707651077 [1] (.node 2201707634696 [1] (.node 2201707626504 [38] (.node 2201707626501 [5] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634693 [4] (.node 2201707634690 [9] .empty .empty) .empty)) (.node 2201707642888 [4] (.node 2201707642885 [7] (.node 2201707642882 [9] .empty .empty) .empty) (.node 2201707651074 [9] .empty .empty))) (.node 2201707667461 [7] (.node 2201707659269 [1] (.node 2201707659266 [4] (.node 2201707651080 [38,58] .empty .empty) .empty) (.node 2201707667458 [4] (.node 2201707659272 [64] .empty .empty) .empty)) (.node 2201707675656 [1] (.node 2201707675653 [5] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201774718977 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk17 : LaneHints := .node 2201707618312 [65] residueSplitUniformBenchRoot08R056P02HintChunk15 residueSplitUniformBenchRoot08R056P02HintChunk16
private def residueSplitUniformBenchRoot08R056P02HintChunk18 : LaneHints := (.node 2201774768129 [1] (.node 2201774743556 [17] (.node 2201774735364 [17] (.node 2201774735361 [7] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774743553 [5] (.node 2201774735367 [5] .empty .empty) .empty)) (.node 2201774759940 [5] (.node 2201774759937 [7] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201774759943 [16] .empty .empty))) (.node 2201908936706 [4] (.node 2201774784513 [7] (.node 2201774768135 [16] (.node 2201774768132 [5] .empty .empty) .empty) (.node 2201774784519 [16] (.node 2201774784516 [17] .empty .empty) .empty)) (.node 2201908944898 [9] (.node 2201908936712 [1] (.node 2201908936709 [10] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk19 : LaneHints := (.node 2201908977669 [10] (.node 2201908961288 [35] (.node 2201908953096 [39] (.node 2201908953093 [4] (.node 2201908953090 [7] .empty .empty) .empty) (.node 2201908961285 [4] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908969480 [5] (.node 2201908969477 [10] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977666 [4] .empty .empty))) (.node 2201908994050 [9] (.node 2201908985861 [1] (.node 2201908985858 [9] (.node 2201908977672 [29,39] .empty .empty) .empty) (.node 2201908985864 [4] .empty .empty)) (.node 2201909002242 [7] (.node 2201908994056 [1] (.node 2201908994053 [10] .empty .empty) .empty) (.node 2201909002245 [29,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk20 : LaneHints := .node 2201908944904 [5] residueSplitUniformBenchRoot08R056P02HintChunk18 residueSplitUniformBenchRoot08R056P02HintChunk19
private def residueSplitUniformBenchRoot08R056P02HintChunk21 : LaneHints := .node 2201774718980 [1] residueSplitUniformBenchRoot08R056P02HintChunk17 residueSplitUniformBenchRoot08R056P02HintChunk20
private def residueSplitUniformBenchRoot08R056P02HintChunk22 : LaneHints := (.node 2201976078340 [17] (.node 2201976053767 [7] (.node 2201976045575 [16] (.node 2201976045572 [17] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976053764 [5] (.node 2201976053761 [31] .empty .empty) .empty)) (.node 2201976070151 [1] (.node 2201976070148 [17] (.node 2201976070145 [30] .empty .empty) .empty) (.node 2201976078337 [31] .empty .empty))) (.node 2201976102916 [17] (.node 2201976094724 [1] (.node 2201976094721 [30] (.node 2201976078343 [7] .empty .empty) .empty) (.node 2201976102913 [5] (.node 2201976094727 [16] .empty .empty) .empty)) (.node 2202110263301 [4] (.node 2202110263298 [9] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202110263304 [35,59] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk23 : LaneHints := (.node 2202110296072 [7] (.node 2202110287874 [4] (.node 2202110279682 [5] (.node 2202110271496 [7] (.node 2202110271493 [29,10] .empty .empty) .empty) (.node 2202110279688 [61] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110296066 [9] (.node 2202110287880 [40] (.node 2202110287877 [10] .empty .empty) .empty) (.node 2202110296069 [4] .empty .empty))) (.node 2202110312456 [4] (.node 2202110304264 [1] (.node 2202110304261 [10] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110312453 [10] (.node 2202110312450 [9] .empty .empty) .empty)) (.node 2202110320648 [4] (.node 2202110320645 [10] (.node 2202110320642 [29,9] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk24 : LaneHints := .node 2202110271490 [4] residueSplitUniformBenchRoot08R056P02HintChunk22 residueSplitUniformBenchRoot08R056P02HintChunk23
private def residueSplitUniformBenchRoot08R056P02HintChunk25 : LaneHints := (.node 2202177413121 [5] (.node 2202177388548 [7] (.node 2202177372164 [5] (.node 2202177372161 [30] (.node 2202110328840 [35,40] .empty .empty) .empty) (.node 2202177388545 [31] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177396740 [17] (.node 2202177396737 [1] (.node 2202177388551 [16] .empty .empty) .empty) (.node 2202177396743 [5] .empty .empty))) (.node 2202177437697 [31] (.node 2202177421313 [5] (.node 2202177413127 [16] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177421319 [16] (.node 2202177421316 [1] .empty .empty) .empty)) (.node 3300615274504 [15] (.node 2202177437703 [5] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300615274513 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk26 : LaneHints := (.node 3300615421978 [36] (.node 3300615348250 [24] (.node 3300615315482 [6] (.node 3300615315473 [26] (.node 3300615315464 [25] .empty .empty) .empty) (.node 3300615348241 [23] (.node 3300615348232 [15] .empty .empty) .empty)) (.node 3300615421960 [15] (.node 3300615389201 [6] (.node 3300615389192 [25] .empty .empty) .empty) (.node 3300615421969 [24] .empty .empty))) (.node 3300816633882 [32] (.node 3300816633864 [6] (.node 3300615462938 [26] (.node 3300615462920 [6] .empty .empty) .empty) (.node 3300816633873 [22] .empty .empty)) (.node 3300816707610 [6] (.node 3300816707601 [22] (.node 3300816707592 [45] .empty .empty) .empty) (.node 3300816781320 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk27 : LaneHints := .node 3300615274522 [23] residueSplitUniformBenchRoot08R056P02HintChunk25 residueSplitUniformBenchRoot08R056P02HintChunk26
private def residueSplitUniformBenchRoot08R056P02HintChunk28 : LaneHints := .node 2202110328837 [10] residueSplitUniformBenchRoot08R056P02HintChunk24 residueSplitUniformBenchRoot08R056P02HintChunk27
private def residueSplitUniformBenchRoot08R056P02HintChunk29 : LaneHints := .node 2201909002248 [4] residueSplitUniformBenchRoot08R056P02HintChunk21 residueSplitUniformBenchRoot08R056P02HintChunk28
private def residueSplitUniformBenchRoot08R056P02HintChunk30 : LaneHints := .node 2201573392388 [5] residueSplitUniformBenchRoot08R056P02HintChunk14 residueSplitUniformBenchRoot08R056P02HintChunk29
private def residueSplitUniformBenchRoot08R056P02HintChunk31 : LaneHints := (.node 3301219368968 [24] (.node 3301219295249 [23] (.node 3301219254289 [25] (.node 3301219254280 [48] (.node 3300816781338 [33] .empty .empty) .empty) (.node 3301219295240 [34] (.node 3301219254298 [6] .empty .empty) .empty)) (.node 3301219328017 [25] (.node 3301219328008 [6] (.node 3301219295258 [15] .empty .empty) .empty) (.node 3301219328026 [26] .empty .empty))) (.node 3301219442705 [24] (.node 3301219401736 [26] (.node 3301219368986 [15] (.node 3301219368977 [36] .empty .empty) .empty) (.node 3301219442696 [23] (.node 3301219401745 [6] .empty .empty) .empty)) (.node 3301420589073 [22] (.node 3301420589064 [6] (.node 3301219442714 [15] .empty .empty) .empty) (.node 3301420589082 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk32 : LaneHints := (.node 3301823307784 [23] (.node 3301823234056 [36] (.node 3301420736520 [32] (.node 3301420662810 [32] (.node 3301420662801 [6] .empty .empty) .empty) (.node 3301420736538 [6] (.node 3301420736529 [22] .empty .empty) .empty)) (.node 3301823275016 [6] (.node 3301823234074 [24] (.node 3301823234065 [15] .empty .empty) .empty) (.node 3301823275034 [25] .empty .empty))) (.node 3301823381512 [24] (.node 3301823348744 [48] (.node 3301823307802 [34] (.node 3301823307793 [15] .empty .empty) .empty) (.node 3301823348762 [6] (.node 3301823348753 [26] .empty .empty) .empty)) (.node 3301823422472 [26] (.node 3301823381530 [23] (.node 3301823381521 [15] .empty .empty) .empty) (.node 3301823422481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk33 : LaneHints := .node 3301420662792 [47] residueSplitUniformBenchRoot08R056P02HintChunk31 residueSplitUniformBenchRoot08R056P02HintChunk32
private def residueSplitUniformBenchRoot08R056P02HintChunk34 : LaneHints := (.node 3302427213850 [26] (.node 3302024667162 [33] (.node 3302024593434 [33] (.node 3302024593425 [6] (.node 3302024593416 [45] .empty .empty) .empty) (.node 3302024667153 [22] (.node 3302024667144 [6] .empty .empty) .empty)) (.node 3302024740890 [6] (.node 3302024740881 [22] (.node 3302024740872 [47] .empty .empty) .empty) (.node 3302427213832 [6] .empty .empty))) (.node 3302427328520 [15] (.node 3302427254810 [36] (.node 3302427254801 [24] (.node 3302427254792 [15] .empty .empty) .empty) (.node 3302427287569 [6] (.node 3302427287560 [25] .empty .empty) .empty)) (.node 3302427361288 [25] (.node 3302427328538 [24] (.node 3302427328529 [23] .empty .empty) .empty) (.node 3302427361297 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk35 : LaneHints := (.node 3302628696081 [22] (.node 3302628548634 [33] (.node 3302427402266 [23] (.node 3302427402257 [34] (.node 3302427402248 [15] .empty .empty) .empty) (.node 3302628548625 [6] (.node 3302628548616 [32] .empty .empty) .empty)) (.node 3302628622362 [6] (.node 3302628622353 [22] (.node 3302628622344 [45] .empty .empty) .empty) (.node 3302628696072 [6] .empty .empty))) (.node 3303031234568 [26] (.node 3303031193617 [24] (.node 3303031193608 [23] (.node 3302628696090 [32] .empty .empty) .empty) (.node 3303031193626 [15] .empty .empty)) (.node 3303031267345 [36] (.node 3303031267336 [24] (.node 3303031234577 [6] .empty .empty) .empty) (.node 3303031267354 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk36 : LaneHints := .node 3302427361306 [6] residueSplitUniformBenchRoot08R056P02HintChunk34 residueSplitUniformBenchRoot08R056P02HintChunk35
private def residueSplitUniformBenchRoot08R056P02HintChunk37 : LaneHints := .node 3301823422490 [25] residueSplitUniformBenchRoot08R056P02HintChunk33 residueSplitUniformBenchRoot08R056P02HintChunk36
private def residueSplitUniformBenchRoot08R056P02HintChunk38 : LaneHints := (.node 3303232552986 [6] (.node 3303031382024 [48] (.node 3303031341064 [34] (.node 3303031308314 [26] (.node 3303031308305 [25] .empty .empty) .empty) (.node 3303031341082 [15] (.node 3303031341073 [23] .empty .empty) .empty)) (.node 3303232552968 [32] (.node 3303031382042 [6] (.node 3303031382033 [25] .empty .empty) .empty) (.node 3303232552977 [22] .empty .empty))) (.node 3303232700442 [33] (.node 3303232626714 [32] (.node 3303232626705 [6] (.node 3303232626696 [47] .empty .empty) .empty) (.node 3303232700433 [22] (.node 3303232700424 [6] .empty .empty) .empty)) (.node 3303635173402 [25] (.node 3303635173393 [6] (.node 3303635173384 [26] .empty .empty) .empty) (.node 3303635214344 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk39 : LaneHints := (.node 3303635361809 [15] (.node 3303635288081 [15] (.node 3303635247121 [26] (.node 3303635247112 [48] (.node 3303635214362 [23] .empty .empty) .empty) (.node 3303635288072 [23] (.node 3303635247130 [6] .empty .empty) .empty)) (.node 3303635320858 [25] (.node 3303635320840 [6] (.node 3303635288090 [34] .empty .empty) .empty) (.node 3303635361800 [36] .empty .empty))) (.node 3303836581905 [22] (.node 3303836508177 [22] (.node 3303836508168 [47] (.node 3303635361818 [24] .empty .empty) .empty) (.node 3303836581896 [6] (.node 3303836508186 [6] .empty .empty) .empty)) (.node 3303836655633 [6] (.node 3303836655624 [45] (.node 3303836581914 [33] .empty .empty) .empty) (.node 3303836655642 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk40 : LaneHints := .node 3303635214353 [15] residueSplitUniformBenchRoot08R056P02HintChunk38 residueSplitUniformBenchRoot08R056P02HintChunk39
private def residueSplitUniformBenchRoot08R056P02HintChunk41 : LaneHints := (.node 4400127311943 [2] (.node 4400127238170 [8] (.node 4400127090705 [11] (.node 4400127017040 [0] (.node 4400127017013 [3] .empty .empty) .empty) (.node 4400127090759 [0] (.node 4400127090732 [12] .empty .empty) .empty)) (.node 4400127311889 [11] (.node 4400127238224 [2] (.node 4400127238197 [0] .empty .empty) .empty) (.node 4400127311916 [0] .empty .empty))) (.node 4400127533127 [3] (.node 4400127459408 [3] (.node 4400127459381 [2] (.node 4400127459354 [0] .empty .empty) .empty) (.node 4400127533100 [12] (.node 4400127533073 [0] .empty .empty) .empty)) (.node 4400731029584 [11] (.node 4400731029557 [0] (.node 4400731029530 [12] .empty .empty) .empty) (.node 4400731250714 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk42 : LaneHints := (.node 4401335345169 [2] (.node 4401334902828 [0] (.node 4400731471925 [8] (.node 4400731471898 [0] (.node 4400731250768 [0] .empty .empty) .empty) (.node 4401334902801 [3] (.node 4400731471952 [11] .empty .empty) .empty)) (.node 4401335124012 [2] (.node 4401335123985 [0] (.node 4401334902855 [2] .empty .empty) .empty) (.node 4401335124039 [3] .empty .empty))) (.node 4401938841671 [0] (.node 4401938841617 [2] (.node 4401335345223 [0] (.node 4401335345196 [3] .empty .empty) .empty) (.node 4401938841644 [11] .empty .empty)) (.node 4401938915408 [0] (.node 4401938915381 [3] (.node 4401938915354 [8] .empty .empty) .empty) (.node 4401939062801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk43 : LaneHints := .node 4400731250741 [8] residueSplitUniformBenchRoot08R056P02HintChunk41 residueSplitUniformBenchRoot08R056P02HintChunk42
private def residueSplitUniformBenchRoot08R056P02HintChunk44 : LaneHints := .node 4400127016986 [8] residueSplitUniformBenchRoot08R056P02HintChunk40 residueSplitUniformBenchRoot08R056P02HintChunk43
private def residueSplitUniformBenchRoot08R056P02HintChunk45 : LaneHints := .node 3303031308296 [6] residueSplitUniformBenchRoot08R056P02HintChunk37 residueSplitUniformBenchRoot08R056P02HintChunk44
private def residueSplitUniformBenchRoot08R056P02HintChunk46 : LaneHints := (.node 4402542862362 [11] (.node 4401939284012 [0] (.node 4401939136565 [2] (.node 4401939136538 [0] (.node 4401939062855 [12] .empty .empty) .empty) (.node 4401939283985 [3] (.node 4401939136592 [3] .empty .empty) .empty)) (.node 4401939357749 [0] (.node 4401939357722 [8] (.node 4401939284039 [12] .empty .empty) .empty) (.node 4401939357776 [2] .empty .empty))) (.node 4402543304730 [0] (.node 4402543083546 [11] (.node 4402542862416 [0] (.node 4402542862389 [8] .empty .empty) .empty) (.node 4402543083600 [2] (.node 4402543083573 [0] .empty .empty) .empty)) (.node 4403146948625 [3] (.node 4402543304784 [3] (.node 4402543304757 [8] .empty .empty) .empty) (.node 4403146948652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk47 : LaneHints := (.node 4403750969388 [2] (.node 4403147391047 [3] (.node 4403147169863 [0] (.node 4403147169836 [3] (.node 4403147169809 [2] .empty .empty) .empty) (.node 4403147391020 [2] (.node 4403147390993 [0] .empty .empty) .empty)) (.node 4403750895696 [3] (.node 4403750895669 [2] (.node 4403750895642 [0] .empty .empty) .empty) (.node 4403750969361 [0] .empty .empty))) (.node 4403751190572 [3] (.node 4403751116853 [3] (.node 4403751116826 [8] (.node 4403750969415 [11] .empty .empty) .empty) (.node 4403751190545 [12] (.node 4403751116880 [0] .empty .empty) .empty)) (.node 4403751338037 [0] (.node 4403751338010 [8] (.node 4403751190599 [0] .empty .empty) .empty) (.node 4403751338064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk48 : LaneHints := .node 4403146948679 [2] residueSplitUniformBenchRoot08R056P02HintChunk46 residueSplitUniformBenchRoot08R056P02HintChunk47
private def residueSplitUniformBenchRoot08R056P02HintChunk49 : LaneHints := (.node 4404355350608 [12] (.node 4404355129370 [0] (.node 4404354908186 [2] (.node 4403751411783 [11] (.node 4403751411756 [0] .empty .empty) .empty) (.node 4404354908240 [0] (.node 4404354908213 [8] .empty .empty) .empty)) (.node 4404355350554 [3] (.node 4404355129424 [12] (.node 4404355129397 [8] .empty .empty) .empty) (.node 4404355350581 [0] .empty .empty))) (.node 4404959002695 [2] (.node 4404958781511 [0] (.node 4404958781484 [3] (.node 4404958781457 [2] .empty .empty) .empty) (.node 4404959002668 [0] (.node 4404959002641 [3] .empty .empty) .empty)) (.node 4404959223879 [3] (.node 4404959223852 [2] (.node 4404959223825 [0] .empty .empty) .empty) (.node 4405562720273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk50 : LaneHints := (.node 4405563162641 [11] (.node 4405562941484 [0] (.node 4405562794037 [2] (.node 4405562794010 [0] (.node 4405562720327 [3] .empty .empty) .empty) (.node 4405562941457 [11] (.node 4405562794064 [3] .empty .empty) .empty)) (.node 4405563015221 [0] (.node 4405563015194 [8] (.node 4405562941511 [2] .empty .empty) .empty) (.node 4405563015248 [2] .empty .empty))) (.node 4405563236432 [0] (.node 4405563236378 [8] (.node 4405563162695 [0] (.node 4405563162668 [12] .empty .empty) .empty) (.node 4405563236405 [3] .empty .empty)) (.node 4406166741072 [11] (.node 4406166741045 [8] (.node 4406166741018 [0] .empty .empty) .empty) (.node 4406166962202 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk51 : LaneHints := .node 4405562720300 [12] residueSplitUniformBenchRoot08R056P02HintChunk49 residueSplitUniformBenchRoot08R056P02HintChunk50
private def residueSplitUniformBenchRoot08R056P02HintChunk52 : LaneHints := .node 4403751411729 [12] residueSplitUniformBenchRoot08R056P02HintChunk48 residueSplitUniformBenchRoot08R056P02HintChunk51
private def residueSplitUniformBenchRoot08R056P02HintChunk53 : LaneHints := (.node 4406771269649 [3] (.node 4406770827308 [3] (.node 4406167183413 [0] (.node 4406167183386 [12] (.node 4406166962256 [0] .empty .empty) .empty) (.node 4406770827281 [2] (.node 4406167183440 [11] .empty .empty) .empty)) (.node 4406771048492 [2] (.node 4406771048465 [0] (.node 4406770827335 [0] .empty .empty) .empty) (.node 4406771048519 [3] .empty .empty))) (.node 4407374848017 [3] (.node 4407374774298 [8] (.node 4406771269703 [2] (.node 4406771269676 [0] .empty .empty) .empty) (.node 4407374774352 [2] (.node 4407374774325 [0] .empty .empty) .empty)) (.node 4407374995482 [0] (.node 4407374848071 [12] (.node 4407374848044 [0] .empty .empty) .empty) (.node 4407374995509 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk54 : LaneHints := (.node 4407978786869 [8] (.node 4407375216720 [0] (.node 4407375069255 [12] (.node 4407375069228 [11] (.node 4407375069201 [0] .empty .empty) .empty) (.node 4407375216693 [3] (.node 4407375216666 [8] .empty .empty) .empty)) (.node 4407375290439 [0] (.node 4407375290412 [11] (.node 4407375290385 [2] .empty .empty) .empty) (.node 4407978786842 [0] .empty .empty))) (.node 4407979229210 [11] (.node 4407979008053 [0] (.node 4407979008026 [11] (.node 4407978786896 [3] .empty .empty) .empty) (.node 4407979008080 [2] .empty .empty)) (.node 4408582660113 [0] (.node 4407979229264 [0] (.node 4407979229237 [8] .empty .empty) .empty) (.node 4408582660140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk55 : LaneHints := .node 4407374995536 [3] residueSplitUniformBenchRoot08R056P02HintChunk53 residueSplitUniformBenchRoot08R056P02HintChunk54
private def residueSplitUniformBenchRoot08R056P02HintChunk56 : LaneHints := (.node 4409186672693 [0] (.node 4408583102535 [2] (.node 4408582881351 [0] (.node 4408582881324 [3] (.node 4408582881297 [2] .empty .empty) .empty) (.node 4408583102508 [0] (.node 4408583102481 [3] .empty .empty) .empty)) (.node 4409186598983 [11] (.node 4409186598956 [0] (.node 4409186598929 [12] .empty .empty) .empty) (.node 4409186672666 [8] .empty .empty))) (.node 4409186893877 [3] (.node 4409186820140 [3] (.node 4409186820113 [12] (.node 4409186672720 [2] .empty .empty) .empty) (.node 4409186893850 [8] (.node 4409186820167 [0] .empty .empty) .empty)) (.node 4409187041324 [2] (.node 4409187041297 [0] (.node 4409186893904 [0] .empty .empty) .empty) (.node 4409187041351 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk57 : LaneHints := (.node 4409791062096 [0] (.node 4409790840858 [0] (.node 4409790619674 [3] (.node 4409187115088 [3] (.node 4409187115061 [2] .empty .empty) .empty) (.node 4409790619728 [12] (.node 4409790619701 [0] .empty .empty) .empty)) (.node 4409791062042 [2] (.node 4409790840912 [12] (.node 4409790840885 [8] .empty .empty) .empty) (.node 4409791062069 [8] .empty .empty))) (.node 4410394927148 [0] (.node 4410394705991 [3] (.node 4410394705964 [2] (.node 4410394705937 [0] .empty .empty) .empty) (.node 4410394927121 [3] .empty .empty)) (.node 4410395148332 [3] (.node 4410395148305 [2] (.node 4410394927175 [2] .empty .empty) .empty) (.node 4410395148359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P02HintChunk58 : LaneHints := .node 4409187115034 [0] residueSplitUniformBenchRoot08R056P02HintChunk56 residueSplitUniformBenchRoot08R056P02HintChunk57
private def residueSplitUniformBenchRoot08R056P02HintChunk59 : LaneHints := .node 4408582660167 [3] residueSplitUniformBenchRoot08R056P02HintChunk55 residueSplitUniformBenchRoot08R056P02HintChunk58
private def residueSplitUniformBenchRoot08R056P02HintChunk60 : LaneHints := .node 4406166962229 [8] residueSplitUniformBenchRoot08R056P02HintChunk52 residueSplitUniformBenchRoot08R056P02HintChunk59
private def residueSplitUniformBenchRoot08R056P02HintChunk61 : LaneHints := .node 4401939062828 [11] residueSplitUniformBenchRoot08R056P02HintChunk45 residueSplitUniformBenchRoot08R056P02HintChunk60
private def residueSplitUniformBenchRoot08R056P02HintChunk62 : LaneHints := .node 3300816781329 [6] residueSplitUniformBenchRoot08R056P02HintChunk30 residueSplitUniformBenchRoot08R056P02HintChunk61
def residueSplitUniformBenchRoot08R056P02Hints : LaneHints := residueSplitUniformBenchRoot08R056P02HintChunk62
theorem residueSplitUniformBenchRoot08R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P02Atoms residueSplitUniformBenchRoot08R056P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P02Atoms residueSplitUniformBenchRoot08R056P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R056P01Shot14,residueSplitUniformBenchRoot08R056P01Shot1,residueSplitUniformBenchRoot08R056P01Shot2,residueSplitUniformBenchRoot08R056P01Shot6,residueSplitUniformBenchRoot08R056P02Shot12,residueSplitUniformBenchRoot08R056P01Shot4,residueSplitUniformBenchRoot08R056P01Shot12,residueSplitUniformBenchRoot08R056P02Shot19,residueSplitUniformBenchRoot08R056P01Shot23,residueSplitUniformBenchRoot08R056P02Shot34,residueSplitUniformBenchRoot08R056P03Shot15,residueSplitUniformBenchRoot08R056P01Shot15,residueSplitUniformBenchRoot08R056P01Shot16,residueSplitUniformBenchRoot08R056P01Shot17,residueSplitUniformBenchRoot08R056P01Shot19,residueSplitUniformBenchRoot08R056P01Shot27,residueSplitUniformBenchRoot08R056P01Shot28,residueSplitUniformBenchRoot08R056P01Shot30,residueSplitUniformBenchRoot08R056P01Shot31,residueSplitUniformBenchRoot08R056P01Shot35,residueSplitUniformBenchRoot08R056P01Shot63,residueSplitUniformBenchRoot08R056P01Shot18,residueSplitUniformBenchRoot08R056P01Shot37,residueSplitUniformBenchRoot08R056P01Shot46,residueSplitUniformBenchRoot08R056P01Shot47,residueSplitUniformBenchRoot08R056P01Shot49,residueSplitUniformBenchRoot08R056P01Shot62,residueSplitUniformBenchRoot08R056P01Shot0,residueSplitUniformBenchRoot08R056P01Shot3,residueSplitUniformBenchRoot08R056P01Shot5,residueSplitUniformBenchRoot08R056P01Shot7,residueSplitUniformBenchRoot08R056P01Shot8,residueSplitUniformBenchRoot08R056P01Shot11,residueSplitUniformBenchRoot08R056P01Shot13,residueSplitUniformBenchRoot08R056P01Shot39,residueSplitUniformBenchRoot08R056P01Shot40,residueSplitUniformBenchRoot08R056P03Shot34,residueSplitUniformBenchRoot08R056P01Shot55,residueSplitUniformBenchRoot08R056P01Shot58,residueSplitUniformBenchRoot08R056P01Shot59]
def residueSplitUniformBenchRoot08R056P03Atoms : List PlainAtom := [⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot08R056P03Same : residueSplitUniformBenchRoot08R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R056P03HintChunk0 : LaneHints := (.node 1101524901889 [5,10] (.node 1101524893697 [13,18] (.node 2080374784 [27,28,29,30,31,32,33,34,35] (.node 2013265920 [27,28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [1,3] .empty .empty)) (.node 1101524901888 [1,3] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [6,21] (.node 1101524910080 [1,3] (.node 1101524901890 [26] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [6,13] (.node 1101592002560 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk1 : LaneHints := (.node 1101659111424 [1,3] (.node 1101592018944 [1,3] (.node 1101592010753 [23,24,25,37] (.node 1101592010752 [1,3] .empty .empty) (.node 1101592010754 [5,10] .empty .empty)) (.node 1101592018946 [23,24,25] (.node 1101592018945 [6,13] .empty .empty) .empty)) (.node 1101659119617 [13,38,39] (.node 1101659111426 [6,18] (.node 1101659111425 [5,10] .empty .empty) (.node 1101659119616 [1,3] .empty .empty)) (.node 1101659127808 [1,3] (.node 1101659119618 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk2 : LaneHints := .node 1101592002562 [5,10] residueSplitUniformBenchRoot08R056P03HintChunk0 residueSplitUniformBenchRoot08R056P03HintChunk1
private def residueSplitUniformBenchRoot08R056P03HintChunk3 : LaneHints := (.node 1101726228482 [6,21] (.node 1101726220290 [26] (.node 1101726220288 [1,3] (.node 1101659127810 [21,18] .empty .empty) (.node 1101726220289 [13,18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [1,3] .empty .empty) .empty)) (.node 1101793329152 [1,3] (.node 1101726236673 [5,10] (.node 1101726236672 [1,3] .empty .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793329154 [5,10] (.node 1101793329153 [6,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk4 : LaneHints := (.node 1101860438017 [5,10] (.node 1101793345537 [23,24,25,37] (.node 1101793337346 [23,24,25] (.node 1101793337345 [6,13] .empty .empty) (.node 1101793345536 [1,3] .empty .empty)) (.node 1101860438016 [1,3] (.node 1101793345538 [5,10] .empty .empty) .empty)) (.node 1101860446209 [5,6] (.node 1101860446208 [1,3] (.node 1101860438018 [6,18] .empty .empty) .empty) (.node 1101860454400 [1,3] (.node 1101860446210 [21,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk5 : LaneHints := .node 1101793337344 [1,3] residueSplitUniformBenchRoot08R056P03HintChunk3 residueSplitUniformBenchRoot08R056P03HintChunk4
private def residueSplitUniformBenchRoot08R056P03HintChunk6 : LaneHints := .node 1101659127809 [5,6] residueSplitUniformBenchRoot08R056P03HintChunk2 residueSplitUniformBenchRoot08R056P03HintChunk5
private def residueSplitUniformBenchRoot08R056P03HintChunk7 : LaneHints := (.node 2201103695874 [15] (.node 2201103671298 [15] (.node 2201103646722 [2] (.node 1101860454402 [5,6] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201170747396 [12] (.node 2201103695880 [36] (.node 2201103695877 [2] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk8 : LaneHints := (.node 2201304965128 [2] (.node 2201170796551 [7] (.node 2201170796545 [0] (.node 2201170771975 [11] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201304965125 [14,16] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304989704 [14,22] (.node 2201304989701 [16] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201305014277 [2] (.node 2201305014274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk9 : LaneHints := .node 2201170771972 [7] residueSplitUniformBenchRoot08R056P03HintChunk7 residueSplitUniformBenchRoot08R056P03HintChunk8
private def residueSplitUniformBenchRoot08R056P03HintChunk10 : LaneHints := (.node 2201372131329 [17] (.node 2201372106753 [17] (.node 2201372082180 [12] (.node 2201372082177 [7] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [12] .empty .empty) .empty)) (.node 2201506299909 [16] (.node 2201372131335 [0] (.node 2201372131332 [7] .empty .empty) (.node 2201506299906 [14,15] .empty .empty)) (.node 2201506324482 [15] (.node 2201506299912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk11 : LaneHints := (.node 2201573400583 [7] (.node 2201506349064 [0] (.node 2201506349058 [2] (.node 2201506324488 [0] .empty .empty) (.node 2201506349061 [14,16] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [17] .empty .empty) .empty)) (.node 2201573425159 [11] (.node 2201573425156 [0] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573449732 [0] (.node 2201573449729 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk12 : LaneHints := .node 2201506324485 [2] residueSplitUniformBenchRoot08R056P03HintChunk10 residueSplitUniformBenchRoot08R056P03HintChunk11
private def residueSplitUniformBenchRoot08R056P03HintChunk13 : LaneHints := .node 2201305014280 [22] residueSplitUniformBenchRoot08R056P03HintChunk9 residueSplitUniformBenchRoot08R056P03HintChunk12
private def residueSplitUniformBenchRoot08R056P03HintChunk14 : LaneHints := .node 1101860454401 [13,38,39] residueSplitUniformBenchRoot08R056P03HintChunk6 residueSplitUniformBenchRoot08R056P03HintChunk13
private def residueSplitUniformBenchRoot08R056P03HintChunk15 : LaneHints := (.node 2201707667458 [2] (.node 2201707642882 [15] (.node 2201707618309 [2] (.node 2201707618306 [15] .empty .empty) (.node 2201707618312 [36] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [0] .empty .empty) .empty)) (.node 2201774735367 [7] (.node 2201774735361 [0] (.node 2201707667461 [0] .empty .empty) (.node 2201774735364 [12] .empty .empty)) (.node 2201774759940 [7] (.node 2201774759937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk16 : LaneHints := (.node 2201908977666 [2] (.node 2201908953090 [0] (.node 2201774784516 [12] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201908953096 [22] (.node 2201908953093 [2] .empty .empty) .empty)) (.node 2201909002242 [0] (.node 2201908977672 [14,22] (.node 2201908977669 [16] .empty .empty) .empty) (.node 2201909002248 [2] (.node 2201909002245 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk17 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot08R056P03HintChunk15 residueSplitUniformBenchRoot08R056P03HintChunk16
private def residueSplitUniformBenchRoot08R056P03HintChunk18 : LaneHints := (.node 2201976102916 [12] (.node 2201976078340 [12] (.node 2201976053767 [0] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [17] .empty .empty)) (.node 2201976102913 [7] (.node 2201976078343 [0] .empty .empty) .empty)) (.node 2202110271496 [0] (.node 2202110271490 [2] (.node 2201976102919 [0] .empty .empty) (.node 2202110271493 [14,16] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk19 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [17] (.node 2202110320645 [16] (.node 2202110320642 [14,15] .empty .empty) (.node 2202110320648 [2] .empty .empty)) (.node 2202177388551 [11] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [17] (.node 2202177413127 [11] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [7] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk20 : LaneHints := .node 2202110296072 [0] residueSplitUniformBenchRoot08R056P03HintChunk18 residueSplitUniformBenchRoot08R056P03HintChunk19
private def residueSplitUniformBenchRoot08R056P03HintChunk21 : LaneHints := .node 2201976053761 [17] residueSplitUniformBenchRoot08R056P03HintChunk17 residueSplitUniformBenchRoot08R056P03HintChunk20
private def residueSplitUniformBenchRoot08R056P03HintChunk22 : LaneHints := (.node 3300615421969 [9] (.node 3300615348241 [8] (.node 3300615274522 [8] (.node 3300615274513 [19] .empty .empty) (.node 3300615348232 [4] .empty .empty)) (.node 3300615421960 [4] (.node 3300615348250 [9] .empty .empty) .empty)) (.node 3301219295258 [4] (.node 3301219295240 [19] (.node 3300615421978 [20] .empty .empty) (.node 3301219295249 [8] .empty .empty)) (.node 3301219368977 [20] (.node 3301219368968 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk23 : LaneHints := (.node 3301823307784 [8] (.node 3301823234056 [20] (.node 3301219442705 [9] (.node 3301219442696 [8] .empty .empty) (.node 3301219442714 [4] .empty .empty)) (.node 3301823234074 [9] (.node 3301823234065 [4] .empty .empty) .empty)) (.node 3301823381512 [9] (.node 3301823307802 [19] (.node 3301823307793 [4] .empty .empty) .empty) (.node 3301823381530 [8] (.node 3301823381521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk24 : LaneHints := .node 3301219368986 [4] residueSplitUniformBenchRoot08R056P03HintChunk22 residueSplitUniformBenchRoot08R056P03HintChunk23
private def residueSplitUniformBenchRoot08R056P03HintChunk25 : LaneHints := (.node 3302427402257 [19] (.node 3302427328529 [8] (.node 3302427254810 [20] (.node 3302427254801 [9] .empty .empty) (.node 3302427328520 [4] .empty .empty)) (.node 3302427402248 [4] (.node 3302427328538 [9] .empty .empty) .empty)) (.node 3303031193626 [4] (.node 3303031193608 [8] (.node 3302427402266 [8] .empty .empty) (.node 3303031193617 [9] .empty .empty)) (.node 3303031267345 [20] (.node 3303031267336 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk26 : LaneHints := (.node 3303635288072 [8] (.node 3303635214344 [9] (.node 3303031341073 [8] (.node 3303031341064 [19] .empty .empty) (.node 3303031341082 [4] .empty .empty)) (.node 3303635214362 [8] (.node 3303635214353 [4] .empty .empty) .empty)) (.node 3303635361800 [20] (.node 3303635288090 [19] (.node 3303635288081 [4] .empty .empty) .empty) (.node 3303635361818 [9] (.node 3303635361809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P03HintChunk27 : LaneHints := .node 3303031267354 [4] residueSplitUniformBenchRoot08R056P03HintChunk25 residueSplitUniformBenchRoot08R056P03HintChunk26
private def residueSplitUniformBenchRoot08R056P03HintChunk28 : LaneHints := .node 3302427254792 [4] residueSplitUniformBenchRoot08R056P03HintChunk24 residueSplitUniformBenchRoot08R056P03HintChunk27
private def residueSplitUniformBenchRoot08R056P03HintChunk29 : LaneHints := .node 3300615274504 [4] residueSplitUniformBenchRoot08R056P03HintChunk21 residueSplitUniformBenchRoot08R056P03HintChunk28
private def residueSplitUniformBenchRoot08R056P03HintChunk30 : LaneHints := .node 2201573449735 [11] residueSplitUniformBenchRoot08R056P03HintChunk14 residueSplitUniformBenchRoot08R056P03HintChunk29
def residueSplitUniformBenchRoot08R056P03Hints : LaneHints := residueSplitUniformBenchRoot08R056P03HintChunk30
theorem residueSplitUniformBenchRoot08R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P03Atoms residueSplitUniformBenchRoot08R056P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P03Atoms residueSplitUniformBenchRoot08R056P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R056P04Shot28,residueSplitUniformBenchRoot08R056P02Shot23,residueSplitUniformBenchRoot08R056P02Shot25,residueSplitUniformBenchRoot08R056P02Shot17,residueSplitUniformBenchRoot08R056P04Shot29,residueSplitUniformBenchRoot08R056P04Shot30,residueSplitUniformBenchRoot08R056P04Shot43,residueSplitUniformBenchRoot08R056P04Shot39,residueSplitUniformBenchRoot08R056P04Shot40,residueSplitUniformBenchRoot08R056P04Shot42,residueSplitUniformBenchRoot08R056P01Shot25,residueSplitUniformBenchRoot08R056P01Shot26,residueSplitUniformBenchRoot08R056P02Shot16,residueSplitUniformBenchRoot08R056P04Shot34,residueSplitUniformBenchRoot08R056P04Shot44,residueSplitUniformBenchRoot08R056P04Shot58,residueSplitUniformBenchRoot08R056P01Shot2,residueSplitUniformBenchRoot08R056P02Shot19,residueSplitUniformBenchRoot08R056P04Shot20,residueSplitUniformBenchRoot08R056P04Shot22,residueSplitUniformBenchRoot08R056P01Shot21,residueSplitUniformBenchRoot08R056P04Shot52,residueSplitUniformBenchRoot08R056P04Shot60,residueSplitUniformBenchRoot08R056P04Shot66,residueSplitUniformBenchRoot08R056P01Shot54,residueSplitUniformBenchRoot08R056P04Shot41,residueSplitUniformBenchRoot08R056P04Shot59,residueSplitUniformBenchRoot08R056P01Shot14,residueSplitUniformBenchRoot08R056P01Shot27,residueSplitUniformBenchRoot08R056P01Shot28,residueSplitUniformBenchRoot08R056P04Shot83,residueSplitUniformBenchRoot08R056P04Shot73,residueSplitUniformBenchRoot08R056P04Shot87,residueSplitUniformBenchRoot08R056P01Shot1,residueSplitUniformBenchRoot08R056P01Shot6,residueSplitUniformBenchRoot08R056P02Shot12,residueSplitUniformBenchRoot08R056P04Shot64,residueSplitUniformBenchRoot08R056P04Shot86,residueSplitUniformBenchRoot08R056P01Shot15,residueSplitUniformBenchRoot08R056P01Shot16,residueSplitUniformBenchRoot08R056P04Shot84,residueSplitUniformBenchRoot08R056P04Shot90,residueSplitUniformBenchRoot08R056P04Shot72,residueSplitUniformBenchRoot08R056P01Shot4,residueSplitUniformBenchRoot08R056P01Shot9,residueSplitUniformBenchRoot08R056P01Shot10,residueSplitUniformBenchRoot08R056P01Shot12,residueSplitUniformBenchRoot08R056P01Shot22,residueSplitUniformBenchRoot08R056P01Shot23,residueSplitUniformBenchRoot08R056P01Shot35,residueSplitUniformBenchRoot08R056P01Shot38,residueSplitUniformBenchRoot08R056P04Shot95,residueSplitUniformBenchRoot08R056P01Shot31,residueSplitUniformBenchRoot08R056P04Shot77,residueSplitUniformBenchRoot08R056P01Shot17,residueSplitUniformBenchRoot08R056P01Shot19,residueSplitUniformBenchRoot08R056P01Shot29,residueSplitUniformBenchRoot08R056P01Shot30,residueSplitUniformBenchRoot08R056P01Shot33,residueSplitUniformBenchRoot08R056P01Shot41,residueSplitUniformBenchRoot08R056P02Shot48,residueSplitUniformBenchRoot08R056P01Shot65,residueSplitUniformBenchRoot08R056P01Shot43,residueSplitUniformBenchRoot08R056P04Shot85,residueSplitUniformBenchRoot08R056P04Shot88,residueSplitUniformBenchRoot08R056P01Shot63,residueSplitUniformBenchRoot08R056P04Shot94,residueSplitUniformBenchRoot08R056P01Shot18,residueSplitUniformBenchRoot08R056P01Shot37,residueSplitUniformBenchRoot08R056P01Shot42,residueSplitUniformBenchRoot08R056P04Shot63,residueSplitUniformBenchRoot08R056P01Shot46,residueSplitUniformBenchRoot08R056P01Shot47,residueSplitUniformBenchRoot08R056P01Shot48,residueSplitUniformBenchRoot08R056P01Shot49,residueSplitUniformBenchRoot08R056P01Shot51,residueSplitUniformBenchRoot08R056P01Shot53,residueSplitUniformBenchRoot08R056P01Shot62,residueSplitUniformBenchRoot08R056P01Shot0,residueSplitUniformBenchRoot08R056P01Shot3,residueSplitUniformBenchRoot08R056P01Shot5,residueSplitUniformBenchRoot08R056P01Shot7,residueSplitUniformBenchRoot08R056P01Shot8,residueSplitUniformBenchRoot08R056P01Shot11,residueSplitUniformBenchRoot08R056P01Shot13,residueSplitUniformBenchRoot08R056P01Shot39,residueSplitUniformBenchRoot08R056P01Shot40,residueSplitUniformBenchRoot08R056P01Shot50,residueSplitUniformBenchRoot08R056P01Shot52,residueSplitUniformBenchRoot08R056P01Shot55,residueSplitUniformBenchRoot08R056P01Shot56,residueSplitUniformBenchRoot08R056P01Shot58,residueSplitUniformBenchRoot08R056P01Shot59,residueSplitUniformBenchRoot08R056P01Shot61,residueSplitUniformBenchRoot08R056P04Shot96]
def residueSplitUniformBenchRoot08R056P04Atoms : List PlainAtom := [⟨6,3,64,27,(70),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-25),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(555),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(145),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(355),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(281),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R056P04Same : residueSplitUniformBenchRoot08R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R056P04HintChunk0 : LaneHints := (.node 1101524901890 [77] (.node 1101524893697 [54,52] (.node 2080374784 [78,79,80,81,82,83,84,85,86] (.node 2013265920 [78,79,80,81,82,83,84,85,86] .empty .empty) (.node 1101524893696 [33,34] .empty .empty)) (.node 1101524901888 [33,34] (.node 1101524893698 [73,77] .empty .empty) (.node 1101524901889 [43,44,45,52] .empty .empty))) (.node 1101592002560 [33,34] (.node 1101524910081 [52] (.node 1101524910080 [33,34] .empty .empty) (.node 1101524910082 [46,67] .empty .empty)) (.node 1101592002562 [43,44,45] (.node 1101592002561 [46,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk1 : LaneHints := (.node 1101659111426 [46,52] (.node 1101592018945 [46,54] (.node 1101592010754 [43,44,45] (.node 1101592010753 [71,72,74,89] .empty .empty) (.node 1101592018944 [33,34] .empty .empty)) (.node 1101659111424 [33,34] (.node 1101592018946 [71,72,74] .empty .empty) (.node 1101659111425 [43,44,45,73] .empty .empty))) (.node 1101659127808 [33,34] (.node 1101659119617 [54,91,92] (.node 1101659119616 [33,34] .empty .empty) (.node 1101659119618 [43,44,45,46] .empty .empty)) (.node 1101659127810 [67,52] (.node 1101659127809 [43,44,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk2 : LaneHints := .node 1101592010752 [33,34] residueSplitUniformBenchRoot08R056P04HintChunk0 residueSplitUniformBenchRoot08R056P04HintChunk1
private def residueSplitUniformBenchRoot08R056P04HintChunk3 : LaneHints := (.node 1101726236674 [77] (.node 1101726228481 [52] (.node 1101726220290 [73,77] (.node 1101726220289 [54,52] .empty .empty) (.node 1101726228480 [33,34] .empty .empty)) (.node 1101726236672 [33,34] (.node 1101726228482 [46,67] .empty .empty) (.node 1101726236673 [43,44,45,52] .empty .empty))) (.node 1101793337344 [33,34] (.node 1101793329153 [46,54] (.node 1101793329152 [33,34] .empty .empty) (.node 1101793329154 [43,44,45] .empty .empty)) (.node 1101793337346 [71,72,74] (.node 1101793337345 [46,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk4 : LaneHints := (.node 1101860446210 [67,52] (.node 1101860438017 [43,44,45,73] (.node 1101793345538 [43,44,45] (.node 1101793345537 [71,72,74,89] .empty .empty) (.node 1101860438016 [33,34] .empty .empty)) (.node 1101860446208 [33,34] (.node 1101860438018 [46,52] .empty .empty) (.node 1101860446209 [43,44,45,46] .empty .empty))) (.node 2201103630338 [12] (.node 1101860454401 [54,91,92] (.node 1101860454400 [33,34] .empty .empty) (.node 1101860454402 [43,44,45,46] .empty .empty)) (.node 2201103630344 [16] (.node 2201103630341 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk5 : LaneHints := .node 1101793345536 [33,34] residueSplitUniformBenchRoot08R056P04HintChunk3 residueSplitUniformBenchRoot08R056P04HintChunk4
private def residueSplitUniformBenchRoot08R056P04HintChunk6 : LaneHints := .node 1101726220288 [33,34] residueSplitUniformBenchRoot08R056P04HintChunk2 residueSplitUniformBenchRoot08R056P04HintChunk5
private def residueSplitUniformBenchRoot08R056P04HintChunk7 : LaneHints := (.node 2201103663106 [28] (.node 2201103646725 [27] (.node 2201103638536 [12] (.node 2201103638533 [17] .empty .empty) (.node 2201103646722 [16] .empty .empty)) (.node 2201103654917 [12] (.node 2201103654914 [16] .empty .empty) (.node 2201103654920 [70] .empty .empty))) (.node 2201103671301 [27] (.node 2201103663112 [59,87] (.node 2201103663109 [12] .empty .empty) (.node 2201103671298 [28] .empty .empty)) (.node 2201103679490 [28] (.node 2201103671304 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk8 : LaneHints := (.node 2201170739204 [12] (.node 2201103695874 [28] (.node 2201103687682 [12] (.node 2201103679496 [12] .empty .empty) (.node 2201103687685 [17] .empty .empty)) (.node 2201103695880 [70,93] (.node 2201103695877 [16] .empty .empty) (.node 2201170739201 [56] .empty .empty))) (.node 2201170747399 [38] (.node 2201170747393 [27] (.node 2201170739207 [17] .empty .empty) (.node 2201170747396 [39] .empty .empty)) (.node 2201170763780 [17] (.node 2201170763777 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk9 : LaneHints := .node 2201103679493 [16] residueSplitUniformBenchRoot08R056P04HintChunk7 residueSplitUniformBenchRoot08R056P04HintChunk8
private def residueSplitUniformBenchRoot08R056P04HintChunk10 : LaneHints := (.node 2201170796548 [39] (.node 2201170788353 [17] (.node 2201170771972 [17] (.node 2201170771969 [27] .empty .empty) (.node 2201170771975 [38] .empty .empty)) (.node 2201170788359 [12] (.node 2201170788356 [39] .empty .empty) (.node 2201170796545 [27] .empty .empty))) (.node 2201304956936 [12] (.node 2201304956930 [16] (.node 2201170796551 [17] .empty .empty) (.node 2201304956933 [29] .empty .empty)) (.node 2201304965125 [55,29] (.node 2201304965122 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk11 : LaneHints := (.node 2201304989701 [29] (.node 2201304981506 [28] (.node 2201304973317 [29] (.node 2201304973314 [28] .empty .empty) (.node 2201304973320 [12] .empty .empty)) (.node 2201304981512 [16] (.node 2201304981509 [12] .empty .empty) (.node 2201304989698 [16] .empty .empty))) (.node 2201304997896 [17] (.node 2201304997890 [12] (.node 2201304989704 [55,68] .empty .empty) (.node 2201304997893 [29] .empty .empty)) (.node 2201305006085 [16] (.node 2201305006082 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk12 : LaneHints := .node 2201304965128 [16] residueSplitUniformBenchRoot08R056P04HintChunk10 residueSplitUniformBenchRoot08R056P04HintChunk11
private def residueSplitUniformBenchRoot08R056P04HintChunk13 : LaneHints := .node 2201170763783 [38] residueSplitUniformBenchRoot08R056P04HintChunk9 residueSplitUniformBenchRoot08R056P04HintChunk12
private def residueSplitUniformBenchRoot08R056P04HintChunk14 : LaneHints := .node 2201103638530 [28] residueSplitUniformBenchRoot08R056P04HintChunk6 residueSplitUniformBenchRoot08R056P04HintChunk13
private def residueSplitUniformBenchRoot08R056P04HintChunk15 : LaneHints := (.node 2201372065796 [39] (.node 2201305022466 [28] (.node 2201305014277 [16] (.node 2201305014274 [27] .empty .empty) (.node 2201305014280 [68] .empty .empty)) (.node 2201305022472 [17] (.node 2201305022469 [12] .empty .empty) (.node 2201372065793 [12] .empty .empty))) (.node 2201372082183 [27] (.node 2201372082177 [17] (.node 2201372065799 [38] .empty .empty) (.node 2201372082180 [39] .empty .empty)) (.node 2201372090372 [12] (.node 2201372090369 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk16 : LaneHints := (.node 2201372131332 [17] (.node 2201372114945 [56] (.node 2201372106756 [39] (.node 2201372106753 [57] .empty .empty) (.node 2201372106759 [27] .empty .empty)) (.node 2201372114951 [12] (.node 2201372114948 [39] .empty .empty) (.node 2201372131329 [57] .empty .empty))) (.node 2201506283528 [59,88] (.node 2201506283522 [28] (.node 2201372131335 [27] .empty .empty) (.node 2201506283525 [16] .empty .empty)) (.node 2201506291717 [29] (.node 2201506291714 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk17 : LaneHints := .node 2201372090375 [38] residueSplitUniformBenchRoot08R056P04HintChunk15 residueSplitUniformBenchRoot08R056P04HintChunk16
private def residueSplitUniformBenchRoot08R056P04HintChunk18 : LaneHints := (.node 2201506316293 [29] (.node 2201506308098 [28] (.node 2201506299909 [29] (.node 2201506299906 [55,28] .empty .empty) (.node 2201506299912 [16] .empty .empty)) (.node 2201506308104 [16] (.node 2201506308101 [29] .empty .empty) (.node 2201506316290 [17] .empty .empty))) (.node 2201506324488 [27] (.node 2201506324482 [28] (.node 2201506316296 [12] .empty .empty) (.node 2201506324485 [16] .empty .empty)) (.node 2201506332677 [29] (.node 2201506332674 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk19 : LaneHints := (.node 2201573392388 [17] (.node 2201506349058 [16] (.node 2201506340869 [12] (.node 2201506340866 [17] .empty .empty) (.node 2201506340872 [90] .empty .empty)) (.node 2201506349064 [27] (.node 2201506349061 [55,29] .empty .empty) (.node 2201573392385 [56] .empty .empty))) (.node 2201573400583 [17] (.node 2201573400577 [57] (.node 2201573392391 [12] .empty .empty) (.node 2201573400580 [27] .empty .empty)) (.node 2201573416964 [12] (.node 2201573416961 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk20 : LaneHints := .node 2201506332680 [69] residueSplitUniformBenchRoot08R056P04HintChunk18 residueSplitUniformBenchRoot08R056P04HintChunk19
private def residueSplitUniformBenchRoot08R056P04HintChunk21 : LaneHints := .node 2201506291720 [59,69] residueSplitUniformBenchRoot08R056P04HintChunk17 residueSplitUniformBenchRoot08R056P04HintChunk20
private def residueSplitUniformBenchRoot08R056P04HintChunk22 : LaneHints := (.node 2201573449732 [27] (.node 2201573441537 [12] (.node 2201573425156 [27] (.node 2201573425153 [17] .empty .empty) (.node 2201573425159 [38] .empty .empty)) (.node 2201573441543 [17] (.node 2201573441540 [39] .empty .empty) (.node 2201573449729 [57] .empty .empty))) (.node 2201707610120 [16] (.node 2201707610114 [12] (.node 2201573449735 [38] .empty .empty) (.node 2201707610117 [29] .empty .empty)) (.node 2201707618309 [16] (.node 2201707618306 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk23 : LaneHints := (.node 2201707642888 [16] (.node 2201707634693 [16] (.node 2201707626501 [17] (.node 2201707626498 [12] .empty .empty) (.node 2201707634690 [28] .empty .empty)) (.node 2201707642882 [28] (.node 2201707634696 [12] .empty .empty) (.node 2201707642885 [27] .empty .empty))) (.node 2201707659266 [16] (.node 2201707651077 [12] (.node 2201707651074 [28] .empty .empty) (.node 2201707651080 [59,87] .empty .empty)) (.node 2201707659272 [70] (.node 2201707659269 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk24 : LaneHints := .node 2201707618312 [70,93] residueSplitUniformBenchRoot08R056P04HintChunk22 residueSplitUniformBenchRoot08R056P04HintChunk23
private def residueSplitUniformBenchRoot08R056P04HintChunk25 : LaneHints := (.node 2201774735361 [27] (.node 2201707675656 [12] (.node 2201707675650 [28] (.node 2201707667461 [27] .empty .empty) (.node 2201707675653 [17] .empty .empty)) (.node 2201774718980 [12] (.node 2201774718977 [56] .empty .empty) (.node 2201774718983 [17] .empty .empty))) (.node 2201774743556 [39] (.node 2201774735367 [17] (.node 2201774735364 [39] .empty .empty) (.node 2201774743553 [17] .empty .empty)) (.node 2201774759937 [27] (.node 2201774743559 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk26 : LaneHints := (.node 2201908936706 [16] (.node 2201774768135 [38] (.node 2201774768129 [12] (.node 2201774759943 [38] .empty .empty) (.node 2201774768132 [17] .empty .empty)) (.node 2201774784516 [39] (.node 2201774784513 [27] .empty .empty) (.node 2201774784519 [38] .empty .empty))) (.node 2201908944901 [12] (.node 2201908936712 [12] (.node 2201908936709 [29] .empty .empty) (.node 2201908944898 [28] .empty .empty)) (.node 2201908953090 [27] (.node 2201908944904 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk27 : LaneHints := .node 2201774759940 [17] residueSplitUniformBenchRoot08R056P04HintChunk25 residueSplitUniformBenchRoot08R056P04HintChunk26
private def residueSplitUniformBenchRoot08R056P04HintChunk28 : LaneHints := .node 2201707667458 [16] residueSplitUniformBenchRoot08R056P04HintChunk24 residueSplitUniformBenchRoot08R056P04HintChunk27
private def residueSplitUniformBenchRoot08R056P04HintChunk29 : LaneHints := .node 2201573416967 [38] residueSplitUniformBenchRoot08R056P04HintChunk21 residueSplitUniformBenchRoot08R056P04HintChunk28
private def residueSplitUniformBenchRoot08R056P04HintChunk30 : LaneHints := .node 2201305006088 [59] residueSplitUniformBenchRoot08R056P04HintChunk14 residueSplitUniformBenchRoot08R056P04HintChunk29
private def residueSplitUniformBenchRoot08R056P04HintChunk31 : LaneHints := (.node 2201908977666 [16] (.node 2201908961288 [59] (.node 2201908961282 [12] (.node 2201908953096 [68] .empty .empty) (.node 2201908961285 [16] .empty .empty)) (.node 2201908969477 [29] (.node 2201908969474 [12] .empty .empty) (.node 2201908969480 [17] .empty .empty))) (.node 2201908985861 [12] (.node 2201908977672 [55,68] (.node 2201908977669 [29] .empty .empty) (.node 2201908985858 [28] .empty .empty)) (.node 2201908994050 [28] (.node 2201908985864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk32 : LaneHints := (.node 2201976053761 [57] (.node 2201909002248 [16] (.node 2201909002242 [27] (.node 2201908994056 [12] .empty .empty) (.node 2201909002245 [55,29] .empty .empty)) (.node 2201976045572 [39] (.node 2201976045569 [12] .empty .empty) (.node 2201976045575 [38] .empty .empty))) (.node 2201976070148 [39] (.node 2201976053767 [27] (.node 2201976053764 [17] .empty .empty) (.node 2201976070145 [56] .empty .empty)) (.node 2201976078337 [57] (.node 2201976070151 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk33 : LaneHints := .node 2201908994053 [29] residueSplitUniformBenchRoot08R056P04HintChunk31 residueSplitUniformBenchRoot08R056P04HintChunk32
private def residueSplitUniformBenchRoot08R056P04HintChunk34 : LaneHints := (.node 2202110263298 [28] (.node 2201976094727 [38] (.node 2201976094721 [56] (.node 2201976078343 [27] .empty .empty) (.node 2201976094724 [12] .empty .empty)) (.node 2201976102916 [39] (.node 2201976102913 [17] .empty .empty) (.node 2201976102919 [27] .empty .empty))) (.node 2202110271493 [55,29] (.node 2202110263304 [59,88] (.node 2202110263301 [16] .empty .empty) (.node 2202110271490 [16] .empty .empty)) (.node 2202110279682 [17] (.node 2202110271496 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk35 : LaneHints := (.node 2202110304258 [17] (.node 2202110287880 [69] (.node 2202110287874 [16] (.node 2202110279688 [90] .empty .empty) (.node 2202110287877 [29] .empty .empty)) (.node 2202110296069 [16] (.node 2202110296066 [28] .empty .empty) (.node 2202110296072 [27] .empty .empty))) (.node 2202110312453 [29] (.node 2202110304264 [12] (.node 2202110304261 [29] .empty .empty) (.node 2202110312450 [28] .empty .empty)) (.node 2202110320642 [55,28] (.node 2202110312456 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk36 : LaneHints := .node 2202110279685 [12] residueSplitUniformBenchRoot08R056P04HintChunk34 residueSplitUniformBenchRoot08R056P04HintChunk35
private def residueSplitUniformBenchRoot08R056P04HintChunk37 : LaneHints := .node 2201976078340 [39] residueSplitUniformBenchRoot08R056P04HintChunk33 residueSplitUniformBenchRoot08R056P04HintChunk36
private def residueSplitUniformBenchRoot08R056P04HintChunk38 : LaneHints := (.node 2202177388545 [57] (.node 2202110328840 [59,69] (.node 2202110328834 [12] (.node 2202110320648 [16] .empty .empty) (.node 2202110328837 [29] .empty .empty)) (.node 2202177372164 [17] (.node 2202177372161 [56] .empty .empty) (.node 2202177372167 [12] .empty .empty))) (.node 2202177396740 [39] (.node 2202177388551 [38] (.node 2202177388548 [27] .empty .empty) (.node 2202177396737 [12] .empty .empty)) (.node 2202177413121 [17] (.node 2202177396743 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk39 : LaneHints := (.node 3300615274504 [35] (.node 2202177421319 [38] (.node 2202177421313 [17] (.node 2202177413127 [38] .empty .empty) (.node 2202177421316 [12] .empty .empty)) (.node 2202177437700 [27] (.node 2202177437697 [57] .empty .empty) (.node 2202177437703 [17] .empty .empty))) (.node 3300615315482 [20] (.node 3300615274522 [48] (.node 3300615274513 [49] .empty .empty) (.node 3300615315464 [50] .empty .empty)) (.node 3300615348241 [48] (.node 3300615348232 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk40 : LaneHints := .node 2202177413124 [27] residueSplitUniformBenchRoot08R056P04HintChunk38 residueSplitUniformBenchRoot08R056P04HintChunk39
private def residueSplitUniformBenchRoot08R056P04HintChunk41 : LaneHints := (.node 3300816633873 [47] (.node 3300615421969 [49] (.node 3300615389201 [20] (.node 3300615389192 [50] .empty .empty) (.node 3300615421960 [35] .empty .empty)) (.node 3300615462920 [20] (.node 3300615421978 [65] .empty .empty) (.node 3300816633864 [20] .empty .empty))) (.node 3300816707610 [20] (.node 3300816707592 [75] (.node 3300816633882 [58] .empty .empty) (.node 3300816707601 [47] .empty .empty)) (.node 3300816781329 [20] (.node 3300816781320 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk42 : LaneHints := (.node 3301219328017 [50] (.node 3301219295240 [49] (.node 3301219254289 [50] (.node 3301219254280 [61] .empty .empty) (.node 3301219254298 [20] .empty .empty)) (.node 3301219295258 [35] (.node 3301219295249 [48] .empty .empty) (.node 3301219328008 [20] .empty .empty))) (.node 3301219401736 [61] (.node 3301219368977 [65] (.node 3301219368968 [49] .empty .empty) (.node 3301219368986 [35] .empty .empty)) (.node 3301219442696 [48] (.node 3301219401745 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk43 : LaneHints := .node 3300816781338 [60] residueSplitUniformBenchRoot08R056P04HintChunk41 residueSplitUniformBenchRoot08R056P04HintChunk42
private def residueSplitUniformBenchRoot08R056P04HintChunk44 : LaneHints := .node 3300615348250 [62] residueSplitUniformBenchRoot08R056P04HintChunk40 residueSplitUniformBenchRoot08R056P04HintChunk43
private def residueSplitUniformBenchRoot08R056P04HintChunk45 : LaneHints := .node 2202110320645 [29] residueSplitUniformBenchRoot08R056P04HintChunk37 residueSplitUniformBenchRoot08R056P04HintChunk44
private def residueSplitUniformBenchRoot08R056P04HintChunk46 : LaneHints := (.node 3301420736520 [58] (.node 3301420589082 [60] (.node 3301420589064 [20] (.node 3301219442714 [35] .empty .empty) (.node 3301420589073 [47] .empty .empty)) (.node 3301420662801 [20] (.node 3301420662792 [76] .empty .empty) (.node 3301420662810 [58] .empty .empty))) (.node 3301823234065 [35] (.node 3301420736538 [20] (.node 3301420736529 [47] .empty .empty) (.node 3301823234056 [65] .empty .empty)) (.node 3301823275016 [20] (.node 3301823234074 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk47 : LaneHints := (.node 3301823381530 [48] (.node 3301823348744 [61] (.node 3301823307793 [35] (.node 3301823307784 [48] .empty .empty) (.node 3301823307802 [49] .empty .empty)) (.node 3301823381512 [62] (.node 3301823348762 [20] .empty .empty) (.node 3301823381521 [35] .empty .empty))) (.node 3302024593416 [76] (.node 3301823422481 [20] (.node 3301823422472 [61] .empty .empty) (.node 3301823422490 [50] .empty .empty)) (.node 3302024593434 [60] (.node 3302024593425 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk48 : LaneHints := .node 3301823275034 [50] residueSplitUniformBenchRoot08R056P04HintChunk46 residueSplitUniformBenchRoot08R056P04HintChunk47
private def residueSplitUniformBenchRoot08R056P04HintChunk49 : LaneHints := (.node 3302427254801 [49] (.node 3302024740881 [47] (.node 3302024667162 [60] (.node 3302024667153 [47] .empty .empty) (.node 3302024740872 [75] .empty .empty)) (.node 3302427213832 [20] (.node 3302024740890 [20] .empty .empty) (.node 3302427254792 [35] .empty .empty))) (.node 3302427328520 [35] (.node 3302427287560 [50] (.node 3302427254810 [65] .empty .empty) (.node 3302427287569 [20] .empty .empty)) (.node 3302427328538 [62] (.node 3302427328529 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk50 : LaneHints := (.node 3302628622344 [75] (.node 3302427402266 [48] (.node 3302427402248 [35] (.node 3302427361306 [20] .empty .empty) (.node 3302427402257 [49] .empty .empty)) (.node 3302628548625 [20] (.node 3302628548616 [58] .empty .empty) (.node 3302628548634 [60] .empty .empty))) (.node 3302628696081 [47] (.node 3302628622362 [20] (.node 3302628622353 [47] .empty .empty) (.node 3302628696072 [20] .empty .empty)) (.node 3303031193608 [48] (.node 3302628696090 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk51 : LaneHints := .node 3302427361288 [50] residueSplitUniformBenchRoot08R056P04HintChunk49 residueSplitUniformBenchRoot08R056P04HintChunk50
private def residueSplitUniformBenchRoot08R056P04HintChunk52 : LaneHints := .node 3302024667144 [20] residueSplitUniformBenchRoot08R056P04HintChunk48 residueSplitUniformBenchRoot08R056P04HintChunk51
private def residueSplitUniformBenchRoot08R056P04HintChunk53 : LaneHints := (.node 3303031308305 [50] (.node 3303031267336 [49] (.node 3303031234568 [61] (.node 3303031193626 [35] .empty .empty) (.node 3303031234577 [20] .empty .empty)) (.node 3303031267354 [35] (.node 3303031267345 [65] .empty .empty) (.node 3303031308296 [20] .empty .empty))) (.node 3303031382024 [61] (.node 3303031341073 [48] (.node 3303031341064 [49] .empty .empty) (.node 3303031341082 [35] .empty .empty)) (.node 3303031382042 [20] (.node 3303031382033 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk54 : LaneHints := (.node 3303232700442 [60] (.node 3303232626705 [20] (.node 3303232552986 [20] (.node 3303232552977 [47] .empty .empty) (.node 3303232626696 [76] .empty .empty)) (.node 3303232700424 [20] (.node 3303232626714 [58] .empty .empty) (.node 3303232700433 [47] .empty .empty))) (.node 3303635214344 [62] (.node 3303635173393 [20] (.node 3303635173384 [61] .empty .empty) (.node 3303635173402 [50] .empty .empty)) (.node 3303635214362 [48] (.node 3303635214353 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk55 : LaneHints := .node 3303232552968 [58] residueSplitUniformBenchRoot08R056P04HintChunk53 residueSplitUniformBenchRoot08R056P04HintChunk54
private def residueSplitUniformBenchRoot08R056P04HintChunk56 : LaneHints := (.node 3303635361809 [35] (.node 3303635288090 [49] (.node 3303635288072 [48] (.node 3303635247130 [20] .empty .empty) (.node 3303635288081 [35] .empty .empty)) (.node 3303635320858 [50] (.node 3303635320840 [20] .empty .empty) (.node 3303635361800 [65] .empty .empty))) (.node 3303836508186 [20] (.node 3303836508168 [75] (.node 3303635361818 [49] .empty .empty) (.node 3303836508177 [47] .empty .empty)) (.node 3303836581905 [47] (.node 3303836581896 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk57 : LaneHints := (.node 4400127017013 [11] (.node 4400126943249 [2] (.node 3303836655633 [20] (.node 3303836655624 [76] .empty .empty) (.node 3303836655642 [60] .empty .empty)) (.node 4400126943303 [1] (.node 4400126943276 [25] .empty .empty) (.node 4400127016986 [3] .empty .empty))) (.node 4400127090732 [2] (.node 4400127090705 [1] (.node 4400127017040 [22,24] .empty .empty) (.node 4400127090714 [26,41] .empty .empty)) (.node 4400127090759 [25] (.node 4400127090741 [22,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk58 : LaneHints := .node 3303836581914 [60] residueSplitUniformBenchRoot08R056P04HintChunk56 residueSplitUniformBenchRoot08R056P04HintChunk57
private def residueSplitUniformBenchRoot08R056P04HintChunk59 : LaneHints := .node 3303635247112 [61] residueSplitUniformBenchRoot08R056P04HintChunk55 residueSplitUniformBenchRoot08R056P04HintChunk58
private def residueSplitUniformBenchRoot08R056P04HintChunk60 : LaneHints := .node 3303031193617 [62] residueSplitUniformBenchRoot08R056P04HintChunk52 residueSplitUniformBenchRoot08R056P04HintChunk59
private def residueSplitUniformBenchRoot08R056P04HintChunk61 : LaneHints := .node 3301219442705 [62] residueSplitUniformBenchRoot08R056P04HintChunk45 residueSplitUniformBenchRoot08R056P04HintChunk60
private def residueSplitUniformBenchRoot08R056P04HintChunk62 : LaneHints := .node 2201908953093 [16] residueSplitUniformBenchRoot08R056P04HintChunk30 residueSplitUniformBenchRoot08R056P04HintChunk61
private def residueSplitUniformBenchRoot08R056P04HintChunk63 : LaneHints := (.node 4400127311898 [26,41] (.node 4400127238170 [3] (.node 4400127164460 [25] (.node 4400127164433 [2] .empty .empty) (.node 4400127164487 [1] .empty .empty)) (.node 4400127238224 [10] (.node 4400127238197 [26,24] .empty .empty) (.node 4400127311889 [1] .empty .empty))) (.node 4400127311952 [3] (.node 4400127311925 [15,30] (.node 4400127311916 [2] .empty .empty) (.node 4400127311943 [10] .empty .empty)) (.node 4400127385644 [25] (.node 4400127385617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk64 : LaneHints := (.node 4400127533127 [11] (.node 4400127533073 [1] (.node 4400127459381 [10] (.node 4400127459354 [3] .empty .empty) (.node 4400127459408 [11] .empty .empty)) (.node 4400127533100 [2] (.node 4400127533082 [15,26] .empty .empty) (.node 4400127533109 [22,30] .empty .empty))) (.node 4400730882110 [10] (.node 4400730882056 [13] (.node 4400127533136 [3] .empty .empty) (.node 4400730882083 [36] .empty .empty)) (.node 4400730955829 [1] (.node 4400730955802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk65 : LaneHints := .node 4400127385671 [1] residueSplitUniformBenchRoot08R056P04HintChunk63 residueSplitUniformBenchRoot08R056P04HintChunk64
private def residueSplitUniformBenchRoot08R056P04HintChunk66 : LaneHints := (.node 4400731103267 [11] (.node 4400731029557 [3] (.node 4400731029530 [2] (.node 4400731029512 [36] .empty .empty) (.node 4400731029539 [22] .empty .empty)) (.node 4400731029584 [1] (.node 4400731029566 [13] .empty .empty) (.node 4400731103240 [13] .empty .empty))) (.node 4400731177040 [2] (.node 4400731176986 [3] (.node 4400731103294 [22] .empty .empty) (.node 4400731177013 [1] .empty .empty)) (.node 4400731250714 [2] (.node 4400731250696 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk67 : LaneHints := (.node 4400731398197 [1] (.node 4400731324424 [13] (.node 4400731250750 [13] (.node 4400731250741 [3] .empty .empty) (.node 4400731250768 [1] .empty .empty)) (.node 4400731324478 [11] (.node 4400731324451 [10] .empty .empty) (.node 4400731398170 [3] .empty .empty))) (.node 4400731471907 [15] (.node 4400731471880 [36] (.node 4400731398224 [2] .empty .empty) (.node 4400731471898 [2] .empty .empty)) (.node 4400731471934 [13] (.node 4400731471925 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk68 : LaneHints := .node 4400731250723 [22] residueSplitUniformBenchRoot08R056P04HintChunk66 residueSplitUniformBenchRoot08R056P04HintChunk67
private def residueSplitUniformBenchRoot08R056P04HintChunk69 : LaneHints := .node 4400730955856 [2] residueSplitUniformBenchRoot08R056P04HintChunk65 residueSplitUniformBenchRoot08R056P04HintChunk68
private def residueSplitUniformBenchRoot08R056P04HintChunk70 : LaneHints := (.node 4401334976574 [1] (.node 4401334976520 [2] (.node 4401334902828 [25] (.node 4401334902801 [11] .empty .empty) (.node 4401334902855 [10] .empty .empty)) (.node 4401334976547 [13] (.node 4401334976529 [25] .empty .empty) (.node 4401334976556 [15,51] .empty .empty))) (.node 4401335050302 [2] (.node 4401335050248 [13] (.node 4401334976583 [41] .empty .empty) (.node 4401335050275 [1] .empty .empty)) (.node 4401335124012 [10] (.node 4401335123985 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk71 : LaneHints := (.node 4401335271459 [1] (.node 4401335197740 [51] (.node 4401335197713 [25] (.node 4401335197704 [2] .empty .empty) (.node 4401335197731 [13] .empty .empty)) (.node 4401335197767 [41] (.node 4401335197758 [1] .empty .empty) (.node 4401335271432 [13] .empty .empty))) (.node 4401335345223 [24] (.node 4401335345169 [10] (.node 4401335271486 [2] .empty .empty) (.node 4401335345196 [11] .empty .empty)) (.node 4401335418897 [25] (.node 4401335418888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk72 : LaneHints := .node 4401335124039 [11] residueSplitUniformBenchRoot08R056P04HintChunk70 residueSplitUniformBenchRoot08R056P04HintChunk71
private def residueSplitUniformBenchRoot08R056P04HintChunk73 : LaneHints := (.node 4401938841626 [26,32] (.node 4401335492616 [13] (.node 4401335418942 [1] (.node 4401335418924 [51] .empty .empty) (.node 4401335418951 [15,41] .empty .empty)) (.node 4401335492670 [2] (.node 4401335492643 [1] .empty .empty) (.node 4401938841617 [10] .empty .empty))) (.node 4401938841680 [3] (.node 4401938841653 [30] (.node 4401938841644 [1] .empty .empty) (.node 4401938841671 [2] .empty .empty)) (.node 4401938915381 [11] (.node 4401938915354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk74 : LaneHints := (.node 4401939062855 [2] (.node 4401939062801 [24] (.node 4401938989100 [2] (.node 4401938989073 [1] .empty .empty) (.node 4401938989127 [94] .empty .empty)) (.node 4401939062828 [1] (.node 4401939062810 [15,26] .empty .empty) (.node 4401939062837 [30] .empty .empty))) (.node 4401939136592 [11] (.node 4401939136538 [3] (.node 4401939062864 [3] .empty .empty) (.node 4401939136565 [10] .empty .empty)) (.node 4401939210284 [2] (.node 4401939210257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk75 : LaneHints := .node 4401938915408 [24] residueSplitUniformBenchRoot08R056P04HintChunk73 residueSplitUniformBenchRoot08R056P04HintChunk74
private def residueSplitUniformBenchRoot08R056P04HintChunk76 : LaneHints := .node 4401335418915 [13] residueSplitUniformBenchRoot08R056P04HintChunk72 residueSplitUniformBenchRoot08R056P04HintChunk75
private def residueSplitUniformBenchRoot08R056P04HintChunk77 : LaneHints := .node 4400731471952 [1] residueSplitUniformBenchRoot08R056P04HintChunk69 residueSplitUniformBenchRoot08R056P04HintChunk76
private def residueSplitUniformBenchRoot08R056P04HintChunk78 : LaneHints := (.node 4401939357776 [10] (.node 4401939284039 [2] (.node 4401939284012 [1] (.node 4401939283994 [26,32] .empty .empty) (.node 4401939284021 [15,30] .empty .empty)) (.node 4401939357722 [3] (.node 4401939284048 [3] .empty .empty) (.node 4401939357749 [26,24] .empty .empty))) (.node 4402542862344 [15] (.node 4401939431468 [2] (.node 4401939431441 [1] .empty .empty) (.node 4401939431495 [15] .empty .empty)) (.node 4402542862371 [32] (.node 4402542862362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk79 : LaneHints := (.node 4402543009854 [24] (.node 4402542936117 [26] (.node 4402542862416 [26,24] (.node 4402542862398 [13] .empty .empty) (.node 4402542936090 [3] .empty .empty)) (.node 4402543009800 [13] (.node 4402542936144 [1] .empty .empty) (.node 4402543009827 [11] .empty .empty))) (.node 4402543083573 [3] (.node 4402543083546 [1] (.node 4402543083528 [36] .empty .empty) (.node 4402543083555 [32] .empty .empty)) (.node 4402543083600 [10] (.node 4402543083582 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk80 : LaneHints := .node 4402542862389 [3] residueSplitUniformBenchRoot08R056P04HintChunk78 residueSplitUniformBenchRoot08R056P04HintChunk79
private def residueSplitUniformBenchRoot08R056P04HintChunk81 : LaneHints := (.node 4402543304739 [15] (.node 4402543231011 [36] (.node 4402543157328 [1] (.node 4402543157301 [15,26] .empty .empty) (.node 4402543230984 [13] .empty .empty)) (.node 4402543304712 [36] (.node 4402543231038 [10] .empty .empty) (.node 4402543304730 [1] .empty .empty))) (.node 4402543378458 [3] (.node 4402543304766 [13] (.node 4402543304757 [3] .empty .empty) (.node 4402543304784 [11] .empty .empty)) (.node 4402543378512 [1] (.node 4402543378485 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk82 : LaneHints := (.node 4403146874915 [2] (.node 4403146801187 [15] (.node 4402543452222 [11] (.node 4402543452195 [10] .empty .empty) (.node 4403146801160 [2] .empty .empty)) (.node 4403146874888 [1] (.node 4403146801214 [1] .empty .empty) (.node 4403146874897 [25] .empty .empty))) (.node 4403146948625 [11] (.node 4403146874942 [10] (.node 4403146874924 [15,32] .empty .empty) (.node 4403146874951 [66] .empty .empty)) (.node 4403146948679 [10] (.node 4403146948652 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk83 : LaneHints := .node 4402543452168 [13] residueSplitUniformBenchRoot08R056P04HintChunk81 residueSplitUniformBenchRoot08R056P04HintChunk82
private def residueSplitUniformBenchRoot08R056P04HintChunk84 : LaneHints := .node 4402543157274 [3] residueSplitUniformBenchRoot08R056P04HintChunk80 residueSplitUniformBenchRoot08R056P04HintChunk83
private def residueSplitUniformBenchRoot08R056P04HintChunk85 : LaneHints := (.node 4403147096135 [15,66] (.node 4403147096081 [25] (.node 4403147022398 [1] (.node 4403147022371 [36] .empty .empty) (.node 4403147096072 [1] .empty .empty)) (.node 4403147096108 [22,32] (.node 4403147096099 [2] .empty .empty) (.node 4403147096126 [36] .empty .empty))) (.node 4403147243528 [2] (.node 4403147169836 [11] (.node 4403147169809 [10] .empty .empty) (.node 4403147169863 [22,24] .empty .empty)) (.node 4403147243582 [1] (.node 4403147243555 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk86 : LaneHints := (.node 4403147391047 [11] (.node 4403147317310 [11] (.node 4403147317283 [2] (.node 4403147317265 [25] .empty .empty) (.node 4403147317292 [22,32] .empty .empty)) (.node 4403147390993 [24] (.node 4403147317319 [66] .empty .empty) (.node 4403147391020 [10] .empty .empty))) (.node 4403750895642 [3] (.node 4403750821932 [1] (.node 4403750821905 [51] .empty .empty) (.node 4403750821959 [2] .empty .empty)) (.node 4403750895696 [11] (.node 4403750895669 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk87 : LaneHints := .node 4403147317256 [1] residueSplitUniformBenchRoot08R056P04HintChunk85 residueSplitUniformBenchRoot08R056P04HintChunk86
private def residueSplitUniformBenchRoot08R056P04HintChunk88 : LaneHints := (.node 4403751043143 [2] (.node 4403750969415 [1] (.node 4403750969388 [10] (.node 4403750969370 [15,26] .empty .empty) (.node 4403750969397 [30] .empty .empty)) (.node 4403751043089 [15,51] (.node 4403750969424 [3] .empty .empty) (.node 4403751043116 [1] .empty .empty))) (.node 4403751190545 [2] (.node 4403751116853 [11] (.node 4403751116826 [3] .empty .empty) (.node 4403751116880 [24] .empty .empty)) (.node 4403751190572 [11] (.node 4403751190554 [26,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk89 : LaneHints := (.node 4403751338064 [10] (.node 4403751264300 [1] (.node 4403751190608 [3] (.node 4403751190599 [1] .empty .empty) (.node 4403751264273 [51] .empty .empty)) (.node 4403751338010 [3] (.node 4403751264327 [2] .empty .empty) (.node 4403751338037 [26,22] .empty .empty))) (.node 4403751411765 [15,30] (.node 4403751411738 [26,22] (.node 4403751411729 [2] .empty .empty) (.node 4403751411756 [24] .empty .empty)) (.node 4403751411792 [3] (.node 4403751411783 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk90 : LaneHints := .node 4403751190581 [30] residueSplitUniformBenchRoot08R056P04HintChunk88 residueSplitUniformBenchRoot08R056P04HintChunk89
private def residueSplitUniformBenchRoot08R056P04HintChunk91 : LaneHints := .node 4403750969361 [2] residueSplitUniformBenchRoot08R056P04HintChunk87 residueSplitUniformBenchRoot08R056P04HintChunk90
private def residueSplitUniformBenchRoot08R056P04HintChunk92 : LaneHints := .node 4403147022344 [2] residueSplitUniformBenchRoot08R056P04HintChunk84 residueSplitUniformBenchRoot08R056P04HintChunk91
private def residueSplitUniformBenchRoot08R056P04HintChunk93 : LaneHints := .node 4401939283985 [11] residueSplitUniformBenchRoot08R056P04HintChunk77 residueSplitUniformBenchRoot08R056P04HintChunk92
private def residueSplitUniformBenchRoot08R056P04HintChunk94 : LaneHints := (.node 4404354908213 [3] (.node 4404354834485 [2] (.node 4404354760766 [24] (.node 4404354760739 [11] .empty .empty) (.node 4404354834458 [3] .empty .empty)) (.node 4404354908168 [15] (.node 4404354834512 [15,30] .empty .empty) (.node 4404354908186 [10] .empty .empty))) (.node 4404354981923 [10] (.node 4404354908240 [2] (.node 4404354908222 [13] .empty .empty) (.node 4404354981896 [13] .empty .empty)) (.node 4404355055642 [3] (.node 4404354981950 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk95 : LaneHints := (.node 4404355203080 [13] (.node 4404355129379 [15] (.node 4404355129352 [22] (.node 4404355055696 [30] .empty .empty) (.node 4404355129370 [24] .empty .empty)) (.node 4404355129406 [13] (.node 4404355129397 [3] .empty .empty) (.node 4404355129424 [2] .empty .empty))) (.node 4404355276853 [2] (.node 4404355203134 [10] (.node 4404355203107 [22] .empty .empty) (.node 4404355276826 [3] .empty .empty)) (.node 4404355350536 [22] (.node 4404355276880 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk96 : LaneHints := .node 4404355055669 [2] residueSplitUniformBenchRoot08R056P04HintChunk94 residueSplitUniformBenchRoot08R056P04HintChunk95
private def residueSplitUniformBenchRoot08R056P04HintChunk97 : LaneHints := (.node 4404958855185 [25] (.node 4404958781457 [10] (.node 4404355350590 [13] (.node 4404355350581 [3] .empty .empty) (.node 4404355350608 [2] .empty .empty)) (.node 4404958781511 [24] (.node 4404958781484 [11] .empty .empty) (.node 4404958855176 [10] .empty .empty))) (.node 4404958855239 [15,32] (.node 4404958855212 [41] (.node 4404958855203 [1] .empty .empty) (.node 4404958855230 [2] .empty .empty)) (.node 4404958928931 [2] (.node 4404958928904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk98 : LaneHints := (.node 4404959076414 [2] (.node 4404959076360 [11] (.node 4404959002668 [25] (.node 4404959002641 [11] .empty .empty) (.node 4404959002695 [10] .empty .empty)) (.node 4404959076387 [1] (.node 4404959076369 [25] .empty .empty) (.node 4404959076396 [15,41] .empty .empty))) (.node 4404959223825 [22,24] (.node 4404959150088 [1] (.node 4404959076423 [22,32] .empty .empty) (.node 4404959150115 [2] .empty .empty)) (.node 4404959223879 [11] (.node 4404959223852 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk99 : LaneHints := .node 4404958928958 [15] residueSplitUniformBenchRoot08R056P04HintChunk97 residueSplitUniformBenchRoot08R056P04HintChunk98
private def residueSplitUniformBenchRoot08R056P04HintChunk100 : LaneHints := .node 4404355350554 [11] residueSplitUniformBenchRoot08R056P04HintChunk96 residueSplitUniformBenchRoot08R056P04HintChunk99
private def residueSplitUniformBenchRoot08R056P04HintChunk101 : LaneHints := (.node 4405562720273 [1] (.node 4404959297598 [2] (.node 4404959297571 [1] (.node 4404959297553 [25] .empty .empty) (.node 4404959297580 [41] .empty .empty)) (.node 4404959371272 [1] (.node 4404959297607 [22,32] .empty .empty) (.node 4404959371299 [2] .empty .empty))) (.node 4405562720327 [11] (.node 4405562720300 [2] (.node 4405562720282 [15,26] .empty .empty) (.node 4405562720309 [22,30] .empty .empty)) (.node 4405562794010 [3] (.node 4405562720336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk102 : LaneHints := (.node 4405562941493 [15,30] (.node 4405562867783 [1] (.node 4405562867729 [2] (.node 4405562794064 [11] .empty .empty) (.node 4405562867756 [25] .empty .empty)) (.node 4405562941466 [26,41] (.node 4405562941457 [1] .empty .empty) (.node 4405562941484 [2] .empty .empty))) (.node 4405563015221 [26,24] (.node 4405562941520 [3] (.node 4405562941511 [10] .empty .empty) (.node 4405563015194 [3] .empty .empty)) (.node 4405563088913 [2] (.node 4405563015248 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk103 : LaneHints := .node 4405562794037 [10] residueSplitUniformBenchRoot08R056P04HintChunk101 residueSplitUniformBenchRoot08R056P04HintChunk102
private def residueSplitUniformBenchRoot08R056P04HintChunk104 : LaneHints := (.node 4405563236378 [3] (.node 4405563162668 [2] (.node 4405563162641 [1] (.node 4405563088967 [1] .empty .empty) (.node 4405563162650 [26,41] .empty .empty)) (.node 4405563162695 [25] (.node 4405563162677 [22,30] .empty .empty) (.node 4405563162704 [3] .empty .empty))) (.node 4405563310124 [25] (.node 4405563236432 [22,24] (.node 4405563236405 [11] .empty .empty) (.node 4405563310097 [2] .empty .empty)) (.node 4406166741000 [36] (.node 4405563310151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk105 : LaneHints := (.node 4406166888456 [13] (.node 4406166741072 [1] (.node 4406166741045 [3] (.node 4406166741027 [15] .empty .empty) (.node 4406166741054 [13] .empty .empty)) (.node 4406166814773 [1] (.node 4406166814746 [3] .empty .empty) (.node 4406166814800 [2] .empty .empty))) (.node 4406166962202 [2] (.node 4406166888510 [11] (.node 4406166888483 [10] .empty .empty) (.node 4406166962184 [15] .empty .empty)) (.node 4406166962229 [3] (.node 4406166962211 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk106 : LaneHints := .node 4406166741018 [2] residueSplitUniformBenchRoot08R056P04HintChunk104 residueSplitUniformBenchRoot08R056P04HintChunk105
private def residueSplitUniformBenchRoot08R056P04HintChunk107 : LaneHints := .node 4405563088940 [25] residueSplitUniformBenchRoot08R056P04HintChunk103 residueSplitUniformBenchRoot08R056P04HintChunk106
private def residueSplitUniformBenchRoot08R056P04HintChunk108 : LaneHints := .node 4404959297544 [24] residueSplitUniformBenchRoot08R056P04HintChunk100 residueSplitUniformBenchRoot08R056P04HintChunk107
private def residueSplitUniformBenchRoot08R056P04HintChunk109 : LaneHints := (.node 4406167183368 [36] (.node 4406167035984 [2] (.node 4406167035930 [3] (.node 4406166962256 [1] .empty .empty) (.node 4406167035957 [1] .empty .empty)) (.node 4406167109667 [11] (.node 4406167109640 [13] .empty .empty) (.node 4406167109694 [22] .empty .empty))) (.node 4406167183422 [13] (.node 4406167183395 [22] (.node 4406167183386 [2] .empty .empty) (.node 4406167183413 [3] .empty .empty)) (.node 4406167257114 [3] (.node 4406167183440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk110 : LaneHints := (.node 4406770753544 [2] (.node 4406167330878 [10] (.node 4406167330824 [13] (.node 4406167257168 [2] .empty .empty) (.node 4406167330851 [36] .empty .empty)) (.node 4406770679843 [1] (.node 4406770679816 [13] .empty .empty) (.node 4406770679870 [2] .empty .empty))) (.node 4406770753598 [1] (.node 4406770753571 [13] (.node 4406770753553 [25] .empty .empty) (.node 4406770753580 [51] .empty .empty)) (.node 4406770827281 [10] (.node 4406770753607 [15,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk111 : LaneHints := .node 4406167257141 [1] residueSplitUniformBenchRoot08R056P04HintChunk109 residueSplitUniformBenchRoot08R056P04HintChunk110
private def residueSplitUniformBenchRoot08R056P04HintChunk112 : LaneHints := (.node 4406770974764 [51] (.node 4406770901054 [2] (.node 4406770901000 [13] (.node 4406770827335 [24] .empty .empty) (.node 4406770901027 [1] .empty .empty)) (.node 4406770974737 [25] (.node 4406770974728 [2] .empty .empty) (.node 4406770974755 [13] .empty .empty))) (.node 4406771048492 [10] (.node 4406770974791 [41] (.node 4406770974782 [1] .empty .empty) (.node 4406771048465 [24] .empty .empty)) (.node 4406771122184 [13] (.node 4406771048519 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk113 : LaneHints := (.node 4406771269649 [11] (.node 4406771195939 [13] (.node 4406771195912 [2] (.node 4406771122238 [2] .empty .empty) (.node 4406771195921 [25] .empty .empty)) (.node 4406771195966 [1] (.node 4406771195948 [15,51] .empty .empty) (.node 4406771195975 [41] .empty .empty))) (.node 4407374700588 [2] (.node 4406771269703 [10] (.node 4406771269676 [25] .empty .empty) (.node 4407374700561 [1] .empty .empty)) (.node 4407374774298 [3] (.node 4407374700615 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk114 : LaneHints := .node 4406771122211 [1] residueSplitUniformBenchRoot08R056P04HintChunk112 residueSplitUniformBenchRoot08R056P04HintChunk113
private def residueSplitUniformBenchRoot08R056P04HintChunk115 : LaneHints := .node 4406770827308 [11] residueSplitUniformBenchRoot08R056P04HintChunk111 residueSplitUniformBenchRoot08R056P04HintChunk114
private def residueSplitUniformBenchRoot08R056P04HintChunk116 : LaneHints := (.node 4407374921745 [1] (.node 4407374848044 [1] (.node 4407374848017 [11] (.node 4407374774352 [10] .empty .empty) (.node 4407374848026 [26,32] .empty .empty)) (.node 4407374848071 [2] (.node 4407374848053 [15,30] .empty .empty) (.node 4407374848080 [3] .empty .empty))) (.node 4407374995536 [11] (.node 4407374995482 [3] (.node 4407374921772 [2] .empty .empty) (.node 4407374995509 [10] .empty .empty)) (.node 4407375069210 [15,26] (.node 4407375069201 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk117 : LaneHints := (.node 4407375216693 [11] (.node 4407375142929 [1] (.node 4407375069255 [2] (.node 4407375069237 [30] .empty .empty) (.node 4407375069264 [3] .empty .empty)) (.node 4407375142983 [94] (.node 4407375142956 [2] .empty .empty) (.node 4407375216666 [3] .empty .empty))) (.node 4407375290412 [1] (.node 4407375290385 [10] (.node 4407375216720 [24] .empty .empty) (.node 4407375290394 [26,32] .empty .empty)) (.node 4407375290439 [2] (.node 4407375290421 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk118 : LaneHints := .node 4407375069228 [1] residueSplitUniformBenchRoot08R056P04HintChunk116 residueSplitUniformBenchRoot08R056P04HintChunk117
private def residueSplitUniformBenchRoot08R056P04HintChunk119 : LaneHints := (.node 4407978786842 [1] (.node 4407978713114 [3] (.node 4407978639395 [10] (.node 4407978639368 [13] .empty .empty) (.node 4407978639422 [11] .empty .empty)) (.node 4407978713168 [1] (.node 4407978713141 [26] .empty .empty) (.node 4407978786824 [36] .empty .empty))) (.node 4407978786896 [11] (.node 4407978786869 [3] (.node 4407978786851 [15] .empty .empty) (.node 4407978786878 [13] .empty .empty)) (.node 4407978860579 [36] (.node 4407978860552 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk120 : LaneHints := (.node 4407979008053 [3] (.node 4407979008008 [36] (.node 4407978934325 [15,26] (.node 4407978934298 [3] .empty .empty) (.node 4407978934352 [1] .empty .empty)) (.node 4407979008035 [32] (.node 4407979008026 [1] .empty .empty) .empty)) (.node 4407979081763 [11] (.node 4407979008080 [10] (.node 4407979008062 [13] .empty .empty) (.node 4407979081736 [13] .empty .empty)) (.node 4407979155482 [3] (.node 4407979081790 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk121 : LaneHints := .node 4407978860606 [10] residueSplitUniformBenchRoot08R056P04HintChunk119 residueSplitUniformBenchRoot08R056P04HintChunk120
private def residueSplitUniformBenchRoot08R056P04HintChunk122 : LaneHints := .node 4407375290448 [3] residueSplitUniformBenchRoot08R056P04HintChunk118 residueSplitUniformBenchRoot08R056P04HintChunk121
private def residueSplitUniformBenchRoot08R056P04HintChunk123 : LaneHints := .node 4407374774325 [26,24] residueSplitUniformBenchRoot08R056P04HintChunk115 residueSplitUniformBenchRoot08R056P04HintChunk122
private def residueSplitUniformBenchRoot08R056P04HintChunk124 : LaneHints := .node 4406166962238 [13] residueSplitUniformBenchRoot08R056P04HintChunk108 residueSplitUniformBenchRoot08R056P04HintChunk123
private def residueSplitUniformBenchRoot08R056P04HintChunk125 : LaneHints := .node 4404354760712 [13] residueSplitUniformBenchRoot08R056P04HintChunk93 residueSplitUniformBenchRoot08R056P04HintChunk124
private def residueSplitUniformBenchRoot08R056P04HintChunk126 : LaneHints := .node 4400127090768 [3] residueSplitUniformBenchRoot08R056P04HintChunk62 residueSplitUniformBenchRoot08R056P04HintChunk125
private def residueSplitUniformBenchRoot08R056P04HintChunk127 : LaneHints := (.node 4408582660113 [24] (.node 4407979229219 [32] (.node 4407979229192 [15] (.node 4407979155536 [1] .empty .empty) (.node 4407979229210 [1] .empty .empty)) (.node 4407979229246 [13] (.node 4407979229237 [3] .empty .empty) (.node 4407979229264 [26,24] .empty .empty))) (.node 4408582733841 [25] (.node 4408582660167 [11] (.node 4408582660140 [10] .empty .empty) (.node 4408582733832 [1] .empty .empty)) (.node 4408582733868 [22,32] (.node 4408582733859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk128 : LaneHints := (.node 4408582955016 [1] (.node 4408582807614 [1] (.node 4408582807560 [2] (.node 4408582733895 [66] .empty .empty) (.node 4408582807587 [36] .empty .empty)) (.node 4408582881324 [11] (.node 4408582881297 [10] .empty .empty) (.node 4408582881351 [22,24] .empty .empty))) (.node 4408582955070 [36] (.node 4408582955043 [2] (.node 4408582955025 [25] .empty .empty) (.node 4408582955052 [22,32] .empty .empty)) (.node 4408583028744 [2] (.node 4408582955079 [15,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk129 : LaneHints := .node 4408582733886 [11] residueSplitUniformBenchRoot08R056P04HintChunk127 residueSplitUniformBenchRoot08R056P04HintChunk128
private def residueSplitUniformBenchRoot08R056P04HintChunk130 : LaneHints := (.node 4408583176236 [15,32] (.node 4408583102535 [10] (.node 4408583102481 [11] (.node 4408583028798 [1] .empty .empty) (.node 4408583102508 [25] .empty .empty)) (.node 4408583176209 [25] (.node 4408583176200 [1] .empty .empty) (.node 4408583176227 [2] .empty .empty))) (.node 4408583249955 [15] (.node 4408583176263 [66] (.node 4408583176254 [10] .empty .empty) (.node 4408583249928 [2] .empty .empty)) (.node 4409186598929 [2] (.node 4408583249982 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk131 : LaneHints := (.node 4409186746385 [51] (.node 4409186598992 [3] (.node 4409186598965 [15,30] (.node 4409186598956 [24] .empty .empty) (.node 4409186598983 [1] .empty .empty)) (.node 4409186672693 [26,22] (.node 4409186672666 [3] .empty .empty) (.node 4409186672720 [10] .empty .empty))) (.node 4409186820122 [26,22] (.node 4409186746439 [2] (.node 4409186746412 [1] .empty .empty) (.node 4409186820113 [2] .empty .empty)) (.node 4409186820149 [30] (.node 4409186820140 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk132 : LaneHints := .node 4409186598938 [26,22] residueSplitUniformBenchRoot08R056P04HintChunk130 residueSplitUniformBenchRoot08R056P04HintChunk131
private def residueSplitUniformBenchRoot08R056P04HintChunk133 : LaneHints := .node 4408583028771 [36] residueSplitUniformBenchRoot08R056P04HintChunk129 residueSplitUniformBenchRoot08R056P04HintChunk132
private def residueSplitUniformBenchRoot08R056P04HintChunk134 : LaneHints := (.node 4409187041297 [2] (.node 4409186893904 [24] (.node 4409186893850 [3] (.node 4409186820176 [3] .empty .empty) (.node 4409186893877 [11] .empty .empty)) (.node 4409186967596 [1] (.node 4409186967569 [15,51] .empty .empty) (.node 4409186967623 [2] .empty .empty))) (.node 4409187041351 [1] (.node 4409187041324 [10] (.node 4409187041306 [15,26] .empty .empty) (.node 4409187041333 [30] .empty .empty)) (.node 4409187115034 [3] (.node 4409187041360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk135 : LaneHints := (.node 4409790619710 [13] (.node 4409187188807 [2] (.node 4409187188753 [51] (.node 4409187115088 [11] .empty .empty) (.node 4409187188780 [1] .empty .empty)) (.node 4409790619674 [11] (.node 4409790619656 [22] .empty .empty) (.node 4409790619701 [3] .empty .empty))) (.node 4409790693456 [30] (.node 4409790693402 [3] (.node 4409790619728 [2] .empty .empty) (.node 4409790693429 [2] .empty .empty)) (.node 4409790767139 [22] (.node 4409790767112 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk136 : LaneHints := .node 4409187115061 [10] residueSplitUniformBenchRoot08R056P04HintChunk134 residueSplitUniformBenchRoot08R056P04HintChunk135
private def residueSplitUniformBenchRoot08R056P04HintChunk137 : LaneHints := (.node 4409790914613 [2] (.node 4409790840885 [3] (.node 4409790840858 [24] (.node 4409790840840 [22] .empty .empty) (.node 4409790840867 [15] .empty .empty)) (.node 4409790840912 [2] (.node 4409790840894 [13] .empty .empty) (.node 4409790914586 [3] .empty .empty))) (.node 4409790988350 [11] (.node 4409790988296 [13] (.node 4409790914640 [30] .empty .empty) (.node 4409790988323 [10] .empty .empty)) (.node 4409791062042 [10] (.node 4409791062024 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk138 : LaneHints := (.node 4409791209534 [24] (.node 4409791135797 [2] (.node 4409791062096 [2] (.node 4409791062078 [13] .empty .empty) (.node 4409791135770 [3] .empty .empty)) (.node 4409791209480 [13] (.node 4409791135824 [15,30] .empty .empty) (.node 4409791209507 [11] .empty .empty))) (.node 4410394632209 [25] (.node 4410394558499 [2] (.node 4410394558472 [1] .empty .empty) (.node 4410394632200 [24] .empty .empty)) (.node 4410394632236 [41] (.node 4410394632227 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk139 : LaneHints := .node 4409791062069 [3] residueSplitUniformBenchRoot08R056P04HintChunk137 residueSplitUniformBenchRoot08R056P04HintChunk138
private def residueSplitUniformBenchRoot08R056P04HintChunk140 : LaneHints := .node 4409790767166 [10] residueSplitUniformBenchRoot08R056P04HintChunk136 residueSplitUniformBenchRoot08R056P04HintChunk139
private def residueSplitUniformBenchRoot08R056P04HintChunk141 : LaneHints := .node 4409186820167 [1] residueSplitUniformBenchRoot08R056P04HintChunk133 residueSplitUniformBenchRoot08R056P04HintChunk140
private def residueSplitUniformBenchRoot08R056P04HintChunk142 : LaneHints := (.node 4410394853393 [25] (.node 4410394705991 [11] (.node 4410394705937 [22,24] (.node 4410394632263 [22,32] .empty .empty) (.node 4410394705964 [10] .empty .empty)) (.node 4410394779683 [2] (.node 4410394779656 [1] .empty .empty) (.node 4410394853384 [11] .empty .empty))) (.node 4410394853447 [22,32] (.node 4410394853420 [15,41] (.node 4410394853411 [1] .empty .empty) (.node 4410394853438 [2] .empty .empty)) (.node 4410394927148 [25] (.node 4410394927121 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk143 : LaneHints := (.node 4410395074622 [2] (.node 4410395074568 [10] (.node 4410395000867 [2] (.node 4410395000840 [1] .empty .empty) (.node 4410395000894 [15] .empty .empty)) (.node 4410395074595 [1] (.node 4410395074577 [25] .empty .empty) (.node 4410395074604 [41] .empty .empty))) (.node 4410395148359 [24] (.node 4410395148305 [10] (.node 4410395074631 [15,32] .empty .empty) (.node 4410395148332 [11] .empty .empty)) (.node 5500846825597 [4] (.node 5500846825516 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk144 : LaneHints := .node 4410394927175 [10] residueSplitUniformBenchRoot08R056P04HintChunk142 residueSplitUniformBenchRoot08R056P04HintChunk143
private def residueSplitUniformBenchRoot08R056P04HintChunk145 : LaneHints := (.node 5500847710333 [31] (.node 5500847489068 [5] (.node 5500847046781 [31] (.node 5500847046700 [4] .empty .empty) (.node 5500847046862 [5] .empty .empty)) (.node 5500847489230 [31] (.node 5500847489149 [4] .empty .empty) (.node 5500847710252 [4] .empty .empty))) (.node 5500848152782 [42] (.node 5500848152620 [5] (.node 5500847710414 [5] .empty .empty) (.node 5500848152701 [4] .empty .empty)) (.node 5500848373885 [31] (.node 5500848373804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk146 : LaneHints := (.node 5501451059352 [6] (.node 5501450838087 [6] (.node 5501450616984 [4] (.node 5501450616903 [0] .empty .empty) (.node 5501450617065 [6] .empty .empty)) (.node 5501450838249 [4] (.node 5501450838168 [0] .empty .empty) (.node 5501451059271 [4] .empty .empty))) (.node 5501451280617 [6] (.node 5501451280455 [0] (.node 5501451059433 [0] .empty .empty) (.node 5501451280536 [4] .empty .empty)) (.node 5501451501720 [0] (.node 5501451501639 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk147 : LaneHints := .node 5500848373966 [5] residueSplitUniformBenchRoot08R056P04HintChunk145 residueSplitUniformBenchRoot08R056P04HintChunk146
private def residueSplitUniformBenchRoot08R056P04HintChunk148 : LaneHints := .node 5500846825678 [31] residueSplitUniformBenchRoot08R056P04HintChunk144 residueSplitUniformBenchRoot08R056P04HintChunk147
private def residueSplitUniformBenchRoot08R056P04HintChunk149 : LaneHints := (.node 5501452165272 [0] (.node 5501451944007 [0] (.node 5501451722904 [6] (.node 5501451722823 [4] .empty .empty) (.node 5501451722985 [0] .empty .empty)) (.node 5501451944169 [6] (.node 5501451944088 [4] .empty .empty) (.node 5501452165191 [6] .empty .empty))) (.node 5501452386537 [0] (.node 5501452386375 [4] (.node 5501452165353 [4] .empty .empty) (.node 5501452386456 [6] .empty .empty)) (.node 5502054563974 [18] (.node 5502054563893 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk150 : LaneHints := (.node 5502055669894 [19] (.node 5502055227445 [19] (.node 5502055006342 [19] (.node 5502055006261 [0] .empty .empty) (.node 5502055006423 [18] .empty .empty)) (.node 5502055227607 [0] (.node 5502055227526 [18] .empty .empty) (.node 5502055669813 [0] .empty .empty))) (.node 5502055891159 [0] (.node 5502055890997 [19] (.node 5502055669975 [18] .empty .empty) (.node 5502055891078 [18] .empty .empty)) (.node 5502056333446 [19] (.node 5502056333365 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk151 : LaneHints := .node 5502054564055 [0] residueSplitUniformBenchRoot08R056P04HintChunk149 residueSplitUniformBenchRoot08R056P04HintChunk150
private def residueSplitUniformBenchRoot08R056P04HintChunk152 : LaneHints := (.node 5502659166360 [14] (.node 5502658945095 [14] (.node 5502658502808 [14] (.node 5502658502727 [9] .empty .empty) (.node 5502658502889 [21] .empty .empty)) (.node 5502658945257 [9] (.node 5502658945176 [21] .empty .empty) (.node 5502659166279 [9] .empty .empty))) (.node 5502659608809 [9] (.node 5502659608647 [14] (.node 5502659166441 [21] .empty .empty) (.node 5502659608728 [21] .empty .empty)) (.node 5502659829912 [14] (.node 5502659829831 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk153 : LaneHints := (.node 5503262892130 [0] (.node 5503262449681 [0] (.node 5502660272280 [21] (.node 5502660272199 [14] .empty .empty) (.node 5502660272361 [9] .empty .empty)) (.node 5503262449843 [6] (.node 5503262449762 [9] .empty .empty) (.node 5503262892049 [6] .empty .empty))) (.node 5503263113395 [6] (.node 5503263113233 [0] (.node 5503262892211 [9] .empty .empty) (.node 5503263113314 [9] .empty .empty)) (.node 5503263555682 [0] (.node 5503263555601 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk154 : LaneHints := .node 5502659829993 [21] residueSplitUniformBenchRoot08R056P04HintChunk152 residueSplitUniformBenchRoot08R056P04HintChunk153
private def residueSplitUniformBenchRoot08R056P04HintChunk155 : LaneHints := .node 5502056333527 [18] residueSplitUniformBenchRoot08R056P04HintChunk151 residueSplitUniformBenchRoot08R056P04HintChunk154
private def residueSplitUniformBenchRoot08R056P04HintChunk156 : LaneHints := .node 5501451501801 [4] residueSplitUniformBenchRoot08R056P04HintChunk148 residueSplitUniformBenchRoot08R056P04HintChunk155
private def residueSplitUniformBenchRoot08R056P04HintChunk157 : LaneHints := .node 4410394632254 [2] residueSplitUniformBenchRoot08R056P04HintChunk141 residueSplitUniformBenchRoot08R056P04HintChunk156
private def residueSplitUniformBenchRoot08R056P04HintChunk158 : LaneHints := (.node 5503866536052 [8] (.node 5503264219153 [6] (.node 5503263776866 [9] (.node 5503263776785 [0] .empty .empty) (.node 5503263776947 [6] .empty .empty)) (.node 5503264219315 [9] (.node 5503264219234 [0] .empty .empty) (.node 5503866535971 [7] .empty .empty))) (.node 5503866978501 [7] (.node 5503866978339 [8] (.node 5503866536133 [23] .empty .empty) (.node 5503866978420 [23] .empty .empty)) (.node 5503867199604 [8] (.node 5503867199523 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk159 : LaneHints := (.node 5503868305524 [23] (.node 5503867863075 [7] (.node 5503867641972 [23] (.node 5503867641891 [8] .empty .empty) (.node 5503867642053 [7] .empty .empty)) (.node 5503867863237 [23] (.node 5503867863156 [8] .empty .empty) (.node 5503868305443 [8] .empty .empty))) (.node 5504470778080 [8] (.node 5504470777918 [0] (.node 5503868305605 [7] .empty .empty) (.node 5504470777999 [7] .empty .empty)) (.node 5504470999183 [8] (.node 5504470999102 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk160 : LaneHints := .node 5503867199685 [23] residueSplitUniformBenchRoot08R056P04HintChunk158 residueSplitUniformBenchRoot08R056P04HintChunk159
private def residueSplitUniformBenchRoot08R056P04HintChunk161 : LaneHints := (.node 5504472105103 [7] (.node 5504471662654 [7] (.node 5504471441551 [7] (.node 5504471441470 [0] .empty .empty) (.node 5504471441632 [8] .empty .empty)) (.node 5504471662816 [0] (.node 5504471662735 [8] .empty .empty) (.node 5504472105022 [0] .empty .empty))) (.node 5504472326368 [0] (.node 5504472326206 [7] (.node 5504472105184 [8] .empty .empty) (.node 5504472326287 [8] .empty .empty)) (.node 5506282381437 [64] (.node 5506282381356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk162 : LaneHints := (.node 5506283266173 [4] (.node 5506283044908 [4] (.node 5506282602621 [4] (.node 5506282602540 [5] .empty .empty) (.node 5506282602702 [63] .empty .empty)) (.node 5506283045070 [5] (.node 5506283044989 [64] .empty .empty) (.node 5506283266092 [5] .empty .empty))) (.node 5506283708622 [5] (.node 5506283708460 [4] (.node 5506283266254 [42] .empty .empty) (.node 5506283708541 [64] .empty .empty)) (.node 5506283929725 [4] (.node 5506283929644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk163 : LaneHints := .node 5506282381518 [5] residueSplitUniformBenchRoot08R056P04HintChunk161 residueSplitUniformBenchRoot08R056P04HintChunk162
private def residueSplitUniformBenchRoot08R056P04HintChunk164 : LaneHints := .node 5504470999264 [0] residueSplitUniformBenchRoot08R056P04HintChunk160 residueSplitUniformBenchRoot08R056P04HintChunk163
private def residueSplitUniformBenchRoot08R056P04HintChunk165 : LaneHints := (.node 5506886770840 [0] (.node 5506886549575 [53] (.node 5506886328472 [37] (.node 5506886328391 [0] .empty .empty) (.node 5506886328553 [5] .empty .empty)) (.node 5506886549737 [0] (.node 5506886549656 [5] .empty .empty) (.node 5506886770759 [5] .empty .empty))) (.node 5506886992105 [5] (.node 5506886991943 [0] (.node 5506886770921 [37] .empty .empty) (.node 5506886992024 [37] .empty .empty)) (.node 5506887213208 [5] (.node 5506887213127 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk166 : LaneHints := (.node 5506887876760 [5] (.node 5506887655495 [0] (.node 5506887434392 [0] (.node 5506887434311 [5] .empty .empty) (.node 5506887434473 [37] .empty .empty)) (.node 5506887655657 [5] (.node 5506887655576 [37] .empty .empty) (.node 5506887876679 [63] .empty .empty))) (.node 5506888098025 [37] (.node 5506888097863 [5] (.node 5506887876841 [0] .empty .empty) (.node 5506888097944 [0] .empty .empty)) (.node 5507490340998 [19] (.node 5507490340917 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk167 : LaneHints := .node 5506887213289 [0] residueSplitUniformBenchRoot08R056P04HintChunk165 residueSplitUniformBenchRoot08R056P04HintChunk166
private def residueSplitUniformBenchRoot08R056P04HintChunk168 : LaneHints := (.node 5507491446918 [18] (.node 5507491004469 [6] (.node 5507490783366 [18] (.node 5507490783285 [19] .empty .empty) (.node 5507490783447 [6] .empty .empty)) (.node 5507491004631 [18] (.node 5507491004550 [19] .empty .empty) (.node 5507491446837 [19] .empty .empty))) (.node 5507491668183 [18] (.node 5507491668021 [6] (.node 5507491446999 [6] .empty .empty) (.node 5507491668102 [19] .empty .empty)) (.node 5507492110470 [18] (.node 5507492110389 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk169 : LaneHints := (.node 5508095025304 [31] (.node 5508094804039 [9] (.node 5508094361752 [31] (.node 5508094361671 [14] .empty .empty) (.node 5508094361833 [9] .empty .empty)) (.node 5508094804201 [31] (.node 5508094804120 [14] .empty .empty) (.node 5508095025223 [14] .empty .empty))) (.node 5508095467753 [42] (.node 5508095467591 [9] (.node 5508095025385 [9] .empty .empty) (.node 5508095467672 [14] .empty .empty)) (.node 5508095688856 [31] (.node 5508095688775 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk170 : LaneHints := .node 5507492110551 [6] residueSplitUniformBenchRoot08R056P04HintChunk168 residueSplitUniformBenchRoot08R056P04HintChunk169
private def residueSplitUniformBenchRoot08R056P04HintChunk171 : LaneHints := .node 5507490341079 [18] residueSplitUniformBenchRoot08R056P04HintChunk167 residueSplitUniformBenchRoot08R056P04HintChunk170
private def residueSplitUniformBenchRoot08R056P04HintChunk172 : LaneHints := .node 5506283929806 [53] residueSplitUniformBenchRoot08R056P04HintChunk164 residueSplitUniformBenchRoot08R056P04HintChunk171
private def residueSplitUniformBenchRoot08R056P04HintChunk173 : LaneHints := (.node 5508698816610 [0] (.node 5508698374161 [14] (.node 5508096131224 [14] (.node 5508096131143 [9] .empty .empty) (.node 5508096131305 [31] .empty .empty)) (.node 5508698374323 [0] (.node 5508698374242 [6] .empty .empty) (.node 5508698816529 [6] .empty .empty))) (.node 5508699037875 [0] (.node 5508699037713 [14] (.node 5508698816691 [14] .empty .empty) (.node 5508699037794 [6] .empty .empty)) (.node 5508699480162 [0] (.node 5508699480081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk174 : LaneHints := (.node 5509302247540 [23] (.node 5508700143633 [6] (.node 5508699701346 [6] (.node 5508699701265 [14] .empty .empty) (.node 5508699701427 [0] .empty .empty)) (.node 5508700143795 [14] (.node 5508700143714 [0] .empty .empty) (.node 5509302247459 [8] .empty .empty))) (.node 5509302689989 [23] (.node 5509302689827 [7] (.node 5509302247621 [7] .empty .empty) (.node 5509302689908 [8] .empty .empty)) (.node 5509302911092 [23] (.node 5509302911011 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk175 : LaneHints := .node 5508699480243 [14] residueSplitUniformBenchRoot08R056P04HintChunk173 residueSplitUniformBenchRoot08R056P04HintChunk174
private def residueSplitUniformBenchRoot08R056P04HintChunk176 : LaneHints := (.node 5509304017012 [8] (.node 5509303574563 [8] (.node 5509303353460 [8] (.node 5509303353379 [7] .empty .empty) (.node 5509303353541 [23] .empty .empty)) (.node 5509303574725 [7] (.node 5509303574644 [23] .empty .empty) (.node 5509304016931 [7] .empty .empty))) (.node 5509906186464 [6] (.node 5509906186302 [0] (.node 5509304017093 [23] .empty .empty) (.node 5509906186383 [8] .empty .empty)) (.node 5509906407567 [0] (.node 5509906407486 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk177 : LaneHints := (.node 5509907513487 [8] (.node 5509907071038 [6] (.node 5509906849935 [8] (.node 5509906849854 [0] .empty .empty) (.node 5509906850016 [6] .empty .empty)) (.node 5509907071200 [8] (.node 5509907071119 [0] .empty .empty) (.node 5509907513406 [0] .empty .empty))) (.node 5509907734752 [8] (.node 5509907734590 [6] (.node 5509907513568 [6] .empty .empty) (.node 5509907734671 [0] .empty .empty)) (.node 5511718461565 [4] (.node 5511718461484 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk178 : LaneHints := .node 5509906407648 [8] residueSplitUniformBenchRoot08R056P04HintChunk176 residueSplitUniformBenchRoot08R056P04HintChunk177
private def residueSplitUniformBenchRoot08R056P04HintChunk179 : LaneHints := .node 5509302911173 [7] residueSplitUniformBenchRoot08R056P04HintChunk175 residueSplitUniformBenchRoot08R056P04HintChunk178
private def residueSplitUniformBenchRoot08R056P04HintChunk180 : LaneHints := (.node 5511719346301 [21] (.node 5511719125036 [5] (.node 5511718682749 [21] (.node 5511718682668 [4] .empty .empty) (.node 5511718682830 [5] .empty .empty)) (.node 5511719125198 [21] (.node 5511719125117 [4] .empty .empty) (.node 5511719346220 [4] .empty .empty))) (.node 5511719788750 [21] (.node 5511719788588 [5] (.node 5511719346382 [5] .empty .empty) (.node 5511719788669 [4] .empty .empty)) (.node 5511720009853 [21] (.node 5511720009772 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk181 : LaneHints := (.node 5512322695320 [0] (.node 5512322474055 [0] (.node 5512322252952 [4] (.node 5512322252871 [5] .empty .empty) (.node 5512322253033 [0] .empty .empty)) (.node 5512322474217 [4] (.node 5512322474136 [5] .empty .empty) (.node 5512322695239 [4] .empty .empty))) (.node 5512322916585 [0] (.node 5512322916423 [5] (.node 5512322695401 [5] .empty .empty) (.node 5512322916504 [4] .empty .empty)) (.node 5512323137688 [5] (.node 5512323137607 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk182 : LaneHints := .node 5511720009934 [5] residueSplitUniformBenchRoot08R056P04HintChunk180 residueSplitUniformBenchRoot08R056P04HintChunk181
private def residueSplitUniformBenchRoot08R056P04HintChunk183 : LaneHints := (.node 5512323801240 [5] (.node 5512323579975 [5] (.node 5512323358872 [0] (.node 5512323358791 [4] .empty .empty) (.node 5512323358953 [5] .empty .empty)) (.node 5512323580137 [0] (.node 5512323580056 [4] .empty .empty) (.node 5512323801159 [0] .empty .empty))) (.node 5512324022505 [5] (.node 5512324022343 [4] (.node 5512323801321 [4] .empty .empty) (.node 5512324022424 [0] .empty .empty)) (.node 5512926199942 [18] (.node 5512926199861 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk184 : LaneHints := (.node 5512927305781 [53] (.node 5512926863413 [19] (.node 5512926642310 [19] (.node 5512926642229 [63] .empty .empty) (.node 5512926642391 [18] .empty .empty)) (.node 5512926863575 [37] (.node 5512926863494 [18] .empty .empty) .empty)) (.node 5512927527046 [18] (.node 5512927305943 [18] (.node 5512927305862 [19] .empty .empty) (.node 5512927526965 [19] .empty .empty)) (.node 5512927969333 [42] (.node 5512927527127 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk185 : LaneHints := .node 5512926200023 [37] residueSplitUniformBenchRoot08R056P04HintChunk183 residueSplitUniformBenchRoot08R056P04HintChunk184
private def residueSplitUniformBenchRoot08R056P04HintChunk186 : LaneHints := .node 5512323137769 [4] residueSplitUniformBenchRoot08R056P04HintChunk182 residueSplitUniformBenchRoot08R056P04HintChunk185
private def residueSplitUniformBenchRoot08R056P04HintChunk187 : LaneHints := .node 5511718461646 [21] residueSplitUniformBenchRoot08R056P04HintChunk179 residueSplitUniformBenchRoot08R056P04HintChunk186
private def residueSplitUniformBenchRoot08R056P04HintChunk188 : LaneHints := .node 5508095688937 [9] residueSplitUniformBenchRoot08R056P04HintChunk172 residueSplitUniformBenchRoot08R056P04HintChunk187
private def residueSplitUniformBenchRoot08R056P04HintChunk189 : LaneHints := .node 5503263555763 [9] residueSplitUniformBenchRoot08R056P04HintChunk157 residueSplitUniformBenchRoot08R056P04HintChunk188
private def residueSplitUniformBenchRoot08R056P04HintChunk190 : LaneHints := (.node 5513530802247 [9] (.node 5513530138857 [53] (.node 5513530138695 [9] (.node 5512927969495 [18] .empty .empty) (.node 5513530138776 [14] .empty .empty)) (.node 5513530581144 [40] (.node 5513530581063 [14] .empty .empty) (.node 5513530581225 [9] .empty .empty))) (.node 5513531244696 [40] (.node 5513530802409 [40] (.node 5513530802328 [14] .empty .empty) (.node 5513531244615 [14] .empty .empty)) (.node 5513531465799 [9] (.node 5513531244777 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk191 : LaneHints := (.node 5514134528017 [0] (.node 5513531908329 [9] (.node 5513531908167 [14] (.node 5513531465961 [42] .empty .empty) (.node 5513531908248 [40] .empty .empty)) (.node 5514134085730 [9] (.node 5514134085649 [40] .empty .empty) (.node 5514134085811 [0] .empty .empty))) (.node 5514134749282 [9] (.node 5514134528179 [9] (.node 5514134528098 [42] .empty .empty) (.node 5514134749201 [40] .empty .empty)) (.node 5514135191569 [0] (.node 5514134749363 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk192 : LaneHints := .node 5513531465880 [14] residueSplitUniformBenchRoot08R056P04HintChunk190 residueSplitUniformBenchRoot08R056P04HintChunk191
private def residueSplitUniformBenchRoot08R056P04HintChunk193 : LaneHints := (.node 5514738171939 [7] (.node 5514135412915 [0] (.node 5514135412753 [40] (.node 5514135191731 [9] .empty .empty) (.node 5514135412834 [9] .empty .empty)) (.node 5514135855202 [53] (.node 5514135855121 [0] .empty .empty) (.node 5514135855283 [9] .empty .empty))) (.node 5514738614388 [21] (.node 5514738172101 [21] (.node 5514738172020 [8] .empty .empty) (.node 5514738614307 [8] .empty .empty)) (.node 5514738835491 [7] (.node 5514738614469 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk194 : LaneHints := (.node 5514739941411 [8] (.node 5514739278021 [7] (.node 5514739277859 [8] (.node 5514738835653 [21] .empty .empty) (.node 5514739277940 [21] .empty .empty)) (.node 5514739499124 [8] (.node 5514739499043 [7] .empty .empty) (.node 5514739499205 [21] .empty .empty))) (.node 5515342413967 [7] (.node 5514739941573 [7] (.node 5514739941492 [21] .empty .empty) (.node 5515342413886 [23] .empty .empty)) (.node 5515342635070 [7] (.node 5515342414048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk195 : LaneHints := .node 5514738835572 [8] residueSplitUniformBenchRoot08R056P04HintChunk193 residueSplitUniformBenchRoot08R056P04HintChunk194
private def residueSplitUniformBenchRoot08R056P04HintChunk196 : LaneHints := .node 5514135191650 [40] residueSplitUniformBenchRoot08R056P04HintChunk192 residueSplitUniformBenchRoot08R056P04HintChunk195
private def residueSplitUniformBenchRoot08R056P04HintChunk197 : LaneHints := (.node 5515343740990 [23] (.node 5515343077600 [0] (.node 5515343077438 [23] (.node 5515342635232 [23] .empty .empty) (.node 5515343077519 [7] .empty .empty)) (.node 5515343298703 [0] (.node 5515343298622 [7] .empty .empty) (.node 5515343298784 [23] .empty .empty))) (.node 5515343962255 [0] (.node 5515343741152 [0] (.node 5515343741071 [7] .empty .empty) (.node 5515343962174 [7] .empty .empty)) (.node 5517154017324 [4] (.node 5515343962336 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk198 : LaneHints := (.node 5517154902060 [5] (.node 5517154238670 [42] (.node 5517154238508 [5] (.node 5517154017486 [5] .empty .empty) (.node 5517154238589 [4] .empty .empty)) (.node 5517154680957 [31] (.node 5517154680876 [4] .empty .empty) (.node 5517154681038 [5] .empty .empty))) (.node 5517155344509 [31] (.node 5517154902222 [31] (.node 5517154902141 [4] .empty .empty) (.node 5517155344428 [4] .empty .empty)) (.node 5517155565612 [5] (.node 5517155344590 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk199 : LaneHints := .node 5517154017405 [31] residueSplitUniformBenchRoot08R056P04HintChunk197 residueSplitUniformBenchRoot08R056P04HintChunk198
private def residueSplitUniformBenchRoot08R056P04HintChunk200 : LaneHints := (.node 5517758406727 [0] (.node 5517757964521 [0] (.node 5517757964359 [4] (.node 5517155565774 [31] .empty .empty) (.node 5517757964440 [6] .empty .empty)) (.node 5517758185624 [0] (.node 5517758185543 [6] .empty .empty) (.node 5517758185705 [4] .empty .empty))) (.node 5517758627992 [6] (.node 5517758406889 [6] (.node 5517758406808 [4] .empty .empty) (.node 5517758627911 [4] .empty .empty)) (.node 5517758849095 [6] (.node 5517758628073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk201 : LaneHints := (.node 5517759512647 [6] (.node 5517759070441 [6] (.node 5517759070279 [0] (.node 5517758849257 [4] .empty .empty) (.node 5517759070360 [4] .empty .empty)) (.node 5517759291544 [6] (.node 5517759291463 [4] .empty .empty) (.node 5517759291625 [0] .empty .empty))) (.node 5517759733912 [4] (.node 5517759512809 [4] (.node 5517759512728 [0] .empty .empty) (.node 5517759733831 [0] .empty .empty)) (.node 5518361976885 [0] (.node 5517759733993 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk202 : LaneHints := .node 5517758849176 [0] residueSplitUniformBenchRoot08R056P04HintChunk200 residueSplitUniformBenchRoot08R056P04HintChunk201
private def residueSplitUniformBenchRoot08R056P04HintChunk203 : LaneHints := .node 5517155565693 [4] residueSplitUniformBenchRoot08R056P04HintChunk199 residueSplitUniformBenchRoot08R056P04HintChunk202
private def residueSplitUniformBenchRoot08R056P04HintChunk204 : LaneHints := .node 5515342635151 [0] residueSplitUniformBenchRoot08R056P04HintChunk196 residueSplitUniformBenchRoot08R056P04HintChunk203
private def residueSplitUniformBenchRoot08R056P04HintChunk205 : LaneHints := (.node 5518363082805 [19] (.node 5518362419415 [0] (.node 5518362419253 [19] (.node 5518361977047 [18] .empty .empty) (.node 5518362419334 [18] .empty .empty)) (.node 5518362640518 [19] (.node 5518362640437 [0] .empty .empty) (.node 5518362640599 [18] .empty .empty))) (.node 5518363304070 [19] (.node 5518363082967 [0] (.node 5518363082886 [18] .empty .empty) (.node 5518363303989 [0] .empty .empty)) (.node 5518363746357 [19] (.node 5518363304151 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk206 : LaneHints := (.node 5518966661191 [14] (.node 5518965997801 [9] (.node 5518965997639 [14] (.node 5518363746519 [0] .empty .empty) (.node 5518965997720 [21] .empty .empty)) (.node 5518966440088 [14] (.node 5518966440007 [9] .empty .empty) (.node 5518966440169 [21] .empty .empty))) (.node 5518967103640 [14] (.node 5518966661353 [9] (.node 5518966661272 [21] .empty .empty) (.node 5518967103559 [9] .empty .empty)) (.node 5518967324743 [14] (.node 5518967103721 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk207 : LaneHints := .node 5518363746438 [18] residueSplitUniformBenchRoot08R056P04HintChunk205 residueSplitUniformBenchRoot08R056P04HintChunk206
private def residueSplitUniformBenchRoot08R056P04HintChunk208 : LaneHints := (.node 5519570452497 [0] (.node 5518967767273 [21] (.node 5518967767111 [9] (.node 5518967324905 [9] .empty .empty) (.node 5518967767192 [14] .empty .empty)) (.node 5519570010210 [0] (.node 5519570010129 [6] .empty .empty) (.node 5519570010291 [9] .empty .empty))) (.node 5519570673762 [0] (.node 5519570452659 [6] (.node 5519570452578 [9] .empty .empty) (.node 5519570673681 [6] .empty .empty)) (.node 5519571116049 [0] (.node 5519570673843 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk209 : LaneHints := (.node 5520173883427 [8] (.node 5519571337395 [9] (.node 5519571337233 [6] (.node 5519571116211 [6] .empty .empty) (.node 5519571337314 [0] .empty .empty)) (.node 5519571779682 [9] (.node 5519571779601 [0] .empty .empty) (.node 5519571779763 [6] .empty .empty))) (.node 5520174325876 [8] (.node 5520173883589 [7] (.node 5520173883508 [23] .empty .empty) (.node 5520174325795 [7] .empty .empty)) (.node 5520174546979 [8] (.node 5520174325957 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk210 : LaneHints := .node 5519571116130 [9] residueSplitUniformBenchRoot08R056P04HintChunk208 residueSplitUniformBenchRoot08R056P04HintChunk209
private def residueSplitUniformBenchRoot08R056P04HintChunk211 : LaneHints := .node 5518967324824 [21] residueSplitUniformBenchRoot08R056P04HintChunk207 residueSplitUniformBenchRoot08R056P04HintChunk210
private def residueSplitUniformBenchRoot08R056P04HintChunk212 : LaneHints := (.node 5520175652899 [7] (.node 5520174989509 [23] (.node 5520174989347 [7] (.node 5520174547141 [7] .empty .empty) (.node 5520174989428 [8] .empty .empty)) (.node 5520175210612 [23] (.node 5520175210531 [8] .empty .empty) (.node 5520175210693 [7] .empty .empty))) (.node 5520777822351 [8] (.node 5520175653061 [23] (.node 5520175652980 [8] .empty .empty) (.node 5520777822270 [7] .empty .empty)) (.node 5520778043454 [0] (.node 5520777822432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk213 : LaneHints := (.node 5520779149374 [7] (.node 5520778485984 [0] (.node 5520778485822 [7] (.node 5520778043616 [8] .empty .empty) (.node 5520778485903 [8] .empty .empty)) (.node 5520778707087 [7] (.node 5520778707006 [0] .empty .empty) (.node 5520778707168 [8] .empty .empty))) (.node 5520779370639 [7] (.node 5520779149536 [0] (.node 5520779149455 [8] .empty .empty) (.node 5520779370558 [0] .empty .empty)) (.node 5522590097452 [5] (.node 5520779370720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk214 : LaneHints := .node 5520778043535 [7] residueSplitUniformBenchRoot08R056P04HintChunk212 residueSplitUniformBenchRoot08R056P04HintChunk213
private def residueSplitUniformBenchRoot08R056P04HintChunk215 : LaneHints := (.node 5522590982188 [4] (.node 5522590318798 [5] (.node 5522590318636 [4] (.node 5522590097614 [53] .empty .empty) (.node 5522590318717 [64] .empty .empty)) (.node 5522590761085 [4] (.node 5522590761004 [5] .empty .empty) (.node 5522590761166 [42] .empty .empty))) (.node 5522591424637 [4] (.node 5522590982350 [5] (.node 5522590982269 [64] .empty .empty) (.node 5522591424556 [5] .empty .empty)) (.node 5522591645740 [4] (.node 5522591424718 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk216 : LaneHints := (.node 5523194331207 [0] (.node 5523193889001 [37] (.node 5523193888839 [5] (.node 5522591645902 [5] .empty .empty) (.node 5523193888920 [0] .empty .empty)) (.node 5523194110104 [5] (.node 5523194110023 [63] .empty .empty) (.node 5523194110185 [0] .empty .empty))) (.node 5523194552472 [0] (.node 5523194331369 [5] (.node 5523194331288 [37] .empty .empty) (.node 5523194552391 [5] .empty .empty)) (.node 5523194773575 [42] (.node 5523194552553 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk217 : LaneHints := .node 5522591645821 [64] residueSplitUniformBenchRoot08R056P04HintChunk215 residueSplitUniformBenchRoot08R056P04HintChunk216
private def residueSplitUniformBenchRoot08R056P04HintChunk218 : LaneHints := .node 5522590097533 [4] residueSplitUniformBenchRoot08R056P04HintChunk214 residueSplitUniformBenchRoot08R056P04HintChunk217
private def residueSplitUniformBenchRoot08R056P04HintChunk219 : LaneHints := .node 5520174547060 [23] residueSplitUniformBenchRoot08R056P04HintChunk211 residueSplitUniformBenchRoot08R056P04HintChunk218
private def residueSplitUniformBenchRoot08R056P04HintChunk220 : LaneHints := .node 5518361976966 [19] residueSplitUniformBenchRoot08R056P04HintChunk204 residueSplitUniformBenchRoot08R056P04HintChunk219
private def residueSplitUniformBenchRoot08R056P04HintChunk221 : LaneHints := (.node 5523195437127 [53] (.node 5523194994921 [5] (.node 5523194994759 [0] (.node 5523194773737 [0] .empty .empty) (.node 5523194994840 [37] .empty .empty)) (.node 5523195216024 [0] (.node 5523195215943 [5] .empty .empty) (.node 5523195216105 [37] .empty .empty))) (.node 5523195658392 [37] (.node 5523195437289 [0] (.node 5523195437208 [5] .empty .empty) (.node 5523195658311 [0] .empty .empty)) (.node 5523797835829 [19] (.node 5523195658473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk222 : LaneHints := (.node 5523798941749 [6] (.node 5523798278359 [18] (.node 5523798278197 [6] (.node 5523797835991 [6] .empty .empty) (.node 5523798278278 [19] .empty .empty)) (.node 5523798499462 [18] (.node 5523798499381 [19] .empty .empty) (.node 5523798499543 [6] .empty .empty))) (.node 5523799163014 [18] (.node 5523798941911 [18] (.node 5523798941830 [19] .empty .empty) (.node 5523799162933 [19] .empty .empty)) (.node 5523799605301 [6] (.node 5523799163095 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk223 : LaneHints := .node 5523797835910 [18] residueSplitUniformBenchRoot08R056P04HintChunk221 residueSplitUniformBenchRoot08R056P04HintChunk222
private def residueSplitUniformBenchRoot08R056P04HintChunk224 : LaneHints := (.node 5524402438215 [9] (.node 5524401774825 [31] (.node 5524401774663 [9] (.node 5523799605463 [18] .empty .empty) (.node 5524401774744 [14] .empty .empty)) (.node 5524402217112 [31] (.node 5524402217031 [14] .empty .empty) (.node 5524402217193 [9] .empty .empty))) (.node 5524402880664 [31] (.node 5524402438377 [42] (.node 5524402438296 [14] .empty .empty) (.node 5524402880583 [14] .empty .empty)) (.node 5524403101767 [9] (.node 5524402880745 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk225 : LaneHints := (.node 5525006163985 [14] (.node 5524403544297 [9] (.node 5524403544135 [14] (.node 5524403101929 [31] .empty .empty) (.node 5524403544216 [31] .empty .empty)) (.node 5525005721698 [0] (.node 5525005721617 [6] .empty .empty) (.node 5525005721779 [14] .empty .empty))) (.node 5525006385250 [0] (.node 5525006164147 [0] (.node 5525006164066 [6] .empty .empty) (.node 5525006385169 [6] .empty .empty)) (.node 5525006827537 [14] (.node 5525006385331 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk226 : LaneHints := .node 5524403101848 [14] residueSplitUniformBenchRoot08R056P04HintChunk224 residueSplitUniformBenchRoot08R056P04HintChunk225
private def residueSplitUniformBenchRoot08R056P04HintChunk227 : LaneHints := .node 5523799605382 [19] residueSplitUniformBenchRoot08R056P04HintChunk223 residueSplitUniformBenchRoot08R056P04HintChunk226
private def residueSplitUniformBenchRoot08R056P04HintChunk228 : LaneHints := (.node 5525609807907 [7] (.node 5525007048883 [14] (.node 5525007048721 [6] (.node 5525006827699 [0] .empty .empty) (.node 5525007048802 [0] .empty .empty)) (.node 5525007491170 [6] (.node 5525007491089 [14] .empty .empty) (.node 5525007491251 [0] .empty .empty))) (.node 5525610250356 [23] (.node 5525609808069 [23] (.node 5525609807988 [8] .empty .empty) (.node 5525610250275 [8] .empty .empty)) (.node 5525610471459 [7] (.node 5525610250437 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk229 : LaneHints := (.node 5525611577379 [8] (.node 5525610913989 [7] (.node 5525610913827 [8] (.node 5525610471621 [23] .empty .empty) (.node 5525610913908 [23] .empty .empty)) (.node 5525611135092 [8] (.node 5525611135011 [7] .empty .empty) (.node 5525611135173 [23] .empty .empty))) (.node 5526214049935 [0] (.node 5525611577541 [7] (.node 5525611577460 [23] .empty .empty) (.node 5526214049854 [6] .empty .empty)) (.node 5526214271038 [0] (.node 5526214050016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk230 : LaneHints := .node 5525610471540 [8] residueSplitUniformBenchRoot08R056P04HintChunk228 residueSplitUniformBenchRoot08R056P04HintChunk229
private def residueSplitUniformBenchRoot08R056P04HintChunk231 : LaneHints := (.node 5526215376958 [6] (.node 5526214713568 [8] (.node 5526214713406 [6] (.node 5526214271200 [6] .empty .empty) (.node 5526214713487 [0] .empty .empty)) (.node 5526214934671 [8] (.node 5526214934590 [0] .empty .empty) (.node 5526214934752 [6] .empty .empty))) (.node 5526215598223 [8] (.node 5526215377120 [8] (.node 5526215377039 [0] .empty .empty) (.node 5526215598142 [0] .empty .empty)) (.node 5528025653292 [4] (.node 5526215598304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk232 : LaneHints := (.node 5528026538028 [5] (.node 5528025874638 [21] (.node 5528025874476 [5] (.node 5528025653454 [5] .empty .empty) (.node 5528025874557 [4] .empty .empty)) (.node 5528026316925 [21] (.node 5528026316844 [4] .empty .empty) (.node 5528026317006 [5] .empty .empty))) (.node 5528026980477 [21] (.node 5528026538190 [21] (.node 5528026538109 [4] .empty .empty) (.node 5528026980396 [4] .empty .empty)) (.node 5528027201580 [5] (.node 5528026980558 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk233 : LaneHints := .node 5528025653373 [21] residueSplitUniformBenchRoot08R056P04HintChunk231 residueSplitUniformBenchRoot08R056P04HintChunk232
private def residueSplitUniformBenchRoot08R056P04HintChunk234 : LaneHints := .node 5526214271119 [8] residueSplitUniformBenchRoot08R056P04HintChunk230 residueSplitUniformBenchRoot08R056P04HintChunk233
private def residueSplitUniformBenchRoot08R056P04HintChunk235 : LaneHints := .node 5525006827618 [6] residueSplitUniformBenchRoot08R056P04HintChunk227 residueSplitUniformBenchRoot08R056P04HintChunk234
private def residueSplitUniformBenchRoot08R056P04HintChunk236 : LaneHints := (.node 5528630042695 [5] (.node 5528629600489 [5] (.node 5528629600327 [4] (.node 5528027201742 [21] .empty .empty) (.node 5528629600408 [0] .empty .empty)) (.node 5528629821592 [5] (.node 5528629821511 [0] .empty .empty) (.node 5528629821673 [4] .empty .empty))) (.node 5528630263960 [0] (.node 5528630042857 [0] (.node 5528630042776 [4] .empty .empty) (.node 5528630263879 [4] .empty .empty)) (.node 5528630485063 [0] (.node 5528630264041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk237 : LaneHints := (.node 5528631148615 [0] (.node 5528630706409 [0] (.node 5528630706247 [5] (.node 5528630485225 [4] .empty .empty) (.node 5528630706328 [4] .empty .empty)) (.node 5528630927512 [0] (.node 5528630927431 [4] .empty .empty) (.node 5528630927593 [5] .empty .empty))) (.node 5528631369880 [4] (.node 5528631148777 [4] (.node 5528631148696 [5] .empty .empty) (.node 5528631369799 [5] .empty .empty)) (.node 5529233612853 [42] (.node 5528631369961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk238 : LaneHints := .node 5528630485144 [5] residueSplitUniformBenchRoot08R056P04HintChunk236 residueSplitUniformBenchRoot08R056P04HintChunk237
private def residueSplitUniformBenchRoot08R056P04HintChunk239 : LaneHints := (.node 5529234718773 [19] (.node 5529234055383 [37] (.node 5529234055221 [19] (.node 5529233613015 [18] .empty .empty) (.node 5529234055302 [18] .empty .empty)) (.node 5529234276486 [19] (.node 5529234276405 [53] .empty .empty) (.node 5529234276567 [18] .empty .empty))) (.node 5529234940038 [19] (.node 5529234718935 [37] (.node 5529234718854 [18] .empty .empty) (.node 5529234939957 [63] .empty .empty)) (.node 5529235382325 [19] (.node 5529234940119 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk240 : LaneHints := (.node 5529838297159 [14] (.node 5529837633769 [9] (.node 5529837633607 [14] (.node 5529235382487 [37] .empty .empty) (.node 5529837633688 [40] .empty .empty)) (.node 5529838076056 [14] (.node 5529838075975 [9] .empty .empty) (.node 5529838076137 [42] .empty .empty))) (.node 5529838739608 [14] (.node 5529838297321 [9] (.node 5529838297240 [40] .empty .empty) (.node 5529838739527 [9] .empty .empty)) (.node 5529838960711 [14] (.node 5529838739689 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk241 : LaneHints := .node 5529235382406 [18] residueSplitUniformBenchRoot08R056P04HintChunk239 residueSplitUniformBenchRoot08R056P04HintChunk240
private def residueSplitUniformBenchRoot08R056P04HintChunk242 : LaneHints := .node 5529233612934 [19] residueSplitUniformBenchRoot08R056P04HintChunk238 residueSplitUniformBenchRoot08R056P04HintChunk241
private def residueSplitUniformBenchRoot08R056P04HintChunk243 : LaneHints := (.node 5530442088465 [40] (.node 5529839403241 [53] (.node 5529839403079 [9] (.node 5529838960873 [9] .empty .empty) (.node 5529839403160 [14] .empty .empty)) (.node 5530441646178 [53] (.node 5530441646097 [0] .empty .empty) (.node 5530441646259 [9] .empty .empty))) (.node 5530442309730 [40] (.node 5530442088627 [0] (.node 5530442088546 [9] .empty .empty) (.node 5530442309649 [0] .empty .empty)) (.node 5530442752017 [40] (.node 5530442309811 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk244 : LaneHints := (.node 5531045519395 [8] (.node 5530442973363 [9] (.node 5530442973201 [0] (.node 5530442752179 [0] .empty .empty) (.node 5530442973282 [42] .empty .empty)) (.node 5530443415650 [9] (.node 5530443415569 [40] .empty .empty) (.node 5530443415731 [0] .empty .empty))) (.node 5531045961844 [8] (.node 5531045519557 [7] (.node 5531045519476 [21] .empty .empty) (.node 5531045961763 [7] .empty .empty)) (.node 5531046182947 [8] (.node 5531045961925 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk245 : LaneHints := .node 5530442752098 [9] residueSplitUniformBenchRoot08R056P04HintChunk243 residueSplitUniformBenchRoot08R056P04HintChunk244
private def residueSplitUniformBenchRoot08R056P04HintChunk246 : LaneHints := (.node 5531047288867 [7] (.node 5531046625477 [21] (.node 5531046625315 [7] (.node 5531046183109 [7] .empty .empty) (.node 5531046625396 [8] .empty .empty)) (.node 5531046846580 [21] (.node 5531046846499 [8] .empty .empty) (.node 5531046846661 [7] .empty .empty))) (.node 5531649458319 [0] (.node 5531047289029 [21] (.node 5531047288948 [8] .empty .empty) (.node 5531649458238 [7] .empty .empty)) (.node 5531649679422 [23] (.node 5531649458400 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk247 : LaneHints := (.node 5531650343136 [0] (.node 5531650121952 [23] (.node 5531650121790 [7] (.node 5531649679584 [0] .empty .empty) (.node 5531650121871 [0] .empty .empty)) (.node 5531650343055 [7] (.node 5531650342974 [23] .empty .empty) .empty)) (.node 5531651006526 [23] (.node 5531650785423 [0] (.node 5531650785342 [7] .empty .empty) (.node 5531650785504 [23] .empty .empty)) (.node 5531651006688 [0] (.node 5531651006607 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R056P04HintChunk248 : LaneHints := .node 5531649679503 [7] residueSplitUniformBenchRoot08R056P04HintChunk246 residueSplitUniformBenchRoot08R056P04HintChunk247
private def residueSplitUniformBenchRoot08R056P04HintChunk249 : LaneHints := .node 5531046183028 [21] residueSplitUniformBenchRoot08R056P04HintChunk245 residueSplitUniformBenchRoot08R056P04HintChunk248
private def residueSplitUniformBenchRoot08R056P04HintChunk250 : LaneHints := .node 5529838960792 [40] residueSplitUniformBenchRoot08R056P04HintChunk242 residueSplitUniformBenchRoot08R056P04HintChunk249
private def residueSplitUniformBenchRoot08R056P04HintChunk251 : LaneHints := .node 5528027201661 [4] residueSplitUniformBenchRoot08R056P04HintChunk235 residueSplitUniformBenchRoot08R056P04HintChunk250
private def residueSplitUniformBenchRoot08R056P04HintChunk252 : LaneHints := .node 5523194773656 [5] residueSplitUniformBenchRoot08R056P04HintChunk220 residueSplitUniformBenchRoot08R056P04HintChunk251
private def residueSplitUniformBenchRoot08R056P04HintChunk253 : LaneHints := .node 5512927969414 [19] residueSplitUniformBenchRoot08R056P04HintChunk189 residueSplitUniformBenchRoot08R056P04HintChunk252
private def residueSplitUniformBenchRoot08R056P04HintChunk254 : LaneHints := .node 4407979155509 [26] residueSplitUniformBenchRoot08R056P04HintChunk126 residueSplitUniformBenchRoot08R056P04HintChunk253
def residueSplitUniformBenchRoot08R056P04Hints : LaneHints := residueSplitUniformBenchRoot08R056P04HintChunk254
theorem residueSplitUniformBenchRoot08R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P04Atoms residueSplitUniformBenchRoot08R056P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P04Atoms residueSplitUniformBenchRoot08R056P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R056P01Shot27,residueSplitUniformBenchRoot08R056P01Shot28,residueSplitUniformBenchRoot08R056P01Shot29,residueSplitUniformBenchRoot08R056P01Shot30,residueSplitUniformBenchRoot08R056P05Shot19,residueSplitUniformBenchRoot08R056P05Shot17,residueSplitUniformBenchRoot08R056P05Shot18,residueSplitUniformBenchRoot08R056P01Shot4,residueSplitUniformBenchRoot08R056P01Shot6,residueSplitUniformBenchRoot08R056P01Shot9,residueSplitUniformBenchRoot08R056P01Shot10,residueSplitUniformBenchRoot08R056P01Shot12,residueSplitUniformBenchRoot08R056P05Shot28,residueSplitUniformBenchRoot08R056P05Shot29,residueSplitUniformBenchRoot08R056P01Shot46,residueSplitUniformBenchRoot08R056P01Shot47,residueSplitUniformBenchRoot08R056P01Shot55,residueSplitUniformBenchRoot08R056P01Shot58,residueSplitUniformBenchRoot08R056P01Shot49,residueSplitUniformBenchRoot08R056P01Shot62,residueSplitUniformBenchRoot08R056P05Shot45,residueSplitUniformBenchRoot08R056P01Shot48,residueSplitUniformBenchRoot08R056P01Shot0,residueSplitUniformBenchRoot08R056P01Shot3,residueSplitUniformBenchRoot08R056P01Shot5,residueSplitUniformBenchRoot08R056P01Shot7,residueSplitUniformBenchRoot08R056P01Shot8,residueSplitUniformBenchRoot08R056P05Shot8,residueSplitUniformBenchRoot08R056P01Shot11,residueSplitUniformBenchRoot08R056P01Shot13,residueSplitUniformBenchRoot08R056P01Shot39,residueSplitUniformBenchRoot08R056P01Shot40,residueSplitUniformBenchRoot08R056P01Shot59,residueSplitUniformBenchRoot08R056P05Shot49,residueSplitUniformBenchRoot08R056P05Shot52]
def residueSplitUniformBenchRoot08R056P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot08R056P05Same : residueSplitUniformBenchRoot08R056P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R056P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R056P05HintChunk0 : LaneHints := (.node 1101592002561 [11,14,15,16] (.node 1101524901889 [7,9,10,18,17] (.node 1101524893696 [7,8] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [8,12,13,16] (.node 1101524893698 [12,13,21,33,19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [7,8] (.node 1101524901890 [19] .empty .empty) .empty) (.node 1101592002560 [8,12,13,17] (.node 1101524910082 [11,12,13,34] .empty .empty) .empty))) (.node 1101592018945 [11,12,13,16] (.node 1101592010753 [14,15,18,16] (.node 1101592010752 [8,12,13,17] (.node 1101592002562 [7,9,10] .empty .empty) .empty) (.node 1101592018944 [7,8] (.node 1101592010754 [7,9,10] .empty .empty) .empty)) (.node 1101659111425 [7,9,10,21] (.node 1101659111424 [8,17,20] (.node 1101592018946 [14,15,18] .empty .empty) .empty) (.node 1101659119616 [8,14,15,19] (.node 1101659111426 [11,14,15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk1 : LaneHints := (.node 1101726236674 [19] (.node 1101726220290 [12,13,21,33,19] (.node 1101659127809 [7,9,10,11] (.node 1101659127808 [8,17,20] (.node 1101659119618 [7,9,10,11] .empty .empty) .empty) (.node 1101726220288 [7,8] (.node 1101659127810 [14,15,18,16] .empty .empty) .empty)) (.node 1101726228482 [11,12,13,34] (.node 1101726228481 [19] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236673 [7,9,10,18,17] (.node 1101726236672 [8,12,13,16] .empty .empty) .empty))) (.node 1101793337346 [14,15,18] (.node 1101793329154 [7,9,10] (.node 1101793329153 [11,14,15,16] (.node 1101793329152 [8,12,13,17] .empty .empty) .empty) (.node 1101793337345 [11,12,13,16] (.node 1101793337344 [7,8] .empty .empty) .empty)) (.node 1101793345538 [7,9,10] (.node 1101793345537 [14,15,18,16] (.node 1101793345536 [8,12,13,17] .empty .empty) .empty) (.node 1101860438017 [7,9,10,21] (.node 1101860438016 [8,17,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk2 : LaneHints := .node 1101659119617 [17,20,32] residueSplitUniformBenchRoot08R056P05HintChunk0 residueSplitUniformBenchRoot08R056P05HintChunk1
private def residueSplitUniformBenchRoot08R056P05HintChunk3 : LaneHints := (.node 2201036546055 [3] (.node 1101860454402 [7,9,10,11] (.node 1101860446210 [14,15,18,16] (.node 1101860446209 [7,9,10,11] (.node 1101860446208 [8,17,20] .empty .empty) .empty) (.node 1101860454401 [17,20,32] (.node 1101860454400 [8,14,15,19] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [5,6] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036546052 [5,6] (.node 2201036546049 [2] .empty .empty) .empty))) (.node 2201103630344 [4] (.node 2201036570631 [3] (.node 2201036570628 [5,6] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [4] (.node 2201103638533 [1] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk4 : LaneHints := (.node 2201103679496 [4] (.node 2201103663112 [4] (.node 2201103654920 [4] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103671304 [4] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty))) (.node 2201103695880 [4] (.node 2201103687688 [4] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) .empty)) (.node 2201170739207 [3] (.node 2201170739204 [5] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk5 : LaneHints := .node 2201103646728 [4] residueSplitUniformBenchRoot08R056P05HintChunk3 residueSplitUniformBenchRoot08R056P05HintChunk4
private def residueSplitUniformBenchRoot08R056P05HintChunk6 : LaneHints := .node 1101860438018 [11,14,15,16] residueSplitUniformBenchRoot08R056P05HintChunk2 residueSplitUniformBenchRoot08R056P05HintChunk5
private def residueSplitUniformBenchRoot08R056P05HintChunk7 : LaneHints := (.node 2201170796548 [2] (.node 2201170771972 [2] (.node 2201170763780 [5] (.node 2201170763777 [2] (.node 2201170747399 [6] .empty .empty) .empty) (.node 2201170771969 [3] (.node 2201170763783 [3] .empty .empty) .empty)) (.node 2201170788356 [5] (.node 2201170788353 [2] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201170796545 [3] (.node 2201170788359 [3] .empty .empty) .empty))) (.node 2201237872644 [5,6] (.node 2201237848068 [5,6] (.node 2201237848065 [2] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201237872641 [2] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237897220 [5,6] (.node 2201237897217 [2] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237897223 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk8 : LaneHints := (.node 2201304989701 [1] (.node 2201304973317 [1] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304973314 [0] (.node 2201304965128 [4] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304981512 [4] .empty .empty) .empty))) (.node 2201305006085 [1] (.node 2201304997893 [1] (.node 2201304997890 [0] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014280 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot08R056P05HintChunk7 residueSplitUniformBenchRoot08R056P05HintChunk8
private def residueSplitUniformBenchRoot08R056P05HintChunk10 : LaneHints := (.node 2201372106756 [2] (.node 2201372082180 [2] (.node 2201372065796 [5] (.node 2201372065793 [2] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201372082177 [3] (.node 2201372065799 [3] .empty .empty) .empty)) (.node 2201372090372 [5] (.node 2201372090369 [2] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372106753 [3] (.node 2201372090375 [3] .empty .empty) .empty))) (.node 2201372131332 [2] (.node 2201372114948 [5] (.node 2201372114945 [2] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372131329 [3] (.node 2201372114951 [3] .empty .empty) .empty)) (.node 2201439174660 [5,6] (.node 2201439174657 [2] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201439199233 [2] (.node 2201439174663 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk11 : LaneHints := (.node 2201506299909 [1] (.node 2201506283525 [1] (.node 2201439223812 [5,6] (.node 2201439223809 [2] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506299906 [0] (.node 2201506291720 [4] .empty .empty) .empty))) (.node 2201506316293 [1] (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [4] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506308104 [4] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk12 : LaneHints := .node 2201439199236 [5,6] residueSplitUniformBenchRoot08R056P05HintChunk10 residueSplitUniformBenchRoot08R056P05HintChunk11
private def residueSplitUniformBenchRoot08R056P05HintChunk13 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot08R056P05HintChunk9 residueSplitUniformBenchRoot08R056P05HintChunk12
private def residueSplitUniformBenchRoot08R056P05HintChunk14 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot08R056P05HintChunk6 residueSplitUniformBenchRoot08R056P05HintChunk13
private def residueSplitUniformBenchRoot08R056P05HintChunk15 : LaneHints := (.node 2201573400577 [3] (.node 2201506349058 [0] (.node 2201506340866 [0] (.node 2201506332680 [4] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573392385 [2] (.node 2201506349064 [4] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573392391 [3] (.node 2201573392388 [5] .empty .empty) .empty))) (.node 2201573425153 [3] (.node 2201573416961 [2] (.node 2201573400583 [6] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573416967 [3] (.node 2201573416964 [5] .empty .empty) .empty)) (.node 2201573441537 [2] (.node 2201573425159 [6] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573441543 [3] (.node 2201573441540 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk16 : LaneHints := (.node 2201707610114 [0] (.node 2201640525825 [2] (.node 2201640501249 [2] (.node 2201573449735 [6] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201640501255 [3] (.node 2201640501252 [5,6] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640525831 [3] (.node 2201640525828 [5,6] .empty .empty) .empty) (.node 2201640550407 [3] (.node 2201640550404 [5,6] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707618306 [0] (.node 2201707610120 [4] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618312 [4] (.node 2201707618309 [1] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [4] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634696 [4] (.node 2201707634693 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk17 : LaneHints := .node 2201573449729 [3] residueSplitUniformBenchRoot08R056P05HintChunk15 residueSplitUniformBenchRoot08R056P05HintChunk16
private def residueSplitUniformBenchRoot08R056P05HintChunk18 : LaneHints := (.node 2201707675650 [0] (.node 2201707659266 [0] (.node 2201707651074 [0] (.node 2201707642888 [4] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651080 [4] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707659272 [4] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667464 [4] (.node 2201707667461 [1] .empty .empty) .empty))) (.node 2201774735361 [3] (.node 2201774718977 [2] (.node 2201707675656 [4] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718983 [3] (.node 2201774718980 [5] .empty .empty) .empty)) (.node 2201774743553 [2] (.node 2201774735367 [6] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk19 : LaneHints := (.node 2201841852417 [2] (.node 2201774784513 [3] (.node 2201774768129 [2] (.node 2201774759943 [6] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [5] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201774784519 [6] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [5,6] .empty .empty) .empty))) (.node 2201908936706 [0] (.node 2201841876993 [2] (.node 2201841852423 [3] (.node 2201841852420 [5,6] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [5,6] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [4] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk20 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot08R056P05HintChunk18 residueSplitUniformBenchRoot08R056P05HintChunk19
private def residueSplitUniformBenchRoot08R056P05HintChunk21 : LaneHints := .node 2201707642882 [0] residueSplitUniformBenchRoot08R056P05HintChunk17 residueSplitUniformBenchRoot08R056P05HintChunk20
private def residueSplitUniformBenchRoot08R056P05HintChunk22 : LaneHints := (.node 2201908977672 [4] (.node 2201908961288 [4] (.node 2201908953096 [4] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [4] (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty))) (.node 2201908994056 [4] (.node 2201908985864 [4] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) .empty)) (.node 2201909002248 [4] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201976045572 [5] (.node 2201976045569 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk23 : LaneHints := (.node 2201976094727 [3] (.node 2201976070151 [3] (.node 2201976053767 [6] (.node 2201976053764 [2] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976070148 [5] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976078343 [6] (.node 2201976078340 [2] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976094724 [5] (.node 2201976094721 [2] .empty .empty) .empty))) (.node 2202043154439 [3] (.node 2201976102919 [6] (.node 2201976102916 [2] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2202043154436 [5,6] (.node 2202043154433 [2] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179012 [5,6] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk24 : LaneHints := .node 2201976045575 [3] residueSplitUniformBenchRoot08R056P05HintChunk22 residueSplitUniformBenchRoot08R056P05HintChunk23
private def residueSplitUniformBenchRoot08R056P05HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110271493 [1] (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [4] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279682 [0] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty))) (.node 2202110304261 [1] (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110296072 [4] .empty .empty) .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110320642 [0] (.node 2202110312456 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk26 : LaneHints := (.node 2202177396740 [5] (.node 2202177372164 [5] (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320648 [4] .empty .empty) .empty) (.node 2202177372161 [2] (.node 2202110328840 [4] .empty .empty) .empty)) (.node 2202177388548 [2] (.node 2202177388545 [3] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388551 [6] .empty .empty) .empty))) (.node 2202177421316 [5] (.node 2202177413124 [2] (.node 2202177413121 [3] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177421313 [2] (.node 2202177413127 [6] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [3] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R056P05HintChunk27 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot08R056P05HintChunk25 residueSplitUniformBenchRoot08R056P05HintChunk26
private def residueSplitUniformBenchRoot08R056P05HintChunk28 : LaneHints := .node 2202043203588 [5,6] residueSplitUniformBenchRoot08R056P05HintChunk24 residueSplitUniformBenchRoot08R056P05HintChunk27
private def residueSplitUniformBenchRoot08R056P05HintChunk29 : LaneHints := .node 2201908944904 [4] residueSplitUniformBenchRoot08R056P05HintChunk21 residueSplitUniformBenchRoot08R056P05HintChunk28
private def residueSplitUniformBenchRoot08R056P05HintChunk30 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot08R056P05HintChunk14 residueSplitUniformBenchRoot08R056P05HintChunk29
def residueSplitUniformBenchRoot08R056P05Hints : LaneHints := residueSplitUniformBenchRoot08R056P05HintChunk30
theorem residueSplitUniformBenchRoot08R056P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P05Atoms residueSplitUniformBenchRoot08R056P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R056P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R056P05Atoms residueSplitUniformBenchRoot08R056P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P01Boxes : List Rect := [⟨16384,17408,147456,148480⟩,⟨16896,17408,148480,148992⟩]
theorem residueSplitUniformBenchRoot08R056P01Packet : PacketClaim residueSplitUniformBenchRoot08R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R056P01Shots residueSplitUniformBenchRoot08R056P01Atoms residueSplitUniformBenchRoot08R056P01Same residueSplitUniformBenchRoot08R056P01Hints 4
    residueSplitUniformBenchRoot08R056P01Even residueSplitUniformBenchRoot08R056P01Odd residueSplitUniformBenchRoot08R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R056P01Packet
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P02Boxes : List Rect := [⟨16384,16896,148480,148992⟩]
theorem residueSplitUniformBenchRoot08R056P02Packet : PacketClaim residueSplitUniformBenchRoot08R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R056P02Shots residueSplitUniformBenchRoot08R056P02Atoms residueSplitUniformBenchRoot08R056P02Same residueSplitUniformBenchRoot08R056P02Hints 4
    residueSplitUniformBenchRoot08R056P02Even residueSplitUniformBenchRoot08R056P02Odd residueSplitUniformBenchRoot08R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R056P02Packet
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P03Boxes : List Rect := [⟨16384,16896,148992,149504⟩]
theorem residueSplitUniformBenchRoot08R056P03Packet : PacketClaim residueSplitUniformBenchRoot08R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R056P03Shots residueSplitUniformBenchRoot08R056P03Atoms residueSplitUniformBenchRoot08R056P03Same residueSplitUniformBenchRoot08R056P03Hints 3
    residueSplitUniformBenchRoot08R056P03Even residueSplitUniformBenchRoot08R056P03Odd residueSplitUniformBenchRoot08R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R056P03Packet
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P04Boxes : List Rect := [⟨16896,17408,148992,149504⟩]
theorem residueSplitUniformBenchRoot08R056P04Packet : PacketClaim residueSplitUniformBenchRoot08R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R056P04Shots residueSplitUniformBenchRoot08R056P04Atoms residueSplitUniformBenchRoot08R056P04Same residueSplitUniformBenchRoot08R056P04Hints 5
    residueSplitUniformBenchRoot08R056P04Even residueSplitUniformBenchRoot08R056P04Odd residueSplitUniformBenchRoot08R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R056P04Packet
end Tetrahedral.Stage3.Astra08R056
namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R056P05Boxes : List Rect := [⟨17408,18432,147456,148480⟩,⟨17408,18432,148480,149504⟩]
theorem residueSplitUniformBenchRoot08R056P05Packet : PacketClaim residueSplitUniformBenchRoot08R056P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R056P05Shots residueSplitUniformBenchRoot08R056P05Atoms residueSplitUniformBenchRoot08R056P05Same residueSplitUniformBenchRoot08R056P05Hints 2
    residueSplitUniformBenchRoot08R056P05Even residueSplitUniformBenchRoot08R056P05Odd residueSplitUniformBenchRoot08R056P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R056P05Packet
end Tetrahedral.Stage3.Astra08R056

namespace Tetrahedral.Stage3.Astra08R056
open Simplex Step2Finish
private theorem rootShard08R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,147456,148480⟩)
  | 1 => decide (r = ⟨16384,16896,148480,148992⟩)
  | 2 => decide (r = ⟨16384,16896,148992,149504⟩)
  | 3 => decide (r = ⟨16896,17408,148480,148992⟩)
  | 4 => decide (r = ⟨16896,17408,148992,149504⟩)
  | 5 => decide (r = ⟨17408,18432,147456,148480⟩)
  | 6 => decide (r = ⟨17408,18432,148480,149504⟩)
  | _ => false
private theorem rootShard08R056leaf (p : Nat) (box : Rect) (h : rootShard08R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R056restrict _ _ residueSplitUniformBenchRoot08R056P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R056restrict _ _ residueSplitUniformBenchRoot08R056P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R056restrict _ _ residueSplitUniformBenchRoot08R056P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R056restrict _ _ residueSplitUniformBenchRoot08R056P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R056restrict _ _ residueSplitUniformBenchRoot08R056P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R056restrict _ _ residueSplitUniformBenchRoot08R056P05Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R056restrict _ _ residueSplitUniformBenchRoot08R056P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R056tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard08R056Sound (i j : Nat) (h : (gridSquare 16384 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R056leaf p box h) a b hin)
    rootShard08R056tree (by decide +kernel) h
#print axioms rootShard08R056Sound
end Tetrahedral.Stage3.Astra08R056

namespace Tetrahedral.Stage3.Astra08R056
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
def rootProdBlock8105608Boxes : List Rect := [⟨16384,17408,147456,148480⟩,⟨16896,17408,148480,148992⟩,⟨16384,16896,148480,148992⟩,⟨16384,16896,148992,149504⟩,⟨16896,17408,148992,149504⟩,⟨17408,18432,147456,148480⟩,⟨17408,18432,148480,149504⟩]
theorem rootProdBlock8105608Packet : PacketClaim rootProdBlock8105608Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105608Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R056P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105608Count : (coverageCells rootProdBlock8105608Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105608Packet
#print axioms rootProdBlock8105608Count
end Tetrahedral.Stage3.Astra08R056
