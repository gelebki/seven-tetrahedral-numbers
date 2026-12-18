import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary08R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R048 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R048 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary08R048 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary08R048 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary08R048 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary08R048 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary08R048 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary08R048 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R048 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R048P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R048P01Shot4,residueSplitUniformBenchRoot08R048P01Shot21,residueSplitUniformBenchRoot08R048P01Shot11,residueSplitUniformBenchRoot08R048P01Shot16,residueSplitUniformBenchRoot08R048P01Shot17,residueSplitUniformBenchRoot08R048P01Shot19,residueSplitUniformBenchRoot08R048P01Shot20,residueSplitUniformBenchRoot08R048P01Shot12,residueSplitUniformBenchRoot08R048P01Shot13,residueSplitUniformBenchRoot08R048P01Shot1,residueSplitUniformBenchRoot08R048P01Shot29,residueSplitUniformBenchRoot08R048P01Shot15,residueSplitUniformBenchRoot08R048P01Shot18,residueSplitUniformBenchRoot08R048P01Shot22,residueSplitUniformBenchRoot08R048P01Shot34,residueSplitUniformBenchRoot08R048P01Shot36,residueSplitUniformBenchRoot08R048P01Shot25,residueSplitUniformBenchRoot08R048P01Shot14,residueSplitUniformBenchRoot08R048P01Shot23,residueSplitUniformBenchRoot08R048P01Shot24,residueSplitUniformBenchRoot08R048P01Shot28,residueSplitUniformBenchRoot08R048P01Shot32,residueSplitUniformBenchRoot08R048P01Shot33,residueSplitUniformBenchRoot08R048P01Shot38,residueSplitUniformBenchRoot08R048P01Shot39,residueSplitUniformBenchRoot08R048P01Shot35,residueSplitUniformBenchRoot08R048P01Shot37,residueSplitUniformBenchRoot08R048P01Shot41,residueSplitUniformBenchRoot08R048P01Shot42,residueSplitUniformBenchRoot08R048P01Shot43,residueSplitUniformBenchRoot08R048P01Shot0,residueSplitUniformBenchRoot08R048P01Shot2,residueSplitUniformBenchRoot08R048P01Shot3,residueSplitUniformBenchRoot08R048P01Shot5,residueSplitUniformBenchRoot08R048P01Shot6,residueSplitUniformBenchRoot08R048P01Shot7,residueSplitUniformBenchRoot08R048P01Shot8,residueSplitUniformBenchRoot08R048P01Shot9,residueSplitUniformBenchRoot08R048P01Shot10,residueSplitUniformBenchRoot08R048P01Shot26,residueSplitUniformBenchRoot08R048P01Shot27]
def residueSplitUniformBenchRoot08R048P01Atoms : List PlainAtom := [⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot08R048P01Same : residueSplitUniformBenchRoot08R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R048P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [24] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [14,15,23] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [24] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [14,15,23] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111424 [9] (.node 1101592018945 [17] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [14,15] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [9] (.node 1101659119618 [14,15,24] .empty .empty) (.node 1101659127809 [14,15] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot08R048P01HintChunk0 residueSplitUniformBenchRoot08R048P01HintChunk1
private def residueSplitUniformBenchRoot08R048P01HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726236672 [9] (.node 1101726228481 [24] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [14,15,23] .empty .empty)) (.node 1101726236674 [23] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [9] .empty .empty))) (.node 1101793345536 [9] (.node 1101793337345 [17] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk4 : LaneHints := (.node 2201103630338 [3] (.node 1101860446210 [13] (.node 1101860446208 [9] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [14,15] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [14,15,24] .empty .empty))) (.node 2201103638533 [4] (.node 2201103630344 [4] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [6] .empty .empty)) (.node 2201103654914 [4] (.node 2201103638536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk5 : LaneHints := .node 1101860438017 [14,15] residueSplitUniformBenchRoot08R048P01HintChunk3 residueSplitUniformBenchRoot08R048P01HintChunk4
private def residueSplitUniformBenchRoot08R048P01HintChunk6 : LaneHints := .node 1101726220290 [14,15,23] residueSplitUniformBenchRoot08R048P01HintChunk2 residueSplitUniformBenchRoot08R048P01HintChunk5
private def residueSplitUniformBenchRoot08R048P01HintChunk7 : LaneHints := (.node 2201103687682 [3] (.node 2201103663112 [6] (.node 2201103663106 [4] (.node 2201103654920 [5] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [5] .empty .empty) (.node 2201103679496 [3] .empty .empty))) (.node 2201170739207 [5] (.node 2201103687688 [4] (.node 2201103687685 [6] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170755588 [12] (.node 2201170755585 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk8 : LaneHints := (.node 2201170788359 [6] (.node 2201170780164 [12] (.node 2201170763780 [2] (.node 2201170763777 [6] .empty .empty) (.node 2201170780161 [2] .empty .empty)) (.node 2201170788353 [5] (.node 2201170780167 [6] .empty .empty) (.node 2201170788356 [2] .empty .empty))) (.node 2201304956930 [3] (.node 2201170804740 [12] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [27] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956933 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk9 : LaneHints := .node 2201170755591 [5] residueSplitUniformBenchRoot08R048P01HintChunk7 residueSplitUniformBenchRoot08R048P01HintChunk8
private def residueSplitUniformBenchRoot08R048P01HintChunk10 : LaneHints := (.node 2201304997896 [5] (.node 2201304981509 [4] (.node 2201304973320 [4] (.node 2201304973317 [5] .empty .empty) (.node 2201304981506 [18] .empty .empty)) (.node 2201304997890 [4] (.node 2201304981512 [3] .empty .empty) (.node 2201304997893 [3] .empty .empty))) (.node 2201305022466 [5] (.node 2201305006085 [3] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [18] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022469 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk11 : LaneHints := (.node 2201372090375 [5] (.node 2201372073988 [11] (.node 2201372065799 [29] (.node 2201372065796 [2] .empty .empty) (.node 2201372073985 [2] .empty .empty)) (.node 2201372090369 [29] (.node 2201372073991 [12] .empty .empty) (.node 2201372090372 [2] .empty .empty))) (.node 2201372114945 [5] (.node 2201372098564 [11] (.node 2201372098561 [2] .empty .empty) (.node 2201372098567 [12] .empty .empty)) (.node 2201372114951 [6] (.node 2201372114948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk12 : LaneHints := .node 2201372065793 [6] residueSplitUniformBenchRoot08R048P01HintChunk10 residueSplitUniformBenchRoot08R048P01HintChunk11
private def residueSplitUniformBenchRoot08R048P01HintChunk13 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot08R048P01HintChunk9 residueSplitUniformBenchRoot08R048P01HintChunk12
private def residueSplitUniformBenchRoot08R048P01HintChunk14 : LaneHints := .node 2201103654917 [3] residueSplitUniformBenchRoot08R048P01HintChunk6 residueSplitUniformBenchRoot08R048P01HintChunk13
private def residueSplitUniformBenchRoot08R048P01HintChunk15 : LaneHints := (.node 2201506291720 [3] (.node 2201506283525 [6] (.node 2201372123143 [12] (.node 2201372123140 [11] .empty .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506291714 [19] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [4] .empty .empty))) (.node 2201506316290 [4] (.node 2201506308101 [3] (.node 2201506308098 [4] .empty .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316296 [19] (.node 2201506316293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk16 : LaneHints := (.node 2201573392391 [6] (.node 2201506340869 [19] (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201573392385 [5] (.node 2201506340872 [4] .empty .empty) (.node 2201573392388 [2] .empty .empty))) (.node 2201573416964 [2] (.node 2201573408772 [27] (.node 2201573408769 [2] .empty .empty) (.node 2201573408775 [11] .empty .empty)) (.node 2201573433345 [2] (.node 2201573416967 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk17 : LaneHints := .node 2201506332674 [6] residueSplitUniformBenchRoot08R048P01HintChunk15 residueSplitUniformBenchRoot08R048P01HintChunk16
private def residueSplitUniformBenchRoot08R048P01HintChunk18 : LaneHints := (.node 2201707610117 [5] (.node 2201573457921 [2] (.node 2201573441537 [6] (.node 2201573433351 [11] .empty .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201573457927 [11] (.node 2201573457924 [6] .empty .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626498 [3] (.node 2201707610120 [4] .empty .empty) (.node 2201707626501 [6] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk19 : LaneHints := (.node 2201707675653 [4] (.node 2201707659266 [4] (.node 2201707651077 [3] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [6] .empty .empty)) (.node 2201707659272 [5] (.node 2201707659269 [3] .empty .empty) (.node 2201707675650 [6] .empty .empty))) (.node 2201774727169 [2] (.node 2201774718980 [2] (.node 2201707675656 [3] .empty .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774727175 [27] (.node 2201774727172 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk20 : LaneHints := .node 2201707634696 [3] residueSplitUniformBenchRoot08R048P01HintChunk18 residueSplitUniformBenchRoot08R048P01HintChunk19
private def residueSplitUniformBenchRoot08R048P01HintChunk21 : LaneHints := .node 2201573433348 [5] residueSplitUniformBenchRoot08R048P01HintChunk17 residueSplitUniformBenchRoot08R048P01HintChunk20
private def residueSplitUniformBenchRoot08R048P01HintChunk22 : LaneHints := (.node 2201774776321 [2] (.node 2201774751748 [12] (.node 2201774743559 [6] (.node 2201774743556 [2] .empty .empty) (.node 2201774751745 [2] .empty .empty)) (.node 2201774768129 [6] (.node 2201774751751 [6] .empty .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201908936709 [18] (.node 2201774776327 [5] (.node 2201774776324 [12] .empty .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908944898 [5] (.node 2201908936712 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk23 : LaneHints := (.node 2201908985858 [18] (.node 2201908961288 [18] (.node 2201908961282 [4] (.node 2201908944904 [3] .empty .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969477 [3] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [5] .empty .empty))) (.node 2201908994053 [5] (.node 2201908985864 [3] (.node 2201908985861 [4] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201976045569 [6] (.node 2201908994056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk24 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot08R048P01HintChunk22 residueSplitUniformBenchRoot08R048P01HintChunk23
private def residueSplitUniformBenchRoot08R048P01HintChunk25 : LaneHints := (.node 2201976086529 [2] (.node 2201976061959 [12] (.node 2201976061953 [2] (.node 2201976045575 [29] .empty .empty) (.node 2201976061956 [11] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [5] .empty .empty) (.node 2201976070151 [6] .empty .empty))) (.node 2201976094724 [2] (.node 2201976086535 [12] (.node 2201976086532 [11] .empty .empty) (.node 2201976094721 [29] .empty .empty)) (.node 2201976111105 [2] (.node 2201976094727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk26 : LaneHints := (.node 2202110279688 [4] (.node 2202110263304 [4] (.node 2202110263298 [3] (.node 2201976111111 [12] .empty .empty) (.node 2202110263301 [6] .empty .empty)) (.node 2202110279685 [19] (.node 2202110279682 [3] .empty .empty) .empty)) (.node 2202110304258 [4] (.node 2202110287877 [4] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [3] .empty .empty)) (.node 2202110304264 [19] (.node 2202110304261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk27 : LaneHints := .node 2201976111108 [11] residueSplitUniformBenchRoot08R048P01HintChunk25 residueSplitUniformBenchRoot08R048P01HintChunk26
private def residueSplitUniformBenchRoot08R048P01HintChunk28 : LaneHints := .node 2201976045572 [2] residueSplitUniformBenchRoot08R048P01HintChunk24 residueSplitUniformBenchRoot08R048P01HintChunk27
private def residueSplitUniformBenchRoot08R048P01HintChunk29 : LaneHints := .node 2201774743553 [5] residueSplitUniformBenchRoot08R048P01HintChunk21 residueSplitUniformBenchRoot08R048P01HintChunk28
private def residueSplitUniformBenchRoot08R048P01HintChunk30 : LaneHints := .node 2201372123137 [2] residueSplitUniformBenchRoot08R048P01HintChunk14 residueSplitUniformBenchRoot08R048P01HintChunk29
private def residueSplitUniformBenchRoot08R048P01HintChunk31 : LaneHints := (.node 2202177372167 [6] (.node 2202110328837 [4] (.node 2202110312456 [6] (.node 2202110312453 [3] .empty .empty) (.node 2202110328834 [19] .empty .empty)) (.node 2202177372161 [5] (.node 2202110328840 [3] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177396737 [6] (.node 2202177380356 [6] (.node 2202177380353 [2] .empty .empty) (.node 2202177380359 [11] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396740 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk32 : LaneHints := (.node 3300682366986 [22] (.node 2202177429505 [2] (.node 2202177421316 [2] (.node 2202177404935 [11] .empty .empty) (.node 2202177421319 [5] .empty .empty)) (.node 2202177429511 [11] (.node 2202177429508 [27] .empty .empty) (.node 3300682366977 [1] .empty .empty))) (.node 3300682391577 [10] (.node 3300682391559 [7] (.node 3300682366995 [0] .empty .empty) (.node 3300682391568 [0] .empty .empty)) (.node 3300682440714 [0] (.node 3300682440705 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk33 : LaneHints := .node 2202177404932 [5] residueSplitUniformBenchRoot08R048P01HintChunk31 residueSplitUniformBenchRoot08R048P01HintChunk32
private def residueSplitUniformBenchRoot08R048P01HintChunk34 : LaneHints := (.node 3300682539024 [8] (.node 3300682514433 [0] (.node 3300682465296 [8] (.node 3300682465287 [0] .empty .empty) (.node 3300682465305 [1] .empty .empty)) (.node 3300682514451 [22] (.node 3300682514442 [1] .empty .empty) (.node 3300682539015 [7] .empty .empty))) (.node 3301085044755 [1] (.node 3301085044737 [0] (.node 3300682539033 [0] .empty .empty) (.node 3301085044746 [21] .empty .empty)) (.node 3301085069328 [8] (.node 3301085069319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk35 : LaneHints := (.node 3301085192202 [0] (.node 3301085143047 [7] (.node 3301085118474 [1] (.node 3301085118465 [21] .empty .empty) (.node 3301085118483 [0] .empty .empty)) (.node 3301085143065 [0] (.node 3301085143056 [8] .empty .empty) (.node 3301085192193 [1] .empty .empty))) (.node 3301085216793 [10] (.node 3301085216775 [7] (.node 3301085192211 [21] .empty .empty) (.node 3301085216784 [0] .empty .empty)) (.node 3301286346762 [0] (.node 3301286346753 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk36 : LaneHints := .node 3301085069337 [10] residueSplitUniformBenchRoot08R048P01HintChunk34 residueSplitUniformBenchRoot08R048P01HintChunk35
private def residueSplitUniformBenchRoot08R048P01HintChunk37 : LaneHints := .node 3300682440723 [1] residueSplitUniformBenchRoot08R048P01HintChunk33 residueSplitUniformBenchRoot08R048P01HintChunk36
private def residueSplitUniformBenchRoot08R048P01HintChunk38 : LaneHints := (.node 3301286469648 [8] (.node 3301286420481 [1] (.node 3301286395920 [0] (.node 3301286395911 [7] .empty .empty) (.node 3301286395929 [10] .empty .empty)) (.node 3301286420499 [0] (.node 3301286420490 [16] .empty .empty) (.node 3301286469639 [7] .empty .empty))) (.node 3301286494227 [16] (.node 3301286494209 [0] (.node 3301286469657 [0] .empty .empty) (.node 3301286494218 [1] .empty .empty)) (.node 3301286543376 [8] (.node 3301286543367 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk39 : LaneHints := (.node 3301689098256 [0] (.node 3301689049089 [0] (.node 3301689024528 [8] (.node 3301689024519 [0] .empty .empty) (.node 3301689024537 [10] .empty .empty)) (.node 3301689049107 [1] (.node 3301689049098 [28] .empty .empty) (.node 3301689098247 [7] .empty .empty))) (.node 3301689122835 [25] (.node 3301689122817 [1] (.node 3301689098265 [10] .empty .empty) (.node 3301689122826 [0] .empty .empty)) (.node 3301689171984 [8] (.node 3301689171975 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk40 : LaneHints := .node 3301286543385 [1] residueSplitUniformBenchRoot08R048P01HintChunk38 residueSplitUniformBenchRoot08R048P01HintChunk39
private def residueSplitUniformBenchRoot08R048P01HintChunk41 : LaneHints := (.node 3301890351120 [8] (.node 3301890326529 [0] (.node 3301689196554 [1] (.node 3301689196545 [28] .empty .empty) (.node 3301689196563 [0] .empty .empty)) (.node 3301890326547 [20] (.node 3301890326538 [1] .empty .empty) (.node 3301890351111 [7] .empty .empty))) (.node 3301890400275 [0] (.node 3301890400257 [1] (.node 3301890351129 [0] .empty .empty) (.node 3301890400266 [20] .empty .empty)) (.node 3301890424848 [0] (.node 3301890424839 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk42 : LaneHints := (.node 3302293004289 [1] (.node 3301890498567 [0] (.node 3301890473994 [0] (.node 3301890473985 [20] .empty .empty) (.node 3301890474003 [1] .empty .empty)) (.node 3301890498585 [1] (.node 3301890498576 [8] .empty .empty) .empty)) (.node 3302293028880 [0] (.node 3302293004307 [25] (.node 3302293004298 [0] .empty .empty) (.node 3302293028871 [7] .empty .empty)) (.node 3302293078017 [0] (.node 3302293028889 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk43 : LaneHints := .node 3301890424857 [16] residueSplitUniformBenchRoot08R048P01HintChunk41 residueSplitUniformBenchRoot08R048P01HintChunk42
private def residueSplitUniformBenchRoot08R048P01HintChunk44 : LaneHints := .node 3301689171993 [0] residueSplitUniformBenchRoot08R048P01HintChunk40 residueSplitUniformBenchRoot08R048P01HintChunk43
private def residueSplitUniformBenchRoot08R048P01HintChunk45 : LaneHints := .node 3301286346771 [1] residueSplitUniformBenchRoot08R048P01HintChunk37 residueSplitUniformBenchRoot08R048P01HintChunk44
private def residueSplitUniformBenchRoot08R048P01HintChunk46 : LaneHints := (.node 3302293176327 [7] (.node 3302293102617 [10] (.node 3302293102599 [0] (.node 3302293078035 [1] .empty .empty) (.node 3302293102608 [8] .empty .empty)) (.node 3302293151754 [1] (.node 3302293151745 [26] .empty .empty) (.node 3302293151763 [0] .empty .empty))) (.node 3302494306314 [22] (.node 3302293176345 [0] (.node 3302293176336 [8] .empty .empty) (.node 3302494306305 [1] .empty .empty)) (.node 3302494355463 [7] (.node 3302494306323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk47 : LaneHints := (.node 3302494453761 [22] (.node 3302494380051 [22] (.node 3302494380033 [0] (.node 3302494355481 [0] .empty .empty) (.node 3302494380042 [1] .empty .empty)) (.node 3302494429200 [8] (.node 3302494429191 [0] .empty .empty) (.node 3302494429209 [1] .empty .empty))) (.node 3302494502928 [0] (.node 3302494453779 [1] (.node 3302494453770 [0] .empty .empty) (.node 3302494502919 [7] .empty .empty)) (.node 3302896984071 [7] (.node 3302494502937 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk48 : LaneHints := .node 3302494355472 [8] residueSplitUniformBenchRoot08R048P01HintChunk46 residueSplitUniformBenchRoot08R048P01HintChunk47
private def residueSplitUniformBenchRoot08R048P01HintChunk49 : LaneHints := (.node 3302897082369 [21] (.node 3302897008659 [21] (.node 3302897008641 [1] (.node 3302896984089 [10] .empty .empty) (.node 3302897008650 [0] .empty .empty)) (.node 3302897057808 [8] (.node 3302897057799 [7] .empty .empty) (.node 3302897057817 [0] .empty .empty))) (.node 3302897131536 [8] (.node 3302897082387 [0] (.node 3302897082378 [1] .empty .empty) (.node 3302897131527 [0] .empty .empty)) (.node 3302897156097 [0] (.node 3302897131545 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk50 : LaneHints := (.node 3303098359809 [0] (.node 3303098286099 [1] (.node 3303098286081 [16] (.node 3302897156115 [1] .empty .empty) (.node 3303098286090 [0] .empty .empty)) (.node 3303098310672 [8] (.node 3303098310663 [0] .empty .empty) (.node 3303098310681 [1] .empty .empty))) (.node 3303098384400 [8] (.node 3303098359827 [16] (.node 3303098359818 [1] .empty .empty) (.node 3303098384391 [7] .empty .empty)) (.node 3303098433537 [1] (.node 3303098384409 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk51 : LaneHints := .node 3302897156106 [21] residueSplitUniformBenchRoot08R048P01HintChunk49 residueSplitUniformBenchRoot08R048P01HintChunk50
private def residueSplitUniformBenchRoot08R048P01HintChunk52 : LaneHints := .node 3302896984080 [0] residueSplitUniformBenchRoot08R048P01HintChunk48 residueSplitUniformBenchRoot08R048P01HintChunk51
private def residueSplitUniformBenchRoot08R048P01HintChunk53 : LaneHints := (.node 3303500988423 [7] (.node 3303098458137 [10] (.node 3303098458119 [7] (.node 3303098433555 [0] .empty .empty) (.node 3303098458128 [0] .empty .empty)) (.node 3303500963850 [1] (.node 3303500963841 [28] .empty .empty) (.node 3303500963859 [0] .empty .empty))) (.node 3303501037578 [0] (.node 3303500988441 [0] (.node 3303500988432 [8] .empty .empty) (.node 3303501037569 [1] .empty .empty)) (.node 3303501062151 [7] (.node 3303501037587 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk54 : LaneHints := (.node 3303702265857 [0] (.node 3303501111315 [1] (.node 3303501111297 [0] (.node 3303501062169 [10] .empty .empty) (.node 3303501111306 [28] .empty .empty)) (.node 3303501135888 [8] (.node 3303501135879 [0] .empty .empty) (.node 3303501135897 [10] .empty .empty))) (.node 3303702315024 [8] (.node 3303702265875 [20] (.node 3303702265866 [1] .empty .empty) (.node 3303702315015 [0] .empty .empty)) (.node 3303702339585 [20] (.node 3303702315033 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk55 : LaneHints := .node 3303501062160 [0] residueSplitUniformBenchRoot08R048P01HintChunk53 residueSplitUniformBenchRoot08R048P01HintChunk54
private def residueSplitUniformBenchRoot08R048P01HintChunk56 : LaneHints := (.node 3303702462471 [7] (.node 3303702388761 [16] (.node 3303702388743 [7] (.node 3303702339603 [1] .empty .empty) (.node 3303702388752 [0] .empty .empty)) (.node 3303702413322 [20] (.node 3303702413313 [1] .empty .empty) (.node 3303702413331 [0] .empty .empty))) (.node 3304104943632 [8] (.node 3303702462489 [0] (.node 3303702462480 [8] .empty .empty) (.node 3304104943623 [7] .empty .empty)) (.node 3304104968193 [26] (.node 3304104943641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk57 : LaneHints := (.node 3304105041939 [1] (.node 3304105017369 [10] (.node 3304105017351 [0] (.node 3304104968211 [0] .empty .empty) (.node 3304105017360 [8] .empty .empty)) (.node 3304105041930 [26] (.node 3304105041921 [0] .empty .empty) .empty)) (.node 3304105115649 [1] (.node 3304105091088 [0] (.node 3304105091079 [7] .empty .empty) (.node 3304105091097 [10] .empty .empty)) (.node 3304105115667 [25] (.node 3304105115658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R048P01HintChunk58 : LaneHints := .node 3304104968202 [1] residueSplitUniformBenchRoot08R048P01HintChunk56 residueSplitUniformBenchRoot08R048P01HintChunk57
private def residueSplitUniformBenchRoot08R048P01HintChunk59 : LaneHints := .node 3303702339594 [0] residueSplitUniformBenchRoot08R048P01HintChunk55 residueSplitUniformBenchRoot08R048P01HintChunk58
private def residueSplitUniformBenchRoot08R048P01HintChunk60 : LaneHints := .node 3303098433546 [16] residueSplitUniformBenchRoot08R048P01HintChunk52 residueSplitUniformBenchRoot08R048P01HintChunk59
private def residueSplitUniformBenchRoot08R048P01HintChunk61 : LaneHints := .node 3302293078026 [26] residueSplitUniformBenchRoot08R048P01HintChunk45 residueSplitUniformBenchRoot08R048P01HintChunk60
private def residueSplitUniformBenchRoot08R048P01HintChunk62 : LaneHints := .node 2202110312450 [4] residueSplitUniformBenchRoot08R048P01HintChunk30 residueSplitUniformBenchRoot08R048P01HintChunk61
def residueSplitUniformBenchRoot08R048P01Hints : LaneHints := residueSplitUniformBenchRoot08R048P01HintChunk62
theorem residueSplitUniformBenchRoot08R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R048P01Atoms residueSplitUniformBenchRoot08R048P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R048P01Atoms residueSplitUniformBenchRoot08R048P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R048P01Boxes : List Rect := [⟨16384,18432,131072,133120⟩]
theorem residueSplitUniformBenchRoot08R048P01Packet : PacketClaim residueSplitUniformBenchRoot08R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R048P01Shots residueSplitUniformBenchRoot08R048P01Atoms residueSplitUniformBenchRoot08R048P01Same residueSplitUniformBenchRoot08R048P01Hints 3
    residueSplitUniformBenchRoot08R048P01Even residueSplitUniformBenchRoot08R048P01Odd residueSplitUniformBenchRoot08R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,131072,133120⟩)
  | _ => false
private theorem rootShard08R048leaf (p : Nat) (box : Rect) (h : rootShard08R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R048restrict _ _ residueSplitUniformBenchRoot08R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R048tree : GridQuad := (.leaf 0)
theorem rootShard08R048Sound (i j : Nat) (h : (gridSquare 16384 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R048leaf p box h) a b hin)
    rootShard08R048tree (by decide +kernel) h
#print axioms rootShard08R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R048 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R048 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary19R048 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R048 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R048P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R048P01Shot16,residueSplitUniformBenchRoot19R048P01Shot15,residueSplitUniformBenchRoot19R048P01Shot19,residueSplitUniformBenchRoot19R048P01Shot20,residueSplitUniformBenchRoot19R048P01Shot21,residueSplitUniformBenchRoot19R048P01Shot0,residueSplitUniformBenchRoot19R048P01Shot1,residueSplitUniformBenchRoot19R048P01Shot2,residueSplitUniformBenchRoot19R048P01Shot3,residueSplitUniformBenchRoot19R048P01Shot4,residueSplitUniformBenchRoot19R048P01Shot5,residueSplitUniformBenchRoot19R048P01Shot13,residueSplitUniformBenchRoot19R048P01Shot14,residueSplitUniformBenchRoot19R048P01Shot36,residueSplitUniformBenchRoot19R048P01Shot55,residueSplitUniformBenchRoot19R048P01Shot17,residueSplitUniformBenchRoot19R048P01Shot18,residueSplitUniformBenchRoot19R048P01Shot24,residueSplitUniformBenchRoot19R048P01Shot27,residueSplitUniformBenchRoot19R048P01Shot29,residueSplitUniformBenchRoot19R048P01Shot37,residueSplitUniformBenchRoot19R048P01Shot39,residueSplitUniformBenchRoot19R048P01Shot40,residueSplitUniformBenchRoot19R048P01Shot41,residueSplitUniformBenchRoot19R048P01Shot43,residueSplitUniformBenchRoot19R048P01Shot45,residueSplitUniformBenchRoot19R048P01Shot47,residueSplitUniformBenchRoot19R048P01Shot23,residueSplitUniformBenchRoot19R048P01Shot25,residueSplitUniformBenchRoot19R048P01Shot26,residueSplitUniformBenchRoot19R048P01Shot38,residueSplitUniformBenchRoot19R048P01Shot44,residueSplitUniformBenchRoot19R048P01Shot50,residueSplitUniformBenchRoot19R048P01Shot56,residueSplitUniformBenchRoot19R048P01Shot28,residueSplitUniformBenchRoot19R048P01Shot31,residueSplitUniformBenchRoot19R048P01Shot49,residueSplitUniformBenchRoot19R048P01Shot30,residueSplitUniformBenchRoot19R048P01Shot35,residueSplitUniformBenchRoot19R048P01Shot48,residueSplitUniformBenchRoot19R048P01Shot52,residueSplitUniformBenchRoot19R048P01Shot6,residueSplitUniformBenchRoot19R048P01Shot7,residueSplitUniformBenchRoot19R048P01Shot8,residueSplitUniformBenchRoot19R048P01Shot9,residueSplitUniformBenchRoot19R048P01Shot10,residueSplitUniformBenchRoot19R048P01Shot11,residueSplitUniformBenchRoot19R048P01Shot12,residueSplitUniformBenchRoot19R048P01Shot34,residueSplitUniformBenchRoot19R048P01Shot46,residueSplitUniformBenchRoot19R048P01Shot51,residueSplitUniformBenchRoot19R048P01Shot54,residueSplitUniformBenchRoot19R048P01Shot58]
def residueSplitUniformBenchRoot19R048P01Atoms : List PlainAtom := [⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(-7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R048P01Same : residueSplitUniformBenchRoot19R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R048P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [7,8,10,16] (.node 2080374784 [41,42,43,44,45,46,47] (.node 2013265920 [41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [7,8,10,35] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [7,8,10,16] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [7,8,10,35] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R048P01HintChunk1 : LaneHints := (.node 1101659119618 [7,8,10,16] (.node 1101659111424 [5] (.node 1101592018945 [16] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [7,8,10,15] .empty .empty)) (.node 1101659111426 [7,8,10,15] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [16] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [7,8,10,15] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [7,8,10,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk2 : LaneHints := .node 1101592010754 [7,8,10,48] residueSplitUniformBenchRoot19R048P01HintChunk0 residueSplitUniformBenchRoot19R048P01HintChunk1
private def residueSplitUniformBenchRoot19R048P01HintChunk3 : LaneHints := (.node 1101793337344 [5] (.node 1101726236674 [7,8,10,35] (.node 1101726236672 [5] (.node 1101726228482 [7,8,10,16] .empty .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [7,8,10,35] .empty .empty))) (.node 1101793345537 [15] (.node 1101793337346 [7,8,10,15] (.node 1101793337345 [16] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [7,8,10,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk4 : LaneHints := (.node 2201036521476 [2] (.node 1101860446210 [7,8,10,15] (.node 1101860446208 [5] (.node 1101860438018 [7,8,10,15] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454402 [7,8,10,16] (.node 1101860454400 [5] .empty .empty) (.node 2201036521473 [12] .empty .empty))) (.node 2201036546055 [12] (.node 2201036546049 [2] (.node 2201036521479 [34] .empty .empty) (.node 2201036546052 [34] .empty .empty)) (.node 2201036570628 [12] (.node 2201036570625 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk5 : LaneHints := .node 1101860438017 [16] residueSplitUniformBenchRoot19R048P01HintChunk3 residueSplitUniformBenchRoot19R048P01HintChunk4
private def residueSplitUniformBenchRoot19R048P01HintChunk6 : LaneHints := .node 1101726228481 [35] residueSplitUniformBenchRoot19R048P01HintChunk2 residueSplitUniformBenchRoot19R048P01HintChunk5
private def residueSplitUniformBenchRoot19R048P01HintChunk7 : LaneHints := (.node 2201103687685 [19] (.node 2201103663106 [18] (.node 2201103638533 [18] (.node 2201103638530 [19] .empty .empty) (.node 2201103638536 [6] .empty .empty)) (.node 2201103663112 [19] (.node 2201103663109 [6] .empty .empty) (.node 2201103687682 [6] .empty .empty))) (.node 2201170747399 [11] (.node 2201170747393 [2] (.node 2201103687688 [18] .empty .empty) (.node 2201170747396 [22,23] .empty .empty)) (.node 2201170771972 [22,23,31] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R048P01HintChunk8 : LaneHints := (.node 2201237872647 [50,52] (.node 2201237848068 [51] (.node 2201170796551 [11] (.node 2201170796548 [30,22,23] .empty .empty) (.node 2201237848065 [17] .empty .empty)) (.node 2201237872641 [12] (.node 2201237848071 [12] .empty .empty) (.node 2201237872644 [17] .empty .empty))) (.node 2201304973314 [19] (.node 2201237897220 [12] (.node 2201237897217 [49] .empty .empty) (.node 2201237897223 [17] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk9 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot19R048P01HintChunk7 residueSplitUniformBenchRoot19R048P01HintChunk8
private def residueSplitUniformBenchRoot19R048P01HintChunk10 : LaneHints := (.node 2201372082183 [30,22,23,33] (.node 2201305022469 [6] (.node 2201304997896 [2] (.node 2201304997893 [19] .empty .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201372082177 [40] (.node 2201305022472 [19] .empty .empty) (.node 2201372082180 [11] .empty .empty))) (.node 2201372131329 [30] (.node 2201372106756 [11] (.node 2201372106753 [31] .empty .empty) (.node 2201372106759 [22,23,33] .empty .empty)) (.node 2201372131335 [22,23,31] (.node 2201372131332 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk11 : LaneHints := (.node 2201439223815 [12] (.node 2201439199236 [17] (.node 2201439174663 [17] (.node 2201439174660 [12] .empty .empty) (.node 2201439199233 [12] .empty .empty)) (.node 2201439223809 [17] (.node 2201439199239 [2] .empty .empty) (.node 2201439223812 [2] .empty .empty))) (.node 2201506316290 [2] (.node 2201506291717 [2] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [18] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316293 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk12 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot19R048P01HintChunk10 residueSplitUniformBenchRoot19R048P01HintChunk11
private def residueSplitUniformBenchRoot19R048P01HintChunk13 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot19R048P01HintChunk9 residueSplitUniformBenchRoot19R048P01HintChunk12
private def residueSplitUniformBenchRoot19R048P01HintChunk14 : LaneHints := .node 2201036570631 [2] residueSplitUniformBenchRoot19R048P01HintChunk6 residueSplitUniformBenchRoot19R048P01HintChunk13
private def residueSplitUniformBenchRoot19R048P01HintChunk15 : LaneHints := (.node 2201573425159 [2] (.node 2201573400580 [30,31] (.node 2201506340872 [2] (.node 2201506340869 [6] .empty .empty) (.node 2201573400577 [11] .empty .empty)) (.node 2201573425153 [11] (.node 2201573400583 [2] .empty .empty) (.node 2201573425156 [40,33] .empty .empty))) (.node 2201640501249 [12] (.node 2201573449732 [33] (.node 2201573449729 [11] .empty .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201640501255 [34] (.node 2201640501252 [2] .empty .empty) (.node 2201640525825 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R048P01HintChunk16 : LaneHints := (.node 2201707651074 [18] (.node 2201640550407 [12] (.node 2201640550401 [2] (.node 2201640525831 [2] .empty .empty) (.node 2201640550404 [34] .empty .empty)) (.node 2201707626501 [19] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [18] .empty .empty))) (.node 2201707675653 [18] (.node 2201707651080 [19] (.node 2201707651077 [6] .empty .empty) (.node 2201707675650 [19] .empty .empty)) (.node 2201774735361 [2] (.node 2201707675656 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk17 : LaneHints := .node 2201640525828 [12] residueSplitUniformBenchRoot19R048P01HintChunk15 residueSplitUniformBenchRoot19R048P01HintChunk16
private def residueSplitUniformBenchRoot19R048P01HintChunk18 : LaneHints := (.node 2201841827841 [17] (.node 2201774759943 [11] (.node 2201774759937 [2] (.node 2201774735367 [11] .empty .empty) (.node 2201774759940 [22,23,31] .empty .empty)) (.node 2201774784516 [22,23] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [11] .empty .empty))) (.node 2201841852420 [12] (.node 2201841827847 [12] (.node 2201841827844 [51] .empty .empty) (.node 2201841852417 [49] .empty .empty)) (.node 2201841876993 [12] (.node 2201841852423 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk19 : LaneHints := (.node 2201908994050 [19] (.node 2201908944904 [19] (.node 2201908944898 [2] (.node 2201841876999 [50,52] .empty .empty) (.node 2201908944901 [6] .empty .empty)) (.node 2201908969477 [19] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [2] .empty .empty))) (.node 2201976053764 [11] (.node 2201908994056 [6] (.node 2201908994053 [2] .empty .empty) (.node 2201976053761 [30] .empty .empty)) (.node 2201976078337 [31] (.node 2201976053767 [22,23,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk20 : LaneHints := .node 2201841876996 [17] residueSplitUniformBenchRoot19R048P01HintChunk18 residueSplitUniformBenchRoot19R048P01HintChunk19
private def residueSplitUniformBenchRoot19R048P01HintChunk21 : LaneHints := .node 2201774735364 [30,22,23] residueSplitUniformBenchRoot19R048P01HintChunk17 residueSplitUniformBenchRoot19R048P01HintChunk20
private def residueSplitUniformBenchRoot19R048P01HintChunk22 : LaneHints := (.node 2202043179009 [17] (.node 2201976102919 [30,22,23,33] (.node 2201976102913 [40] (.node 2201976078343 [22,23,33] .empty .empty) (.node 2201976102916 [11] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [17] .empty .empty))) (.node 2202043203588 [17] (.node 2202043179015 [12] (.node 2202043179012 [2] .empty .empty) (.node 2202043203585 [12] .empty .empty)) (.node 2202110279682 [18] (.node 2202043203591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk23 : LaneHints := (.node 2202177388545 [11] (.node 2202110304264 [6] (.node 2202110304258 [2] (.node 2202110279688 [2] .empty .empty) (.node 2202110304261 [18] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [6] .empty .empty) (.node 2202110328840 [18] .empty .empty))) (.node 2202177413124 [40,33] (.node 2202177388551 [2] (.node 2202177388548 [33] .empty .empty) (.node 2202177413121 [11] .empty .empty)) (.node 2202177437697 [11] (.node 2202177413127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk24 : LaneHints := .node 2202110279685 [6] residueSplitUniformBenchRoot19R048P01HintChunk22 residueSplitUniformBenchRoot19R048P01HintChunk23
private def residueSplitUniformBenchRoot19R048P01HintChunk25 : LaneHints := (.node 3300682448900 [24,14] (.node 3300682375190 [3] (.node 3300682375172 [24,14] (.node 2202177437703 [2] .empty .empty) (.node 3300682375181 [0] .empty .empty)) (.node 3300682424333 [0] (.node 3300682424324 [3] .empty .empty) (.node 3300682424342 [4] .empty .empty))) (.node 3300682498061 [0] (.node 3300682448918 [3] (.node 3300682448909 [0] .empty .empty) (.node 3300682498052 [3] .empty .empty)) (.node 3300682522628 [24,14] (.node 3300682498070 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk26 : LaneHints := (.node 3300749549572 [9] (.node 3300682571798 [4] (.node 3300682571780 [3] (.node 3300682522646 [3] .empty .empty) (.node 3300682571789 [0] .empty .empty)) (.node 3300749475853 [29] (.node 3300749475844 [1] .empty .empty) (.node 3300749475862 [9] .empty .empty))) (.node 3300749623309 [9] (.node 3300749549590 [29] (.node 3300749549581 [38] .empty .empty) (.node 3300749623300 [1] .empty .empty)) (.node 3300883709953 [1] (.node 3300749623318 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk27 : LaneHints := .node 3300682522637 [0] residueSplitUniformBenchRoot19R048P01HintChunk25 residueSplitUniformBenchRoot19R048P01HintChunk26
private def residueSplitUniformBenchRoot19R048P01HintChunk28 : LaneHints := .node 2202177437700 [30,31] residueSplitUniformBenchRoot19R048P01HintChunk24 residueSplitUniformBenchRoot19R048P01HintChunk27
private def residueSplitUniformBenchRoot19R048P01HintChunk29 : LaneHints := .node 2201976078340 [11] residueSplitUniformBenchRoot19R048P01HintChunk21 residueSplitUniformBenchRoot19R048P01HintChunk28
private def residueSplitUniformBenchRoot19R048P01HintChunk30 : LaneHints := .node 2201506340866 [18] residueSplitUniformBenchRoot19R048P01HintChunk14 residueSplitUniformBenchRoot19R048P01HintChunk29
private def residueSplitUniformBenchRoot19R048P01HintChunk31 : LaneHints := (.node 3300883832833 [0] (.node 3300883759123 [36,32] (.node 3300883759105 [0] (.node 3300883709971 [13] .empty .empty) (.node 3300883759114 [1] .empty .empty)) (.node 3300883783690 [14] (.node 3300883783681 [1] .empty .empty) (.node 3300883783699 [27] .empty .empty))) (.node 3300883857418 [27] (.node 3300883832851 [36,32] (.node 3300883832842 [1] .empty .empty) (.node 3300883857409 [1] .empty .empty)) (.node 3300883906561 [0] (.node 3300883857427 [13] .empty .empty) (.node 3300883906570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R048P01HintChunk32 : LaneHints := (.node 3301286436877 [3] (.node 3301286412292 [0] (.node 3301286363149 [3] (.node 3301286363140 [0] .empty .empty) (.node 3301286363158 [13] .empty .empty)) (.node 3301286412310 [4] (.node 3301286412301 [24,26] .empty .empty) (.node 3301286436868 [0] .empty .empty))) (.node 3301286486038 [4] (.node 3301286486020 [0] (.node 3301286436886 [13] .empty .empty) (.node 3301286486029 [24,26] .empty .empty)) (.node 3301286510605 [3] (.node 3301286510596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk33 : LaneHints := .node 3300883906579 [36,32] residueSplitUniformBenchRoot19R048P01HintChunk31 residueSplitUniformBenchRoot19R048P01HintChunk32
private def residueSplitUniformBenchRoot19R048P01HintChunk34 : LaneHints := (.node 3301353529357 [37] (.node 3301353455620 [9] (.node 3301286559757 [24,26] (.node 3301286559748 [0] .empty .empty) (.node 3301286559766 [4] .empty .empty)) (.node 3301353455638 [37] (.node 3301353455629 [28] .empty .empty) (.node 3301353529348 [1] .empty .empty))) (.node 3301353603094 [28] (.node 3301353603076 [1] (.node 3301353529366 [9] .empty .empty) (.node 3301353603085 [9] .empty .empty)) (.node 3301487681546 [1] (.node 3301487681537 [20,21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk35 : LaneHints := (.node 3301487804426 [13] (.node 3301487755265 [20,21,25] (.node 3301487730698 [13] (.node 3301487730689 [1] .empty .empty) (.node 3301487730707 [0] .empty .empty)) (.node 3301487755283 [0] (.node 3301487755274 [1] .empty .empty) (.node 3301487804417 [1] .empty .empty))) (.node 3301487829011 [0] (.node 3301487828993 [20,21,25] (.node 3301487804435 [0] .empty .empty) (.node 3301487829002 [1] .empty .empty)) (.node 3301487878154 [27] (.node 3301487878145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk36 : LaneHints := .node 3301487681555 [0] residueSplitUniformBenchRoot19R048P01HintChunk34 residueSplitUniformBenchRoot19R048P01HintChunk35
private def residueSplitUniformBenchRoot19R048P01HintChunk37 : LaneHints := .node 3301286510614 [13] residueSplitUniformBenchRoot19R048P01HintChunk33 residueSplitUniformBenchRoot19R048P01HintChunk36
private def residueSplitUniformBenchRoot19R048P01HintChunk38 : LaneHints := (.node 3301890408461 [3] (.node 3301890383876 [14] (.node 3301890334733 [3] (.node 3301890334724 [4] .empty .empty) (.node 3301890334742 [0] .empty .empty)) (.node 3301890383894 [0] (.node 3301890383885 [4] .empty .empty) (.node 3301890408452 [4] .empty .empty))) (.node 3301890457622 [0] (.node 3301890457604 [14] (.node 3301890408470 [0] .empty .empty) (.node 3301890457613 [4] .empty .empty)) (.node 3301890482189 [3] (.node 3301890482180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk39 : LaneHints := (.node 3301957509133 [28] (.node 3301957435396 [1] (.node 3301890531341 [4] (.node 3301890531332 [14] .empty .empty) (.node 3301890531350 [0] .empty .empty)) (.node 3301957435414 [29] (.node 3301957435405 [9] .empty .empty) (.node 3301957509124 [1] .empty .empty))) (.node 3301957582870 [28] (.node 3301957582852 [9] (.node 3301957509142 [9] .empty .empty) (.node 3301957582861 [29] .empty .empty)) (.node 3302091669514 [0] (.node 3302091669505 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk40 : LaneHints := .node 3301890482198 [0] residueSplitUniformBenchRoot19R048P01HintChunk38 residueSplitUniformBenchRoot19R048P01HintChunk39
private def residueSplitUniformBenchRoot19R048P01HintChunk41 : LaneHints := (.node 3302091792394 [1] (.node 3302091743233 [1] (.node 3302091718666 [1] (.node 3302091718657 [20,21,25] .empty .empty) (.node 3302091718675 [26] .empty .empty)) (.node 3302091743251 [39] (.node 3302091743242 [0] .empty .empty) (.node 3302091792385 [20,21,25] .empty .empty))) (.node 3302091816979 [32] (.node 3302091816961 [1] (.node 3302091792403 [26] .empty .empty) (.node 3302091816970 [0] .empty .empty)) (.node 3302091866122 [1] (.node 3302091866113 [20,21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk42 : LaneHints := (.node 3302494396429 [0] (.node 3302494371844 [24,14] (.node 3302494322701 [0] (.node 3302494322692 [3] .empty .empty) (.node 3302494322710 [4] .empty .empty)) (.node 3302494371862 [3] (.node 3302494371853 [0] .empty .empty) (.node 3302494396420 [3] .empty .empty))) (.node 3302494445590 [3] (.node 3302494445572 [24,14] (.node 3302494396438 [4] .empty .empty) (.node 3302494445581 [0] .empty .empty)) (.node 3302494470157 [0] (.node 3302494470148 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk43 : LaneHints := .node 3302091866131 [26] residueSplitUniformBenchRoot19R048P01HintChunk41 residueSplitUniformBenchRoot19R048P01HintChunk42
private def residueSplitUniformBenchRoot19R048P01HintChunk44 : LaneHints := .node 3302091669523 [27] residueSplitUniformBenchRoot19R048P01HintChunk40 residueSplitUniformBenchRoot19R048P01HintChunk43
private def residueSplitUniformBenchRoot19R048P01HintChunk45 : LaneHints := .node 3301487878163 [0] residueSplitUniformBenchRoot19R048P01HintChunk37 residueSplitUniformBenchRoot19R048P01HintChunk44
private def residueSplitUniformBenchRoot19R048P01HintChunk46 : LaneHints := (.node 3302561488909 [9] (.node 3302561415172 [1] (.node 3302494519309 [0] (.node 3302494519300 [24,14] .empty .empty) (.node 3302494519318 [3] .empty .empty)) (.node 3302561415190 [9] (.node 3302561415181 [29] .empty .empty) (.node 3302561488900 [1] .empty .empty))) (.node 3302561562646 [29] (.node 3302561562628 [9] (.node 3302561488918 [38] .empty .empty) (.node 3302561562637 [38] .empty .empty)) (.node 3302695641098 [1] (.node 3302695641089 [0] .empty .empty) (.node 3302695641107 [36,32] .empty .empty))))
private def residueSplitUniformBenchRoot19R048P01HintChunk47 : LaneHints := (.node 3302695763987 [27] (.node 3302695714826 [1] (.node 3302695690259 [13] (.node 3302695690250 [27] .empty .empty) (.node 3302695714817 [0] .empty .empty)) (.node 3302695763969 [1] (.node 3302695714835 [36,32] .empty .empty) (.node 3302695763978 [14] .empty .empty))) (.node 3302695837697 [1] (.node 3302695788554 [1] (.node 3302695788545 [0] .empty .empty) (.node 3302695788563 [36,32] .empty .empty)) (.node 3302695837715 [13] (.node 3302695837706 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk48 : LaneHints := .node 3302695690241 [1] residueSplitUniformBenchRoot19R048P01HintChunk46 residueSplitUniformBenchRoot19R048P01HintChunk47
private def residueSplitUniformBenchRoot19R048P01HintChunk49 : LaneHints := (.node 3303098368022 [4] (.node 3303098343437 [3] (.node 3303098294294 [4] (.node 3303098294285 [24,26] .empty .empty) (.node 3303098343428 [0] .empty .empty)) (.node 3303098368004 [0] (.node 3303098343446 [13] .empty .empty) (.node 3303098368013 [24,26] .empty .empty))) (.node 3303098441732 [0] (.node 3303098417165 [3] (.node 3303098417156 [0] .empty .empty) (.node 3303098417174 [13] .empty .empty)) (.node 3303098441750 [4] (.node 3303098441741 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk50 : LaneHints := (.node 3303165468694 [28] (.node 3303165394957 [28] (.node 3303098490902 [13] (.node 3303098490893 [3] .empty .empty) (.node 3303165394948 [9] .empty .empty)) (.node 3303165468676 [1] (.node 3303165394966 [37] .empty .empty) (.node 3303165468685 [9] .empty .empty))) (.node 3303299629057 [1] (.node 3303165542413 [37] (.node 3303165542404 [1] .empty .empty) (.node 3303165542422 [9] .empty .empty)) (.node 3303299629075 [0] (.node 3303299629066 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk51 : LaneHints := .node 3303098490884 [0] residueSplitUniformBenchRoot19R048P01HintChunk49 residueSplitUniformBenchRoot19R048P01HintChunk50
private def residueSplitUniformBenchRoot19R048P01HintChunk52 : LaneHints := .node 3303098294276 [0] residueSplitUniformBenchRoot19R048P01HintChunk48 residueSplitUniformBenchRoot19R048P01HintChunk51
private def residueSplitUniformBenchRoot19R048P01HintChunk53 : LaneHints := (.node 3303299751955 [0] (.node 3303299702794 [13] (.node 3303299678227 [0] (.node 3303299678218 [1] .empty .empty) (.node 3303299702785 [1] .empty .empty)) (.node 3303299751937 [20,21,25] (.node 3303299702803 [0] .empty .empty) (.node 3303299751946 [1] .empty .empty))) (.node 3303299825665 [20,21,25] (.node 3303299776522 [13] (.node 3303299776513 [1] .empty .empty) (.node 3303299776531 [0] .empty .empty)) (.node 3303299825683 [0] (.node 3303299825674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk54 : LaneHints := (.node 3303702355990 [0] (.node 3303702331405 [3] (.node 3303702282262 [0] (.node 3303702282253 [4] .empty .empty) (.node 3303702331396 [4] .empty .empty)) (.node 3303702355972 [14] (.node 3303702331414 [0] .empty .empty) (.node 3303702355981 [4] .empty .empty))) (.node 3303702429700 [14] (.node 3303702405133 [3] (.node 3303702405124 [4] .empty .empty) (.node 3303702405142 [0] .empty .empty)) (.node 3303702429718 [0] (.node 3303702429709 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk55 : LaneHints := .node 3303702282244 [14] residueSplitUniformBenchRoot19R048P01HintChunk53 residueSplitUniformBenchRoot19R048P01HintChunk54
private def residueSplitUniformBenchRoot19R048P01HintChunk56 : LaneHints := (.node 3303769448470 [28] (.node 3303769374733 [9] (.node 3303702478870 [0] (.node 3303702478861 [3] .empty .empty) (.node 3303769374724 [1] .empty .empty)) (.node 3303769448452 [9] (.node 3303769374742 [29] .empty .empty) (.node 3303769448461 [29] .empty .empty))) (.node 3303903600641 [20,21,25] (.node 3303769522189 [28] (.node 3303769522180 [1] .empty .empty) (.node 3303769522198 [9] .empty .empty)) (.node 3303903600659 [26] (.node 3303903600650 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk57 : LaneHints := (.node 3303903723539 [39] (.node 3303903674378 [1] (.node 3303903649811 [32] (.node 3303903649802 [0] .empty .empty) (.node 3303903674369 [20,21,25] .empty .empty)) (.node 3303903723521 [1] (.node 3303903674387 [26] .empty .empty) (.node 3303903723530 [0] .empty .empty))) (.node 3303903797249 [1] (.node 3303903748106 [1] (.node 3303903748097 [20,21,25] .empty .empty) (.node 3303903748115 [26] .empty .empty)) (.node 3303903797267 [27] (.node 3303903797258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R048P01HintChunk58 : LaneHints := .node 3303903649793 [1] residueSplitUniformBenchRoot19R048P01HintChunk56 residueSplitUniformBenchRoot19R048P01HintChunk57
private def residueSplitUniformBenchRoot19R048P01HintChunk59 : LaneHints := .node 3303702478852 [4] residueSplitUniformBenchRoot19R048P01HintChunk55 residueSplitUniformBenchRoot19R048P01HintChunk58
private def residueSplitUniformBenchRoot19R048P01HintChunk60 : LaneHints := .node 3303299678209 [20,21,25] residueSplitUniformBenchRoot19R048P01HintChunk52 residueSplitUniformBenchRoot19R048P01HintChunk59
private def residueSplitUniformBenchRoot19R048P01HintChunk61 : LaneHints := .node 3302494470166 [4] residueSplitUniformBenchRoot19R048P01HintChunk45 residueSplitUniformBenchRoot19R048P01HintChunk60
private def residueSplitUniformBenchRoot19R048P01HintChunk62 : LaneHints := .node 3300883709962 [39] residueSplitUniformBenchRoot19R048P01HintChunk30 residueSplitUniformBenchRoot19R048P01HintChunk61
def residueSplitUniformBenchRoot19R048P01Hints : LaneHints := residueSplitUniformBenchRoot19R048P01HintChunk62
theorem residueSplitUniformBenchRoot19R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R048P01Atoms residueSplitUniformBenchRoot19R048P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R048P01Atoms residueSplitUniformBenchRoot19R048P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R048P01Boxes : List Rect := [⟨38912,40960,131072,133120⟩]
theorem residueSplitUniformBenchRoot19R048P01Packet : PacketClaim residueSplitUniformBenchRoot19R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R048P01Shots residueSplitUniformBenchRoot19R048P01Atoms residueSplitUniformBenchRoot19R048P01Same residueSplitUniformBenchRoot19R048P01Hints 3
    residueSplitUniformBenchRoot19R048P01Even residueSplitUniformBenchRoot19R048P01Odd residueSplitUniformBenchRoot19R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,131072,133120⟩)
  | _ => false
private theorem rootShard19R048leaf (p : Nat) (box : Rect) (h : rootShard19R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R048restrict _ _ residueSplitUniformBenchRoot19R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R048tree : GridQuad := (.leaf 0)
theorem rootShard19R048Sound (i j : Nat) (h : (gridSquare 38912 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R048leaf p box h) a b hin)
    rootShard19R048tree (by decide +kernel) h
#print axioms rootShard19R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R048 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary12R048 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R048 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R048 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R048 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R048 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R048 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R048P01Shot13,residueSplitUniformBenchRoot12R048P01Shot14,residueSplitUniformBenchRoot12R048P01Shot17,residueSplitUniformBenchRoot12R048P01Shot9,residueSplitUniformBenchRoot12R048P01Shot10,residueSplitUniformBenchRoot12R048P01Shot23,residueSplitUniformBenchRoot12R048P01Shot0,residueSplitUniformBenchRoot12R048P01Shot16,residueSplitUniformBenchRoot12R048P01Shot11,residueSplitUniformBenchRoot12R048P01Shot12,residueSplitUniformBenchRoot12R048P01Shot15,residueSplitUniformBenchRoot12R048P01Shot24,residueSplitUniformBenchRoot12R048P01Shot8,residueSplitUniformBenchRoot12R048P01Shot28,residueSplitUniformBenchRoot12R048P01Shot1,residueSplitUniformBenchRoot12R048P01Shot2,residueSplitUniformBenchRoot12R048P01Shot3,residueSplitUniformBenchRoot12R048P01Shot4,residueSplitUniformBenchRoot12R048P01Shot5,residueSplitUniformBenchRoot12R048P01Shot6,residueSplitUniformBenchRoot12R048P01Shot7,residueSplitUniformBenchRoot12R048P01Shot18,residueSplitUniformBenchRoot12R048P01Shot19,residueSplitUniformBenchRoot12R048P01Shot20,residueSplitUniformBenchRoot12R048P01Shot21]
def residueSplitUniformBenchRoot12R048P01Atoms : List PlainAtom := [⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot12R048P01Same : residueSplitUniformBenchRoot12R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R048P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [10,11] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [6] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [10,11] .empty .empty))) (.node 1101592018945 [12] (.node 1101592010753 [9] (.node 1101592010752 [6] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [10,11] (.node 1101659111424 [6] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [9] (.node 1101659127808 [6] (.node 1101659119618 [10,11] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [10,11] .empty .empty)) (.node 1101726220290 [10,11] (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329153 [9] (.node 1101726236673 [12] (.node 1101726236672 [6] (.node 1101726228482 [10,11] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [12] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot12R048P01HintChunk0 residueSplitUniformBenchRoot12R048P01HintChunk1
private def residueSplitUniformBenchRoot12R048P01HintChunk3 : LaneHints := (.node 2201036521473 [1] (.node 1101860446209 [10,11] (.node 1101860438018 [9] (.node 1101860438017 [10,11] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [6] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [10,11] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [1] (.node 2201036521479 [0] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529669 [7,2,5] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk4 : LaneHints := (.node 2201036570631 [2] (.node 2201036562433 [1] (.node 2201036554245 [7,2,5] (.node 2201036554242 [1] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570628 [1] .empty .empty))) (.node 2201036587012 [1] (.node 2201036578824 [0] (.node 2201036578821 [7,2,5] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630341 [8] (.node 2201103630338 [3] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk5 : LaneHints := .node 2201036546052 [0] residueSplitUniformBenchRoot12R048P01HintChunk3 residueSplitUniformBenchRoot12R048P01HintChunk4
private def residueSplitUniformBenchRoot12R048P01HintChunk6 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot12R048P01HintChunk2 residueSplitUniformBenchRoot12R048P01HintChunk5
private def residueSplitUniformBenchRoot12R048P01HintChunk7 : LaneHints := (.node 2201103679493 [4] (.node 2201103654920 [8] (.node 2201103654914 [4] (.node 2201103638536 [3] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty)) (.node 2201103663112 [0] (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty))) (.node 2201237848065 [0] (.node 2201103687685 [0] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848071 [2] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk8 : LaneHints := (.node 2201237889026 [0] (.node 2201237872644 [0] (.node 2201237864456 [7,2,5] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))) (.node 2201237897223 [0] (.node 2201237897217 [1] (.node 2201237889032 [7,2,5] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk9 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot12R048P01HintChunk7 residueSplitUniformBenchRoot12R048P01HintChunk8
private def residueSplitUniformBenchRoot12R048P01HintChunk10 : LaneHints := (.node 2201304981512 [3] (.node 2201304973314 [3] (.node 2201304956933 [0] (.node 2201304956930 [3] (.node 2201237913608 [7,2,5] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [4] (.node 2201304973317 [8] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty))) (.node 2201305006085 [3] (.node 2201304997896 [8] (.node 2201304997893 [3] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [8] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk11 : LaneHints := (.node 2201439199236 [1] (.node 2201439182856 [1] (.node 2201439182850 [7,2,5] (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439215617 [2] (.node 2201439207429 [0] (.node 2201439207426 [7,2,5] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk12 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot12R048P01HintChunk10 residueSplitUniformBenchRoot12R048P01HintChunk11
private def residueSplitUniformBenchRoot12R048P01HintChunk13 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot12R048P01HintChunk9 residueSplitUniformBenchRoot12R048P01HintChunk12
private def residueSplitUniformBenchRoot12R048P01HintChunk14 : LaneHints := .node 2201103638530 [0] residueSplitUniformBenchRoot12R048P01HintChunk6 residueSplitUniformBenchRoot12R048P01HintChunk13
private def residueSplitUniformBenchRoot12R048P01HintChunk15 : LaneHints := (.node 2201506291714 [1] (.node 2201439240196 [2] (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [7,2,5] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283525 [5] (.node 2201506283522 [3] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283528 [4] .empty .empty))) (.node 2201506308104 [5] (.node 2201506308098 [4] (.node 2201506291720 [3] (.node 2201506291717 [4] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [3] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk16 : LaneHints := (.node 2201640509447 [2] (.node 2201640501249 [1] (.node 2201506340869 [1] (.node 2201506340866 [3] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506340872 [4] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501255 [0] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640525828 [1] (.node 2201640517640 [0] (.node 2201640517637 [7,2,5] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [1] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk17 : LaneHints := .node 2201506332677 [4] residueSplitUniformBenchRoot12R048P01HintChunk15 residueSplitUniformBenchRoot12R048P01HintChunk16
private def residueSplitUniformBenchRoot12R048P01HintChunk18 : LaneHints := (.node 2201640566789 [7,2,5] (.node 2201640550407 [1] (.node 2201640550401 [2] (.node 2201640542216 [0] (.node 2201640542213 [7,2,5] .empty .empty) .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty))) (.node 2201707626498 [3] (.node 2201707610117 [8] (.node 2201707610114 [3] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610120 [4] .empty .empty)) (.node 2201707634690 [8] (.node 2201707626504 [4] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk19 : LaneHints := (.node 2201841827841 [0] (.node 2201707659269 [3] (.node 2201707651080 [0] (.node 2201707651077 [3] (.node 2201707651074 [4] .empty .empty) .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675650 [0] (.node 2201707659272 [8] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty))) (.node 2201841836040 [7,2,5] (.node 2201841836034 [0] (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [2] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk20 : LaneHints := .node 2201707634696 [3] residueSplitUniformBenchRoot12R048P01HintChunk18 residueSplitUniformBenchRoot12R048P01HintChunk19
private def residueSplitUniformBenchRoot12R048P01HintChunk21 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot12R048P01HintChunk17 residueSplitUniformBenchRoot12R048P01HintChunk20
private def residueSplitUniformBenchRoot12R048P01HintChunk22 : LaneHints := (.node 2201841876999 [1] (.node 2201841868801 [0] (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860616 [7,2,5] .empty .empty)) (.node 2201841876993 [2] (.node 2201841868807 [2] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [7,2,5] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [3] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk23 : LaneHints := (.node 2201908985861 [4] (.node 2201908961288 [0] (.node 2201908961282 [4] (.node 2201908944904 [3] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969480 [8] (.node 2201908969477 [3] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2202043154433 [2] (.node 2201908994053 [8] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk24 : LaneHints := .node 2201908944898 [8] residueSplitUniformBenchRoot12R048P01HintChunk22 residueSplitUniformBenchRoot12R048P01HintChunk23
private def residueSplitUniformBenchRoot12R048P01HintChunk25 : LaneHints := (.node 2202043195394 [7,2,5] (.node 2202043179012 [2] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [7,2,5] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [2] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [0] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [7,2,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk26 : LaneHints := (.node 2202110287880 [3] (.node 2202110279682 [3] (.node 2202110263301 [5] (.node 2202110263298 [3] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [4] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110312453 [3] (.node 2202110304264 [1] (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110328837 [4] (.node 2202110328834 [1] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R048P01HintChunk27 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot12R048P01HintChunk25 residueSplitUniformBenchRoot12R048P01HintChunk26
private def residueSplitUniformBenchRoot12R048P01HintChunk28 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot12R048P01HintChunk24 residueSplitUniformBenchRoot12R048P01HintChunk27
private def residueSplitUniformBenchRoot12R048P01HintChunk29 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot12R048P01HintChunk21 residueSplitUniformBenchRoot12R048P01HintChunk28
private def residueSplitUniformBenchRoot12R048P01HintChunk30 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot12R048P01HintChunk14 residueSplitUniformBenchRoot12R048P01HintChunk29
def residueSplitUniformBenchRoot12R048P01Hints : LaneHints := residueSplitUniformBenchRoot12R048P01HintChunk30
theorem residueSplitUniformBenchRoot12R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R048P01Atoms residueSplitUniformBenchRoot12R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R048P01Atoms residueSplitUniformBenchRoot12R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R048P01Boxes : List Rect := [⟨24576,26624,131072,133120⟩]
theorem residueSplitUniformBenchRoot12R048P01Packet : PacketClaim residueSplitUniformBenchRoot12R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R048P01Shots residueSplitUniformBenchRoot12R048P01Atoms residueSplitUniformBenchRoot12R048P01Same residueSplitUniformBenchRoot12R048P01Hints 2
    residueSplitUniformBenchRoot12R048P01Even residueSplitUniformBenchRoot12R048P01Odd residueSplitUniformBenchRoot12R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,131072,133120⟩)
  | _ => false
private theorem rootShard12R048leaf (p : Nat) (box : Rect) (h : rootShard12R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R048restrict _ _ residueSplitUniformBenchRoot12R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R048tree : GridQuad := (.leaf 0)
theorem rootShard12R048Sound (i j : Nat) (h : (gridSquare 24576 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R048leaf p box h) a b hin)
    rootShard12R048tree (by decide +kernel) h
#print axioms rootShard12R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R048P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R048P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R048P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R048P01Shot3,residueSplitUniformBenchRoot30R048P01Shot7,residueSplitUniformBenchRoot30R048P01Shot8,residueSplitUniformBenchRoot30R048P01Shot9,residueSplitUniformBenchRoot30R048P01Shot13,residueSplitUniformBenchRoot30R048P01Shot14,residueSplitUniformBenchRoot30R048P01Shot0,residueSplitUniformBenchRoot30R048P01Shot1,residueSplitUniformBenchRoot30R048P01Shot2,residueSplitUniformBenchRoot30R048P01Shot4,residueSplitUniformBenchRoot30R048P01Shot5,residueSplitUniformBenchRoot30R048P01Shot11,residueSplitUniformBenchRoot30R048P01Shot23,residueSplitUniformBenchRoot30R048P01Shot10,residueSplitUniformBenchRoot30R048P01Shot6,residueSplitUniformBenchRoot30R048P01Shot12,residueSplitUniformBenchRoot30R048P01Shot17,residueSplitUniformBenchRoot30R048P01Shot18,residueSplitUniformBenchRoot30R048P01Shot22]
def residueSplitUniformBenchRoot30R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,65535⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot30R048P01Same : residueSplitUniformBenchRoot30R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R048P01HintChunk0 : LaneHints := (.node 1101592002561 [6,8] (.node 1101524901889 [6] (.node 1101524893698 [8] (.node 1101524893697 [6] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910081 [6,8] (.node 1101524910080 [14] (.node 1101524901890 [8] .empty .empty) .empty) (.node 1101524910082 [7] .empty .empty))) (.node 1101592018945 [6,8] (.node 1101592010753 [6,7] (.node 1101592010752 [8] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111425 [6,7] (.node 1101659111424 [8] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk1 : LaneHints := (.node 1101726228481 [6,8] (.node 1101659127810 [8] (.node 1101659127808 [7] (.node 1101659119618 [14] (.node 1101659119617 [6,7] .empty .empty) .empty) (.node 1101659127809 [6,15] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [6] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793329153 [6,8] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [6,8] (.node 1101793329154 [7] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot30R048P01HintChunk0 residueSplitUniformBenchRoot30R048P01HintChunk1
private def residueSplitUniformBenchRoot30R048P01HintChunk3 : LaneHints := (.node 1101860454402 [14] (.node 1101860446208 [7] (.node 1101860438017 [6,7] (.node 1101860438016 [8] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [6,15] .empty .empty) .empty) (.node 1101860454401 [6,7] .empty .empty))) (.node 2201036529668 [5] (.node 2201036521479 [3] (.node 2201036521476 [4] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529665 [0] .empty .empty)) (.node 2201036546052 [4] (.node 2201036546049 [16,17] (.node 2201036529671 [3] .empty .empty) .empty) (.node 2201036546055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk4 : LaneHints := (.node 2201103630339 [0] (.node 2201036570631 [3] (.node 2201036570625 [16,17] (.node 2201036554247 [3] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578823 [0] (.node 2201036578820 [5] (.node 2201036578817 [4] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty))) (.node 2201103654912 [1] (.node 2201103646723 [0] (.node 2201103646720 [1] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103671296 [0] (.node 2201103654918 [0] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103671299 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk5 : LaneHints := .node 2201036554241 [4] residueSplitUniformBenchRoot30R048P01HintChunk3 residueSplitUniformBenchRoot30R048P01HintChunk4
private def residueSplitUniformBenchRoot30R048P01HintChunk6 : LaneHints := .node 1101793345537 [6,7] residueSplitUniformBenchRoot30R048P01HintChunk2 residueSplitUniformBenchRoot30R048P01HintChunk5
private def residueSplitUniformBenchRoot30R048P01HintChunk7 : LaneHints := (.node 2201237864449 [5] (.node 2201103695875 [13] (.node 2201103679494 [2] (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848065 [4] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237872647 [3] (.node 2201237872641 [0] (.node 2201237864455 [3] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237889031 [3] (.node 2201237889028 [12] (.node 2201237889025 [0] .empty .empty) .empty) (.node 2201237897217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk8 : LaneHints := (.node 2201304965126 [4] (.node 2201304956928 [0] (.node 2201237913604 [12] (.node 2201237913601 [5] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237913607 [0] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [13] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304989699 [1] (.node 2201304981510 [0] (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [2] (.node 2201304989702 [0] .empty .empty) .empty) (.node 2201305006086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk9 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot30R048P01HintChunk7 residueSplitUniformBenchRoot30R048P01HintChunk8
private def residueSplitUniformBenchRoot30R048P01HintChunk10 : LaneHints := (.node 2201439199239 [3] (.node 2201439174663 [3] (.node 2201439174657 [5] (.node 2201305014278 [4] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182855 [3] (.node 2201439182852 [0] (.node 2201439182849 [12] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439223812 [18] (.node 2201439207431 [0] (.node 2201439207428 [4] (.node 2201439207425 [18] .empty .empty) .empty) (.node 2201439223809 [5] .empty .empty)) (.node 2201439232004 [4] (.node 2201439232001 [0] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk11 : LaneHints := (.node 2201506324483 [0] (.node 2201506299910 [0] (.node 2201506299904 [12] (.node 2201506283526 [0] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506324480 [12] .empty .empty))) (.node 2201506349056 [0] (.node 2201506332675 [0] (.node 2201506332672 [5] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201640501249 [0] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk12 : LaneHints := .node 2201506283520 [5] residueSplitUniformBenchRoot30R048P01HintChunk10 residueSplitUniformBenchRoot30R048P01HintChunk11
private def residueSplitUniformBenchRoot30R048P01HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot30R048P01HintChunk9 residueSplitUniformBenchRoot30R048P01HintChunk12
private def residueSplitUniformBenchRoot30R048P01HintChunk14 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot30R048P01HintChunk6 residueSplitUniformBenchRoot30R048P01HintChunk13
private def residueSplitUniformBenchRoot30R048P01HintChunk15 : LaneHints := (.node 2201640550401 [16,17] (.node 2201640525828 [0] (.node 2201640517639 [0] (.node 2201640517636 [5] (.node 2201640517633 [4] .empty .empty) .empty) (.node 2201640525825 [16,17] .empty .empty)) (.node 2201640542212 [0] (.node 2201640542209 [4] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640542215 [3] .empty .empty))) (.node 2201640566791 [3] (.node 2201640566785 [0] (.node 2201640550407 [0] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640566788 [5] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [0] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk16 : LaneHints := (.node 2201707659270 [0] (.node 2201707642880 [0] (.node 2201707634691 [4] (.node 2201707634688 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty)) (.node 2201707659264 [1] (.node 2201707642886 [2] (.node 2201707642883 [13] .empty .empty) .empty) (.node 2201707659267 [4] .empty .empty))) (.node 2201841827844 [5] (.node 2201707667462 [2] (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841836036 [12] (.node 2201841836033 [5] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836039 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk17 : LaneHints := .node 2201707618307 [13] residueSplitUniformBenchRoot30R048P01HintChunk15 residueSplitUniformBenchRoot30R048P01HintChunk16
private def residueSplitUniformBenchRoot30R048P01HintChunk18 : LaneHints := (.node 2201841885188 [0] (.node 2201841860615 [3] (.node 2201841860609 [0] (.node 2201841852423 [3] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860612 [12] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [5] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885185 [5] .empty .empty))) (.node 2201908953088 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201908936710 [13] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [4] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk19 : LaneHints := (.node 2202043154433 [5] (.node 2201908985859 [1] (.node 2201908977670 [0] (.node 2201908977667 [1] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [2] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201909002246 [4] .empty .empty))) (.node 2202043170823 [3] (.node 2202043170817 [0] (.node 2202043154439 [3] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043170820 [4] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [18] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043195393 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk20 : LaneHints := .node 2201908961286 [13] residueSplitUniformBenchRoot30R048P01HintChunk18 residueSplitUniformBenchRoot30R048P01HintChunk19
private def residueSplitUniformBenchRoot30R048P01HintChunk21 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot30R048P01HintChunk17 residueSplitUniformBenchRoot30R048P01HintChunk20
private def residueSplitUniformBenchRoot30R048P01HintChunk22 : LaneHints := (.node 2202110271488 [0] (.node 2202043219972 [0] (.node 2202043203591 [3] (.node 2202043203585 [0] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043219969 [12] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [5] (.node 2202043219975 [3] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [5] (.node 2202110271494 [1] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [0] (.node 2202110296064 [12] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk23 : LaneHints := (.node 3300950900758 [11] (.node 3300950827012 [11] (.node 2202110320643 [2] (.node 2202110320640 [12] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty)) (.node 3300950900740 [10] (.node 3300950827030 [9] (.node 3300950827021 [10] .empty .empty) .empty) (.node 3300950900749 [9] .empty .empty))) (.node 3301554831373 [10] (.node 3300950974486 [10] (.node 3300950974477 [11] (.node 3300950974468 [9] .empty .empty) .empty) (.node 3301554831364 [11] .empty .empty)) (.node 3301554905101 [11] (.node 3301554905092 [9] (.node 3301554831382 [9] .empty .empty) .empty) (.node 3301554905110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk24 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot30R048P01HintChunk22 residueSplitUniformBenchRoot30R048P01HintChunk23
private def residueSplitUniformBenchRoot30R048P01HintChunk25 : LaneHints := (.node 3302158934029 [9] (.node 3302158786582 [10] (.node 3302158786564 [9] (.node 3301554978838 [11] (.node 3301554978829 [9] .empty .empty) .empty) (.node 3302158786573 [11] .empty .empty)) (.node 3302158860310 [9] (.node 3302158860301 [10] (.node 3302158860292 [11] .empty .empty) .empty) (.node 3302158934020 [10] .empty .empty))) (.node 3302762864644 [10] (.node 3302762790925 [11] (.node 3302762790916 [9] (.node 3302158934038 [11] .empty .empty) .empty) (.node 3302762790934 [10] .empty .empty)) (.node 3302762938372 [11] (.node 3302762864662 [11] (.node 3302762864653 [9] .empty .empty) .empty) (.node 3302762938381 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk26 : LaneHints := (.node 3303970750468 [10] (.node 3303366819853 [11] (.node 3303366746134 [11] (.node 3303366746125 [9] (.node 3303366746116 [10] .empty .empty) .empty) (.node 3303366819844 [9] .empty .empty)) (.node 3303366893581 [10] (.node 3303366893572 [11] (.node 3303366819862 [10] .empty .empty) .empty) (.node 3303366893590 [9] .empty .empty))) (.node 3303970824214 [9] (.node 3303970824196 [11] (.node 3303970750486 [11] (.node 3303970750477 [9] .empty .empty) .empty) (.node 3303970824205 [10] .empty .empty)) (.node 3303970897933 [11] (.node 3303970897924 [9] .empty .empty) (.node 3303970897942 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R048P01HintChunk27 : LaneHints := .node 3302762938390 [9] residueSplitUniformBenchRoot30R048P01HintChunk25 residueSplitUniformBenchRoot30R048P01HintChunk26
private def residueSplitUniformBenchRoot30R048P01HintChunk28 : LaneHints := .node 3301554978820 [10] residueSplitUniformBenchRoot30R048P01HintChunk24 residueSplitUniformBenchRoot30R048P01HintChunk27
private def residueSplitUniformBenchRoot30R048P01HintChunk29 : LaneHints := .node 2202043195396 [4] residueSplitUniformBenchRoot30R048P01HintChunk21 residueSplitUniformBenchRoot30R048P01HintChunk28
private def residueSplitUniformBenchRoot30R048P01HintChunk30 : LaneHints := .node 2201640501255 [3] residueSplitUniformBenchRoot30R048P01HintChunk14 residueSplitUniformBenchRoot30R048P01HintChunk29
def residueSplitUniformBenchRoot30R048P01Hints : LaneHints := residueSplitUniformBenchRoot30R048P01HintChunk30
theorem residueSplitUniformBenchRoot30R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R048P01Atoms residueSplitUniformBenchRoot30R048P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R048P01Atoms residueSplitUniformBenchRoot30R048P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R048P01Boxes : List Rect := [⟨61440,63488,131072,133120⟩]
theorem residueSplitUniformBenchRoot30R048P01Packet : PacketClaim residueSplitUniformBenchRoot30R048P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R048P01Shots residueSplitUniformBenchRoot30R048P01Atoms residueSplitUniformBenchRoot30R048P01Same residueSplitUniformBenchRoot30R048P01Hints 3
    residueSplitUniformBenchRoot30R048P01Even residueSplitUniformBenchRoot30R048P01Odd residueSplitUniformBenchRoot30R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,131072,133120⟩)
  | _ => false
private theorem rootShard30R048leaf (p : Nat) (box : Rect) (h : rootShard30R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R048restrict _ _ residueSplitUniformBenchRoot30R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R048tree : GridQuad := (.leaf 0)
theorem rootShard30R048Sound (i j : Nat) (h : (gridSquare 61440 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R048leaf p box h) a b hin)
    rootShard30R048tree (by decide +kernel) h
#print axioms rootShard30R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary17R048 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary17R048 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R048P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R048P01Shot15,residueSplitUniformBenchRoot17R048P01Shot16,residueSplitUniformBenchRoot17R048P01Shot0,residueSplitUniformBenchRoot17R048P01Shot1,residueSplitUniformBenchRoot17R048P01Shot9,residueSplitUniformBenchRoot17R048P01Shot14,residueSplitUniformBenchRoot17R048P01Shot10,residueSplitUniformBenchRoot17R048P01Shot11,residueSplitUniformBenchRoot17R048P01Shot17,residueSplitUniformBenchRoot17R048P01Shot18,residueSplitUniformBenchRoot17R048P01Shot19,residueSplitUniformBenchRoot17R048P01Shot27,residueSplitUniformBenchRoot17R048P01Shot30,residueSplitUniformBenchRoot17R048P01Shot13,residueSplitUniformBenchRoot17R048P01Shot12,residueSplitUniformBenchRoot17R048P01Shot32,residueSplitUniformBenchRoot17R048P01Shot23,residueSplitUniformBenchRoot17R048P01Shot29,residueSplitUniformBenchRoot17R048P01Shot33,residueSplitUniformBenchRoot17R048P01Shot2,residueSplitUniformBenchRoot17R048P01Shot3,residueSplitUniformBenchRoot17R048P01Shot4,residueSplitUniformBenchRoot17R048P01Shot5,residueSplitUniformBenchRoot17R048P01Shot6,residueSplitUniformBenchRoot17R048P01Shot7,residueSplitUniformBenchRoot17R048P01Shot8,residueSplitUniformBenchRoot17R048P01Shot20,residueSplitUniformBenchRoot17R048P01Shot25,residueSplitUniformBenchRoot17R048P01Shot26,residueSplitUniformBenchRoot17R048P01Shot28]
def residueSplitUniformBenchRoot17R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩]
theorem residueSplitUniformBenchRoot17R048P01Same : residueSplitUniformBenchRoot17R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R048P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [13] (.node 1101524893696 [2] (.node 2080374784 [19,20,21,22,23,24,25,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,27,28,29] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [13] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659111426 [7] (.node 1101659111424 [2] (.node 1101592018946 [14] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119616 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot17R048P01HintChunk0 residueSplitUniformBenchRoot17R048P01HintChunk1
private def residueSplitUniformBenchRoot17R048P01HintChunk3 : LaneHints := (.node 1101793345536 [2] (.node 1101793329154 [26] (.node 1101793329152 [2] (.node 1101726236674 [7] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [2] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438018 [7] (.node 1101860438016 [2] (.node 1101793345537 [14] .empty .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk4 : LaneHints := (.node 2201103687682 [3] (.node 2201103638536 [3] (.node 2201103638530 [10] (.node 1101860454402 [13] .empty .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [9] .empty .empty) (.node 2201103663112 [10] .empty .empty))) (.node 2201170747399 [4] (.node 2201103687688 [9] (.node 2201103687685 [10] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170771972 [17] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk5 : LaneHints := .node 1101860454400 [2] residueSplitUniformBenchRoot17R048P01HintChunk3 residueSplitUniformBenchRoot17R048P01HintChunk4
private def residueSplitUniformBenchRoot17R048P01HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot17R048P01HintChunk2 residueSplitUniformBenchRoot17R048P01HintChunk5
private def residueSplitUniformBenchRoot17R048P01HintChunk7 : LaneHints := (.node 2201305022469 [3] (.node 2201304997890 [3] (.node 2201304973317 [5] (.node 2201304973314 [10] (.node 2201170796551 [4] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997896 [5] (.node 2201304997893 [10] .empty .empty) (.node 2201305022466 [5] .empty .empty))) (.node 2201372082183 [15] (.node 2201372082177 [6] (.node 2201305022472 [10] .empty .empty) (.node 2201372082180 [4] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [6] .empty .empty) (.node 2201372106759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk8 : LaneHints := (.node 2201506316296 [3] (.node 2201506291717 [5] (.node 2201372131335 [17] (.node 2201372131332 [4] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506316290 [5] (.node 2201506291720 [9] .empty .empty) (.node 2201506316293 [9] .empty .empty))) (.node 2201573400577 [4] (.node 2201506340869 [3] (.node 2201506340866 [9] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201573400583 [5] (.node 2201573400580 [17] .empty .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk9 : LaneHints := .node 2201372131329 [6] residueSplitUniformBenchRoot17R048P01HintChunk7 residueSplitUniformBenchRoot17R048P01HintChunk8
private def residueSplitUniformBenchRoot17R048P01HintChunk10 : LaneHints := (.node 2201707651077 [3] (.node 2201707626498 [3] (.node 2201573449732 [15] (.node 2201573449729 [4] (.node 2201573425159 [5] .empty .empty) .empty) (.node 2201573449735 [5] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [10] .empty .empty) (.node 2201707651074 [9] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [10] (.node 2201707651080 [10] .empty .empty) (.node 2201707675653 [9] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735361 [6] .empty .empty) (.node 2201774759937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk11 : LaneHints := (.node 2201908969477 [10] (.node 2201908944898 [5] (.node 2201774784513 [6] (.node 2201774759943 [4] .empty .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908944904 [10] (.node 2201908944901 [3] .empty .empty) (.node 2201908969474 [3] .empty .empty))) (.node 2201908994056 [3] (.node 2201908994050 [10] (.node 2201908969480 [5] .empty .empty) (.node 2201908994053 [5] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [6] .empty .empty) (.node 2201976053767 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk12 : LaneHints := .node 2201774759940 [17] residueSplitUniformBenchRoot17R048P01HintChunk10 residueSplitUniformBenchRoot17R048P01HintChunk11
private def residueSplitUniformBenchRoot17R048P01HintChunk13 : LaneHints := .node 2201573425156 [15] residueSplitUniformBenchRoot17R048P01HintChunk9 residueSplitUniformBenchRoot17R048P01HintChunk12
private def residueSplitUniformBenchRoot17R048P01HintChunk14 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot17R048P01HintChunk6 residueSplitUniformBenchRoot17R048P01HintChunk13
private def residueSplitUniformBenchRoot17R048P01HintChunk15 : LaneHints := (.node 2202110304258 [5] (.node 2201976102919 [15] (.node 2201976102913 [6] (.node 2201976078343 [15] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [9] .empty .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110328837 [5] (.node 2202110304264 [3] (.node 2202110304261 [9] .empty .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202177388545 [4] (.node 2202110328840 [9] .empty .empty) (.node 2202177388548 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk16 : LaneHints := (.node 3300682375181 [1] (.node 2202177437697 [4] (.node 2202177413124 [15] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177437703 [5] (.node 2202177437700 [17] .empty .empty) (.node 3300682375172 [11,18] .empty .empty))) (.node 3300682424342 [1] (.node 3300682424324 [0] (.node 3300682375190 [0] .empty .empty) (.node 3300682424333 [8] .empty .empty)) (.node 3300682448909 [1] (.node 3300682448900 [11,18] .empty .empty) (.node 3300682448918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk17 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot17R048P01HintChunk15 residueSplitUniformBenchRoot17R048P01HintChunk16
private def residueSplitUniformBenchRoot17R048P01HintChunk18 : LaneHints := (.node 3301286363140 [1] (.node 3300682522646 [0] (.node 3300682522628 [11,18] (.node 3300682498070 [1] (.node 3300682498061 [8] .empty .empty) .empty) (.node 3300682522637 [1] .empty .empty)) (.node 3300682571789 [8] (.node 3300682571780 [0] .empty .empty) (.node 3300682571798 [1] .empty .empty))) (.node 3301286412301 [11,12] (.node 3301286363158 [16] (.node 3301286363149 [0] .empty .empty) (.node 3301286412292 [0] .empty .empty)) (.node 3301286436868 [1] (.node 3301286412310 [1] .empty .empty) (.node 3301286436877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk19 : LaneHints := (.node 3301286559757 [11,12] (.node 3301286510596 [1] (.node 3301286486029 [11,12] (.node 3301286486020 [0] .empty .empty) (.node 3301286486038 [1] .empty .empty)) (.node 3301286510614 [16] (.node 3301286510605 [0] .empty .empty) (.node 3301286559748 [0] .empty .empty))) (.node 3301890334742 [8] (.node 3301890334724 [1] (.node 3301286559766 [1] .empty .empty) (.node 3301890334733 [0] .empty .empty)) (.node 3301890383885 [1] (.node 3301890383876 [12] .empty .empty) (.node 3301890383894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk20 : LaneHints := .node 3301286436886 [16] residueSplitUniformBenchRoot17R048P01HintChunk18 residueSplitUniformBenchRoot17R048P01HintChunk19
private def residueSplitUniformBenchRoot17R048P01HintChunk21 : LaneHints := .node 3300682498052 [0] residueSplitUniformBenchRoot17R048P01HintChunk17 residueSplitUniformBenchRoot17R048P01HintChunk20
private def residueSplitUniformBenchRoot17R048P01HintChunk22 : LaneHints := (.node 3301890531332 [12] (.node 3301890457622 [0] (.node 3301890457604 [12] (.node 3301890408470 [8] (.node 3301890408461 [0] .empty .empty) .empty) (.node 3301890457613 [1] .empty .empty)) (.node 3301890482189 [0] (.node 3301890482180 [1] .empty .empty) (.node 3301890482198 [8] .empty .empty))) (.node 3302494322701 [8] (.node 3301890531350 [0] (.node 3301890531341 [1] .empty .empty) (.node 3302494322692 [0] .empty .empty)) (.node 3302494371844 [11,18] (.node 3302494322710 [1] .empty .empty) (.node 3302494371853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk23 : LaneHints := (.node 3302494470157 [8] (.node 3302494445572 [11,18] (.node 3302494396429 [8] (.node 3302494396420 [0] .empty .empty) (.node 3302494396438 [1] .empty .empty)) (.node 3302494445590 [0] (.node 3302494445581 [1] .empty .empty) (.node 3302494470148 [0] .empty .empty))) (.node 3302494519318 [0] (.node 3302494519300 [11,18] (.node 3302494470166 [1] .empty .empty) (.node 3302494519309 [1] .empty .empty)) (.node 3303098294285 [11,12] (.node 3303098294276 [0] .empty .empty) (.node 3303098294294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk24 : LaneHints := .node 3302494371862 [0] residueSplitUniformBenchRoot17R048P01HintChunk22 residueSplitUniformBenchRoot17R048P01HintChunk23
private def residueSplitUniformBenchRoot17R048P01HintChunk25 : LaneHints := (.node 3303098441732 [0] (.node 3303098368022 [1] (.node 3303098368004 [0] (.node 3303098343446 [16] (.node 3303098343437 [0] .empty .empty) .empty) (.node 3303098368013 [11,12] .empty .empty)) (.node 3303098417165 [0] (.node 3303098417156 [1] .empty .empty) (.node 3303098417174 [16] .empty .empty))) (.node 3303098490893 [0] (.node 3303098441750 [1] (.node 3303098441741 [11,12] .empty .empty) (.node 3303098490884 [1] .empty .empty)) (.node 3303702282244 [12] (.node 3303098490902 [16] .empty .empty) (.node 3303702282253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk26 : LaneHints := (.node 3303702405133 [0] (.node 3303702355972 [12] (.node 3303702331405 [0] (.node 3303702331396 [1] .empty .empty) (.node 3303702331414 [8] .empty .empty)) (.node 3303702355990 [0] (.node 3303702355981 [1] .empty .empty) (.node 3303702405124 [1] .empty .empty))) (.node 3303702429718 [0] (.node 3303702429700 [12] (.node 3303702405142 [8] .empty .empty) (.node 3303702429709 [1] .empty .empty)) (.node 3303702478861 [0] (.node 3303702478852 [1] .empty .empty) (.node 3303702478870 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R048P01HintChunk27 : LaneHints := .node 3303702282262 [0] residueSplitUniformBenchRoot17R048P01HintChunk25 residueSplitUniformBenchRoot17R048P01HintChunk26
private def residueSplitUniformBenchRoot17R048P01HintChunk28 : LaneHints := .node 3303098343428 [1] residueSplitUniformBenchRoot17R048P01HintChunk24 residueSplitUniformBenchRoot17R048P01HintChunk27
private def residueSplitUniformBenchRoot17R048P01HintChunk29 : LaneHints := .node 3301890408452 [1] residueSplitUniformBenchRoot17R048P01HintChunk21 residueSplitUniformBenchRoot17R048P01HintChunk28
private def residueSplitUniformBenchRoot17R048P01HintChunk30 : LaneHints := .node 2201976078337 [6] residueSplitUniformBenchRoot17R048P01HintChunk14 residueSplitUniformBenchRoot17R048P01HintChunk29
def residueSplitUniformBenchRoot17R048P01Hints : LaneHints := residueSplitUniformBenchRoot17R048P01HintChunk30
theorem residueSplitUniformBenchRoot17R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R048P01Atoms residueSplitUniformBenchRoot17R048P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R048P01Atoms residueSplitUniformBenchRoot17R048P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R048P01Boxes : List Rect := [⟨34816,36864,131072,133120⟩]
theorem residueSplitUniformBenchRoot17R048P01Packet : PacketClaim residueSplitUniformBenchRoot17R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R048P01Shots residueSplitUniformBenchRoot17R048P01Atoms residueSplitUniformBenchRoot17R048P01Same residueSplitUniformBenchRoot17R048P01Hints 3
    residueSplitUniformBenchRoot17R048P01Even residueSplitUniformBenchRoot17R048P01Odd residueSplitUniformBenchRoot17R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,131072,133120⟩)
  | _ => false
private theorem rootShard17R048leaf (p : Nat) (box : Rect) (h : rootShard17R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R048restrict _ _ residueSplitUniformBenchRoot17R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R048tree : GridQuad := (.leaf 0)
theorem rootShard17R048Sound (i j : Nat) (h : (gridSquare 34816 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R048leaf p box h) a b hin)
    rootShard17R048tree (by decide +kernel) h
#print axioms rootShard17R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary10R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary10R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary10R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary10R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary10R048 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary10R048 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R048 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R048 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R048 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R048P01Shot10,residueSplitUniformBenchRoot10R048P01Shot11,residueSplitUniformBenchRoot10R048P01Shot7,residueSplitUniformBenchRoot10R048P01Shot8,residueSplitUniformBenchRoot10R048P01Shot9,residueSplitUniformBenchRoot10R048P01Shot12,residueSplitUniformBenchRoot10R048P01Shot15,residueSplitUniformBenchRoot10R048P01Shot16,residueSplitUniformBenchRoot10R048P01Shot19,residueSplitUniformBenchRoot10R048P01Shot13,residueSplitUniformBenchRoot10R048P01Shot14,residueSplitUniformBenchRoot10R048P01Shot21,residueSplitUniformBenchRoot10R048P01Shot23,residueSplitUniformBenchRoot10R048P01Shot0,residueSplitUniformBenchRoot10R048P01Shot1,residueSplitUniformBenchRoot10R048P01Shot2,residueSplitUniformBenchRoot10R048P01Shot3,residueSplitUniformBenchRoot10R048P01Shot4,residueSplitUniformBenchRoot10R048P01Shot5,residueSplitUniformBenchRoot10R048P01Shot6,residueSplitUniformBenchRoot10R048P01Shot17,residueSplitUniformBenchRoot10R048P01Shot18,residueSplitUniformBenchRoot10R048P01Shot20,residueSplitUniformBenchRoot10R048P01Shot22,residueSplitUniformBenchRoot10R048P01Shot24]
def residueSplitUniformBenchRoot10R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R048P01Same : residueSplitUniformBenchRoot10R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R048P01HintChunk0 : LaneHints := (.node 1101524910082 [6,7,8] (.node 1101524901888 [6,7,8] (.node 1101524893696 [4] (.node 2080374784 [13,14,15,16,17,18,19] (.node 2013265920 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [6,7,8] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [23] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010752 [4] (.node 1101592002561 [5] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [6,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [6,7,8] (.node 1101659119618 [6,7,8] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [4] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6,7,8] .empty .empty))) (.node 1101726236674 [23] (.node 1101726236672 [6,7,8] (.node 1101726228482 [6,7,8] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329153 [5] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot10R048P01HintChunk0 residueSplitUniformBenchRoot10R048P01HintChunk1
private def residueSplitUniformBenchRoot10R048P01HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [5] (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [6,7,8] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6,7,8] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638530 [9] (.node 2201103630341 [10] (.node 2201103630338 [0] (.node 1101860454402 [6,7,8] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103638536 [2] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [1] (.node 2201103663112 [2] (.node 2201103663109 [3] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201304973320 [3] (.node 2201304973314 [2] (.node 2201304956936 [1] (.node 2201304956933 [9] .empty .empty) .empty) (.node 2201304973317 [20,21,22,24] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk5 : LaneHints := .node 2201103654920 [10] residueSplitUniformBenchRoot10R048P01HintChunk3 residueSplitUniformBenchRoot10R048P01HintChunk4
private def residueSplitUniformBenchRoot10R048P01HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot10R048P01HintChunk2 residueSplitUniformBenchRoot10R048P01HintChunk5
private def residueSplitUniformBenchRoot10R048P01HintChunk7 : LaneHints := (.node 2201506283528 [1] (.node 2201305022466 [2] (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [3] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283525 [11] .empty .empty))) (.node 2201506308101 [0] (.node 2201506291720 [0] (.node 2201506291717 [2] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506308104 [11] .empty .empty) .empty) (.node 2201506316296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk8 : LaneHints := (.node 2201707626501 [3] (.node 2201506340872 [1] (.node 2201506340866 [3] (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [1] (.node 2201707634693 [1] (.node 2201707634690 [10] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [2] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk9 : LaneHints := .node 2201506332674 [11] residueSplitUniformBenchRoot10R048P01HintChunk7 residueSplitUniformBenchRoot10R048P01HintChunk8
private def residueSplitUniformBenchRoot10R048P01HintChunk10 : LaneHints := (.node 2201908961282 [1] (.node 2201908936709 [9] (.node 2201707675656 [2] (.node 2201707675653 [3] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [2] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944904 [3] .empty .empty))) (.node 2201908969480 [3] (.node 2201908969474 [2] (.node 2201908961288 [9] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] (.node 2201908985858 [9] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk11 : LaneHints := (.node 2202110287880 [0] (.node 2202110279682 [3] (.node 2202110263301 [11] (.node 2202110263298 [0] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110287874 [11] (.node 2202110279688 [1] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [0] (.node 2202110304264 [10] (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [3] (.node 2202110312456 [11] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R048P01HintChunk12 : LaneHints := .node 2201908994053 [20,21,22,24] residueSplitUniformBenchRoot10R048P01HintChunk10 residueSplitUniformBenchRoot10R048P01HintChunk11
private def residueSplitUniformBenchRoot10R048P01HintChunk13 : LaneHints := .node 2201707659272 [10] residueSplitUniformBenchRoot10R048P01HintChunk9 residueSplitUniformBenchRoot10R048P01HintChunk12
private def residueSplitUniformBenchRoot10R048P01HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot10R048P01HintChunk6 residueSplitUniformBenchRoot10R048P01HintChunk13
def residueSplitUniformBenchRoot10R048P01Hints : LaneHints := residueSplitUniformBenchRoot10R048P01HintChunk14
theorem residueSplitUniformBenchRoot10R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R048P01Atoms residueSplitUniformBenchRoot10R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R048P01Atoms residueSplitUniformBenchRoot10R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R048P01Boxes : List Rect := [⟨20480,22528,131072,133120⟩]
theorem residueSplitUniformBenchRoot10R048P01Packet : PacketClaim residueSplitUniformBenchRoot10R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R048P01Shots residueSplitUniformBenchRoot10R048P01Atoms residueSplitUniformBenchRoot10R048P01Same residueSplitUniformBenchRoot10R048P01Hints 2
    residueSplitUniformBenchRoot10R048P01Even residueSplitUniformBenchRoot10R048P01Odd residueSplitUniformBenchRoot10R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,131072,133120⟩)
  | _ => false
private theorem rootShard10R048leaf (p : Nat) (box : Rect) (h : rootShard10R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R048restrict _ _ residueSplitUniformBenchRoot10R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R048tree : GridQuad := (.leaf 0)
theorem rootShard10R048Sound (i j : Nat) (h : (gridSquare 20480 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R048leaf p box h) a b hin)
    rootShard10R048tree (by decide +kernel) h
#print axioms rootShard10R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R048 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary16R048 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary16R048 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary16R048 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R048P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R048P01Shot13,residueSplitUniformBenchRoot16R048P01Shot0,residueSplitUniformBenchRoot16R048P01Shot1,residueSplitUniformBenchRoot16R048P01Shot9,residueSplitUniformBenchRoot16R048P01Shot10,residueSplitUniformBenchRoot16R048P01Shot14,residueSplitUniformBenchRoot16R048P01Shot15,residueSplitUniformBenchRoot16R048P01Shot12,residueSplitUniformBenchRoot16R048P01Shot11,residueSplitUniformBenchRoot16R048P01Shot24,residueSplitUniformBenchRoot16R048P01Shot17,residueSplitUniformBenchRoot16R048P01Shot18,residueSplitUniformBenchRoot16R048P01Shot19,residueSplitUniformBenchRoot16R048P01Shot23,residueSplitUniformBenchRoot16R048P01Shot26,residueSplitUniformBenchRoot16R048P01Shot2,residueSplitUniformBenchRoot16R048P01Shot3,residueSplitUniformBenchRoot16R048P01Shot4,residueSplitUniformBenchRoot16R048P01Shot5,residueSplitUniformBenchRoot16R048P01Shot6,residueSplitUniformBenchRoot16R048P01Shot7,residueSplitUniformBenchRoot16R048P01Shot8,residueSplitUniformBenchRoot16R048P01Shot16,residueSplitUniformBenchRoot16R048P01Shot20,residueSplitUniformBenchRoot16R048P01Shot21,residueSplitUniformBenchRoot16R048P01Shot22,residueSplitUniformBenchRoot16R048P01Shot25]
def residueSplitUniformBenchRoot16R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot16R048P01Same : residueSplitUniformBenchRoot16R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R048P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [15,16,17,18,19,20,21,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,23,24,25] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [22] (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [4] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [1] (.node 1101726228482 [7] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [22] (.node 1101793329153 [8] (.node 1101793329152 [1] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot16R048P01HintChunk0 residueSplitUniformBenchRoot16R048P01HintChunk1
private def residueSplitUniformBenchRoot16R048P01HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [7] (.node 1101793345537 [8] (.node 1101793345536 [1] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [1] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103663106 [6] (.node 2201103638533 [6] (.node 2201103638530 [11] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103687682 [2] (.node 2201103663112 [10] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103687685 [12,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk4 : LaneHints := (.node 2201304973314 [11] (.node 2201170771972 [13] (.node 2201170747399 [5] (.node 2201170747396 [9] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170796548 [9] (.node 2201170796545 [3] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304997893 [12,26] .empty .empty)) (.node 2201305022472 [10] (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk5 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot16R048P01HintChunk3 residueSplitUniformBenchRoot16R048P01HintChunk4
private def residueSplitUniformBenchRoot16R048P01HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot16R048P01HintChunk2 residueSplitUniformBenchRoot16R048P01HintChunk5
private def residueSplitUniformBenchRoot16R048P01HintChunk7 : LaneHints := (.node 2201506291720 [6] (.node 2201372131329 [3] (.node 2201372106756 [0] (.node 2201372106753 [3] (.node 2201372082183 [5] .empty .empty) .empty) (.node 2201372106759 [5] .empty .empty)) (.node 2201506291714 [2] (.node 2201372131335 [5] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [2] (.node 2201506316296 [2] (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201573400580 [13] (.node 2201573400577 [3] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk8 : LaneHints := (.node 2201707651077 [2] (.node 2201573449735 [0] (.node 2201573449729 [3] (.node 2201573425159 [0] (.node 2201573425156 [14] .empty .empty) .empty) (.node 2201573449732 [14] .empty .empty)) (.node 2201707626504 [6] (.node 2201707626501 [12,9] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201774735361 [3] (.node 2201707675653 [6] (.node 2201707675650 [11] (.node 2201707651080 [10] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [5] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774759940 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk9 : LaneHints := .node 2201573425153 [3] residueSplitUniformBenchRoot16R048P01HintChunk7 residueSplitUniformBenchRoot16R048P01HintChunk8
private def residueSplitUniformBenchRoot16R048P01HintChunk10 : LaneHints := (.node 2201908994050 [11] (.node 2201908944901 [2] (.node 2201774784519 [5] (.node 2201774784516 [9] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [12,26] (.node 2201908969474 [2] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201976053767 [5] (.node 2201976053761 [3] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [5] (.node 2201976078340 [0] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976102913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk11 : LaneHints := (.node 2202110328840 [6] (.node 2202110304258 [0] (.node 2202110279685 [2] (.node 2202110279682 [6] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [14] (.node 2202177388551 [0] (.node 2202177388548 [14] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177413121 [3] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [3] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R048P01HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot16R048P01HintChunk10 residueSplitUniformBenchRoot16R048P01HintChunk11
private def residueSplitUniformBenchRoot16R048P01HintChunk13 : LaneHints := .node 2201774759943 [5] residueSplitUniformBenchRoot16R048P01HintChunk9 residueSplitUniformBenchRoot16R048P01HintChunk12
private def residueSplitUniformBenchRoot16R048P01HintChunk14 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot16R048P01HintChunk6 residueSplitUniformBenchRoot16R048P01HintChunk13
def residueSplitUniformBenchRoot16R048P01Hints : LaneHints := residueSplitUniformBenchRoot16R048P01HintChunk14
theorem residueSplitUniformBenchRoot16R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R048P01Atoms residueSplitUniformBenchRoot16R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R048P01Atoms residueSplitUniformBenchRoot16R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R048P01Boxes : List Rect := [⟨32768,34816,131072,133120⟩]
theorem residueSplitUniformBenchRoot16R048P01Packet : PacketClaim residueSplitUniformBenchRoot16R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R048P01Shots residueSplitUniformBenchRoot16R048P01Atoms residueSplitUniformBenchRoot16R048P01Same residueSplitUniformBenchRoot16R048P01Hints 2
    residueSplitUniformBenchRoot16R048P01Even residueSplitUniformBenchRoot16R048P01Odd residueSplitUniformBenchRoot16R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,131072,133120⟩)
  | _ => false
private theorem rootShard16R048leaf (p : Nat) (box : Rect) (h : rootShard16R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R048restrict _ _ residueSplitUniformBenchRoot16R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R048tree : GridQuad := (.leaf 0)
theorem rootShard16R048Sound (i j : Nat) (h : (gridSquare 32768 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R048leaf p box h) a b hin)
    rootShard16R048tree (by decide +kernel) h
#print axioms rootShard16R048Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R048 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R048P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R048 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R048 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R048 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R048 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R048 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R048 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R048 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R048 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R048 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R048 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary20R048 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary20R048 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R048 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R048P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R048 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R048P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R048P01Shot11,residueSplitUniformBenchRoot20R048P01Shot12,residueSplitUniformBenchRoot20R048P01Shot0,residueSplitUniformBenchRoot20R048P01Shot1,residueSplitUniformBenchRoot20R048P01Shot9,residueSplitUniformBenchRoot20R048P01Shot10,residueSplitUniformBenchRoot20R048P01Shot13,residueSplitUniformBenchRoot20R048P01Shot14,residueSplitUniformBenchRoot20R048P01Shot15,residueSplitUniformBenchRoot20R048P01Shot16,residueSplitUniformBenchRoot20R048P01Shot17,residueSplitUniformBenchRoot20R048P01Shot21,residueSplitUniformBenchRoot20R048P01Shot22,residueSplitUniformBenchRoot20R048P01Shot23,residueSplitUniformBenchRoot20R048P01Shot24,residueSplitUniformBenchRoot20R048P01Shot30,residueSplitUniformBenchRoot20R048P01Shot35,residueSplitUniformBenchRoot20R048P01Shot2,residueSplitUniformBenchRoot20R048P01Shot3,residueSplitUniformBenchRoot20R048P01Shot4,residueSplitUniformBenchRoot20R048P01Shot5,residueSplitUniformBenchRoot20R048P01Shot6,residueSplitUniformBenchRoot20R048P01Shot7,residueSplitUniformBenchRoot20R048P01Shot8,residueSplitUniformBenchRoot20R048P01Shot20,residueSplitUniformBenchRoot20R048P01Shot34,residueSplitUniformBenchRoot20R048P01Shot36]
def residueSplitUniformBenchRoot20R048P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot20R048P01Same : residueSplitUniformBenchRoot20R048P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R048P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R048P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [10] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [10] (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [2] (.node 1101659119617 [26] (.node 1101659119616 [2] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5] (.node 1101726228481 [10] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [2] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot20R048P01HintChunk0 residueSplitUniformBenchRoot20R048P01HintChunk1
private def residueSplitUniformBenchRoot20R048P01HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [5] (.node 1101793345536 [2] (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103638536 [3] (.node 2201103638530 [9] (.node 1101860454402 [5] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [3] (.node 2201103663106 [8] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk4 : LaneHints := (.node 2201170796551 [6] (.node 2201170771969 [0] (.node 2201170747396 [7] (.node 2201170747393 [0] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [6] (.node 2201170771972 [7] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201304997893 [9] (.node 2201304973320 [3] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk5 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot20R048P01HintChunk3 residueSplitUniformBenchRoot20R048P01HintChunk4
private def residueSplitUniformBenchRoot20R048P01HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot20R048P01HintChunk2 residueSplitUniformBenchRoot20R048P01HintChunk5
private def residueSplitUniformBenchRoot20R048P01HintChunk7 : LaneHints := (.node 2201506291720 [8] (.node 2201372131329 [1] (.node 2201372106753 [7] (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [11,12,13,14,15] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201506291714 [3] (.node 2201372131335 [11,12,13,14,15] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [3] (.node 2201506316296 [3] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [8] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [6] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk8 : LaneHints := (.node 2201707651077 [3] (.node 2201573449735 [0] (.node 2201573449729 [1] (.node 2201573425159 [0] (.node 2201573425156 [25,16] .empty .empty) .empty) (.node 2201573449732 [16] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626501 [9] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707651074 [8] .empty .empty))) (.node 2201774735361 [0] (.node 2201707675653 [8] (.node 2201707675650 [9] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [6] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk9 : LaneHints := .node 2201573425153 [6] residueSplitUniformBenchRoot20R048P01HintChunk7 residueSplitUniformBenchRoot20R048P01HintChunk8
private def residueSplitUniformBenchRoot20R048P01HintChunk10 : LaneHints := (.node 2201908994050 [1] (.node 2201908944901 [3] (.node 2201774784519 [1] (.node 2201774784516 [7] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [3] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201976053767 [11,12,13,14,15] (.node 2201976053761 [1] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [11,12,13,14,15] (.node 2201976078340 [0] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk11 : LaneHints := (.node 2202110328840 [8] (.node 2202110304258 [0] (.node 2202110279685 [3] (.node 2202110279682 [8] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [3] (.node 2202110304264 [3] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [25,16] (.node 2202177388551 [0] (.node 2202177388548 [16] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [6] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R048P01HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot20R048P01HintChunk10 residueSplitUniformBenchRoot20R048P01HintChunk11
private def residueSplitUniformBenchRoot20R048P01HintChunk13 : LaneHints := .node 2201774759943 [6] residueSplitUniformBenchRoot20R048P01HintChunk9 residueSplitUniformBenchRoot20R048P01HintChunk12
private def residueSplitUniformBenchRoot20R048P01HintChunk14 : LaneHints := .node 2201372082177 [7] residueSplitUniformBenchRoot20R048P01HintChunk6 residueSplitUniformBenchRoot20R048P01HintChunk13
def residueSplitUniformBenchRoot20R048P01Hints : LaneHints := residueSplitUniformBenchRoot20R048P01HintChunk14
theorem residueSplitUniformBenchRoot20R048P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R048P01Atoms residueSplitUniformBenchRoot20R048P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R048P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R048P01Atoms residueSplitUniformBenchRoot20R048P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R048P01Boxes : List Rect := [⟨40960,43008,131072,133120⟩]
theorem residueSplitUniformBenchRoot20R048P01Packet : PacketClaim residueSplitUniformBenchRoot20R048P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R048P01Shots residueSplitUniformBenchRoot20R048P01Atoms residueSplitUniformBenchRoot20R048P01Same residueSplitUniformBenchRoot20R048P01Hints 2
    residueSplitUniformBenchRoot20R048P01Even residueSplitUniformBenchRoot20R048P01Odd residueSplitUniformBenchRoot20R048P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R048P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R048restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R048leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,131072,133120⟩)
  | _ => false
private theorem rootShard20R048leaf (p : Nat) (box : Rect) (h : rootShard20R048leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,131072,133120⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R048restrict _ _ residueSplitUniformBenchRoot20R048P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R048tree : GridQuad := (.leaf 0)
theorem rootShard20R048Sound (i j : Nat) (h : (gridSquare 40960 131072 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R048leaf p box h) a b hin)
    rootShard20R048tree (by decide +kernel) h
#print axioms rootShard20R048Sound
end Tetrahedral.Stage3
