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
private theorem uniformPeriodProductionBinary08R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary08R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary08R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary08R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary08R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary08R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary08R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R047 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R047 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R047P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R047P01Shot4,residueSplitUniformBenchRoot08R047P01Shot12,residueSplitUniformBenchRoot08R047P01Shot13,residueSplitUniformBenchRoot08R047P01Shot15,residueSplitUniformBenchRoot08R047P01Shot25,residueSplitUniformBenchRoot08R047P01Shot17,residueSplitUniformBenchRoot08R047P01Shot18,residueSplitUniformBenchRoot08R047P01Shot21,residueSplitUniformBenchRoot08R047P01Shot20,residueSplitUniformBenchRoot08R047P01Shot22,residueSplitUniformBenchRoot08R047P01Shot19,residueSplitUniformBenchRoot08R047P01Shot24,residueSplitUniformBenchRoot08R047P01Shot27,residueSplitUniformBenchRoot08R047P01Shot36,residueSplitUniformBenchRoot08R047P01Shot32,residueSplitUniformBenchRoot08R047P01Shot23,residueSplitUniformBenchRoot08R047P01Shot34,residueSplitUniformBenchRoot08R047P01Shot54,residueSplitUniformBenchRoot08R047P01Shot1,residueSplitUniformBenchRoot08R047P01Shot11,residueSplitUniformBenchRoot08R047P01Shot16,residueSplitUniformBenchRoot08R047P01Shot40,residueSplitUniformBenchRoot08R047P01Shot35,residueSplitUniformBenchRoot08R047P01Shot42,residueSplitUniformBenchRoot08R047P01Shot48,residueSplitUniformBenchRoot08R047P01Shot26,residueSplitUniformBenchRoot08R047P01Shot33,residueSplitUniformBenchRoot08R047P01Shot37,residueSplitUniformBenchRoot08R047P01Shot38,residueSplitUniformBenchRoot08R047P01Shot43,residueSplitUniformBenchRoot08R047P01Shot46,residueSplitUniformBenchRoot08R047P01Shot49,residueSplitUniformBenchRoot08R047P01Shot41,residueSplitUniformBenchRoot08R047P01Shot50,residueSplitUniformBenchRoot08R047P01Shot55,residueSplitUniformBenchRoot08R047P01Shot60,residueSplitUniformBenchRoot08R047P01Shot62,residueSplitUniformBenchRoot08R047P01Shot14,residueSplitUniformBenchRoot08R047P01Shot39,residueSplitUniformBenchRoot08R047P01Shot45,residueSplitUniformBenchRoot08R047P01Shot47,residueSplitUniformBenchRoot08R047P01Shot57,residueSplitUniformBenchRoot08R047P01Shot58,residueSplitUniformBenchRoot08R047P01Shot61,residueSplitUniformBenchRoot08R047P01Shot56,residueSplitUniformBenchRoot08R047P01Shot59,residueSplitUniformBenchRoot08R047P01Shot63,residueSplitUniformBenchRoot08R047P01Shot0,residueSplitUniformBenchRoot08R047P01Shot2,residueSplitUniformBenchRoot08R047P01Shot3,residueSplitUniformBenchRoot08R047P01Shot5,residueSplitUniformBenchRoot08R047P01Shot6,residueSplitUniformBenchRoot08R047P01Shot7,residueSplitUniformBenchRoot08R047P01Shot8,residueSplitUniformBenchRoot08R047P01Shot9,residueSplitUniformBenchRoot08R047P01Shot10,residueSplitUniformBenchRoot08R047P01Shot28,residueSplitUniformBenchRoot08R047P01Shot29,residueSplitUniformBenchRoot08R047P01Shot51,residueSplitUniformBenchRoot08R047P01Shot52,residueSplitUniformBenchRoot08R047P01Shot53,residueSplitUniformBenchRoot08R047P01Shot64]
def residueSplitUniformBenchRoot08R047P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot08R047P01Same : residueSplitUniformBenchRoot08R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R047P01HintChunk0 : LaneHints := (.node 1101524901890 [28,29] (.node 1101524893697 [28,29] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [30,31] .empty .empty) (.node 1101524901889 [37] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [28,29] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [30,31] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002561 [27,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk1 : LaneHints := (.node 1101659119617 [37] (.node 1101659111424 [18] (.node 1101592018945 [37] (.node 1101592018944 [18] .empty .empty) (.node 1101592018946 [27,38] .empty .empty)) (.node 1101659111426 [27,28,29] (.node 1101659111425 [30,31] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [27,28,29] (.node 1101659127808 [18] (.node 1101659119618 [30,31,61] .empty .empty) (.node 1101659127809 [30,31] .empty .empty)) (.node 1101726220289 [28,29] (.node 1101726220288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk2 : LaneHints := .node 1101592010753 [27,38] residueSplitUniformBenchRoot08R047P01HintChunk0 residueSplitUniformBenchRoot08R047P01HintChunk1
private def residueSplitUniformBenchRoot08R047P01HintChunk3 : LaneHints := (.node 1101793329153 [27,38] (.node 1101726236672 [18] (.node 1101726228481 [28,29] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [30,31] .empty .empty)) (.node 1101726236674 [28,29] (.node 1101726236673 [37] .empty .empty) (.node 1101793329152 [18] .empty .empty))) (.node 1101793345536 [18] (.node 1101793337345 [37] (.node 1101793337344 [18] .empty .empty) (.node 1101793337346 [27,38] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345537 [27,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860446210 [27,28,29] (.node 1101860446208 [18] (.node 1101860438018 [27,28,29] .empty .empty) (.node 1101860446209 [30,31] .empty .empty)) (.node 1101860454401 [37] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [30,31,61] .empty .empty))) (.node 2201036537861 [0] (.node 2201036521480 [41] (.node 2201036521477 [5] .empty .empty) (.node 2201036537858 [32] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk5 : LaneHints := .node 1101860438017 [30,31] residueSplitUniformBenchRoot08R047P01HintChunk3 residueSplitUniformBenchRoot08R047P01HintChunk4
private def residueSplitUniformBenchRoot08R047P01HintChunk6 : LaneHints := .node 1101726220290 [30,31] residueSplitUniformBenchRoot08R047P01HintChunk2 residueSplitUniformBenchRoot08R047P01HintChunk5
private def residueSplitUniformBenchRoot08R047P01HintChunk7 : LaneHints := (.node 2201036587013 [0] (.node 2201036570626 [0] (.node 2201036562437 [0] (.node 2201036562434 [5] .empty .empty) (.node 2201036562440 [6] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) (.node 2201036587010 [6] .empty .empty))) (.node 2201103630340 [7] (.node 2201103630337 [3] (.node 2201036587016 [7] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103630343 [41] (.node 2201103630341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk8 : LaneHints := (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [11] (.node 2201103638529 [24] .empty .empty) (.node 2201103638532 [8] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638535 [15] .empty .empty) (.node 2201103646722 [22] .empty .empty))) (.node 2201103654916 [3] (.node 2201103654913 [43] (.node 2201103646728 [8] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654917 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk9 : LaneHints := .node 2201103630344 [6] residueSplitUniformBenchRoot08R047P01HintChunk7 residueSplitUniformBenchRoot08R047P01HintChunk8
private def residueSplitUniformBenchRoot08R047P01HintChunk10 : LaneHints := (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [6] (.node 2201103663105 [24] .empty .empty) (.node 2201103663108 [8] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663111 [15] .empty .empty) (.node 2201103671298 [34] .empty .empty))) (.node 2201103679492 [17] (.node 2201103679489 [7] (.node 2201103671304 [22] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679493 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk11 : LaneHints := (.node 2201103695877 [0] (.node 2201103687685 [0] (.node 2201103687682 [5] (.node 2201103687681 [24] .empty .empty) (.node 2201103687684 [8] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687687 [15] .empty .empty) (.node 2201103695874 [8] .empty .empty))) (.node 2201170755585 [3] (.node 2201170739204 [11] (.node 2201103695880 [34] .empty .empty) (.node 2201170739207 [9] .empty .empty)) (.node 2201170755591 [9] (.node 2201170755588 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk12 : LaneHints := .node 2201103679496 [5] residueSplitUniformBenchRoot08R047P01HintChunk10 residueSplitUniformBenchRoot08R047P01HintChunk11
private def residueSplitUniformBenchRoot08R047P01HintChunk13 : LaneHints := .node 2201103654920 [9] residueSplitUniformBenchRoot08R047P01HintChunk9 residueSplitUniformBenchRoot08R047P01HintChunk12
private def residueSplitUniformBenchRoot08R047P01HintChunk14 : LaneHints := .node 2201036546056 [6] residueSplitUniformBenchRoot08R047P01HintChunk6 residueSplitUniformBenchRoot08R047P01HintChunk13
private def residueSplitUniformBenchRoot08R047P01HintChunk15 : LaneHints := (.node 2201170804737 [3] (.node 2201170780167 [11] (.node 2201170780161 [3] (.node 2201170763780 [9] .empty .empty) (.node 2201170780164 [7] .empty .empty)) (.node 2201170788356 [17] (.node 2201170788353 [9] .empty .empty) (.node 2201170788359 [11] .empty .empty))) (.node 2201237848069 [5] (.node 2201170804743 [17] (.node 2201170804740 [7] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk16 : LaneHints := (.node 2201237897221 [41] (.node 2201237880834 [5] (.node 2201237872645 [6] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880837 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905416 [3] (.node 2201237905410 [7] (.node 2201237897224 [6] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201304956930 [0] (.node 2201304956929 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk17 : LaneHints := .node 2201237856264 [3] residueSplitUniformBenchRoot08R047P01HintChunk15 residueSplitUniformBenchRoot08R047P01HintChunk16
private def residueSplitUniformBenchRoot08R047P01HintChunk18 : LaneHints := (.node 2201304973314 [5] (.node 2201304965122 [24] (.node 2201304956935 [7] (.node 2201304956933 [15] .empty .empty) (.node 2201304956936 [6] .empty .empty)) (.node 2201304965128 [22] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [15] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973319 [8] (.node 2201304973317 [0] .empty .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk19 : LaneHints := (.node 2201304997892 [35] (.node 2201304989701 [0] (.node 2201304981512 [5] (.node 2201304981511 [44] .empty .empty) (.node 2201304989698 [22] .empty .empty)) (.node 2201304997889 [15] (.node 2201304989704 [8] .empty .empty) (.node 2201304997890 [6] .empty .empty))) (.node 2201305006081 [7] (.node 2201304997895 [8] (.node 2201304997893 [0] .empty .empty) (.node 2201304997896 [9] .empty .empty)) (.node 2201305006084 [17] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk20 : LaneHints := .node 2201304981509 [6] residueSplitUniformBenchRoot08R047P01HintChunk18 residueSplitUniformBenchRoot08R047P01HintChunk19
private def residueSplitUniformBenchRoot08R047P01HintChunk21 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot08R047P01HintChunk17 residueSplitUniformBenchRoot08R047P01HintChunk20
private def residueSplitUniformBenchRoot08R047P01HintChunk22 : LaneHints := (.node 2201305022469 [0] (.node 2201305014277 [0] (.node 2201305006088 [15] (.node 2201305006087 [3] .empty .empty) (.node 2201305014274 [8] .empty .empty)) (.node 2201305022465 [15] (.node 2201305014280 [24] .empty .empty) (.node 2201305022466 [9] .empty .empty))) (.node 2201372065796 [9] (.node 2201305022472 [5] (.node 2201305022471 [8] .empty .empty) (.node 2201372065793 [11] .empty .empty)) (.node 2201372073985 [9] (.node 2201372065799 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk23 : LaneHints := (.node 2201372114945 [9] (.node 2201372090375 [9] (.node 2201372090369 [46] (.node 2201372073991 [7] .empty .empty) (.node 2201372090372 [11] .empty .empty)) (.node 2201372098564 [3] (.node 2201372098561 [24] .empty .empty) (.node 2201372098567 [7] .empty .empty))) (.node 2201372123140 [3] (.node 2201372114951 [11] (.node 2201372114948 [17] .empty .empty) (.node 2201372123137 [11] .empty .empty)) (.node 2201439174658 [0] (.node 2201372123143 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk24 : LaneHints := .node 2201372073988 [3] residueSplitUniformBenchRoot08R047P01HintChunk22 residueSplitUniformBenchRoot08R047P01HintChunk23
private def residueSplitUniformBenchRoot08R047P01HintChunk25 : LaneHints := (.node 2201439215618 [3] (.node 2201439191048 [5] (.node 2201439191042 [3] (.node 2201439174664 [35] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [35] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [6] .empty .empty))) (.node 2201439223813 [6] (.node 2201439215624 [6] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439240194 [3] (.node 2201439223816 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk26 : LaneHints := (.node 2201506283528 [6] (.node 2201506283524 [17] (.node 2201506283521 [7] (.node 2201439240200 [32] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283525 [8] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [32,45] (.node 2201506291713 [8] .empty .empty) (.node 2201506291716 [15] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291719 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk27 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot08R047P01HintChunk25 residueSplitUniformBenchRoot08R047P01HintChunk26
private def residueSplitUniformBenchRoot08R047P01HintChunk28 : LaneHints := .node 2201439174661 [5] residueSplitUniformBenchRoot08R047P01HintChunk24 residueSplitUniformBenchRoot08R047P01HintChunk27
private def residueSplitUniformBenchRoot08R047P01HintChunk29 : LaneHints := .node 2201305006085 [5] residueSplitUniformBenchRoot08R047P01HintChunk21 residueSplitUniformBenchRoot08R047P01HintChunk28
private def residueSplitUniformBenchRoot08R047P01HintChunk30 : LaneHints := .node 2201170763777 [11] residueSplitUniformBenchRoot08R047P01HintChunk14 residueSplitUniformBenchRoot08R047P01HintChunk29
private def residueSplitUniformBenchRoot08R047P01HintChunk31 : LaneHints := (.node 2201506308104 [8] (.node 2201506308098 [0] (.node 2201506299912 [22] (.node 2201506299909 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308100 [7] .empty .empty) (.node 2201506308103 [35] .empty .empty))) (.node 2201506316293 [0] (.node 2201506316290 [6] (.node 2201506316289 [8] .empty .empty) (.node 2201506316292 [15] .empty .empty)) (.node 2201506316296 [32,60,45] (.node 2201506316295 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk32 : LaneHints := (.node 2201506332680 [5] (.node 2201506332674 [0] (.node 2201506324488 [34] (.node 2201506324485 [0] .empty .empty) (.node 2201506332673 [44] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332676 [3] .empty .empty) (.node 2201506332679 [7] .empty .empty))) (.node 2201506340869 [0] (.node 2201506340866 [5] (.node 2201506340865 [8] .empty .empty) (.node 2201506340868 [15] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340871 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk33 : LaneHints := .node 2201506324482 [8] residueSplitUniformBenchRoot08R047P01HintChunk31 residueSplitUniformBenchRoot08R047P01HintChunk32
private def residueSplitUniformBenchRoot08R047P01HintChunk34 : LaneHints := (.node 2201573408775 [3] (.node 2201573392388 [17] (.node 2201506349064 [8] (.node 2201506349061 [0] .empty .empty) (.node 2201573392385 [9] .empty .empty)) (.node 2201573408769 [7] (.node 2201573392391 [11] .empty .empty) (.node 2201573408772 [43] .empty .empty))) (.node 2201573433348 [9] (.node 2201573416967 [9] (.node 2201573416964 [11] .empty .empty) (.node 2201573433345 [7] .empty .empty)) (.node 2201573441537 [11] (.node 2201573433351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk35 : LaneHints := (.node 2201640509445 [0] (.node 2201640501250 [0] (.node 2201573457924 [11] (.node 2201573457921 [7] .empty .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640501256 [41] (.node 2201640501253 [5] .empty .empty) (.node 2201640509442 [6] .empty .empty))) (.node 2201640525832 [5] (.node 2201640525826 [0] (.node 2201640509448 [7] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk36 : LaneHints := .node 2201573441540 [9] residueSplitUniformBenchRoot08R047P01HintChunk34 residueSplitUniformBenchRoot08R047P01HintChunk35
private def residueSplitUniformBenchRoot08R047P01HintChunk37 : LaneHints := .node 2201506349058 [22] residueSplitUniformBenchRoot08R047P01HintChunk33 residueSplitUniformBenchRoot08R047P01HintChunk36
private def residueSplitUniformBenchRoot08R047P01HintChunk38 : LaneHints := (.node 2201707610116 [7] (.node 2201640558597 [0] (.node 2201640550408 [6] (.node 2201640550402 [0] .empty .empty) (.node 2201640558594 [32] .empty .empty)) (.node 2201707610113 [3] (.node 2201640558600 [5] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618306 [8] (.node 2201707610119 [41] (.node 2201707610117 [9] .empty .empty) (.node 2201707610120 [6] .empty .empty)) (.node 2201707618312 [34] (.node 2201707618309 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk39 : LaneHints := (.node 2201707634692 [17] (.node 2201707626503 [15] (.node 2201707626500 [8] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626504 [6] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642882 [34] (.node 2201707634695 [3] (.node 2201707634693 [6] .empty .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707642888 [22] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk40 : LaneHints := .node 2201707626497 [24] residueSplitUniformBenchRoot08R047P01HintChunk38 residueSplitUniformBenchRoot08R047P01HintChunk39
private def residueSplitUniformBenchRoot08R047P01HintChunk41 : LaneHints := (.node 2201707659268 [3] (.node 2201707651079 [15] (.node 2201707651076 [8] (.node 2201707651074 [6] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659265 [43] (.node 2201707651080 [11] .empty .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707667458 [22] (.node 2201707659271 [7] (.node 2201707659269 [5] .empty .empty) (.node 2201707659272 [9] .empty .empty)) (.node 2201707667464 [8] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk42 : LaneHints := (.node 2201774727169 [3] (.node 2201707675655 [15] (.node 2201707675652 [8] (.node 2201707675650 [11] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718980 [11] (.node 2201707675656 [5] .empty .empty) (.node 2201774718983 [9] .empty .empty))) (.node 2201774743556 [17] (.node 2201774727175 [17] (.node 2201774727172 [7] .empty .empty) (.node 2201774743553 [9] .empty .empty)) (.node 2201774751745 [3] (.node 2201774743559 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk43 : LaneHints := .node 2201707675649 [24] residueSplitUniformBenchRoot08R047P01HintChunk41 residueSplitUniformBenchRoot08R047P01HintChunk42
private def residueSplitUniformBenchRoot08R047P01HintChunk44 : LaneHints := .node 2201707651073 [24] residueSplitUniformBenchRoot08R047P01HintChunk40 residueSplitUniformBenchRoot08R047P01HintChunk43
private def residueSplitUniformBenchRoot08R047P01HintChunk45 : LaneHints := .node 2201640534024 [6] residueSplitUniformBenchRoot08R047P01HintChunk37 residueSplitUniformBenchRoot08R047P01HintChunk44
private def residueSplitUniformBenchRoot08R047P01HintChunk46 : LaneHints := (.node 2201841827845 [5] (.node 2201774776321 [3] (.node 2201774768129 [11] (.node 2201774751751 [11] .empty .empty) (.node 2201774768132 [9] .empty .empty)) (.node 2201774776327 [9] (.node 2201774776324 [7] .empty .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [0] (.node 2201841844226 [7] .empty .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852421 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk47 : LaneHints := (.node 2201841893384 [3] (.node 2201841876997 [6] (.node 2201841868808 [3] (.node 2201841868805 [0] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841893378 [6] (.node 2201841877000 [5] .empty .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908936709 [15] (.node 2201908936706 [0] (.node 2201908936705 [43] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908936712 [6] (.node 2201908936711 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk48 : LaneHints := .node 2201841868802 [5] residueSplitUniformBenchRoot08R047P01HintChunk46 residueSplitUniformBenchRoot08R047P01HintChunk47
private def residueSplitUniformBenchRoot08R047P01HintChunk49 : LaneHints := (.node 2201908961281 [7] (.node 2201908944904 [5] (.node 2201908944901 [0] (.node 2201908944898 [9] .empty .empty) (.node 2201908944903 [8] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) (.node 2201908953096 [24] .empty .empty))) (.node 2201908961287 [3] (.node 2201908961284 [17] (.node 2201908961282 [0] .empty .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969473 [15] (.node 2201908961288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk50 : LaneHints := (.node 2201908985857 [3] (.node 2201908969480 [9] (.node 2201908969477 [0] (.node 2201908969476 [35] .empty .empty) (.node 2201908969479 [8] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [22] .empty .empty) (.node 2201908977672 [8] .empty .empty))) (.node 2201908985863 [44] (.node 2201908985860 [7] (.node 2201908985858 [0] .empty .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201908994049 [15] (.node 2201908985864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk51 : LaneHints := .node 2201908969474 [6] residueSplitUniformBenchRoot08R047P01HintChunk49 residueSplitUniformBenchRoot08R047P01HintChunk50
private def residueSplitUniformBenchRoot08R047P01HintChunk52 : LaneHints := .node 2201908944897 [15] residueSplitUniformBenchRoot08R047P01HintChunk48 residueSplitUniformBenchRoot08R047P01HintChunk51
private def residueSplitUniformBenchRoot08R047P01HintChunk53 : LaneHints := (.node 2201976045572 [9] (.node 2201909002242 [24] (.node 2201908994055 [8] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201909002248 [22] (.node 2201909002245 [0] .empty .empty) (.node 2201976045569 [11] .empty .empty))) (.node 2201976061959 [7] (.node 2201976061953 [11] (.node 2201976045575 [46] .empty .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976070148 [17] (.node 2201976070145 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk54 : LaneHints := (.node 2201976111108 [3] (.node 2201976094721 [46] (.node 2201976086532 [3] (.node 2201976086529 [24] .empty .empty) (.node 2201976086535 [7] .empty .empty)) (.node 2201976094727 [9] (.node 2201976094724 [11] .empty .empty) (.node 2201976111105 [9] .empty .empty))) (.node 2202043154440 [35] (.node 2202043154434 [0] (.node 2201976111111 [7] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk55 : LaneHints := .node 2201976070151 [11] residueSplitUniformBenchRoot08R047P01HintChunk53 residueSplitUniformBenchRoot08R047P01HintChunk54
private def residueSplitUniformBenchRoot08R047P01HintChunk56 : LaneHints := (.node 2202043203589 [35] (.node 2202043187202 [3] (.node 2202043179013 [6] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187208 [6] (.node 2202043187205 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211784 [5] (.node 2202043211778 [3] (.node 2202043203592 [6] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263298 [0] (.node 2202110263297 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk57 : LaneHints := (.node 2202110279681 [8] (.node 2202110271490 [22] (.node 2202110263303 [3] (.node 2202110263301 [8] .empty .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110271496 [8] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110279687 [17] (.node 2202110279684 [15] (.node 2202110279682 [5] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287873 [44] (.node 2202110279688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk58 : LaneHints := .node 2202110263300 [17] residueSplitUniformBenchRoot08R047P01HintChunk56 residueSplitUniformBenchRoot08R047P01HintChunk57
private def residueSplitUniformBenchRoot08R047P01HintChunk59 : LaneHints := .node 2202043162632 [32] residueSplitUniformBenchRoot08R047P01HintChunk55 residueSplitUniformBenchRoot08R047P01HintChunk58
private def residueSplitUniformBenchRoot08R047P01HintChunk60 : LaneHints := .node 2201908994050 [5] residueSplitUniformBenchRoot08R047P01HintChunk52 residueSplitUniformBenchRoot08R047P01HintChunk59
private def residueSplitUniformBenchRoot08R047P01HintChunk61 : LaneHints := .node 2201774751748 [7] residueSplitUniformBenchRoot08R047P01HintChunk45 residueSplitUniformBenchRoot08R047P01HintChunk60
private def residueSplitUniformBenchRoot08R047P01HintChunk62 : LaneHints := .node 2201506299906 [34] residueSplitUniformBenchRoot08R047P01HintChunk30 residueSplitUniformBenchRoot08R047P01HintChunk61
private def residueSplitUniformBenchRoot08R047P01HintChunk63 : LaneHints := (.node 2202110304257 [8] (.node 2202110287880 [5] (.node 2202110287877 [6] (.node 2202110287876 [3] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) (.node 2202110296072 [34] .empty .empty))) (.node 2202110304263 [17] (.node 2202110304260 [15] (.node 2202110304258 [6] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304264 [32,60,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk64 : LaneHints := (.node 2202110328833 [8] (.node 2202110312456 [8] (.node 2202110312453 [5] (.node 2202110312452 [7] .empty .empty) (.node 2202110312455 [35] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [34] .empty .empty) (.node 2202110320648 [22] .empty .empty))) (.node 2202110328839 [17] (.node 2202110328836 [15] (.node 2202110328834 [32,45] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372161 [9] (.node 2202110328840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk65 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot08R047P01HintChunk63 residueSplitUniformBenchRoot08R047P01HintChunk64
private def residueSplitUniformBenchRoot08R047P01HintChunk66 : LaneHints := (.node 2202177404932 [9] (.node 2202177380359 [3] (.node 2202177380353 [7] (.node 2202177372167 [11] .empty .empty) (.node 2202177380356 [11] .empty .empty)) (.node 2202177396740 [9] (.node 2202177396737 [11] .empty .empty) (.node 2202177404929 [7] .empty .empty))) (.node 2202177429505 [7] (.node 2202177421316 [11] (.node 2202177404935 [3] .empty .empty) (.node 2202177421319 [9] .empty .empty)) (.node 2202177429511 [3] (.node 2202177429508 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk67 : LaneHints := (.node 3300548321303 [10] (.node 3300548247566 [14] (.node 3300548173847 [14] (.node 3300548173838 [10] .empty .empty) (.node 3300548247557 [10] .empty .empty)) (.node 3300548321285 [14] (.node 3300548247575 [12] .empty .empty) (.node 3300548321294 [12] .empty .empty))) (.node 3300682391559 [1] (.node 3300682366986 [13] (.node 3300682366977 [4] .empty .empty) (.node 3300682366995 [12] .empty .empty)) (.node 3300682391577 [16] (.node 3300682391568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk68 : LaneHints := .node 3300548173829 [12] residueSplitUniformBenchRoot08R047P01HintChunk66 residueSplitUniformBenchRoot08R047P01HintChunk67
private def residueSplitUniformBenchRoot08R047P01HintChunk69 : LaneHints := .node 2202177372164 [17] residueSplitUniformBenchRoot08R047P01HintChunk65 residueSplitUniformBenchRoot08R047P01HintChunk68
private def residueSplitUniformBenchRoot08R047P01HintChunk70 : LaneHints := (.node 3300682514451 [23] (.node 3300682465296 [2] (.node 3300682440723 [4] (.node 3300682440714 [12] .empty .empty) (.node 3300682465287 [1] .empty .empty)) (.node 3300682514433 [12] (.node 3300682465305 [4] .empty .empty) (.node 3300682514442 [4] .empty .empty))) (.node 3300749475848 [21] (.node 3300682539024 [2] (.node 3300682539015 [1] .empty .empty) (.node 3300682539033 [12] .empty .empty)) (.node 3300749475866 [10] (.node 3300749475857 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk71 : LaneHints := (.node 3300816601110 [25] (.node 3300749623313 [20] (.node 3300749549594 [36] (.node 3300749549585 [20] .empty .empty) (.node 3300749623304 [36] .empty .empty)) (.node 3300816601092 [19] (.node 3300749623322 [21] .empty .empty) (.node 3300816601101 [2] .empty .empty))) (.node 3300816674820 [1] (.node 3300816650253 [1] (.node 3300816650244 [13] .empty .empty) (.node 3300816650262 [2] .empty .empty)) (.node 3300816674838 [25] (.node 3300816674829 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk72 : LaneHints := .node 3300749549576 [10] residueSplitUniformBenchRoot08R047P01HintChunk70 residueSplitUniformBenchRoot08R047P01HintChunk71
private def residueSplitUniformBenchRoot08R047P01HintChunk73 : LaneHints := (.node 3300816797718 [2] (.node 3300816748557 [2] (.node 3300816723990 [2] (.node 3300816723981 [1] .empty .empty) (.node 3300816748548 [1] .empty .empty)) (.node 3300816797700 [13] (.node 3300816748566 [19] .empty .empty) (.node 3300816797709 [1] .empty .empty))) (.node 3301085069319 [1] (.node 3301085044746 [13] (.node 3301085044737 [23] .empty .empty) (.node 3301085044755 [4] .empty .empty)) (.node 3301085069337 [16] (.node 3301085069328 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk74 : LaneHints := (.node 3301085192211 [21] (.node 3301085143056 [2] (.node 3301085118483 [23] (.node 3301085118474 [4] .empty .empty) (.node 3301085143047 [1] .empty .empty)) (.node 3301085192193 [4] (.node 3301085143065 [4] .empty .empty) (.node 3301085192202 [13] .empty .empty))) (.node 3301152178181 [26] (.node 3301085216784 [2] (.node 3301085216775 [1] .empty .empty) (.node 3301085216793 [16] .empty .empty)) (.node 3301152178199 [10] (.node 3301152178190 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk75 : LaneHints := .node 3301085118465 [21] residueSplitUniformBenchRoot08R047P01HintChunk73 residueSplitUniformBenchRoot08R047P01HintChunk74
private def residueSplitUniformBenchRoot08R047P01HintChunk76 : LaneHints := .node 3300816723972 [13] residueSplitUniformBenchRoot08R047P01HintChunk72 residueSplitUniformBenchRoot08R047P01HintChunk75
private def residueSplitUniformBenchRoot08R047P01HintChunk77 : LaneHints := .node 3300682440705 [23] residueSplitUniformBenchRoot08R047P01HintChunk69 residueSplitUniformBenchRoot08R047P01HintChunk76
private def residueSplitUniformBenchRoot08R047P01HintChunk78 : LaneHints := (.node 3301286346771 [4] (.node 3301152325646 [10] (.node 3301152251927 [14] (.node 3301152251918 [26] .empty .empty) (.node 3301152325637 [14] .empty .empty)) (.node 3301286346753 [12] (.node 3301152325655 [26] .empty .empty) (.node 3301286346762 [14] .empty .empty))) (.node 3301286420481 [4] (.node 3301286395920 [2] (.node 3301286395911 [1] .empty .empty) (.node 3301286395929 [16] .empty .empty)) (.node 3301286420499 [14] (.node 3301286420490 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk79 : LaneHints := (.node 3301286543385 [4] (.node 3301286494218 [4] (.node 3301286469657 [16] (.node 3301286469648 [2] .empty .empty) (.node 3301286494209 [14] .empty .empty)) (.node 3301286543367 [1] (.node 3301286494227 [12] .empty .empty) (.node 3301286543376 [2] .empty .empty))) (.node 3301353529352 [21] (.node 3301353455633 [20] (.node 3301353455624 [33] .empty .empty) (.node 3301353455642 [10] .empty .empty)) (.node 3301353529370 [33] (.node 3301353529361 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk80 : LaneHints := .node 3301286469639 [1] residueSplitUniformBenchRoot08R047P01HintChunk78 residueSplitUniformBenchRoot08R047P01HintChunk79
private def residueSplitUniformBenchRoot08R047P01HintChunk81 : LaneHints := (.node 3301420621846 [42] (.node 3301420572685 [1] (.node 3301353603098 [21] (.node 3301353603089 [20] .empty .empty) (.node 3301420572676 [25] .empty .empty)) (.node 3301420621828 [1] (.node 3301420572694 [2] .empty .empty) (.node 3301420621837 [19] .empty .empty))) (.node 3301420695556 [19] (.node 3301420646413 [1] (.node 3301420646404 [25] .empty .empty) (.node 3301420646422 [2] .empty .empty)) (.node 3301420695574 [26] (.node 3301420695565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk82 : LaneHints := (.node 3301689024537 [16] (.node 3301420769293 [2] (.node 3301420720150 [2] (.node 3301420720141 [1] .empty .empty) (.node 3301420769284 [1] .empty .empty)) (.node 3301689024519 [1] (.node 3301420769302 [19] .empty .empty) (.node 3301689024528 [2] .empty .empty))) (.node 3301689098247 [1] (.node 3301689049098 [13] (.node 3301689049089 [21] .empty .empty) (.node 3301689049107 [4] .empty .empty)) (.node 3301689098265 [16] (.node 3301689098256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk83 : LaneHints := .node 3301420720132 [25] residueSplitUniformBenchRoot08R047P01HintChunk81 residueSplitUniformBenchRoot08R047P01HintChunk82
private def residueSplitUniformBenchRoot08R047P01HintChunk84 : LaneHints := .node 3301353603080 [10] residueSplitUniformBenchRoot08R047P01HintChunk80 residueSplitUniformBenchRoot08R047P01HintChunk83
private def residueSplitUniformBenchRoot08R047P01HintChunk85 : LaneHints := (.node 3301689196563 [21] (.node 3301689171984 [2] (.node 3301689122835 [40] (.node 3301689122826 [13] .empty .empty) (.node 3301689171975 [1] .empty .empty)) (.node 3301689196545 [39] (.node 3301689171993 [4] .empty .empty) (.node 3301689196554 [4] .empty .empty))) (.node 3301756207109 [10] (.node 3301756133390 [10] (.node 3301756133381 [58] .empty .empty) (.node 3301756133399 [12] .empty .empty)) (.node 3301756207127 [42] (.node 3301756207118 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk86 : LaneHints := (.node 3301890351129 [16] (.node 3301890326538 [4] (.node 3301756280855 [10] (.node 3301756280846 [59] .empty .empty) (.node 3301890326529 [39] .empty .empty)) (.node 3301890351111 [1] (.node 3301890326547 [14] .empty .empty) (.node 3301890351120 [2] .empty .empty))) (.node 3301890424839 [1] (.node 3301890400266 [14] (.node 3301890400257 [4] .empty .empty) (.node 3301890400275 [40] .empty .empty)) (.node 3301890424857 [12] (.node 3301890424848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk87 : LaneHints := .node 3301756280837 [12] residueSplitUniformBenchRoot08R047P01HintChunk85 residueSplitUniformBenchRoot08R047P01HintChunk86
private def residueSplitUniformBenchRoot08R047P01HintChunk88 : LaneHints := (.node 3301957435418 [10] (.node 3301890498576 [2] (.node 3301890474003 [4] (.node 3301890473994 [13] .empty .empty) (.node 3301890498567 [1] .empty .empty)) (.node 3301957435400 [36] (.node 3301890498585 [4] .empty .empty) (.node 3301957435409 [20] .empty .empty))) (.node 3301957582856 [33] (.node 3301957509137 [20] (.node 3301957509128 [10] .empty .empty) (.node 3301957509146 [33] .empty .empty)) (.node 3301957582874 [36] (.node 3301957582865 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk89 : LaneHints := (.node 3302024634381 [2] (.node 3302024609805 [1] (.node 3302024560662 [42] (.node 3302024560653 [19] .empty .empty) (.node 3302024609796 [13] .empty .empty)) (.node 3302024634372 [1] (.node 3302024609814 [2] .empty .empty) .empty)) (.node 3302024683542 [2] (.node 3302024683524 [13] (.node 3302024634390 [19] .empty .empty) (.node 3302024683533 [1] .empty .empty)) (.node 3302024708109 [2] (.node 3302024708100 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk90 : LaneHints := .node 3302024560644 [1] residueSplitUniformBenchRoot08R047P01HintChunk88 residueSplitUniformBenchRoot08R047P01HintChunk89
private def residueSplitUniformBenchRoot08R047P01HintChunk91 : LaneHints := .node 3301890473985 [14] residueSplitUniformBenchRoot08R047P01HintChunk87 residueSplitUniformBenchRoot08R047P01HintChunk90
private def residueSplitUniformBenchRoot08R047P01HintChunk92 : LaneHints := .node 3301689122817 [4] residueSplitUniformBenchRoot08R047P01HintChunk84 residueSplitUniformBenchRoot08R047P01HintChunk91
private def residueSplitUniformBenchRoot08R047P01HintChunk93 : LaneHints := .node 3301152251909 [10] residueSplitUniformBenchRoot08R047P01HintChunk77 residueSplitUniformBenchRoot08R047P01HintChunk92
private def residueSplitUniformBenchRoot08R047P01HintChunk94 : LaneHints := (.node 3302293028880 [2] (.node 3302293004289 [4] (.node 3302024757261 [1] (.node 3302024757252 [13] .empty .empty) (.node 3302024757270 [2] .empty .empty)) (.node 3302293004307 [40] (.node 3302293004298 [13] .empty .empty) (.node 3302293028871 [1] .empty .empty))) (.node 3302293078035 [4] (.node 3302293078017 [23] (.node 3302293028889 [16] .empty .empty) (.node 3302293078026 [13] .empty .empty)) (.node 3302293102608 [2] (.node 3302293102599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk95 : LaneHints := (.node 3302360137742 [12] (.node 3302293176327 [1] (.node 3302293151754 [4] (.node 3302293151745 [39] .empty .empty) (.node 3302293151763 [23] .empty .empty)) (.node 3302293176345 [4] (.node 3302293176336 [2] .empty .empty) (.node 3302360137733 [14] .empty .empty))) (.node 3302360211479 [12] (.node 3302360211461 [10] (.node 3302360137751 [10] .empty .empty) (.node 3302360211470 [14] .empty .empty)) (.node 3302360285198 [10] (.node 3302360285189 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk96 : LaneHints := .node 3302293102617 [16] residueSplitUniformBenchRoot08R047P01HintChunk94 residueSplitUniformBenchRoot08R047P01HintChunk95
private def residueSplitUniformBenchRoot08R047P01HintChunk97 : LaneHints := (.node 3302494380042 [4] (.node 3302494355463 [1] (.node 3302494306314 [13] (.node 3302494306305 [4] .empty .empty) (.node 3302494306323 [12] .empty .empty)) (.node 3302494355481 [12] (.node 3302494355472 [2] .empty .empty) (.node 3302494380033 [12] .empty .empty))) (.node 3302494429209 [4] (.node 3302494429191 [1] (.node 3302494380051 [23] .empty .empty) (.node 3302494429200 [2] .empty .empty)) (.node 3302494453770 [12] (.node 3302494453761 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk98 : LaneHints := (.node 3302561488913 [20] (.node 3302561415176 [21] (.node 3302494502928 [2] (.node 3302494502919 [1] .empty .empty) (.node 3302494502937 [16] .empty .empty)) (.node 3302561415194 [10] (.node 3302561415185 [20] .empty .empty) (.node 3302561488904 [36] .empty .empty))) (.node 3302561562650 [36] (.node 3302561562632 [10] (.node 3302561488922 [21] .empty .empty) (.node 3302561562641 [20] .empty .empty)) (.node 3302628532237 [1] (.node 3302628532228 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk99 : LaneHints := .node 3302494453779 [4] residueSplitUniformBenchRoot08R047P01HintChunk97 residueSplitUniformBenchRoot08R047P01HintChunk98
private def residueSplitUniformBenchRoot08R047P01HintChunk100 : LaneHints := .node 3302360285207 [14] residueSplitUniformBenchRoot08R047P01HintChunk96 residueSplitUniformBenchRoot08R047P01HintChunk99
private def residueSplitUniformBenchRoot08R047P01HintChunk101 : LaneHints := (.node 3302628655117 [19] (.node 3302628605956 [13] (.node 3302628581389 [2] (.node 3302628581380 [1] .empty .empty) (.node 3302628581398 [19] .empty .empty)) (.node 3302628605974 [2] (.node 3302628605965 [1] .empty .empty) (.node 3302628655108 [1] .empty .empty))) (.node 3302628679702 [2] (.node 3302628679684 [13] (.node 3302628655126 [25] .empty .empty) (.node 3302628679693 [1] .empty .empty)) (.node 3302628728845 [2] (.node 3302628728836 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk102 : LaneHints := (.node 3302897057808 [2] (.node 3302897008641 [4] (.node 3302896984080 [2] (.node 3302896984071 [1] .empty .empty) (.node 3302896984089 [16] .empty .empty)) (.node 3302897008659 [21] (.node 3302897008650 [13] .empty .empty) (.node 3302897057799 [1] .empty .empty))) (.node 3302897082387 [23] (.node 3302897082369 [21] (.node 3302897057817 [4] .empty .empty) (.node 3302897082378 [4] .empty .empty)) (.node 3302897131536 [2] (.node 3302897131527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk103 : LaneHints := .node 3302628728854 [25] residueSplitUniformBenchRoot08R047P01HintChunk101 residueSplitUniformBenchRoot08R047P01HintChunk102
private def residueSplitUniformBenchRoot08R047P01HintChunk104 : LaneHints := (.node 3302964166670 [26] (.node 3302964092933 [14] (.node 3302897156106 [13] (.node 3302897156097 [23] .empty .empty) (.node 3302897156115 [4] .empty .empty)) (.node 3302964092951 [26] (.node 3302964092942 [10] .empty .empty) (.node 3302964166661 [10] .empty .empty))) (.node 3302964240407 [10] (.node 3302964240389 [26] (.node 3302964166679 [14] .empty .empty) (.node 3302964240398 [14] .empty .empty)) (.node 3303098286090 [14] (.node 3303098286081 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk105 : LaneHints := (.node 3303098384391 [1] (.node 3303098359809 [14] (.node 3303098310672 [2] (.node 3303098310663 [1] .empty .empty) (.node 3303098310681 [4] .empty .empty)) (.node 3303098359827 [12] (.node 3303098359818 [4] .empty .empty) .empty)) (.node 3303098433546 [12] (.node 3303098384409 [16] (.node 3303098384400 [2] .empty .empty) (.node 3303098433537 [4] .empty .empty)) (.node 3303098458119 [1] (.node 3303098433555 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk106 : LaneHints := .node 3303098286099 [4] residueSplitUniformBenchRoot08R047P01HintChunk104 residueSplitUniformBenchRoot08R047P01HintChunk105
private def residueSplitUniformBenchRoot08R047P01HintChunk107 : LaneHints := .node 3302897131545 [16] residueSplitUniformBenchRoot08R047P01HintChunk103 residueSplitUniformBenchRoot08R047P01HintChunk106
private def residueSplitUniformBenchRoot08R047P01HintChunk108 : LaneHints := .node 3302628532246 [2] residueSplitUniformBenchRoot08R047P01HintChunk100 residueSplitUniformBenchRoot08R047P01HintChunk107
private def residueSplitUniformBenchRoot08R047P01HintChunk109 : LaneHints := (.node 3303165542408 [21] (.node 3303165394970 [10] (.node 3303165394952 [33] (.node 3303098458137 [16] .empty .empty) (.node 3303165394961 [20] .empty .empty)) (.node 3303165468689 [20] (.node 3303165468680 [10] .empty .empty) (.node 3303165468698 [21] .empty .empty))) (.node 3303232520205 [2] (.node 3303165542426 [33] (.node 3303165542417 [20] .empty .empty) (.node 3303232520196 [1] .empty .empty)) (.node 3303232569348 [25] (.node 3303232520214 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk110 : LaneHints := (.node 3303232667652 [1] (.node 3303232593942 [26] (.node 3303232593924 [19] (.node 3303232569366 [2] .empty .empty) (.node 3303232593933 [2] .empty .empty)) (.node 3303232643085 [1] (.node 3303232643076 [25] .empty .empty) (.node 3303232643094 [2] .empty .empty))) (.node 3303232716813 [1] (.node 3303232667670 [42] (.node 3303232667661 [19] .empty .empty) (.node 3303232716804 [25] .empty .empty)) (.node 3303500963841 [39] (.node 3303232716822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk111 : LaneHints := .node 3303232569357 [1] residueSplitUniformBenchRoot08R047P01HintChunk109 residueSplitUniformBenchRoot08R047P01HintChunk110
private def residueSplitUniformBenchRoot08R047P01HintChunk112 : LaneHints := (.node 3303501062151 [1] (.node 3303500988441 [4] (.node 3303500988423 [1] (.node 3303500963859 [21] .empty .empty) (.node 3303500988432 [2] .empty .empty)) (.node 3303501037578 [13] (.node 3303501037569 [4] .empty .empty) (.node 3303501037587 [40] .empty .empty))) (.node 3303501111306 [13] (.node 3303501062169 [16] (.node 3303501062160 [2] .empty .empty) (.node 3303501111297 [21] .empty .empty)) (.node 3303501135879 [1] (.node 3303501111315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk113 : LaneHints := (.node 3303568244741 [58] (.node 3303568097303 [10] (.node 3303568097285 [12] (.node 3303501135897 [16] .empty .empty) (.node 3303568097294 [59] .empty .empty)) (.node 3303568171022 [12] (.node 3303568171013 [10] .empty .empty) (.node 3303568171031 [42] .empty .empty))) (.node 3303702265866 [4] (.node 3303568244759 [12] (.node 3303568244750 [10] .empty .empty) (.node 3303702265857 [39] .empty .empty)) (.node 3303702315015 [1] (.node 3303702265875 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk114 : LaneHints := .node 3303501135888 [2] residueSplitUniformBenchRoot08R047P01HintChunk112 residueSplitUniformBenchRoot08R047P01HintChunk113
private def residueSplitUniformBenchRoot08R047P01HintChunk115 : LaneHints := .node 3303500963850 [4] residueSplitUniformBenchRoot08R047P01HintChunk111 residueSplitUniformBenchRoot08R047P01HintChunk114
private def residueSplitUniformBenchRoot08R047P01HintChunk116 : LaneHints := (.node 3303702413313 [4] (.node 3303702339603 [4] (.node 3303702339585 [14] (.node 3303702315033 [4] .empty .empty) (.node 3303702339594 [13] .empty .empty)) (.node 3303702388752 [2] (.node 3303702388743 [1] .empty .empty) (.node 3303702388761 [12] .empty .empty))) (.node 3303702462480 [2] (.node 3303702413331 [40] (.node 3303702413322 [14] .empty .empty) (.node 3303702462471 [1] .empty .empty)) (.node 3303769374728 [36] (.node 3303702462489 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk117 : LaneHints := (.node 3303836491780 [13] (.node 3303769448474 [36] (.node 3303769448456 [33] (.node 3303769374746 [10] .empty .empty) (.node 3303769448465 [20] .empty .empty)) (.node 3303769522193 [20] (.node 3303769522184 [10] .empty .empty) (.node 3303769522202 [33] .empty .empty))) (.node 3303836540941 [2] (.node 3303836491798 [2] (.node 3303836491789 [1] .empty .empty) (.node 3303836540932 [19] .empty .empty)) (.node 3303836565508 [13] (.node 3303836540950 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk118 : LaneHints := .node 3303769374737 [20] residueSplitUniformBenchRoot08R047P01HintChunk116 residueSplitUniformBenchRoot08R047P01HintChunk117
private def residueSplitUniformBenchRoot08R047P01HintChunk119 : LaneHints := (.node 3303836688388 [1] (.node 3303836614678 [19] (.node 3303836614660 [1] (.node 3303836565526 [2] .empty .empty) (.node 3303836614669 [2] .empty .empty)) (.node 3303836639245 [1] (.node 3303836639236 [13] .empty .empty) (.node 3303836639254 [2] .empty .empty))) (.node 3304104943632 [2] (.node 3303836688406 [42] (.node 3303836688397 [19] .empty .empty) (.node 3304104943623 [1] .empty .empty)) (.node 3304104968193 [39] (.node 3304104943641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk120 : LaneHints := (.node 3304105041939 [4] (.node 3304105017369 [16] (.node 3304105017351 [1] (.node 3304104968211 [23] .empty .empty) (.node 3304105017360 [2] .empty .empty)) (.node 3304105041930 [13] (.node 3304105041921 [23] .empty .empty) .empty)) (.node 3304105115649 [4] (.node 3304105091088 [2] (.node 3304105091079 [1] .empty .empty) (.node 3304105091097 [16] .empty .empty)) (.node 3304105115667 [40] (.node 3304105115658 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R047P01HintChunk121 : LaneHints := .node 3304104968202 [4] residueSplitUniformBenchRoot08R047P01HintChunk119 residueSplitUniformBenchRoot08R047P01HintChunk120
private def residueSplitUniformBenchRoot08R047P01HintChunk122 : LaneHints := .node 3303836565517 [1] residueSplitUniformBenchRoot08R047P01HintChunk118 residueSplitUniformBenchRoot08R047P01HintChunk121
private def residueSplitUniformBenchRoot08R047P01HintChunk123 : LaneHints := .node 3303702315024 [2] residueSplitUniformBenchRoot08R047P01HintChunk115 residueSplitUniformBenchRoot08R047P01HintChunk122
private def residueSplitUniformBenchRoot08R047P01HintChunk124 : LaneHints := .node 3303098458128 [2] residueSplitUniformBenchRoot08R047P01HintChunk108 residueSplitUniformBenchRoot08R047P01HintChunk123
private def residueSplitUniformBenchRoot08R047P01HintChunk125 : LaneHints := .node 3302024708118 [26] residueSplitUniformBenchRoot08R047P01HintChunk93 residueSplitUniformBenchRoot08R047P01HintChunk124
private def residueSplitUniformBenchRoot08R047P01HintChunk126 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot08R047P01HintChunk62 residueSplitUniformBenchRoot08R047P01HintChunk125
def residueSplitUniformBenchRoot08R047P01Hints : LaneHints := residueSplitUniformBenchRoot08R047P01HintChunk126
theorem residueSplitUniformBenchRoot08R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R047P01Atoms residueSplitUniformBenchRoot08R047P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R047P01Atoms residueSplitUniformBenchRoot08R047P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R047P01Boxes : List Rect := [⟨16384,18432,129024,131072⟩]
theorem residueSplitUniformBenchRoot08R047P01Packet : PacketClaim residueSplitUniformBenchRoot08R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R047P01Shots residueSplitUniformBenchRoot08R047P01Atoms residueSplitUniformBenchRoot08R047P01Same residueSplitUniformBenchRoot08R047P01Hints 3
    residueSplitUniformBenchRoot08R047P01Even residueSplitUniformBenchRoot08R047P01Odd residueSplitUniformBenchRoot08R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,129024,131072⟩)
  | _ => false
private theorem rootShard08R047leaf (p : Nat) (box : Rect) (h : rootShard08R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R047restrict _ _ residueSplitUniformBenchRoot08R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R047tree : GridQuad := (.leaf 0)
theorem rootShard08R047Sound (i j : Nat) (h : (gridSquare 16384 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R047leaf p box h) a b hin)
    rootShard08R047tree (by decide +kernel) h
#print axioms rootShard08R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R047P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,8,3,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary28R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91459,0,9,16,20,64,16,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91459,0,9,16,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R047 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R047P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R047 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R047P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R047P01Shot12,residueSplitUniformBenchRoot28R047P01Shot5,residueSplitUniformBenchRoot28R047P01Shot1,residueSplitUniformBenchRoot28R047P01Shot4,residueSplitUniformBenchRoot28R047P01Shot6,residueSplitUniformBenchRoot28R047P01Shot19,residueSplitUniformBenchRoot28R047P01Shot20,residueSplitUniformBenchRoot28R047P01Shot29,residueSplitUniformBenchRoot28R047P01Shot37,residueSplitUniformBenchRoot28R047P01Shot39,residueSplitUniformBenchRoot28R047P01Shot15,residueSplitUniformBenchRoot28R047P01Shot24,residueSplitUniformBenchRoot28R047P01Shot34,residueSplitUniformBenchRoot28R047P01Shot47,residueSplitUniformBenchRoot28R047P01Shot41,residueSplitUniformBenchRoot28R047P01Shot0,residueSplitUniformBenchRoot28R047P01Shot2,residueSplitUniformBenchRoot28R047P01Shot3,residueSplitUniformBenchRoot28R047P01Shot7,residueSplitUniformBenchRoot28R047P01Shot9,residueSplitUniformBenchRoot28R047P01Shot10,residueSplitUniformBenchRoot28R047P01Shot11,residueSplitUniformBenchRoot28R047P01Shot14,residueSplitUniformBenchRoot28R047P01Shot16,residueSplitUniformBenchRoot28R047P01Shot18,residueSplitUniformBenchRoot28R047P01Shot23,residueSplitUniformBenchRoot28R047P01Shot27,residueSplitUniformBenchRoot28R047P01Shot96,residueSplitUniformBenchRoot28R047P01Shot33,residueSplitUniformBenchRoot28R047P01Shot8,residueSplitUniformBenchRoot28R047P01Shot21,residueSplitUniformBenchRoot28R047P01Shot22,residueSplitUniformBenchRoot28R047P01Shot25,residueSplitUniformBenchRoot28R047P01Shot26,residueSplitUniformBenchRoot28R047P01Shot31,residueSplitUniformBenchRoot28R047P01Shot32,residueSplitUniformBenchRoot28R047P01Shot35,residueSplitUniformBenchRoot28R047P01Shot45,residueSplitUniformBenchRoot28R047P01Shot60,residueSplitUniformBenchRoot28R047P01Shot61,residueSplitUniformBenchRoot28R047P01Shot65,residueSplitUniformBenchRoot28R047P01Shot88,residueSplitUniformBenchRoot28R047P01Shot43,residueSplitUniformBenchRoot28R047P01Shot50,residueSplitUniformBenchRoot28R047P01Shot64,residueSplitUniformBenchRoot28R047P01Shot68,residueSplitUniformBenchRoot28R047P01Shot69,residueSplitUniformBenchRoot28R047P01Shot73,residueSplitUniformBenchRoot28R047P01Shot83,residueSplitUniformBenchRoot28R047P01Shot85,residueSplitUniformBenchRoot28R047P01Shot17,residueSplitUniformBenchRoot28R047P01Shot30,residueSplitUniformBenchRoot28R047P01Shot36,residueSplitUniformBenchRoot28R047P01Shot44,residueSplitUniformBenchRoot28R047P01Shot56,residueSplitUniformBenchRoot28R047P01Shot81,residueSplitUniformBenchRoot28R047P01Shot94,residueSplitUniformBenchRoot28R047P01Shot28,residueSplitUniformBenchRoot28R047P01Shot40,residueSplitUniformBenchRoot28R047P01Shot42,residueSplitUniformBenchRoot28R047P01Shot52,residueSplitUniformBenchRoot28R047P01Shot57,residueSplitUniformBenchRoot28R047P01Shot58,residueSplitUniformBenchRoot28R047P01Shot63,residueSplitUniformBenchRoot28R047P01Shot75,residueSplitUniformBenchRoot28R047P01Shot87,residueSplitUniformBenchRoot28R047P01Shot91,residueSplitUniformBenchRoot28R047P01Shot98,residueSplitUniformBenchRoot28R047P01Shot46,residueSplitUniformBenchRoot28R047P01Shot48,residueSplitUniformBenchRoot28R047P01Shot49,residueSplitUniformBenchRoot28R047P01Shot51,residueSplitUniformBenchRoot28R047P01Shot53,residueSplitUniformBenchRoot28R047P01Shot54,residueSplitUniformBenchRoot28R047P01Shot55,residueSplitUniformBenchRoot28R047P01Shot62,residueSplitUniformBenchRoot28R047P01Shot66,residueSplitUniformBenchRoot28R047P01Shot67,residueSplitUniformBenchRoot28R047P01Shot71,residueSplitUniformBenchRoot28R047P01Shot76,residueSplitUniformBenchRoot28R047P01Shot78,residueSplitUniformBenchRoot28R047P01Shot79,residueSplitUniformBenchRoot28R047P01Shot80,residueSplitUniformBenchRoot28R047P01Shot89,residueSplitUniformBenchRoot28R047P01Shot95,residueSplitUniformBenchRoot28R047P01Shot107,residueSplitUniformBenchRoot28R047P01Shot108]
def residueSplitUniformBenchRoot28R047P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-11),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(81),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-167),8921,41,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-55),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(13),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨6,2,64,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(-25),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨6,1,64,3,(-5),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot28R047P01Same : residueSplitUniformBenchRoot28R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R047P01HintChunk0 : LaneHints := (.node 1101524910081 [18,21] (.node 1101524901888 [15,16,17,20] (.node 1101524893697 [18] (.node 1101524893696 [15,16,17,20] .empty .empty) (.node 1101524893698 [21] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [18,85] .empty .empty) (.node 1101524910080 [50] .empty .empty))) (.node 1101592010752 [15,16,17,21] (.node 1101592002561 [15,16,17,18,21] (.node 1101524910082 [15,16,17,20] .empty .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018945 [15,16,17,18,21] (.node 1101592010753 [18,20] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R047P01HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [18,20] (.node 1101659111426 [15,16,17,50] (.node 1101659111425 [18,20] .empty .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127808 [20] (.node 1101659119618 [15,16,17,50] .empty .empty) (.node 1101659127809 [15,16,17,18,69,70] .empty .empty))) (.node 1101726228480 [50] (.node 1101726220289 [18] (.node 1101726220288 [15,16,17,20] .empty .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [15,16,17,20] (.node 1101726228481 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot28R047P01HintChunk0 residueSplitUniformBenchRoot28R047P01HintChunk1
private def residueSplitUniformBenchRoot28R047P01HintChunk3 : LaneHints := (.node 1101793345537 [18,20] (.node 1101793329154 [20] (.node 1101726236674 [21] (.node 1101726236673 [18,85] .empty .empty) (.node 1101793329153 [15,16,17,18,21] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [15,16,17,18,21] .empty .empty) (.node 1101793345536 [15,16,17,21] .empty .empty))) (.node 1101860446208 [20] (.node 1101860438017 [18,20] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [15,16,17,50] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [15,16,17,18,69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk4 : LaneHints := (.node 2201036529671 [3] (.node 2201036521476 [3] (.node 1101860454402 [15,16,17,50] (.node 1101860454401 [18,20] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [0] (.node 2201036521479 [1] .empty .empty) (.node 2201036529668 [1] .empty .empty))) (.node 2201036554241 [3] (.node 2201036546052 [55] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554247 [28] (.node 2201036554244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk5 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot28R047P01HintChunk3 residueSplitUniformBenchRoot28R047P01HintChunk4
private def residueSplitUniformBenchRoot28R047P01HintChunk6 : LaneHints := .node 1101726236672 [15,16,17,20] residueSplitUniformBenchRoot28R047P01HintChunk2 residueSplitUniformBenchRoot28R047P01HintChunk5
private def residueSplitUniformBenchRoot28R047P01HintChunk7 : LaneHints := (.node 2201103630342 [11] (.node 2201036578820 [3] (.node 2201036570631 [3] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [53] .empty .empty)) (.node 2201103630336 [6] (.node 2201036578823 [0] .empty .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638533 [14] (.node 2201103638530 [37] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk8 : LaneHints := (.node 2201103671302 [11] (.node 2201103663109 [39,40] (.node 2201103654918 [0] (.node 2201103654915 [71,72,73,55] .empty .empty) (.node 2201103663106 [14] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) (.node 2201103671299 [42] .empty .empty))) (.node 2201103687682 [39,40] (.node 2201103679491 [55] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [11] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687685 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk9 : LaneHints := .node 2201103654912 [6] residueSplitUniformBenchRoot28R047P01HintChunk7 residueSplitUniformBenchRoot28R047P01HintChunk8
private def residueSplitUniformBenchRoot28R047P01HintChunk10 : LaneHints := (.node 2201170780167 [28] (.node 2201170755588 [1] (.node 2201103695878 [0] (.node 2201103695875 [42] .empty .empty) (.node 2201170755585 [11] .empty .empty)) (.node 2201170780161 [11] (.node 2201170755591 [28] .empty .empty) (.node 2201170780164 [1] .empty .empty))) (.node 2201237848065 [44,45] (.node 2201170804740 [1] (.node 2201170804737 [11] .empty .empty) (.node 2201170804743 [28] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk11 : LaneHints := (.node 2201237897217 [44,45] (.node 2201237872647 [1] (.node 2201237872641 [3] (.node 2201237864455 [3] .empty .empty) (.node 2201237872644 [82] .empty .empty)) (.node 2201237889028 [3] (.node 2201237889025 [0] .empty .empty) (.node 2201237889031 [28] .empty .empty))) (.node 2201237913604 [1] (.node 2201237897223 [1] (.node 2201237897220 [3] .empty .empty) (.node 2201237913601 [3] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk12 : LaneHints := .node 2201237864452 [1] residueSplitUniformBenchRoot28R047P01HintChunk10 residueSplitUniformBenchRoot28R047P01HintChunk11
private def residueSplitUniformBenchRoot28R047P01HintChunk13 : LaneHints := .node 2201103695872 [6] residueSplitUniformBenchRoot28R047P01HintChunk9 residueSplitUniformBenchRoot28R047P01HintChunk12
private def residueSplitUniformBenchRoot28R047P01HintChunk14 : LaneHints := .node 2201036570625 [44,45] residueSplitUniformBenchRoot28R047P01HintChunk6 residueSplitUniformBenchRoot28R047P01HintChunk13
private def residueSplitUniformBenchRoot28R047P01HintChunk15 : LaneHints := (.node 2201304981504 [11] (.node 2201304965126 [53] (.node 2201304965120 [11] (.node 2201304956934 [42] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [37] .empty .empty) (.node 2201304973320 [39,40] .empty .empty))) (.node 2201304989699 [6] (.node 2201304981510 [0] (.node 2201304981507 [6] .empty .empty) (.node 2201304989696 [11] .empty .empty)) (.node 2201304997890 [39,40] (.node 2201304989702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk16 : LaneHints := (.node 2201305022466 [14] (.node 2201305006086 [42] (.node 2201305006080 [11] (.node 2201304997896 [14] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [6] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [53] .empty .empty))) (.node 2201372073988 [1] (.node 2201305022472 [37] (.node 2201305022469 [0] .empty .empty) (.node 2201372073985 [0] .empty .empty)) (.node 2201372098561 [0] (.node 2201372073991 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk17 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot28R047P01HintChunk15 residueSplitUniformBenchRoot28R047P01HintChunk16
private def residueSplitUniformBenchRoot28R047P01HintChunk18 : LaneHints := (.node 2201439182849 [14] (.node 2201372123143 [6] (.node 2201372123137 [0] (.node 2201372098567 [6] .empty .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [1] .empty .empty))) (.node 2201439199236 [66] (.node 2201439182855 [28] (.node 2201439182852 [3] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [14] (.node 2201439199239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk19 : LaneHints := (.node 2201506283520 [76,77,83] (.node 2201439223815 [1] (.node 2201439223809 [44,45] (.node 2201439207431 [3] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439232004 [1] (.node 2201439232001 [3] .empty .empty) (.node 2201439232007 [28] .empty .empty))) (.node 2201506291717 [37] (.node 2201506283526 [0] (.node 2201506283523 [11] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [14] (.node 2201506291720 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk20 : LaneHints := .node 2201439207428 [1] residueSplitUniformBenchRoot28R047P01HintChunk18 residueSplitUniformBenchRoot28R047P01HintChunk19
private def residueSplitUniformBenchRoot28R047P01HintChunk21 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot28R047P01HintChunk17 residueSplitUniformBenchRoot28R047P01HintChunk20
private def residueSplitUniformBenchRoot28R047P01HintChunk22 : LaneHints := (.node 2201506324480 [14] (.node 2201506308102 [6] (.node 2201506308096 [0] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [11] .empty .empty)) (.node 2201506316293 [14] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [39,40] .empty .empty))) (.node 2201506332675 [0] (.node 2201506324486 [6] (.node 2201506324483 [0] .empty .empty) (.node 2201506332672 [79,80] .empty .empty)) (.node 2201506340866 [0] (.node 2201506332678 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk23 : LaneHints := (.node 2201573433345 [6] (.node 2201506349062 [6] (.node 2201506349056 [0] (.node 2201506340872 [37] .empty .empty) (.node 2201506349059 [11] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [6] .empty .empty) (.node 2201573408775 [0] .empty .empty))) (.node 2201573457924 [1] (.node 2201573433351 [0] (.node 2201573433348 [1] .empty .empty) (.node 2201573457921 [6] .empty .empty)) (.node 2201640501249 [0] (.node 2201573457927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk24 : LaneHints := .node 2201506340869 [39,40] residueSplitUniformBenchRoot28R047P01HintChunk22 residueSplitUniformBenchRoot28R047P01HintChunk23
private def residueSplitUniformBenchRoot28R047P01HintChunk25 : LaneHints := (.node 2201640542209 [3] (.node 2201640517639 [0] (.node 2201640517633 [53] (.node 2201640501255 [1] .empty .empty) (.node 2201640517636 [3] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [44,45] .empty .empty) (.node 2201640525831 [3] .empty .empty))) (.node 2201640550404 [55] (.node 2201640542215 [28] (.node 2201640542212 [1] .empty .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640566785 [0] (.node 2201640550407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk26 : LaneHints := (.node 2201707626498 [39,40] (.node 2201707610118 [11] (.node 2201707610112 [6] (.node 2201640566791 [3] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618307 [42] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634691 [55] (.node 2201707626504 [0] (.node 2201707626501 [37] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk27 : LaneHints := .node 2201640566788 [1] residueSplitUniformBenchRoot28R047P01HintChunk25 residueSplitUniformBenchRoot28R047P01HintChunk26
private def residueSplitUniformBenchRoot28R047P01HintChunk28 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot28R047P01HintChunk24 residueSplitUniformBenchRoot28R047P01HintChunk27
private def residueSplitUniformBenchRoot28R047P01HintChunk29 : LaneHints := .node 2201506299907 [11] residueSplitUniformBenchRoot28R047P01HintChunk21 residueSplitUniformBenchRoot28R047P01HintChunk28
private def residueSplitUniformBenchRoot28R047P01HintChunk30 : LaneHints := .node 2201304956931 [6] residueSplitUniformBenchRoot28R047P01HintChunk14 residueSplitUniformBenchRoot28R047P01HintChunk29
private def residueSplitUniformBenchRoot28R047P01HintChunk31 : LaneHints := (.node 2201707667456 [6] (.node 2201707651080 [0] (.node 2201707651074 [14] (.node 2201707642886 [11] .empty .empty) (.node 2201707651077 [39,40] .empty .empty)) (.node 2201707659267 [71,72,73,55] (.node 2201707659264 [6] .empty .empty) (.node 2201707659270 [0] .empty .empty))) (.node 2201707675653 [14] (.node 2201707667462 [11] (.node 2201707667459 [0] .empty .empty) (.node 2201707675650 [37] .empty .empty)) (.node 2201774727169 [11] (.node 2201707675656 [0] .empty .empty) (.node 2201774727172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R047P01HintChunk32 : LaneHints := (.node 2201841827844 [66] (.node 2201774776321 [11] (.node 2201774751748 [1] (.node 2201774751745 [11] .empty .empty) (.node 2201774751751 [28] .empty .empty)) (.node 2201774776327 [28] (.node 2201774776324 [1] .empty .empty) (.node 2201841827841 [44,45] .empty .empty))) (.node 2201841836039 [0] (.node 2201841836033 [3] (.node 2201841827847 [3] .empty .empty) (.node 2201841836036 [1] .empty .empty)) (.node 2201841852420 [3] (.node 2201841852417 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk33 : LaneHints := .node 2201774727175 [28] residueSplitUniformBenchRoot28R047P01HintChunk31 residueSplitUniformBenchRoot28R047P01HintChunk32
private def residueSplitUniformBenchRoot28R047P01HintChunk34 : LaneHints := (.node 2201841885191 [3] (.node 2201841876993 [3] (.node 2201841860612 [3] (.node 2201841860609 [0] .empty .empty) (.node 2201841860615 [28] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [82] .empty .empty) (.node 2201841885188 [1] .empty .empty))) (.node 2201908944898 [14] (.node 2201908936707 [6] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [42] .empty .empty)) (.node 2201908944904 [37] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk35 : LaneHints := (.node 2201908969480 [14] (.node 2201908961283 [0] (.node 2201908953094 [53] (.node 2201908953091 [6] .empty .empty) (.node 2201908961280 [11] .empty .empty)) (.node 2201908969474 [39,40] (.node 2201908961286 [42] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985856 [11] (.node 2201908977667 [6] (.node 2201908977664 [11] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk36 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot28R047P01HintChunk34 residueSplitUniformBenchRoot28R047P01HintChunk35
private def residueSplitUniformBenchRoot28R047P01HintChunk37 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot28R047P01HintChunk33 residueSplitUniformBenchRoot28R047P01HintChunk36
private def residueSplitUniformBenchRoot28R047P01HintChunk38 : LaneHints := (.node 2201976061959 [6] (.node 2201909002243 [0] (.node 2201908994056 [39,40] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [11] .empty .empty)) (.node 2201976061953 [0] (.node 2201909002246 [53] .empty .empty) (.node 2201976061956 [1] .empty .empty))) (.node 2201976111105 [0] (.node 2201976086532 [1] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [6] .empty .empty)) (.node 2201976111111 [6] (.node 2201976111108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk39 : LaneHints := (.node 2202043179015 [1] (.node 2202043170820 [1] (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043179009 [44,45] (.node 2202043170823 [28] .empty .empty) (.node 2202043179012 [3] .empty .empty))) (.node 2202043203585 [0] (.node 2202043195396 [1] (.node 2202043195393 [14] .empty .empty) (.node 2202043195399 [3] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk40 : LaneHints := .node 2202043154433 [3] residueSplitUniformBenchRoot28R047P01HintChunk38 residueSplitUniformBenchRoot28R047P01HintChunk39
private def residueSplitUniformBenchRoot28R047P01HintChunk41 : LaneHints := (.node 2202110271494 [6] (.node 2202110263299 [11] (.node 2202043219975 [28] (.node 2202043219972 [3] .empty .empty) (.node 2202110263296 [76,77,83] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [11] .empty .empty))) (.node 2202110287872 [79,80] (.node 2202110279685 [39,40] (.node 2202110279682 [0] .empty .empty) (.node 2202110279688 [37] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk42 : LaneHints := (.node 2202110312454 [6] (.node 2202110304261 [14] (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [39,40] .empty .empty) (.node 2202110312451 [11] .empty .empty))) (.node 2202110328834 [0] (.node 2202110320643 [11] (.node 2202110320640 [14] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [14] (.node 2202110328837 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk43 : LaneHints := .node 2202110296064 [14] residueSplitUniformBenchRoot28R047P01HintChunk41 residueSplitUniformBenchRoot28R047P01HintChunk42
private def residueSplitUniformBenchRoot28R047P01HintChunk44 : LaneHints := .node 2202043219969 [14] residueSplitUniformBenchRoot28R047P01HintChunk40 residueSplitUniformBenchRoot28R047P01HintChunk43
private def residueSplitUniformBenchRoot28R047P01HintChunk45 : LaneHints := .node 2201908994050 [37] residueSplitUniformBenchRoot28R047P01HintChunk37 residueSplitUniformBenchRoot28R047P01HintChunk44
private def residueSplitUniformBenchRoot28R047P01HintChunk46 : LaneHints := (.node 2202177429511 [0] (.node 2202177404932 [1] (.node 2202177380359 [0] (.node 2202177380356 [1] .empty .empty) (.node 2202177404929 [6] .empty .empty)) (.node 2202177429505 [6] (.node 2202177404935 [0] .empty .empty) (.node 2202177429508 [1] .empty .empty))) (.node 3300749492225 [19] (.node 3300749475853 [12] (.node 3300749475844 [38] .empty .empty) (.node 3300749475862 [24] .empty .empty)) (.node 3300749492243 [12] (.node 3300749492234 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk47 : LaneHints := (.node 3300749623318 [38] (.node 3300749565962 [62] (.node 3300749549590 [46,47] (.node 3300749549581 [12] .empty .empty) (.node 3300749565953 [23] .empty .empty)) (.node 3300749623300 [46,47,41] (.node 3300749565971 [19] .empty .empty) (.node 3300749623309 [24] .empty .empty))) (.node 3300950827012 [38] (.node 3300749639690 [19] (.node 3300749639681 [52] .empty .empty) (.node 3300749639699 [23] .empty .empty)) (.node 3300950827030 [4] (.node 3300950827021 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk48 : LaneHints := .node 3300749549572 [24] residueSplitUniformBenchRoot28R047P01HintChunk46 residueSplitUniformBenchRoot28R047P01HintChunk47
private def residueSplitUniformBenchRoot28R047P01HintChunk49 : LaneHints := (.node 3301017960466 [4] (.node 3300950974477 [12] (.node 3300950900758 [38] (.node 3300950900749 [4] .empty .empty) (.node 3300950974468 [4] .empty .empty)) (.node 3301017960448 [30] (.node 3300950974486 [22] .empty .empty) (.node 3301017960457 [29,61] .empty .empty))) (.node 3301018107904 [30] (.node 3301018034185 [29,74,63] (.node 3301018034176 [4] .empty .empty) (.node 3301018034194 [32] .empty .empty)) (.node 3301018107922 [32] (.node 3301018107913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk50 : LaneHints := (.node 3301353529366 [46,47,56] (.node 3301353512970 [62] (.node 3301353455638 [48,49] (.node 3301353455629 [24] .empty .empty) (.node 3301353512961 [23] .empty .empty)) (.node 3301353529348 [24] (.node 3301353512979 [19] .empty .empty) (.node 3301353529357 [12] .empty .empty))) (.node 3301353603076 [48,49,41] (.node 3301353586698 [23] (.node 3301353586689 [19] .empty .empty) (.node 3301353586707 [12] .empty .empty)) (.node 3301353603094 [24] (.node 3301353603085 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk51 : LaneHints := .node 3301353455620 [46,47,41] residueSplitUniformBenchRoot28R047P01HintChunk49 residueSplitUniformBenchRoot28R047P01HintChunk50
private def residueSplitUniformBenchRoot28R047P01HintChunk52 : LaneHints := .node 3300950900740 [22] residueSplitUniformBenchRoot28R047P01HintChunk48 residueSplitUniformBenchRoot28R047P01HintChunk51
private def residueSplitUniformBenchRoot28R047P01HintChunk53 : LaneHints := (.node 3301554905110 [22] (.node 3301554831373 [22] (.node 3301353660435 [23] (.node 3301353660426 [19] .empty .empty) (.node 3301554831364 [41] .empty .empty)) (.node 3301554905092 [4] (.node 3301554831382 [4] .empty .empty) (.node 3301554905101 [12] .empty .empty))) (.node 3301621915648 [4] (.node 3301554978829 [4] (.node 3301554978820 [22] .empty .empty) (.node 3301554978838 [56,84] .empty .empty)) (.node 3301621915666 [32] (.node 3301621915657 [29,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk54 : LaneHints := (.node 3301957435414 [38] (.node 3301622063113 [4] (.node 3301621989394 [4] (.node 3301621989385 [29,57] .empty .empty) (.node 3301622063104 [30] .empty .empty)) (.node 3301957435396 [24] (.node 3301622063122 [32] .empty .empty) (.node 3301957435405 [12] .empty .empty))) (.node 3301957509124 [38] (.node 3301957451786 [68] (.node 3301957451777 [23] .empty .empty) (.node 3301957451795 [19] .empty .empty)) (.node 3301957509142 [48,49,56] (.node 3301957509133 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk55 : LaneHints := .node 3301621989376 [30] residueSplitUniformBenchRoot28R047P01HintChunk53 residueSplitUniformBenchRoot28R047P01HintChunk54
private def residueSplitUniformBenchRoot28R047P01HintChunk56 : LaneHints := (.node 3301957599251 [12] (.node 3301957582861 [12] (.node 3301957525523 [23] (.node 3301957525514 [19] .empty .empty) (.node 3301957582852 [48,49,41] .empty .empty)) (.node 3301957599233 [19] (.node 3301957582870 [24] .empty .empty) (.node 3301957599242 [23] .empty .empty))) (.node 3302158860292 [41] (.node 3302158786573 [12] (.node 3302158786564 [4] .empty .empty) (.node 3302158786582 [22] .empty .empty)) (.node 3302158860310 [4] (.node 3302158860301 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk57 : LaneHints := (.node 3302225993746 [32] (.node 3302225920009 [29,61,78] (.node 3302158934038 [86] (.node 3302158934029 [4] .empty .empty) (.node 3302225920000 [4] .empty .empty)) (.node 3302225993728 [30] (.node 3302225920018 [32] .empty .empty) (.node 3302225993737 [4] .empty .empty))) (.node 3302561415172 [38] (.node 3302226067465 [29,75,63] (.node 3302226067456 [30] .empty .empty) (.node 3302226067474 [4] .empty .empty)) (.node 3302561415190 [24] (.node 3302561415181 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk58 : LaneHints := .node 3302158934020 [22] residueSplitUniformBenchRoot28R047P01HintChunk56 residueSplitUniformBenchRoot28R047P01HintChunk57
private def residueSplitUniformBenchRoot28R047P01HintChunk59 : LaneHints := .node 3301957525505 [52] residueSplitUniformBenchRoot28R047P01HintChunk55 residueSplitUniformBenchRoot28R047P01HintChunk58
private def residueSplitUniformBenchRoot28R047P01HintChunk60 : LaneHints := .node 3301353660417 [52] residueSplitUniformBenchRoot28R047P01HintChunk52 residueSplitUniformBenchRoot28R047P01HintChunk59
private def residueSplitUniformBenchRoot28R047P01HintChunk61 : LaneHints := .node 2202177380353 [6] residueSplitUniformBenchRoot28R047P01HintChunk45 residueSplitUniformBenchRoot28R047P01HintChunk60
private def residueSplitUniformBenchRoot28R047P01HintChunk62 : LaneHints := .node 2201707642883 [42] residueSplitUniformBenchRoot28R047P01HintChunk30 residueSplitUniformBenchRoot28R047P01HintChunk61
private def residueSplitUniformBenchRoot28R047P01HintChunk63 : LaneHints := (.node 3302561546259 [19] (.node 3302561488909 [24] (.node 3302561472531 [23] (.node 3302561472522 [19] .empty .empty) (.node 3302561488900 [46,47,41] .empty .empty)) (.node 3302561546241 [23] (.node 3302561488918 [38] .empty .empty) (.node 3302561546250 [62] .empty .empty))) (.node 3302561619969 [19] (.node 3302561562637 [12] (.node 3302561562628 [24] .empty .empty) (.node 3302561562646 [46,47] .empty .empty)) (.node 3302561619987 [12] (.node 3302561619978 [23] .empty .empty) (.node 3302762790916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R047P01HintChunk64 : LaneHints := (.node 3302829875200 [30] (.node 3302762864662 [38] (.node 3302762864644 [22] (.node 3302762790934 [22] .empty .empty) (.node 3302762864653 [4] .empty .empty)) (.node 3302762938381 [22] (.node 3302762938372 [38] .empty .empty) (.node 3302762938390 [4] .empty .empty))) (.node 3302829948937 [29,74,63] (.node 3302829875218 [32] (.node 3302829875209 [4] .empty .empty) (.node 3302829948928 [4] .empty .empty)) (.node 3302830022656 [30] (.node 3302829948946 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk65 : LaneHints := .node 3302762790925 [12] residueSplitUniformBenchRoot28R047P01HintChunk63 residueSplitUniformBenchRoot28R047P01HintChunk64
private def residueSplitUniformBenchRoot28R047P01HintChunk66 : LaneHints := (.node 3303165468676 [48,49,41] (.node 3303165394966 [48,49] (.node 3303165394948 [46,47,41] (.node 3302830022674 [4] .empty .empty) (.node 3303165394957 [24] .empty .empty)) (.node 3303165411338 [19] (.node 3303165411329 [52] .empty .empty) (.node 3303165411347 [23] .empty .empty))) (.node 3303165485066 [23] (.node 3303165468694 [24] (.node 3303165468685 [12] .empty .empty) (.node 3303165485057 [19] .empty .empty)) (.node 3303165542404 [24] (.node 3303165485075 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk67 : LaneHints := (.node 3303366819844 [4] (.node 3303165558803 [19] (.node 3303165558785 [23] (.node 3303165542422 [46,47,56] .empty .empty) (.node 3303165558794 [62] .empty .empty)) (.node 3303366746125 [4] (.node 3303366746116 [22] .empty .empty) (.node 3303366746134 [56,84] .empty .empty))) (.node 3303366893581 [22] (.node 3303366819862 [22] (.node 3303366819853 [12] .empty .empty) (.node 3303366893572 [41] .empty .empty)) (.node 3303433879552 [30] (.node 3303366893590 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk68 : LaneHints := .node 3303165542413 [12] residueSplitUniformBenchRoot28R047P01HintChunk66 residueSplitUniformBenchRoot28R047P01HintChunk67
private def residueSplitUniformBenchRoot28R047P01HintChunk69 : LaneHints := .node 3302830022665 [29,61] residueSplitUniformBenchRoot28R047P01HintChunk65 residueSplitUniformBenchRoot28R047P01HintChunk68
private def residueSplitUniformBenchRoot28R047P01HintChunk70 : LaneHints := (.node 3303769374724 [24] (.node 3303433953298 [4] (.node 3303433953280 [30] (.node 3303433879570 [32] .empty .empty) (.node 3303433953289 [29,57] .empty .empty)) (.node 3303434027017 [29,57] (.node 3303434027008 [4] .empty .empty) (.node 3303434027026 [32] .empty .empty))) (.node 3303769432074 [23] (.node 3303769374742 [38] (.node 3303769374733 [12] .empty .empty) (.node 3303769432065 [19] .empty .empty)) (.node 3303769448452 [48,49,41] (.node 3303769432083 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk71 : LaneHints := (.node 3303769579521 [23] (.node 3303769505811 [23] (.node 3303769505793 [52] (.node 3303769448470 [24] .empty .empty) (.node 3303769505802 [19] .empty .empty)) (.node 3303769522189 [24] (.node 3303769522180 [38] .empty .empty) (.node 3303769522198 [48,49,56] .empty .empty))) (.node 3303970750477 [4] (.node 3303769579539 [19] (.node 3303769579530 [68] .empty .empty) (.node 3303970750468 [22] .empty .empty)) (.node 3303970824196 [41] (.node 3303970750486 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk72 : LaneHints := .node 3303769448461 [12] residueSplitUniformBenchRoot28R047P01HintChunk70 residueSplitUniformBenchRoot28R047P01HintChunk71
private def residueSplitUniformBenchRoot28R047P01HintChunk73 : LaneHints := (.node 3304037908480 [30] (.node 3303970897942 [22] (.node 3303970897924 [4] (.node 3303970824214 [4] .empty .empty) (.node 3303970897933 [12] .empty .empty)) (.node 3304037834761 [29,75,63] (.node 3304037834752 [30] .empty .empty) (.node 3304037834770 [4] .empty .empty))) (.node 3304037982217 [29,61,78] (.node 3304037908498 [32] (.node 3304037908489 [4] .empty .empty) (.node 3304037982208 [4] .empty .empty)) (.node 4400261177366 [8] (.node 3304037982226 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk74 : LaneHints := (.node 4400529588233 [13] (.node 4400261398604 [5] (.node 4400261398550 [8] (.node 4400261177420 [9] .empty .empty) (.node 4400261398577 [59] .empty .empty)) (.node 4400261619761 [64] (.node 4400261619734 [5] .empty .empty) (.node 4400261619788 [9] .empty .empty))) (.node 4400529809444 [7] (.node 4400529588287 [27] (.node 4400529588260 [7] .empty .empty) (.node 4400529809417 [13] .empty .empty)) (.node 4400530030601 [13] (.node 4400529809471 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk75 : LaneHints := .node 4400261177393 [5] residueSplitUniformBenchRoot28R047P01HintChunk73 residueSplitUniformBenchRoot28R047P01HintChunk74
private def residueSplitUniformBenchRoot28R047P01HintChunk76 : LaneHints := .node 3303970824205 [22] residueSplitUniformBenchRoot28R047P01HintChunk72 residueSplitUniformBenchRoot28R047P01HintChunk75
private def residueSplitUniformBenchRoot28R047P01HintChunk77 : LaneHints := .node 3303433879561 [4] residueSplitUniformBenchRoot28R047P01HintChunk69 residueSplitUniformBenchRoot28R047P01HintChunk76
private def residueSplitUniformBenchRoot28R047P01HintChunk78 : LaneHints := (.node 4400865525782 [5] (.node 4400865083468 [5] (.node 4400865083414 [31] (.node 4400530030655 [27] .empty .empty) (.node 4400865083441 [33] .empty .empty)) (.node 4400865304625 [5] (.node 4400865304598 [33] .empty .empty) (.node 4400865304652 [31] .empty .empty))) (.node 4401066606641 [8] (.node 4400865525836 [33] (.node 4400865525809 [31] .empty .empty) (.node 4401066606614 [10] .empty .empty)) (.node 4401066827798 [9] (.node 4401066606668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk79 : LaneHints := (.node 4401670782998 [9] (.node 4401067049036 [2] (.node 4401067048982 [9] (.node 4401066827852 [2] .empty .empty) (.node 4401067049009 [8] .empty .empty)) (.node 4401670561841 [8] (.node 4401670561814 [36] .empty .empty) (.node 4401670561868 [2,10] .empty .empty))) (.node 4401671004209 [36] (.node 4401670783052 [2,36] (.node 4401670783025 [10] .empty .empty) (.node 4401671004182 [10] .empty .empty)) (.node 4401737547785 [35] (.node 4401671004236 [2,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk80 : LaneHints := .node 4401066827825 [10] residueSplitUniformBenchRoot28R047P01HintChunk78 residueSplitUniformBenchRoot28R047P01HintChunk79
private def residueSplitUniformBenchRoot28R047P01HintChunk81 : LaneHints := (.node 4402073190422 [8] (.node 4401737769023 [54] (.node 4401737768969 [35] (.node 4401737547839 [54] .empty .empty) (.node 4401737768996 [7] .empty .empty)) (.node 4401737990180 [7] (.node 4401737990153 [35] .empty .empty) (.node 4401737990207 [54] .empty .empty))) (.node 4402073411633 [60] (.node 4402073190476 [9] (.node 4402073190449 [5] .empty .empty) (.node 4402073411606 [5] .empty .empty)) (.node 4402073632790 [8] (.node 4402073411660 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk82 : LaneHints := (.node 4402342092809 [13] (.node 4402341650495 [27] (.node 4402341650441 [13] (.node 4402073632844 [5] .empty .empty) (.node 4402341650468 [7] .empty .empty)) (.node 4402341871652 [7] (.node 4402341871625 [13] .empty .empty) (.node 4402341871679 [27] .empty .empty))) (.node 4402677022796 [31] (.node 4402342092863 [27] (.node 4402342092836 [7] .empty .empty) (.node 4402677022742 [5] .empty .empty)) (.node 4402677243953 [5] (.node 4402677243926 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk83 : LaneHints := .node 4402073632817 [64] residueSplitUniformBenchRoot28R047P01HintChunk81 residueSplitUniformBenchRoot28R047P01HintChunk82
private def residueSplitUniformBenchRoot28R047P01HintChunk84 : LaneHints := .node 4401737547812 [7] residueSplitUniformBenchRoot28R047P01HintChunk80 residueSplitUniformBenchRoot28R047P01HintChunk83
private def residueSplitUniformBenchRoot28R047P01HintChunk85 : LaneHints := (.node 4402878595121 [8] (.node 4402878373910 [9] (.node 4402677465137 [31] (.node 4402677465110 [8] .empty .empty) (.node 4402677465164 [5] .empty .empty)) (.node 4402878373964 [2] (.node 4402878373937 [10] .empty .empty) (.node 4402878595094 [10] .empty .empty))) (.node 4402878816332 [2] (.node 4402878816278 [9] (.node 4402878595148 [2] .empty .empty) (.node 4402878816305 [8] .empty .empty)) (.node 4403482378289 [8] (.node 4403482378262 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk86 : LaneHints := (.node 4403549610020 [7] (.node 4403482820630 [9] (.node 4403482599473 [8] (.node 4403482599446 [10] .empty .empty) (.node 4403482599500 [2,65] .empty .empty)) (.node 4403482820684 [2,67] (.node 4403482820657 [10] .empty .empty) (.node 4403549609993 [13] .empty .empty))) (.node 4403549831231 [34] (.node 4403549831177 [13] (.node 4403549610047 [34] .empty .empty) (.node 4403549831204 [7] .empty .empty)) (.node 4403550052388 [7] (.node 4403550052361 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk87 : LaneHints := .node 4403482378316 [2,10] residueSplitUniformBenchRoot28R047P01HintChunk85 residueSplitUniformBenchRoot28R047P01HintChunk86
private def residueSplitUniformBenchRoot28R047P01HintChunk88 : LaneHints := (.node 4403885498417 [60] (.node 4403885277206 [8] (.node 4403885056049 [59] (.node 4403885056022 [5] .empty .empty) (.node 4403885056076 [9] .empty .empty)) (.node 4403885277260 [9] (.node 4403885277233 [5] .empty .empty) (.node 4403885498390 [8] .empty .empty))) (.node 4404153466943 [27] (.node 4404153466889 [13] (.node 4403885498444 [5] .empty .empty) (.node 4404153466916 [7] .empty .empty)) (.node 4404153688100 [7] (.node 4404153688073 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk89 : LaneHints := (.node 4404489183281 [33] (.node 4404488962070 [8] (.node 4404153909284 [7] (.node 4404153909257 [13] .empty .empty) (.node 4404153909311 [27] .empty .empty)) (.node 4404488962124 [33] (.node 4404488962097 [5] .empty .empty) (.node 4404489183254 [5] .empty .empty))) (.node 4404489404492 [5] (.node 4404489404438 [33] (.node 4404489183308 [9] .empty .empty) (.node 4404489404465 [81] .empty .empty)) (.node 4404690485297 [10] (.node 4404690485270 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk90 : LaneHints := .node 4404153688127 [27] residueSplitUniformBenchRoot28R047P01HintChunk88 residueSplitUniformBenchRoot28R047P01HintChunk89
private def residueSplitUniformBenchRoot28R047P01HintChunk91 : LaneHints := .node 4403550052415 [34] residueSplitUniformBenchRoot28R047P01HintChunk87 residueSplitUniformBenchRoot28R047P01HintChunk90
private def residueSplitUniformBenchRoot28R047P01HintChunk92 : LaneHints := .node 4402677243980 [9] residueSplitUniformBenchRoot28R047P01HintChunk84 residueSplitUniformBenchRoot28R047P01HintChunk91
private def residueSplitUniformBenchRoot28R047P01HintChunk93 : LaneHints := .node 4400530030628 [7] residueSplitUniformBenchRoot28R047P01HintChunk77 residueSplitUniformBenchRoot28R047P01HintChunk92
private def residueSplitUniformBenchRoot28R047P01HintChunk94 : LaneHints := (.node 4405294440497 [8] (.node 4404690927638 [10] (.node 4404690706481 [8] (.node 4404690706454 [9] .empty .empty) (.node 4404690706508 [2] .empty .empty)) (.node 4404690927692 [2] (.node 4404690927665 [8] .empty .empty) (.node 4405294440470 [10] .empty .empty))) (.node 4405294661708 [2,10] (.node 4405294661654 [9] (.node 4405294440524 [2,36] .empty .empty) (.node 4405294661681 [36] .empty .empty)) (.node 4405294882865 [10] (.node 4405294882838 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk95 : LaneHints := (.node 4405361868836 [7] (.node 4405361647625 [34] (.node 4405361426468 [7] (.node 4405361426441 [34] .empty .empty) (.node 4405361426495 [35] .empty .empty)) (.node 4405361647679 [35] (.node 4405361647652 [7] .empty .empty) (.node 4405361868809 [34] .empty .empty))) (.node 4405697069132 [9] (.node 4405697069078 [5] (.node 4405361868863 [35] .empty .empty) (.node 4405697069105 [64] .empty .empty)) (.node 4405697290289 [59] (.node 4405697290262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk96 : LaneHints := .node 4405294882892 [2,65] residueSplitUniformBenchRoot28R047P01HintChunk94 residueSplitUniformBenchRoot28R047P01HintChunk95
private def residueSplitUniformBenchRoot28R047P01HintChunk97 : LaneHints := (.node 4405965750308 [7] (.node 4405965529097 [13] (.node 4405697511473 [5] (.node 4405697511446 [8] .empty .empty) (.node 4405697511500 [9] .empty .empty)) (.node 4405965529151 [27] (.node 4405965529124 [7] .empty .empty) (.node 4405965750281 [13] .empty .empty))) (.node 4405965971519 [27] (.node 4405965971465 [13] (.node 4405965750335 [27] .empty .empty) (.node 4405965971492 [7] .empty .empty)) (.node 4406300901425 [33] (.node 4406300901398 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk98 : LaneHints := (.node 4406502252593 [8] (.node 4406301343766 [33] (.node 4406301122609 [31] (.node 4406301122582 [5] .empty .empty) (.node 4406301122636 [33] .empty .empty)) (.node 4406301343820 [31] (.node 4406301343793 [5] .empty .empty) (.node 4406502252566 [9] .empty .empty))) (.node 4406502473804 [2] (.node 4406502473750 [9] (.node 4406502252620 [2] .empty .empty) (.node 4406502473777 [10] .empty .empty)) (.node 4406502694961 [8] (.node 4406502694934 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk99 : LaneHints := .node 4406300901452 [5] residueSplitUniformBenchRoot28R047P01HintChunk97 residueSplitUniformBenchRoot28R047P01HintChunk98
private def residueSplitUniformBenchRoot28R047P01HintChunk100 : LaneHints := .node 4405697290316 [5] residueSplitUniformBenchRoot28R047P01HintChunk96 residueSplitUniformBenchRoot28R047P01HintChunk99
private def residueSplitUniformBenchRoot28R047P01HintChunk101 : LaneHints := (.node 4407106699313 [8] (.node 4407106478102 [9] (.node 4407106256945 [36] (.node 4407106256918 [10] .empty .empty) (.node 4407106256972 [2,67] .empty .empty)) (.node 4407106478156 [2,36] (.node 4407106478129 [10] .empty .empty) (.node 4407106699286 [36] .empty .empty))) (.node 4407173488703 [54] (.node 4407173488649 [35] (.node 4407106699340 [2,10] .empty .empty) (.node 4407173488676 [7] .empty .empty)) (.node 4407173709860 [7] (.node 4407173709833 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk102 : LaneHints := (.node 4407509155889 [60] (.node 4407508934678 [8] (.node 4407173931044 [7] (.node 4407173931017 [35] .empty .empty) (.node 4407173931071 [54] .empty .empty)) (.node 4407508934732 [5] (.node 4407508934705 [64] .empty .empty) (.node 4407509155862 [5] .empty .empty))) (.node 4407509377100 [9] (.node 4407509377046 [8] (.node 4407509155916 [9] .empty .empty) (.node 4407509377073 [5] .empty .empty)) (.node 4407777345572 [7] (.node 4407777345545 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk103 : LaneHints := .node 4407173709887 [54] residueSplitUniformBenchRoot28R047P01HintChunk101 residueSplitUniformBenchRoot28R047P01HintChunk102
private def residueSplitUniformBenchRoot28R047P01HintChunk104 : LaneHints := (.node 4408112840780 [31] (.node 4407777787913 [13] (.node 4407777566756 [7] (.node 4407777566729 [13] .empty .empty) (.node 4407777566783 [27] .empty .empty)) (.node 4407777787967 [27] (.node 4407777787940 [7] .empty .empty) (.node 4408112840726 [5] .empty .empty))) (.node 4408113283094 [31] (.node 4408113061937 [31] (.node 4408113061910 [8] .empty .empty) (.node 4408113061964 [5] .empty .empty)) (.node 4408113283148 [9] (.node 4408113283121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk105 : LaneHints := (.node 4408314806348 [2] (.node 4408314585137 [8] (.node 4408314363980 [2] (.node 4408314363953 [8] .empty .empty) (.node 4408314585110 [10] .empty .empty)) (.node 4408314806294 [9] (.node 4408314585164 [2] .empty .empty) (.node 4408314806321 [10] .empty .empty))) (.node 4408918540310 [10] (.node 4408918319153 [10] (.node 4408918319126 [9] .empty .empty) (.node 4408918319180 [2,67] .empty .empty)) (.node 4408918540364 [2,65] (.node 4408918540337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk106 : LaneHints := .node 4408314363926 [9] residueSplitUniformBenchRoot28R047P01HintChunk104 residueSplitUniformBenchRoot28R047P01HintChunk105
private def residueSplitUniformBenchRoot28R047P01HintChunk107 : LaneHints := .node 4407777345599 [27] residueSplitUniformBenchRoot28R047P01HintChunk103 residueSplitUniformBenchRoot28R047P01HintChunk106
private def residueSplitUniformBenchRoot28R047P01HintChunk108 : LaneHints := .node 4406502694988 [2] residueSplitUniformBenchRoot28R047P01HintChunk100 residueSplitUniformBenchRoot28R047P01HintChunk107
private def residueSplitUniformBenchRoot28R047P01HintChunk109 : LaneHints := (.node 4408985526335 [34] (.node 4408985305124 [7] (.node 4408918761548 [2,10] (.node 4408918761521 [8] .empty .empty) (.node 4408985305097 [13] .empty .empty)) (.node 4408985526281 [13] (.node 4408985305151 [34] .empty .empty) (.node 4408985526308 [7] .empty .empty))) (.node 4409320947734 [8] (.node 4408985747492 [7] (.node 4408985747465 [13] .empty .empty) (.node 4408985747519 [34] .empty .empty)) (.node 4409320947788 [5] (.node 4409320947761 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk110 : LaneHints := (.node 4409589407807 [27] (.node 4409321390129 [59] (.node 4409321168972 [9] (.node 4409321168945 [5] .empty .empty) (.node 4409321390102 [5] .empty .empty)) (.node 4409589407753 [13] (.node 4409321390156 [9] .empty .empty) (.node 4409589407780 [7] .empty .empty))) (.node 4409589850121 [13] (.node 4409589628964 [7] (.node 4409589628937 [13] .empty .empty) (.node 4409589628991 [27] .empty .empty)) (.node 4409589850175 [27] (.node 4409589850148 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk111 : LaneHints := .node 4409321168918 [8] residueSplitUniformBenchRoot28R047P01HintChunk109 residueSplitUniformBenchRoot28R047P01HintChunk110
private def residueSplitUniformBenchRoot28R047P01HintChunk112 : LaneHints := (.node 4409925222476 [9] (.node 4409925001265 [81] (.node 4409924780108 [33] (.node 4409924780081 [5] .empty .empty) (.node 4409925001238 [33] .empty .empty)) (.node 4409925222422 [5] (.node 4409925001292 [5] .empty .empty) (.node 4409925222449 [33] .empty .empty))) (.node 4410126352406 [9] (.node 4410126131249 [8] (.node 4410126131222 [10] .empty .empty) (.node 4410126131276 [2] .empty .empty)) (.node 4410126352460 [2] (.node 4410126352433 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk113 : LaneHints := (.node 4410730356812 [2,10] (.node 4410730135601 [10] (.node 4410126573644 [2] (.node 4410126573617 [10] .empty .empty) (.node 4410730135574 [36] .empty .empty)) (.node 4410730356758 [9] (.node 4410730135628 [2,65] .empty .empty) (.node 4410730356785 [36] .empty .empty))) (.node 4410797367305 [34] (.node 4410730577969 [8] (.node 4410730577942 [10] .empty .empty) (.node 4410730577996 [2,36] .empty .empty)) (.node 4410797367359 [35] (.node 4410797367332 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk114 : LaneHints := .node 4410126573590 [9] residueSplitUniformBenchRoot28R047P01HintChunk112 residueSplitUniformBenchRoot28R047P01HintChunk113
private def residueSplitUniformBenchRoot28R047P01HintChunk115 : LaneHints := .node 4409924780054 [8] residueSplitUniformBenchRoot28R047P01HintChunk111 residueSplitUniformBenchRoot28R047P01HintChunk114
private def residueSplitUniformBenchRoot28R047P01HintChunk116 : LaneHints := (.node 5502188650707 [26] (.node 4410797809700 [7] (.node 4410797588543 [35] (.node 4410797588516 [7] .empty .empty) (.node 4410797809673 [34] .empty .empty)) (.node 5502188650545 [43] (.node 4410797809727 [35] .empty .empty) (.node 5502188650626 [25] .empty .empty))) (.node 5502189977649 [25] (.node 5502189314178 [58] (.node 5502189314097 [26] .empty .empty) (.node 5502189314259 [25] .empty .empty)) (.node 5502189977811 [43] (.node 5502189977730 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk117 : LaneHints := (.node 5507625795795 [51] (.node 5507625132162 [25] (.node 5507624468691 [25] (.node 5507624468610 [51] .empty .empty) (.node 5507625132081 [51] .empty .empty)) (.node 5507625795633 [25] (.node 5507625132243 [26] .empty .empty) (.node 5507625795714 [26] .empty .empty))) (.node 5513060950065 [43] (.node 5513060286594 [26] (.node 5513060286513 [25] .empty .empty) (.node 5513060286675 [43] .empty .empty)) (.node 5513060950227 [26] (.node 5513060950146 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk118 : LaneHints := .node 5507624468529 [26] residueSplitUniformBenchRoot28R047P01HintChunk116 residueSplitUniformBenchRoot28R047P01HintChunk117
private def residueSplitUniformBenchRoot28R047P01HintChunk119 : LaneHints := (.node 5518496768211 [43] (.node 5518496104578 [25] (.node 5513061613779 [25] (.node 5513061613698 [58] .empty .empty) (.node 5518496104497 [43] .empty .empty)) (.node 5518496768049 [25] (.node 5518496104659 [26] .empty .empty) (.node 5518496768130 [26] .empty .empty))) (.node 5523931922481 [26] (.node 5518497431682 [58] (.node 5518497431601 [26] .empty .empty) (.node 5518497431763 [25] .empty .empty)) (.node 5523931922643 [25] (.node 5523931922562 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk120 : LaneHints := (.node 5529367740627 [43] (.node 5523933249666 [25] (.node 5523932586195 [51] (.node 5523932586114 [26] .empty .empty) (.node 5523933249585 [51] .empty .empty)) (.node 5529367740465 [25] (.node 5523933249747 [26] .empty .empty) (.node 5529367740546 [26] .empty .empty))) (.node 5529369067569 [43] (.node 5529368404098 [58] (.node 5529368404017 [26] .empty .empty) (.node 5529368404179 [25] .empty .empty)) (.node 5529369067731 [26] (.node 5529369067650 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R047P01HintChunk121 : LaneHints := .node 5523932586033 [25] residueSplitUniformBenchRoot28R047P01HintChunk119 residueSplitUniformBenchRoot28R047P01HintChunk120
private def residueSplitUniformBenchRoot28R047P01HintChunk122 : LaneHints := .node 5513061613617 [26] residueSplitUniformBenchRoot28R047P01HintChunk118 residueSplitUniformBenchRoot28R047P01HintChunk121
private def residueSplitUniformBenchRoot28R047P01HintChunk123 : LaneHints := .node 4410797588489 [34] residueSplitUniformBenchRoot28R047P01HintChunk115 residueSplitUniformBenchRoot28R047P01HintChunk122
private def residueSplitUniformBenchRoot28R047P01HintChunk124 : LaneHints := .node 4408918761494 [9] residueSplitUniformBenchRoot28R047P01HintChunk108 residueSplitUniformBenchRoot28R047P01HintChunk123
private def residueSplitUniformBenchRoot28R047P01HintChunk125 : LaneHints := .node 4404690485324 [2] residueSplitUniformBenchRoot28R047P01HintChunk93 residueSplitUniformBenchRoot28R047P01HintChunk124
private def residueSplitUniformBenchRoot28R047P01HintChunk126 : LaneHints := .node 3302561472513 [52] residueSplitUniformBenchRoot28R047P01HintChunk62 residueSplitUniformBenchRoot28R047P01HintChunk125
def residueSplitUniformBenchRoot28R047P01Hints : LaneHints := residueSplitUniformBenchRoot28R047P01HintChunk126
theorem residueSplitUniformBenchRoot28R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R047P01Atoms residueSplitUniformBenchRoot28R047P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R047P01Atoms residueSplitUniformBenchRoot28R047P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R047P01Boxes : List Rect := [⟨57344,59392,129024,131072⟩]
theorem residueSplitUniformBenchRoot28R047P01Packet : PacketClaim residueSplitUniformBenchRoot28R047P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R047P01Shots residueSplitUniformBenchRoot28R047P01Atoms residueSplitUniformBenchRoot28R047P01Same residueSplitUniformBenchRoot28R047P01Hints 5
    residueSplitUniformBenchRoot28R047P01Even residueSplitUniformBenchRoot28R047P01Odd residueSplitUniformBenchRoot28R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,129024,131072⟩)
  | _ => false
private theorem rootShard28R047leaf (p : Nat) (box : Rect) (h : rootShard28R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R047restrict _ _ residueSplitUniformBenchRoot28R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R047tree : GridQuad := (.leaf 0)
theorem rootShard28R047Sound (i j : Nat) (h : (gridSquare 57344 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R047leaf p box h) a b hin)
    rootShard28R047tree (by decide +kernel) h
#print axioms rootShard28R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R047 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary14R047 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R047 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary14R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R047P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R047P01Shot0,residueSplitUniformBenchRoot14R047P01Shot1,residueSplitUniformBenchRoot14R047P01Shot2,residueSplitUniformBenchRoot14R047P01Shot3,residueSplitUniformBenchRoot14R047P01Shot4,residueSplitUniformBenchRoot14R047P01Shot5,residueSplitUniformBenchRoot14R047P01Shot6,residueSplitUniformBenchRoot14R047P01Shot7]
def residueSplitUniformBenchRoot14R047P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot14R047P01Same : residueSplitUniformBenchRoot14R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R047P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R047P01Hints : LaneHints := residueSplitUniformBenchRoot14R047P01HintChunk0
theorem residueSplitUniformBenchRoot14R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R047P01Atoms residueSplitUniformBenchRoot14R047P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R047P01Atoms residueSplitUniformBenchRoot14R047P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R047P02Shot0,residueSplitUniformBenchRoot14R047P02Shot2,residueSplitUniformBenchRoot14R047P02Shot9,residueSplitUniformBenchRoot14R047P02Shot10,residueSplitUniformBenchRoot14R047P02Shot1,residueSplitUniformBenchRoot14R047P02Shot3,residueSplitUniformBenchRoot14R047P02Shot4,residueSplitUniformBenchRoot14R047P02Shot5,residueSplitUniformBenchRoot14R047P02Shot6,residueSplitUniformBenchRoot14R047P02Shot7,residueSplitUniformBenchRoot14R047P02Shot8,residueSplitUniformBenchRoot14R047P02Shot14,residueSplitUniformBenchRoot14R047P02Shot15,residueSplitUniformBenchRoot14R047P02Shot16,residueSplitUniformBenchRoot14R047P02Shot17]
def residueSplitUniformBenchRoot14R047P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot14R047P02Same : residueSplitUniformBenchRoot14R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R047P02HintChunk0 : LaneHints := (.node 1101524901890 [2,3] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2,3] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,3] .empty .empty)) (.node 1101592002562 [2,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R047P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2,3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2,3] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [0] (.node 1101659111426 [2,3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R047P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R047P02HintChunk0 residueSplitUniformBenchRoot14R047P02HintChunk1
private def residueSplitUniformBenchRoot14R047P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2,3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R047P02HintChunk4 : LaneHints := (.node 1101860438018 [2,3] (.node 1101793345538 [2,3] (.node 1101793345536 [0] (.node 1101793337346 [2,3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2,3] .empty .empty)) (.node 1101860454402 [2,3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R047P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot14R047P02HintChunk3 residueSplitUniformBenchRoot14R047P02HintChunk4
private def residueSplitUniformBenchRoot14R047P02HintChunk6 : LaneHints := .node 1101659127810 [2,3] residueSplitUniformBenchRoot14R047P02HintChunk2 residueSplitUniformBenchRoot14R047P02HintChunk5
def residueSplitUniformBenchRoot14R047P02Hints : LaneHints := residueSplitUniformBenchRoot14R047P02HintChunk6
theorem residueSplitUniformBenchRoot14R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R047P02Atoms residueSplitUniformBenchRoot14R047P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R047P02Atoms residueSplitUniformBenchRoot14R047P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R047P03Shot1,residueSplitUniformBenchRoot14R047P03Shot16,residueSplitUniformBenchRoot14R047P03Shot17,residueSplitUniformBenchRoot14R047P03Shot13,residueSplitUniformBenchRoot14R047P03Shot14,residueSplitUniformBenchRoot14R047P03Shot10,residueSplitUniformBenchRoot14R047P03Shot33,residueSplitUniformBenchRoot14R047P03Shot19,residueSplitUniformBenchRoot14R047P03Shot26,residueSplitUniformBenchRoot14R047P03Shot0,residueSplitUniformBenchRoot14R047P03Shot3,residueSplitUniformBenchRoot14R047P03Shot11,residueSplitUniformBenchRoot14R047P03Shot12,residueSplitUniformBenchRoot14R047P03Shot30,residueSplitUniformBenchRoot14R047P03Shot22,residueSplitUniformBenchRoot14R047P03Shot25,residueSplitUniformBenchRoot14R047P03Shot20,residueSplitUniformBenchRoot14R047P03Shot21,residueSplitUniformBenchRoot14R047P03Shot27,residueSplitUniformBenchRoot14R047P03Shot29,residueSplitUniformBenchRoot14R047P03Shot23,residueSplitUniformBenchRoot14R047P03Shot24,residueSplitUniformBenchRoot14R047P03Shot28,residueSplitUniformBenchRoot14R047P03Shot35,residueSplitUniformBenchRoot14R047P03Shot44,residueSplitUniformBenchRoot14R047P03Shot45,residueSplitUniformBenchRoot14R047P03Shot43,residueSplitUniformBenchRoot14R047P03Shot50,residueSplitUniformBenchRoot14R047P03Shot2,residueSplitUniformBenchRoot14R047P03Shot4,residueSplitUniformBenchRoot14R047P03Shot5,residueSplitUniformBenchRoot14R047P03Shot6,residueSplitUniformBenchRoot14R047P03Shot7,residueSplitUniformBenchRoot14R047P03Shot8,residueSplitUniformBenchRoot14R047P03Shot9,residueSplitUniformBenchRoot14R047P03Shot18,residueSplitUniformBenchRoot14R047P03Shot31,residueSplitUniformBenchRoot14R047P03Shot32,residueSplitUniformBenchRoot14R047P03Shot36,residueSplitUniformBenchRoot14R047P03Shot37,residueSplitUniformBenchRoot14R047P03Shot38,residueSplitUniformBenchRoot14R047P03Shot39,residueSplitUniformBenchRoot14R047P03Shot40,residueSplitUniformBenchRoot14R047P03Shot46,residueSplitUniformBenchRoot14R047P03Shot51,residueSplitUniformBenchRoot14R047P03Shot52,residueSplitUniformBenchRoot14R047P03Shot53]
def residueSplitUniformBenchRoot14R047P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R047P03Same : residueSplitUniformBenchRoot14R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R047P03HintChunk0 : LaneHints := (.node 1101592010753 [10] (.node 1101524901889 [10] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31,32,33,34,39,40,41,42] (.node 2013265920 [28,29,30,31,32,33,34,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910081 [10] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592010752 [9] (.node 1101592002561 [10] .empty .empty) .empty))) (.node 1101659119617 [10] (.node 1101659111424 [9] (.node 1101592018945 [10] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101726220288 [9] (.node 1101659127809 [10] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk1 : LaneHints := (.node 1101860446208 [9] (.node 1101793337344 [9] (.node 1101726236673 [10] (.node 1101726236672 [9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101793329153 [10] (.node 1101793329152 [9] .empty .empty) .empty)) (.node 1101793345537 [10] (.node 1101793345536 [9] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [9] .empty .empty) .empty))) (.node 2201036521480 [6] (.node 1101860454401 [10] (.node 1101860454400 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty)) (.node 2201036537858 [5] (.node 2201036529669 [0] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk2 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot14R047P03HintChunk0 residueSplitUniformBenchRoot14R047P03HintChunk1
private def residueSplitUniformBenchRoot14R047P03HintChunk3 : LaneHints := (.node 2201036578818 [13] (.node 2201036562434 [1] (.node 2201036554242 [6] (.node 2201036546056 [5] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554248 [13] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036562440 [2] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [5] .empty .empty) .empty))) (.node 2201103630341 [18] (.node 2201036587013 [0] (.node 2201036587010 [2] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036587016 [5] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638530 [13] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk4 : LaneHints := (.node 2201103679493 [2] (.node 2201103663106 [2] (.node 2201103654914 [0] (.node 2201103646728 [14] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654920 [18] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103671298 [5] (.node 2201103663112 [24] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671301 [0] .empty .empty) .empty))) (.node 2201103695877 [0] (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103695874 [5] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103695880 [19] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk5 : LaneHints := .node 2201103646722 [5] residueSplitUniformBenchRoot14R047P03HintChunk3 residueSplitUniformBenchRoot14R047P03HintChunk4
private def residueSplitUniformBenchRoot14R047P03HintChunk6 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot14R047P03HintChunk2 residueSplitUniformBenchRoot14R047P03HintChunk5
private def residueSplitUniformBenchRoot14R047P03HintChunk7 : LaneHints := (.node 2201170780162 [7] (.node 2201170763778 [0] (.node 2201170755586 [2] (.node 2201170747400 [8] (.node 2201170747397 [0] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170771970 [8] (.node 2201170763784 [7] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771976 [27] (.node 2201170771973 [0] .empty .empty) .empty))) (.node 2201170796546 [6] (.node 2201170788354 [0] (.node 2201170780168 [1] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788357 [7] .empty .empty) .empty)) (.node 2201170804738 [1] (.node 2201170796552 [15] (.node 2201170796549 [0] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk8 : LaneHints := (.node 2201237872648 [1] (.node 2201237856264 [8] (.node 2201237848072 [5] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237864456 [24] (.node 2201237864453 [0] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) .empty))) (.node 2201237889032 [24] (.node 2201237880840 [2] (.node 2201237880837 [0] (.node 2201237880834 [5] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [7] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897221 [5] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk9 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot14R047P03HintChunk7 residueSplitUniformBenchRoot14R047P03HintChunk8
private def residueSplitUniformBenchRoot14R047P03HintChunk10 : LaneHints := (.node 2201304973317 [0] (.node 2201304956933 [22] (.node 2201237913605 [0] (.node 2201237913602 [7] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237913608 [13] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [19] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304973314 [1] (.node 2201304965128 [5] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981509 [2] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304981512 [1] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [2] (.node 2201304989704 [5] .empty .empty) .empty) (.node 2201304997896 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk11 : LaneHints := (.node 2201372073986 [1] (.node 2201305022466 [18] (.node 2201305014274 [14] (.node 2201305006088 [22] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014280 [5] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty))) (.node 2201372090370 [0] (.node 2201372082178 [15] (.node 2201372073992 [2] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372082184 [8] (.node 2201372082181 [0] .empty .empty) .empty)) (.node 2201372098562 [14] (.node 2201372090376 [2] (.node 2201372090373 [8] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk12 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot14R047P03HintChunk10 residueSplitUniformBenchRoot14R047P03HintChunk11
private def residueSplitUniformBenchRoot14R047P03HintChunk13 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot14R047P03HintChunk9 residueSplitUniformBenchRoot14R047P03HintChunk12
private def residueSplitUniformBenchRoot14R047P03HintChunk14 : LaneHints := .node 2201170747394 [15] residueSplitUniformBenchRoot14R047P03HintChunk6 residueSplitUniformBenchRoot14R047P03HintChunk13
private def residueSplitUniformBenchRoot14R047P03HintChunk15 : LaneHints := (.node 2201372131336 [26] (.node 2201372114952 [8] (.node 2201372106760 [15] (.node 2201372106757 [0] (.node 2201372106754 [18] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201372123144 [26] (.node 2201372123141 [0] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201372131333 [0] (.node 2201372131330 [8] .empty .empty) .empty))) (.node 2201439182856 [7] (.node 2201439174664 [13] (.node 2201439174661 [5] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [13] .empty .empty) .empty)) (.node 2201439191048 [1] (.node 2201439191045 [0] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk16 : LaneHints := (.node 2201439232005 [0] (.node 2201439215621 [0] (.node 2201439207429 [0] (.node 2201439207426 [6] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439207432 [7] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223810 [0] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439232002 [6] (.node 2201439223816 [5] .empty .empty) .empty))) (.node 2201506283525 [14] (.node 2201439240197 [0] (.node 2201439240194 [5] (.node 2201439232008 [7] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439240200 [46] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [6] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk17 : LaneHints := .node 2201439199237 [13] residueSplitUniformBenchRoot14R047P03HintChunk15 residueSplitUniformBenchRoot14R047P03HintChunk16
private def residueSplitUniformBenchRoot14R047P03HintChunk18 : LaneHints := (.node 2201506332674 [0] (.node 2201506316290 [2] (.node 2201506308098 [0] (.node 2201506299912 [45] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308104 [14] (.node 2201506308101 [1] .empty .empty) .empty)) (.node 2201506324482 [14] (.node 2201506316296 [13] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324488 [19] (.node 2201506324485 [0] .empty .empty) .empty))) (.node 2201506349058 [6] (.node 2201506340866 [1] (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349064 [14] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk19 : LaneHints := (.node 2201573425160 [8] (.node 2201573408776 [22] (.node 2201573400584 [15] (.node 2201573400581 [0] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) .empty)) (.node 2201573416968 [6] (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573425157 [0] (.node 2201573425154 [15] .empty .empty) .empty))) (.node 2201573441544 [2] (.node 2201573433352 [1] (.node 2201573433349 [0] (.node 2201573433346 [6] .empty .empty) .empty) (.node 2201573441541 [27] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573449736 [18] (.node 2201573449733 [0] (.node 2201573449730 [8] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk20 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot14R047P03HintChunk18 residueSplitUniformBenchRoot14R047P03HintChunk19
private def residueSplitUniformBenchRoot14R047P03HintChunk21 : LaneHints := .node 2201506299906 [19] residueSplitUniformBenchRoot14R047P03HintChunk17 residueSplitUniformBenchRoot14R047P03HintChunk20
private def residueSplitUniformBenchRoot14R047P03HintChunk22 : LaneHints := (.node 2201640525832 [1] (.node 2201640509445 [0] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640509442 [2] (.node 2201640501256 [6] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [13] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640525829 [5] (.node 2201640525826 [0] .empty .empty) .empty))) (.node 2201640542216 [13] (.node 2201640534024 [2] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [6] .empty .empty) .empty)) (.node 2201640558594 [5] (.node 2201640550408 [5] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk23 : LaneHints := (.node 2201707634690 [0] (.node 2201707618306 [5] (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610120 [2] (.node 2201707610117 [18] .empty .empty) .empty)) (.node 2201707626498 [1] (.node 2201707618312 [19] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) .empty))) (.node 2201707651077 [0] (.node 2201707642882 [5] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707651074 [2] (.node 2201707642885 [0] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] (.node 2201707651080 [24] .empty .empty) .empty) (.node 2201707659272 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk24 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot14R047P03HintChunk22 residueSplitUniformBenchRoot14R047P03HintChunk23
private def residueSplitUniformBenchRoot14R047P03HintChunk25 : LaneHints := (.node 2201774735362 [6] (.node 2201774718978 [0] (.node 2201707675650 [13] (.node 2201707667464 [14] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727176 [2] (.node 2201774727173 [0] .empty .empty) .empty))) (.node 2201774751746 [7] (.node 2201774743554 [0] (.node 2201774735368 [15] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743560 [2] (.node 2201774743557 [7] .empty .empty) .empty)) (.node 2201774759938 [8] (.node 2201774751752 [1] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774759941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk26 : LaneHints := (.node 2201841827845 [1] (.node 2201774776328 [7] (.node 2201774768136 [7] (.node 2201774768133 [1] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776325 [0] (.node 2201774776322 [2] .empty .empty) .empty)) (.node 2201774784520 [8] (.node 2201774784517 [0] (.node 2201774784514 [15] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841844229 [0] (.node 2201841836037 [0] (.node 2201841836034 [7] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841844226 [15] (.node 2201841836040 [13] .empty .empty) .empty)) (.node 2201841852421 [5] (.node 2201841852418 [0] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk27 : LaneHints := .node 2201774759944 [27] residueSplitUniformBenchRoot14R047P03HintChunk25 residueSplitUniformBenchRoot14R047P03HintChunk26
private def residueSplitUniformBenchRoot14R047P03HintChunk28 : LaneHints := .node 2201707667458 [5] residueSplitUniformBenchRoot14R047P03HintChunk24 residueSplitUniformBenchRoot14R047P03HintChunk27
private def residueSplitUniformBenchRoot14R047P03HintChunk29 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot14R047P03HintChunk21 residueSplitUniformBenchRoot14R047P03HintChunk28
private def residueSplitUniformBenchRoot14R047P03HintChunk30 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot14R047P03HintChunk14 residueSplitUniformBenchRoot14R047P03HintChunk29
private def residueSplitUniformBenchRoot14R047P03HintChunk31 : LaneHints := (.node 2201841893378 [2] (.node 2201841876994 [0] (.node 2201841868802 [5] (.node 2201841860616 [24] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868808 [2] (.node 2201841868805 [0] .empty .empty) .empty)) (.node 2201841885186 [7] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885192 [24] (.node 2201841885189 [0] .empty .empty) .empty))) (.node 2201908944898 [18] (.node 2201908936706 [0] (.node 2201841893384 [8] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936712 [2] (.node 2201908936709 [22] .empty .empty) .empty)) (.node 2201908953090 [14] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk32 : LaneHints := (.node 2201908985864 [1] (.node 2201908969480 [18] (.node 2201908961288 [22] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty)) (.node 2201908977672 [5] (.node 2201908977669 [0] (.node 2201908977666 [6] .empty .empty) .empty) (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty))) (.node 2201909002248 [5] (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [19] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045573 [2] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053762 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk33 : LaneHints := .node 2201908953096 [5] residueSplitUniformBenchRoot14R047P03HintChunk31 residueSplitUniformBenchRoot14R047P03HintChunk32
private def residueSplitUniformBenchRoot14R047P03HintChunk34 : LaneHints := (.node 2201976086533 [0] (.node 2201976070149 [1] (.node 2201976061957 [0] (.node 2201976061954 [2] (.node 2201976053768 [26] .empty .empty) .empty) (.node 2201976070146 [0] (.node 2201976061960 [26] .empty .empty) .empty)) (.node 2201976078341 [0] (.node 2201976078338 [18] (.node 2201976070152 [8] .empty .empty) .empty) (.node 2201976086530 [14] (.node 2201976078344 [15] .empty .empty) .empty))) (.node 2201976102917 [0] (.node 2201976094725 [8] (.node 2201976094722 [0] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976102914 [15] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2201976111109 [0] (.node 2201976111106 [1] (.node 2201976102920 [8] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk35 : LaneHints := (.node 2202043187202 [1] (.node 2202043170818 [6] (.node 2202043162626 [5] (.node 2202043154440 [13] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162632 [46] (.node 2202043162629 [0] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043170824 [7] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [5] (.node 2202043179013 [2] .empty .empty) .empty))) (.node 2202043203586 [0] (.node 2202043195394 [6] (.node 2202043187208 [5] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043211778 [8] (.node 2202043203592 [2] (.node 2202043203589 [13] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk36 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot14R047P03HintChunk34 residueSplitUniformBenchRoot14R047P03HintChunk35
private def residueSplitUniformBenchRoot14R047P03HintChunk37 : LaneHints := .node 2201976053765 [0] residueSplitUniformBenchRoot14R047P03HintChunk33 residueSplitUniformBenchRoot14R047P03HintChunk36
private def residueSplitUniformBenchRoot14R047P03HintChunk38 : LaneHints := (.node 2202110279688 [2] (.node 2202110263304 [2] (.node 2202043219976 [7] (.node 2202043219973 [0] (.node 2202043219970 [13] .empty .empty) .empty) (.node 2202110263301 [14] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [14] (.node 2202110271493 [0] (.node 2202110271490 [6] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty))) (.node 2202110296072 [19] (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [14] .empty .empty) .empty)) (.node 2202110304264 [13] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk39 : LaneHints := (.node 2202177380357 [0] (.node 2202110328837 [0] (.node 2202110320645 [0] (.node 2202110320642 [19] (.node 2202110312456 [14] .empty .empty) .empty) (.node 2202110328834 [6] (.node 2202110320648 [45] .empty .empty) .empty)) (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) .empty))) (.node 2202177396741 [27] (.node 2202177388549 [0] (.node 2202177388546 [8] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177388552 [18] .empty .empty) .empty)) (.node 2202177404933 [0] (.node 2202177404930 [6] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk40 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot14R047P03HintChunk38 residueSplitUniformBenchRoot14R047P03HintChunk39
private def residueSplitUniformBenchRoot14R047P03HintChunk41 : LaneHints := (.node 3300548157448 [4] (.node 2202177429506 [2] (.node 2202177421314 [0] (.node 2202177413128 [8] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421320 [6] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 2202177437698 [6] (.node 2202177429512 [22] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437704 [15] (.node 2202177437701 [0] .empty .empty) .empty))) (.node 3300548206600 [3] (.node 3300548173829 [12] (.node 3300548157466 [3] (.node 3300548157457 [36] .empty .empty) .empty) (.node 3300548173847 [11] (.node 3300548173838 [4] .empty .empty) .empty)) (.node 3300548231176 [4] (.node 3300548206618 [17] (.node 3300548206609 [4] .empty .empty) .empty) (.node 3300548231185 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk42 : LaneHints := (.node 3300548321294 [12] (.node 3300548280346 [17] (.node 3300548247575 [12] (.node 3300548247566 [11] (.node 3300548247557 [3] .empty .empty) .empty) (.node 3300548280337 [4] (.node 3300548280328 [3] .empty .empty) .empty)) (.node 3300548304922 [3] (.node 3300548304913 [37] (.node 3300548304904 [4] .empty .empty) .empty) (.node 3300548321285 [11] .empty .empty))) (.node 3300615299089 [3] (.node 3300548354065 [4] (.node 3300548354056 [3] (.node 3300548321303 [35] .empty .empty) .empty) (.node 3300615299080 [21] (.node 3300548354074 [17] .empty .empty) .empty)) (.node 3300615372817 [3] (.node 3300615372808 [20] (.node 3300615299098 [4] .empty .empty) .empty) (.node 3300615372826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk43 : LaneHints := .node 3300548231194 [3] residueSplitUniformBenchRoot14R047P03HintChunk41 residueSplitUniformBenchRoot14R047P03HintChunk42
private def residueSplitUniformBenchRoot14R047P03HintChunk44 : LaneHints := .node 2202177413122 [15] residueSplitUniformBenchRoot14R047P03HintChunk40 residueSplitUniformBenchRoot14R047P03HintChunk43
private def residueSplitUniformBenchRoot14R047P03HintChunk45 : LaneHints := .node 2202043211784 [1] residueSplitUniformBenchRoot14R047P03HintChunk37 residueSplitUniformBenchRoot14R047P03HintChunk44
private def residueSplitUniformBenchRoot14R047P03HintChunk46 : LaneHints := (.node 3301152219144 [3] (.node 3301152178181 [3] (.node 3301152145416 [3] (.node 3300615446554 [4] (.node 3300615446545 [3] .empty .empty) .empty) (.node 3301152145434 [16] (.node 3301152145425 [4] .empty .empty) .empty)) (.node 3301152194568 [4] (.node 3301152178199 [12] (.node 3301152178190 [11] .empty .empty) .empty) (.node 3301152194586 [3] (.node 3301152194577 [17] .empty .empty) .empty))) (.node 3301152268296 [4] (.node 3301152251909 [12] (.node 3301152219162 [16] (.node 3301152219153 [4] .empty .empty) .empty) (.node 3301152251927 [11] (.node 3301152251918 [4] .empty .empty) .empty)) (.node 3301152292872 [3] (.node 3301152268314 [3] (.node 3301152268305 [17] .empty .empty) .empty) (.node 3301152292881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk47 : LaneHints := (.node 3301219344410 [4] (.node 3301152342042 [3] (.node 3301152325655 [43] (.node 3301152325646 [12] (.node 3301152325637 [11] .empty .empty) .empty) (.node 3301152342033 [17] (.node 3301152342024 [4] .empty .empty) .empty)) (.node 3301219270682 [4] (.node 3301219270673 [3] (.node 3301219270664 [20] .empty .empty) .empty) (.node 3301219344401 [3] (.node 3301219344392 [21] .empty .empty) .empty))) (.node 3301756117018 [3] (.node 3301219418138 [4] (.node 3301219418129 [3] (.node 3301219418120 [23] .empty .empty) .empty) (.node 3301756117009 [16] (.node 3301756117000 [4] .empty .empty) .empty)) (.node 3301756133399 [12] (.node 3301756133390 [11] (.node 3301756133381 [3] .empty .empty) .empty) (.node 3301756166152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk48 : LaneHints := .node 3301152292890 [16] residueSplitUniformBenchRoot14R047P03HintChunk46 residueSplitUniformBenchRoot14R047P03HintChunk47
private def residueSplitUniformBenchRoot14R047P03HintChunk49 : LaneHints := (.node 3301756264465 [16] (.node 3301756207118 [12] (.node 3301756190737 [16] (.node 3301756190728 [4] (.node 3301756166170 [25] .empty .empty) .empty) (.node 3301756207109 [11] (.node 3301756190746 [3] .empty .empty) .empty)) (.node 3301756239889 [4] (.node 3301756239880 [3] (.node 3301756207127 [44] .empty .empty) .empty) (.node 3301756264456 [4] (.node 3301756239898 [25] .empty .empty) .empty))) (.node 3301756313617 [4] (.node 3301756280846 [4] (.node 3301756280837 [12] (.node 3301756264474 [3] .empty .empty) .empty) (.node 3301756313608 [3] (.node 3301756280855 [11] .empty .empty) .empty)) (.node 3301823258641 [3] (.node 3301823258632 [20] (.node 3301756313626 [25] .empty .empty) .empty) (.node 3301823258650 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk50 : LaneHints := (.node 3302360154120 [4] (.node 3302360104968 [3] (.node 3301823406088 [21] (.node 3301823332378 [4] (.node 3301823332369 [3] .empty .empty) .empty) (.node 3301823406106 [4] (.node 3301823406097 [3] .empty .empty) .empty)) (.node 3302360137733 [11] (.node 3302360104986 [17] (.node 3302360104977 [4] .empty .empty) .empty) (.node 3302360137751 [35] (.node 3302360137742 [12] .empty .empty) .empty))) (.node 3302360211461 [3] (.node 3302360178696 [3] (.node 3302360154138 [3] (.node 3302360154129 [37] .empty .empty) .empty) (.node 3302360178714 [17] (.node 3302360178705 [4] .empty .empty) .empty)) (.node 3302360227848 [4] (.node 3302360211479 [12] (.node 3302360211470 [11] .empty .empty) .empty) (.node 3302360227857 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk51 : LaneHints := .node 3301823332360 [23] residueSplitUniformBenchRoot14R047P03HintChunk49 residueSplitUniformBenchRoot14R047P03HintChunk50
private def residueSplitUniformBenchRoot14R047P03HintChunk52 : LaneHints := .node 3301756166161 [4] residueSplitUniformBenchRoot14R047P03HintChunk48 residueSplitUniformBenchRoot14R047P03HintChunk51
private def residueSplitUniformBenchRoot14R047P03HintChunk53 : LaneHints := (.node 3302427230234 [4] (.node 3302360285207 [11] (.node 3302360252442 [17] (.node 3302360252433 [4] (.node 3302360252424 [3] .empty .empty) .empty) (.node 3302360285198 [4] (.node 3302360285189 [12] .empty .empty) .empty)) (.node 3302360301594 [3] (.node 3302360301585 [36] (.node 3302360301576 [4] .empty .empty) .empty) (.node 3302427230225 [3] (.node 3302427230216 [23] .empty .empty) .empty))) (.node 3302427377690 [4] (.node 3302427303962 [4] (.node 3302427303953 [3] (.node 3302427303944 [20] .empty .empty) .empty) (.node 3302427377681 [3] (.node 3302427377672 [21] .empty .empty) .empty)) (.node 3302964076570 [3] (.node 3302964076561 [17] (.node 3302964076552 [4] .empty .empty) .empty) (.node 3302964092933 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk54 : LaneHints := (.node 3302964199441 [4] (.node 3302964150289 [17] (.node 3302964125713 [4] (.node 3302964125704 [3] (.node 3302964092951 [43] .empty .empty) .empty) (.node 3302964150280 [4] (.node 3302964125722 [16] .empty .empty) .empty)) (.node 3302964166670 [4] (.node 3302964166661 [12] (.node 3302964150298 [3] .empty .empty) .empty) (.node 3302964199432 [3] (.node 3302964166679 [11] .empty .empty) .empty))) (.node 3302964240398 [11] (.node 3302964224017 [17] (.node 3302964224008 [4] (.node 3302964199450 [16] .empty .empty) .empty) (.node 3302964240389 [3] (.node 3302964224026 [3] .empty .empty) .empty)) (.node 3302964273169 [4] (.node 3302964273160 [3] (.node 3302964240407 [12] .empty .empty) .empty) (.node 3302964273178 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk55 : LaneHints := .node 3302964092942 [12] residueSplitUniformBenchRoot14R047P03HintChunk53 residueSplitUniformBenchRoot14R047P03HintChunk54
private def residueSplitUniformBenchRoot14R047P03HintChunk56 : LaneHints := (.node 3303568097285 [12] (.node 3303031365640 [20] (.node 3303031291912 [21] (.node 3303031218202 [4] (.node 3303031218193 [3] .empty .empty) .empty) (.node 3303031291930 [4] (.node 3303031291921 [3] .empty .empty) .empty)) (.node 3303568064520 [3] (.node 3303031365658 [4] (.node 3303031365649 [3] .empty .empty) .empty) (.node 3303568064538 [25] (.node 3303568064529 [4] .empty .empty) .empty))) (.node 3303568138248 [3] (.node 3303568113672 [4] (.node 3303568097303 [11] (.node 3303568097294 [4] .empty .empty) .empty) (.node 3303568113690 [3] (.node 3303568113681 [16] .empty .empty) .empty)) (.node 3303568171013 [11] (.node 3303568138266 [25] (.node 3303568138257 [4] .empty .empty) .empty) (.node 3303568171022 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk57 : LaneHints := (.node 3303568261137 [16] (.node 3303568211994 [25] (.node 3303568187418 [3] (.node 3303568187409 [16] (.node 3303568187400 [4] .empty .empty) .empty) (.node 3303568211985 [4] (.node 3303568211976 [3] .empty .empty) .empty)) (.node 3303568244759 [12] (.node 3303568244750 [11] (.node 3303568244741 [3] .empty .empty) .empty) (.node 3303568261128 [4] .empty .empty))) (.node 3303635263505 [3] (.node 3303635189777 [3] (.node 3303635189768 [21] (.node 3303568261146 [3] .empty .empty) .empty) (.node 3303635263496 [23] (.node 3303635189786 [4] .empty .empty) .empty)) (.node 3303635337233 [3] (.node 3303635337224 [20] (.node 3303635263514 [4] .empty .empty) .empty) (.node 3303635337242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R047P03HintChunk58 : LaneHints := .node 3303568171031 [44] residueSplitUniformBenchRoot14R047P03HintChunk56 residueSplitUniformBenchRoot14R047P03HintChunk57
private def residueSplitUniformBenchRoot14R047P03HintChunk59 : LaneHints := .node 3303031218184 [23] residueSplitUniformBenchRoot14R047P03HintChunk55 residueSplitUniformBenchRoot14R047P03HintChunk58
private def residueSplitUniformBenchRoot14R047P03HintChunk60 : LaneHints := .node 3302360227866 [3] residueSplitUniformBenchRoot14R047P03HintChunk52 residueSplitUniformBenchRoot14R047P03HintChunk59
private def residueSplitUniformBenchRoot14R047P03HintChunk61 : LaneHints := .node 3300615446536 [23] residueSplitUniformBenchRoot14R047P03HintChunk45 residueSplitUniformBenchRoot14R047P03HintChunk60
private def residueSplitUniformBenchRoot14R047P03HintChunk62 : LaneHints := .node 2201841860610 [7] residueSplitUniformBenchRoot14R047P03HintChunk30 residueSplitUniformBenchRoot14R047P03HintChunk61
def residueSplitUniformBenchRoot14R047P03Hints : LaneHints := residueSplitUniformBenchRoot14R047P03HintChunk62
theorem residueSplitUniformBenchRoot14R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R047P03Atoms residueSplitUniformBenchRoot14R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R047P03Atoms residueSplitUniformBenchRoot14R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P01Boxes : List Rect := [⟨28672,29696,129024,130048⟩,⟨29696,30720,130048,131072⟩]
theorem residueSplitUniformBenchRoot14R047P01Packet : PacketClaim residueSplitUniformBenchRoot14R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R047P01Shots residueSplitUniformBenchRoot14R047P01Atoms residueSplitUniformBenchRoot14R047P01Same residueSplitUniformBenchRoot14R047P01Hints 0
    residueSplitUniformBenchRoot14R047P01Even residueSplitUniformBenchRoot14R047P01Odd residueSplitUniformBenchRoot14R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P02Boxes : List Rect := [⟨28672,29696,130048,131072⟩]
theorem residueSplitUniformBenchRoot14R047P02Packet : PacketClaim residueSplitUniformBenchRoot14R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R047P02Shots residueSplitUniformBenchRoot14R047P02Atoms residueSplitUniformBenchRoot14R047P02Same residueSplitUniformBenchRoot14R047P02Hints 1
    residueSplitUniformBenchRoot14R047P02Even residueSplitUniformBenchRoot14R047P02Odd residueSplitUniformBenchRoot14R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R047P03Boxes : List Rect := [⟨29696,30720,129024,130048⟩]
theorem residueSplitUniformBenchRoot14R047P03Packet : PacketClaim residueSplitUniformBenchRoot14R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R047P03Shots residueSplitUniformBenchRoot14R047P03Atoms residueSplitUniformBenchRoot14R047P03Same residueSplitUniformBenchRoot14R047P03Hints 3
    residueSplitUniformBenchRoot14R047P03Even residueSplitUniformBenchRoot14R047P03Odd residueSplitUniformBenchRoot14R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R047P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,129024,130048⟩)
  | 1 => decide (r = ⟨29696,30720,130048,131072⟩)
  | 2 => decide (r = ⟨28672,29696,130048,131072⟩)
  | 3 => decide (r = ⟨29696,30720,129024,130048⟩)
  | _ => false
private theorem rootShard14R047leaf (p : Nat) (box : Rect) (h : rootShard14R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R047restrict _ _ residueSplitUniformBenchRoot14R047P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R047restrict _ _ residueSplitUniformBenchRoot14R047P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R047restrict _ _ residueSplitUniformBenchRoot14R047P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R047restrict _ _ residueSplitUniformBenchRoot14R047P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R047tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 2) (.leaf 1))
theorem rootShard14R047Sound (i j : Nat) (h : (gridSquare 28672 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R047leaf p box h) a b hin)
    rootShard14R047tree (by decide +kernel) h
#print axioms rootShard14R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary09R047 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary09R047 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R047P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R047P01Shot12,residueSplitUniformBenchRoot09R047P01Shot1,residueSplitUniformBenchRoot09R047P01Shot13,residueSplitUniformBenchRoot09R047P01Shot15,residueSplitUniformBenchRoot09R047P01Shot16,residueSplitUniformBenchRoot09R047P01Shot10,residueSplitUniformBenchRoot09R047P01Shot11,residueSplitUniformBenchRoot09R047P01Shot27,residueSplitUniformBenchRoot09R047P01Shot19,residueSplitUniformBenchRoot09R047P01Shot20,residueSplitUniformBenchRoot09R047P01Shot25,residueSplitUniformBenchRoot09R047P01Shot23,residueSplitUniformBenchRoot09R047P01Shot26,residueSplitUniformBenchRoot09R047P01Shot28,residueSplitUniformBenchRoot09R047P01Shot31,residueSplitUniformBenchRoot09R047P01Shot32,residueSplitUniformBenchRoot09R047P01Shot0,residueSplitUniformBenchRoot09R047P01Shot2,residueSplitUniformBenchRoot09R047P01Shot3,residueSplitUniformBenchRoot09R047P01Shot4,residueSplitUniformBenchRoot09R047P01Shot5,residueSplitUniformBenchRoot09R047P01Shot6,residueSplitUniformBenchRoot09R047P01Shot7,residueSplitUniformBenchRoot09R047P01Shot8,residueSplitUniformBenchRoot09R047P01Shot9,residueSplitUniformBenchRoot09R047P01Shot14,residueSplitUniformBenchRoot09R047P01Shot17,residueSplitUniformBenchRoot09R047P01Shot18,residueSplitUniformBenchRoot09R047P01Shot21,residueSplitUniformBenchRoot09R047P01Shot24]
def residueSplitUniformBenchRoot09R047P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot09R047P01Same : residueSplitUniformBenchRoot09R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R047P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [16,17,18,19,20,21,22,23,24,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,26,27] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [11,15] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [6] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [11,15] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010752 [1] (.node 1101592002561 [5] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [28,29] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [6] (.node 1101659119618 [5] (.node 1101659119617 [6] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [11,15] (.node 1101726220288 [1] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [1] (.node 1101726228482 [6] (.node 1101726228481 [11,15] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329153 [5] (.node 1101793329152 [1] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot09R047P01HintChunk0 residueSplitUniformBenchRoot09R047P01HintChunk1
private def residueSplitUniformBenchRoot09R047P01HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [5] (.node 1101860438016 [1] (.node 1101793345537 [5] (.node 1101793345536 [1] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454400 [1] .empty .empty))) (.node 2201103638530 [8,9,10] (.node 2201103630341 [0] (.node 2201103630338 [3] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103654914 [4] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk4 : LaneHints := (.node 2201304956930 [3] (.node 2201103679493 [0] (.node 2201103663112 [2] (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103679490 [7] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304956936 [0] (.node 2201304956933 [8,9,7] .empty .empty) .empty) (.node 2201304973317 [10,13,14] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [4] (.node 2201304981506 [8,9,7] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk5 : LaneHints := .node 2201103654920 [7] residueSplitUniformBenchRoot09R047P01HintChunk3 residueSplitUniformBenchRoot09R047P01HintChunk4
private def residueSplitUniformBenchRoot09R047P01HintChunk6 : LaneHints := .node 1101793337346 [28,29] residueSplitUniformBenchRoot09R047P01HintChunk2 residueSplitUniformBenchRoot09R047P01HintChunk5
private def residueSplitUniformBenchRoot09R047P01HintChunk7 : LaneHints := (.node 2201506283528 [4] (.node 2201305022466 [2] (.node 2201305006085 [3] (.node 2201305006082 [4] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [0] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201506283525 [12] .empty .empty))) (.node 2201506308101 [3] (.node 2201506291720 [3] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [0] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316296 [10,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [4] (.node 2201506340866 [0] (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610117 [0] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707651074 [4] (.node 2201707634693 [0] (.node 2201707634690 [7] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707659266 [4] (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot09R047P01HintChunk7 residueSplitUniformBenchRoot09R047P01HintChunk8
private def residueSplitUniformBenchRoot09R047P01HintChunk10 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [8,9,7] (.node 2201707675656 [2] (.node 2201707675653 [0] (.node 2201707675650 [8,9,10] .empty .empty) .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [2] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908969477 [3] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [4] (.node 2201908985858 [8,9,7] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk11 : LaneHints := (.node 2202110287880 [3] (.node 2202110279682 [0] (.node 2202110263301 [12] (.node 2202110263298 [0] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110312453 [3] (.node 2202110304264 [10,13,14] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [0] (.node 2202110312456 [12] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P01HintChunk12 : LaneHints := .node 2201908994053 [10,13,14] residueSplitUniformBenchRoot09R047P01HintChunk10 residueSplitUniformBenchRoot09R047P01HintChunk11
private def residueSplitUniformBenchRoot09R047P01HintChunk13 : LaneHints := .node 2201707659272 [7] residueSplitUniformBenchRoot09R047P01HintChunk9 residueSplitUniformBenchRoot09R047P01HintChunk12
private def residueSplitUniformBenchRoot09R047P01HintChunk14 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot09R047P01HintChunk6 residueSplitUniformBenchRoot09R047P01HintChunk13
def residueSplitUniformBenchRoot09R047P01Hints : LaneHints := residueSplitUniformBenchRoot09R047P01HintChunk14
theorem residueSplitUniformBenchRoot09R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P01Atoms residueSplitUniformBenchRoot09R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P01Atoms residueSplitUniformBenchRoot09R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R047P02Shot12,residueSplitUniformBenchRoot09R047P02Shot8,residueSplitUniformBenchRoot09R047P02Shot9,residueSplitUniformBenchRoot09R047P02Shot18,residueSplitUniformBenchRoot09R047P02Shot0,residueSplitUniformBenchRoot09R047P02Shot13,residueSplitUniformBenchRoot09R047P02Shot16,residueSplitUniformBenchRoot09R047P02Shot17,residueSplitUniformBenchRoot09R047P02Shot10,residueSplitUniformBenchRoot09R047P02Shot11,residueSplitUniformBenchRoot09R047P02Shot20,residueSplitUniformBenchRoot09R047P02Shot24,residueSplitUniformBenchRoot09R047P02Shot19,residueSplitUniformBenchRoot09R047P02Shot34,residueSplitUniformBenchRoot09R047P02Shot14,residueSplitUniformBenchRoot09R047P02Shot31,residueSplitUniformBenchRoot09R047P02Shot32,residueSplitUniformBenchRoot09R047P02Shot35,residueSplitUniformBenchRoot09R047P02Shot23,residueSplitUniformBenchRoot09R047P02Shot28,residueSplitUniformBenchRoot09R047P02Shot29,residueSplitUniformBenchRoot09R047P02Shot36,residueSplitUniformBenchRoot09R047P02Shot37,residueSplitUniformBenchRoot09R047P02Shot40,residueSplitUniformBenchRoot09R047P02Shot41,residueSplitUniformBenchRoot09R047P02Shot1,residueSplitUniformBenchRoot09R047P02Shot2,residueSplitUniformBenchRoot09R047P02Shot3,residueSplitUniformBenchRoot09R047P02Shot4,residueSplitUniformBenchRoot09R047P02Shot5,residueSplitUniformBenchRoot09R047P02Shot6,residueSplitUniformBenchRoot09R047P02Shot7,residueSplitUniformBenchRoot09R047P02Shot15,residueSplitUniformBenchRoot09R047P02Shot21,residueSplitUniformBenchRoot09R047P02Shot22,residueSplitUniformBenchRoot09R047P02Shot25,residueSplitUniformBenchRoot09R047P02Shot26,residueSplitUniformBenchRoot09R047P02Shot27,residueSplitUniformBenchRoot09R047P02Shot30,residueSplitUniformBenchRoot09R047P02Shot33,residueSplitUniformBenchRoot09R047P02Shot38,residueSplitUniformBenchRoot09R047P02Shot42]
def residueSplitUniformBenchRoot09R047P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot09R047P02Same : residueSplitUniformBenchRoot09R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R047P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [19,24] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910081 [19,24] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002561 [8] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [35,36,37,38] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [9] (.node 1101659119618 [8] (.node 1101659119617 [9] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [19,24] (.node 1101726220288 [4] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [4] (.node 1101726228482 [9] (.node 1101726228481 [19,24] .empty .empty) .empty) (.node 1101726236673 [32] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329153 [8] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot09R047P02HintChunk0 residueSplitUniformBenchRoot09R047P02HintChunk1
private def residueSplitUniformBenchRoot09R047P02HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [8] (.node 1101860438016 [4] (.node 1101793345537 [8] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036537857 [1] (.node 2201036521476 [1] (.node 2201036521473 [2] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537863 [2] (.node 2201036537860 [14] .empty .empty) .empty) (.node 2201036546052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk4 : LaneHints := (.node 2201103630338 [6] (.node 2201036570628 [1] (.node 2201036562439 [2] (.node 2201036562436 [14] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty)) (.node 2201036587012 [14] (.node 2201036587009 [1] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty))) (.node 2201103638536 [5] (.node 2201103638530 [33,18,15,16] (.node 2201103630344 [7] (.node 2201103630341 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646728 [3] (.node 2201103646725 [0] (.node 2201103646722 [10,11] .empty .empty) .empty) (.node 2201103654914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot09R047P02HintChunk3 residueSplitUniformBenchRoot09R047P02HintChunk4
private def residueSplitUniformBenchRoot09R047P02HintChunk6 : LaneHints := .node 1101793337346 [35,36,37,38] residueSplitUniformBenchRoot09R047P02HintChunk2 residueSplitUniformBenchRoot09R047P02HintChunk5
private def residueSplitUniformBenchRoot09R047P02HintChunk7 : LaneHints := (.node 2201103687682 [6] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [7] (.node 2201103654920 [13] .empty .empty) .empty) (.node 2201103671298 [10,11] (.node 2201103663112 [5] .empty .empty) .empty)) (.node 2201103679493 [0] (.node 2201103679490 [13] (.node 2201103671304 [20,22] .empty .empty) .empty) (.node 2201103679496 [6] .empty .empty))) (.node 2201103695880 [21] (.node 2201103695874 [3] (.node 2201103687688 [5] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [1] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk8 : LaneHints := (.node 2201237897223 [12] (.node 2201237880833 [1] (.node 2201237872644 [1] (.node 2201237872641 [2] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872647 [34] .empty .empty)) (.node 2201237897217 [2] (.node 2201237880839 [2] (.node 2201237880836 [17] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty))) (.node 2201304956933 [12] (.node 2201237905415 [2] (.node 2201237905412 [18] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965125 [3] (.node 2201304965122 [13] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk9 : LaneHints := .node 2201237856260 [39] residueSplitUniformBenchRoot09R047P02HintChunk7 residueSplitUniformBenchRoot09R047P02HintChunk8
private def residueSplitUniformBenchRoot09R047P02HintChunk10 : LaneHints := (.node 2201304997893 [6] (.node 2201304981512 [0] (.node 2201304981506 [12] (.node 2201304973320 [0] (.node 2201304973317 [15,16,17,23] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989704 [0] (.node 2201304989701 [10,11] (.node 2201304989698 [22,40] .empty .empty) .empty) (.node 2201304997890 [5] .empty .empty))) (.node 2201305014274 [3] (.node 2201305006085 [6] (.node 2201305006082 [7] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022466 [5] (.node 2201305014280 [0] (.node 2201305014277 [10,11] .empty .empty) .empty) (.node 2201305022469 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk11 : LaneHints := (.node 2201439215617 [1] (.node 2201439191044 [0] (.node 2201439174663 [41] (.node 2201439174660 [1] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty))) (.node 2201439223815 [12] (.node 2201439223809 [2] (.node 2201439215623 [2] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk12 : LaneHints := .node 2201305022472 [0] residueSplitUniformBenchRoot09R047P02HintChunk10 residueSplitUniformBenchRoot09R047P02HintChunk11
private def residueSplitUniformBenchRoot09R047P02HintChunk13 : LaneHints := .node 2201304973314 [5] residueSplitUniformBenchRoot09R047P02HintChunk9 residueSplitUniformBenchRoot09R047P02HintChunk12
private def residueSplitUniformBenchRoot09R047P02HintChunk14 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot09R047P02HintChunk6 residueSplitUniformBenchRoot09R047P02HintChunk13
private def residueSplitUniformBenchRoot09R047P02HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506299909 [3] (.node 2201506291717 [5] (.node 2201506291714 [0] (.node 2201506283528 [7] .empty .empty) .empty) (.node 2201506299906 [0] (.node 2201506291720 [6] .empty .empty) .empty)) (.node 2201506308101 [6] (.node 2201506308098 [0] (.node 2201506299912 [10,11] .empty .empty) .empty) (.node 2201506308104 [3] .empty .empty))) (.node 2201506324488 [10,11] (.node 2201506324482 [0] (.node 2201506316296 [15,16,17,23] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506324485 [13] .empty .empty)) (.node 2201506332680 [6] (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk16 : LaneHints := (.node 2201640509447 [2] (.node 2201640501249 [2] (.node 2201506349061 [20,21] (.node 2201506349058 [0] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501255 [0] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509444 [14] .empty .empty))) (.node 2201640534020 [14] (.node 2201640525831 [0] (.node 2201640525828 [1] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550401 [2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk17 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot09R047P02HintChunk15 residueSplitUniformBenchRoot09R047P02HintChunk16
private def residueSplitUniformBenchRoot09R047P02HintChunk18 : LaneHints := (.node 2201707626501 [0] (.node 2201707610120 [7] (.node 2201707610114 [6] (.node 2201640558599 [2] (.node 2201640558596 [14] .empty .empty) .empty) (.node 2201707610117 [0] .empty .empty)) (.node 2201707618312 [21] (.node 2201707618309 [0] (.node 2201707618306 [3] .empty .empty) .empty) (.node 2201707626498 [6] .empty .empty))) (.node 2201707642882 [10,11] (.node 2201707634693 [0] (.node 2201707634690 [13] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707651074 [7] (.node 2201707642888 [20,22] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk19 : LaneHints := (.node 2201841827841 [2] (.node 2201707667461 [0] (.node 2201707659272 [13] (.node 2201707659269 [0] (.node 2201707659266 [7] .empty .empty) .empty) (.node 2201707667458 [10,11] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [33,18,15,16] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201707675656 [5] .empty .empty))) (.node 2201841844231 [2] (.node 2201841844225 [1] (.node 2201841827847 [3] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841844228 [18] .empty .empty)) (.node 2201841852423 [12] (.node 2201841852420 [1] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk20 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot09R047P02HintChunk18 residueSplitUniformBenchRoot09R047P02HintChunk19
private def residueSplitUniformBenchRoot09R047P02HintChunk21 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot09R047P02HintChunk17 residueSplitUniformBenchRoot09R047P02HintChunk20
private def residueSplitUniformBenchRoot09R047P02HintChunk22 : LaneHints := (.node 2201908936712 [0] (.node 2201841893377 [1] (.node 2201841876996 [1] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876999 [34] .empty .empty)) (.node 2201908936706 [6] (.node 2201841893383 [2] (.node 2201841893380 [39] .empty .empty) .empty) (.node 2201908936709 [12] .empty .empty))) (.node 2201908953093 [10,11] (.node 2201908944904 [0] (.node 2201908944901 [7] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [7] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk23 : LaneHints := (.node 2201908994053 [15,16,17,23] (.node 2201908977672 [0] (.node 2201908977666 [22,40] (.node 2201908969480 [0] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908977669 [10,11] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [7] (.node 2201908985858 [12] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))) (.node 2202043154433 [2] (.node 2201909002245 [3] (.node 2201909002242 [13] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154439 [41] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk24 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot09R047P02HintChunk22 residueSplitUniformBenchRoot09R047P02HintChunk23
private def residueSplitUniformBenchRoot09R047P02HintChunk25 : LaneHints := (.node 2202043211777 [1] (.node 2202043187204 [0] (.node 2202043179015 [12] (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [2] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203591 [3] .empty .empty))) (.node 2202110263304 [7] (.node 2202110263298 [0] (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271493 [20,21] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk26 : LaneHints := (.node 2202110304264 [15,16,17,23] (.node 2202110296066 [0] (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110287880 [6] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296072 [10,11] (.node 2202110296069 [13] .empty .empty) .empty) (.node 2202110304261 [5] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [3] (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [0] (.node 2202110320648 [10,11] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P02HintChunk27 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot09R047P02HintChunk25 residueSplitUniformBenchRoot09R047P02HintChunk26
private def residueSplitUniformBenchRoot09R047P02HintChunk28 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot09R047P02HintChunk24 residueSplitUniformBenchRoot09R047P02HintChunk27
private def residueSplitUniformBenchRoot09R047P02HintChunk29 : LaneHints := .node 2201841868804 [17] residueSplitUniformBenchRoot09R047P02HintChunk21 residueSplitUniformBenchRoot09R047P02HintChunk28
private def residueSplitUniformBenchRoot09R047P02HintChunk30 : LaneHints := .node 2201506283525 [3] residueSplitUniformBenchRoot09R047P02HintChunk14 residueSplitUniformBenchRoot09R047P02HintChunk29
def residueSplitUniformBenchRoot09R047P02Hints : LaneHints := residueSplitUniformBenchRoot09R047P02HintChunk30
theorem residueSplitUniformBenchRoot09R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P02Atoms residueSplitUniformBenchRoot09R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P02Atoms residueSplitUniformBenchRoot09R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R047P03Shot9,residueSplitUniformBenchRoot09R047P03Shot11,residueSplitUniformBenchRoot09R047P03Shot12,residueSplitUniformBenchRoot09R047P03Shot10,residueSplitUniformBenchRoot09R047P03Shot14,residueSplitUniformBenchRoot09R047P03Shot15,residueSplitUniformBenchRoot09R047P03Shot22,residueSplitUniformBenchRoot09R047P03Shot13,residueSplitUniformBenchRoot09R047P03Shot18,residueSplitUniformBenchRoot09R047P03Shot19,residueSplitUniformBenchRoot09R047P03Shot26,residueSplitUniformBenchRoot09R047P03Shot27,residueSplitUniformBenchRoot09R047P03Shot20,residueSplitUniformBenchRoot09R047P03Shot21,residueSplitUniformBenchRoot09R047P03Shot25,residueSplitUniformBenchRoot09R047P03Shot0,residueSplitUniformBenchRoot09R047P03Shot1,residueSplitUniformBenchRoot09R047P03Shot2,residueSplitUniformBenchRoot09R047P03Shot3,residueSplitUniformBenchRoot09R047P03Shot4,residueSplitUniformBenchRoot09R047P03Shot5,residueSplitUniformBenchRoot09R047P03Shot6,residueSplitUniformBenchRoot09R047P03Shot7,residueSplitUniformBenchRoot09R047P03Shot8,residueSplitUniformBenchRoot09R047P03Shot16,residueSplitUniformBenchRoot09R047P03Shot17,residueSplitUniformBenchRoot09R047P03Shot24]
def residueSplitUniformBenchRoot09R047P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R047P03Same : residueSplitUniformBenchRoot09R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R047P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [4,5] .empty .empty) .empty)) (.node 1101524910082 [4,5] (.node 1101524910080 [0] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [12,13,14] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk1 : LaneHints := (.node 1101659111425 [4,5] (.node 1101592018945 [3] (.node 1101592010753 [0] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [4,5] (.node 1101659119616 [0] (.node 1101659111426 [12,13,10] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [4,5] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot09R047P03HintChunk0 residueSplitUniformBenchRoot09R047P03HintChunk1
private def residueSplitUniformBenchRoot09R047P03HintChunk3 : LaneHints := (.node 1101726236672 [4,5] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [4,5] (.node 1101726228481 [10] .empty .empty) .empty)) (.node 1101793329153 [12,13,14] (.node 1101726236674 [14] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [0] (.node 1101793345536 [3] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438018 [12,13,10] (.node 1101860438017 [4,5] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [4,5] .empty .empty) .empty) (.node 1101860454402 [4,5] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot09R047P03HintChunk3 residueSplitUniformBenchRoot09R047P03HintChunk4
private def residueSplitUniformBenchRoot09R047P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot09R047P03HintChunk2 residueSplitUniformBenchRoot09R047P03HintChunk5
private def residueSplitUniformBenchRoot09R047P03HintChunk7 : LaneHints := (.node 2201103687685 [8,9,6] (.node 2201103663109 [1] (.node 2201103638536 [1] (.node 2201103638533 [2] .empty .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103687682 [1] (.node 2201103663112 [8,9,6] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201103687688 [2] .empty .empty) (.node 2201304973317 [7] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk8 : LaneHints := (.node 2201506316290 [2] (.node 2201506291714 [6,11] (.node 2201305022469 [2] (.node 2201305022466 [7] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [2] .empty .empty) .empty)) (.node 2201506340866 [1] (.node 2201506316296 [6,26,11] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [6,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk9 : LaneHints := .node 2201304997896 [7] residueSplitUniformBenchRoot09R047P03HintChunk7 residueSplitUniformBenchRoot09R047P03HintChunk8
private def residueSplitUniformBenchRoot09R047P03HintChunk10 : LaneHints := (.node 2201707675653 [2] (.node 2201707651077 [1] (.node 2201707626504 [2] (.node 2201707626501 [8,9,6] .empty .empty) (.node 2201707651074 [2] .empty .empty)) (.node 2201707675650 [8,9,6] (.node 2201707651080 [8,9,6] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944898 [7] (.node 2201707675656 [1] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk11 : LaneHints := (.node 2202110304258 [2] (.node 2202110279682 [1] (.node 2201908994053 [7] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [6,11] .empty .empty) .empty)) (.node 2202110328834 [6,11] (.node 2202110304264 [6,26,11] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R047P03HintChunk12 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot09R047P03HintChunk10 residueSplitUniformBenchRoot09R047P03HintChunk11
private def residueSplitUniformBenchRoot09R047P03HintChunk13 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot09R047P03HintChunk9 residueSplitUniformBenchRoot09R047P03HintChunk12
private def residueSplitUniformBenchRoot09R047P03HintChunk14 : LaneHints := .node 2201103638530 [8,9,6] residueSplitUniformBenchRoot09R047P03HintChunk6 residueSplitUniformBenchRoot09R047P03HintChunk13
def residueSplitUniformBenchRoot09R047P03Hints : LaneHints := residueSplitUniformBenchRoot09R047P03HintChunk14
theorem residueSplitUniformBenchRoot09R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P03Atoms residueSplitUniformBenchRoot09R047P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P03Atoms residueSplitUniformBenchRoot09R047P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R047P04Shot0,residueSplitUniformBenchRoot09R047P04Shot10,residueSplitUniformBenchRoot09R047P04Shot11,residueSplitUniformBenchRoot09R047P04Shot18,residueSplitUniformBenchRoot09R047P04Shot8,residueSplitUniformBenchRoot09R047P04Shot20,residueSplitUniformBenchRoot09R047P04Shot21,residueSplitUniformBenchRoot09R047P04Shot33,residueSplitUniformBenchRoot09R047P04Shot15,residueSplitUniformBenchRoot09R047P04Shot16,residueSplitUniformBenchRoot09R047P04Shot31,residueSplitUniformBenchRoot09R047P04Shot9,residueSplitUniformBenchRoot09R047P04Shot13,residueSplitUniformBenchRoot09R047P04Shot14,residueSplitUniformBenchRoot09R047P04Shot26,residueSplitUniformBenchRoot09R047P04Shot28,residueSplitUniformBenchRoot09R047P04Shot29,residueSplitUniformBenchRoot09R047P04Shot32,residueSplitUniformBenchRoot09R047P04Shot36,residueSplitUniformBenchRoot09R047P04Shot1,residueSplitUniformBenchRoot09R047P04Shot2,residueSplitUniformBenchRoot09R047P04Shot3,residueSplitUniformBenchRoot09R047P04Shot4,residueSplitUniformBenchRoot09R047P04Shot5,residueSplitUniformBenchRoot09R047P04Shot6,residueSplitUniformBenchRoot09R047P04Shot7,residueSplitUniformBenchRoot09R047P04Shot12,residueSplitUniformBenchRoot09R047P04Shot17,residueSplitUniformBenchRoot09R047P04Shot19,residueSplitUniformBenchRoot09R047P04Shot22,residueSplitUniformBenchRoot09R047P04Shot27]
def residueSplitUniformBenchRoot09R047P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot09R047P04Same : residueSplitUniformBenchRoot09R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R047P04HintChunk0 : LaneHints := (.node 1101524910082 [8,9,10] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [8,9,10] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [11] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [29,14,30] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [11] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk1 : LaneHints := (.node 1101726220290 [8,9,10] (.node 1101659127808 [0] (.node 1101659119617 [26] (.node 1101659119616 [0] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [8,9,10] .empty .empty)) (.node 1101726220288 [0] (.node 1101659127810 [4] (.node 1101659127809 [8,9,14,10] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [8,9,10] (.node 1101726228481 [11] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [29,14,30] (.node 1101793329152 [0] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk2 : LaneHints := .node 1101659111425 [8,9,14,10] residueSplitUniformBenchRoot09R047P04HintChunk0 residueSplitUniformBenchRoot09R047P04HintChunk1
private def residueSplitUniformBenchRoot09R047P04HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [8,9,14,10] (.node 1101793345536 [0] (.node 1101793337346 [4] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101860438016 [0] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446209 [8,9,14,10] (.node 1101860446208 [0] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [6] (.node 1101860454402 [8,9,10] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [2] (.node 2201103638530 [27,28,15,16] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk4 : LaneHints := (.node 2201103687688 [1] (.node 2201103679489 [7] (.node 2201103663109 [2] (.node 2201103663106 [13] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103687682 [12] (.node 2201103679495 [6] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687685 [2] .empty .empty))) (.node 2201304973317 [15,16,17,18] (.node 2201304956935 [3] (.node 2201304956932 [6] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [6] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk5 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot09R047P04HintChunk3 residueSplitUniformBenchRoot09R047P04HintChunk4
private def residueSplitUniformBenchRoot09R047P04HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot09R047P04HintChunk2 residueSplitUniformBenchRoot09R047P04HintChunk5
private def residueSplitUniformBenchRoot09R047P04HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305022466 [1] (.node 2201305006081 [3] (.node 2201304997896 [2] (.node 2201304997893 [12] .empty .empty) .empty) (.node 2201305006087 [6] (.node 2201305006084 [5] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201305022472 [2] (.node 2201305022469 [13] .empty .empty) .empty) (.node 2201506283524 [5] .empty .empty))) (.node 2201506308100 [7] (.node 2201506291720 [12] (.node 2201506291717 [1] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316296 [15,16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk8 : LaneHints := (.node 2201707626501 [2] (.node 2201506340872 [13] (.node 2201506340866 [2] (.node 2201506332679 [7] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [7] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707626498 [12] .empty .empty))) (.node 2201707651074 [13] (.node 2201707634692 [3] (.node 2201707634689 [7] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651080 [1] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk9 : LaneHints := .node 2201506332673 [5] residueSplitUniformBenchRoot09R047P04HintChunk7 residueSplitUniformBenchRoot09R047P04HintChunk8
private def residueSplitUniformBenchRoot09R047P04HintChunk10 : LaneHints := (.node 2201908961281 [3] (.node 2201908936708 [6] (.node 2201707675656 [1] (.node 2201707675653 [2] (.node 2201707675650 [27,28,15,16] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944901 [13] (.node 2201908944898 [1] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty))) (.node 2201908969480 [2] (.node 2201908969474 [1] (.node 2201908961287 [6] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969477 [12] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [3] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk11 : LaneHints := (.node 2202110287879 [7] (.node 2202110279682 [2] (.node 2202110263300 [5] (.node 2202110263297 [7] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279688 [13] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312452 [7] (.node 2202110304264 [15,16,17,18] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [2] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110328840 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R047P04HintChunk12 : LaneHints := .node 2201908994053 [15,16,17,18] residueSplitUniformBenchRoot09R047P04HintChunk10 residueSplitUniformBenchRoot09R047P04HintChunk11
private def residueSplitUniformBenchRoot09R047P04HintChunk13 : LaneHints := .node 2201707659271 [7] residueSplitUniformBenchRoot09R047P04HintChunk9 residueSplitUniformBenchRoot09R047P04HintChunk12
private def residueSplitUniformBenchRoot09R047P04HintChunk14 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot09R047P04HintChunk6 residueSplitUniformBenchRoot09R047P04HintChunk13
def residueSplitUniformBenchRoot09R047P04Hints : LaneHints := residueSplitUniformBenchRoot09R047P04HintChunk14
theorem residueSplitUniformBenchRoot09R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P04Atoms residueSplitUniformBenchRoot09R047P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R047P04Atoms residueSplitUniformBenchRoot09R047P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P01Boxes : List Rect := [⟨18432,19456,129024,130048⟩]
theorem residueSplitUniformBenchRoot09R047P01Packet : PacketClaim residueSplitUniformBenchRoot09R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R047P01Shots residueSplitUniformBenchRoot09R047P01Atoms residueSplitUniformBenchRoot09R047P01Same residueSplitUniformBenchRoot09R047P01Hints 2
    residueSplitUniformBenchRoot09R047P01Even residueSplitUniformBenchRoot09R047P01Odd residueSplitUniformBenchRoot09R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P02Boxes : List Rect := [⟨19456,20480,129024,130048⟩]
theorem residueSplitUniformBenchRoot09R047P02Packet : PacketClaim residueSplitUniformBenchRoot09R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R047P02Shots residueSplitUniformBenchRoot09R047P02Atoms residueSplitUniformBenchRoot09R047P02Same residueSplitUniformBenchRoot09R047P02Hints 2
    residueSplitUniformBenchRoot09R047P02Even residueSplitUniformBenchRoot09R047P02Odd residueSplitUniformBenchRoot09R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P03Boxes : List Rect := [⟨18432,19456,130048,131072⟩]
theorem residueSplitUniformBenchRoot09R047P03Packet : PacketClaim residueSplitUniformBenchRoot09R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R047P03Shots residueSplitUniformBenchRoot09R047P03Atoms residueSplitUniformBenchRoot09R047P03Same residueSplitUniformBenchRoot09R047P03Hints 2
    residueSplitUniformBenchRoot09R047P03Even residueSplitUniformBenchRoot09R047P03Odd residueSplitUniformBenchRoot09R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R047P04Boxes : List Rect := [⟨19456,20480,130048,131072⟩]
theorem residueSplitUniformBenchRoot09R047P04Packet : PacketClaim residueSplitUniformBenchRoot09R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R047P04Shots residueSplitUniformBenchRoot09R047P04Atoms residueSplitUniformBenchRoot09R047P04Same residueSplitUniformBenchRoot09R047P04Hints 2
    residueSplitUniformBenchRoot09R047P04Even residueSplitUniformBenchRoot09R047P04Odd residueSplitUniformBenchRoot09R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,129024,130048⟩)
  | 1 => decide (r = ⟨19456,20480,129024,130048⟩)
  | 2 => decide (r = ⟨18432,19456,130048,131072⟩)
  | 3 => decide (r = ⟨19456,20480,130048,131072⟩)
  | _ => false
private theorem rootShard09R047leaf (p : Nat) (box : Rect) (h : rootShard09R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R047restrict _ _ residueSplitUniformBenchRoot09R047P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R047restrict _ _ residueSplitUniformBenchRoot09R047P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R047restrict _ _ residueSplitUniformBenchRoot09R047P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R047restrict _ _ residueSplitUniformBenchRoot09R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R047tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard09R047Sound (i j : Nat) (h : (gridSquare 18432 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R047leaf p box h) a b hin)
    rootShard09R047tree (by decide +kernel) h
#print axioms rootShard09R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R047 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R047 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary21R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R047 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R047P01Shot9,residueSplitUniformBenchRoot21R047P01Shot10,residueSplitUniformBenchRoot21R047P01Shot14,residueSplitUniformBenchRoot21R047P01Shot0,residueSplitUniformBenchRoot21R047P01Shot5,residueSplitUniformBenchRoot21R047P01Shot11,residueSplitUniformBenchRoot21R047P01Shot13,residueSplitUniformBenchRoot21R047P01Shot15,residueSplitUniformBenchRoot21R047P01Shot16,residueSplitUniformBenchRoot21R047P01Shot18,residueSplitUniformBenchRoot21R047P01Shot19,residueSplitUniformBenchRoot21R047P01Shot12,residueSplitUniformBenchRoot21R047P01Shot17,residueSplitUniformBenchRoot21R047P01Shot21,residueSplitUniformBenchRoot21R047P01Shot22,residueSplitUniformBenchRoot21R047P01Shot27,residueSplitUniformBenchRoot21R047P01Shot25,residueSplitUniformBenchRoot21R047P01Shot1,residueSplitUniformBenchRoot21R047P01Shot2,residueSplitUniformBenchRoot21R047P01Shot3,residueSplitUniformBenchRoot21R047P01Shot4,residueSplitUniformBenchRoot21R047P01Shot6,residueSplitUniformBenchRoot21R047P01Shot7,residueSplitUniformBenchRoot21R047P01Shot8,residueSplitUniformBenchRoot21R047P01Shot24,residueSplitUniformBenchRoot21R047P01Shot28,residueSplitUniformBenchRoot21R047P01Shot29]
def residueSplitUniformBenchRoot21R047P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot21R047P01Same : residueSplitUniformBenchRoot21R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R047P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [12] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4,6] .empty .empty) .empty)) (.node 1101524910082 [4,6] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [4,5] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [6] (.node 1101592010753 [4,5] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [4,5] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [3] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [4,16,25] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk2 : LaneHints := .node 1101592002562 [24,16,26] residueSplitUniformBenchRoot21R047P01HintChunk0 residueSplitUniformBenchRoot21R047P01HintChunk1
private def residueSplitUniformBenchRoot21R047P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [12] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4,6] .empty .empty)) (.node 1101726228482 [4,6] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [4,5] (.node 1101726236674 [12] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [24,16,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [4,5] .empty .empty) (.node 1101793345537 [4,5] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [4,16,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot21R047P01HintChunk3 residueSplitUniformBenchRoot21R047P01HintChunk4
private def residueSplitUniformBenchRoot21R047P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot21R047P01HintChunk2 residueSplitUniformBenchRoot21R047P01HintChunk5
private def residueSplitUniformBenchRoot21R047P01HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [7] (.node 2201103630344 [1] (.node 2201103630341 [11] .empty .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103654914 [1] (.node 2201103638536 [1] .empty .empty) .empty)) (.node 2201103663112 [0] (.node 2201103663106 [7] (.node 2201103654920 [11] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk8 : LaneHints := (.node 2201170771969 [2] (.node 2201170747393 [2] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201170747399 [10] (.node 2201170747396 [8] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771975 [10] (.node 2201170771972 [8] .empty .empty) .empty) (.node 2201170796551 [10] (.node 2201170796548 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot21R047P01HintChunk7 residueSplitUniformBenchRoot21R047P01HintChunk8
private def residueSplitUniformBenchRoot21R047P01HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) (.node 2201304973314 [0] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997896 [2] (.node 2201304997890 [1] (.node 2201304981512 [13] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [13] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk11 : LaneHints := (.node 2201372106753 [8] (.node 2201372082177 [8] (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201372082183 [9,10] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372131329 [8] (.node 2201372106759 [9,10] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [9,10] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk12 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot21R047P01HintChunk10 residueSplitUniformBenchRoot21R047P01HintChunk11
private def residueSplitUniformBenchRoot21R047P01HintChunk13 : LaneHints := .node 2201304956930 [13] residueSplitUniformBenchRoot21R047P01HintChunk9 residueSplitUniformBenchRoot21R047P01HintChunk12
private def residueSplitUniformBenchRoot21R047P01HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot21R047P01HintChunk6 residueSplitUniformBenchRoot21R047P01HintChunk13
private def residueSplitUniformBenchRoot21R047P01HintChunk15 : LaneHints := (.node 2201506308101 [1] (.node 2201506291717 [0] (.node 2201506283528 [2] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308098 [2] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506316296 [1] (.node 2201506316290 [0] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk16 : LaneHints := (.node 2201573425153 [9,14] (.node 2201573400577 [9,14] (.node 2201506340869 [1] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [15] .empty .empty) .empty)) (.node 2201573449729 [9,14] (.node 2201573425159 [2] (.node 2201573425156 [15] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk17 : LaneHints := .node 2201506332680 [1] residueSplitUniformBenchRoot21R047P01HintChunk15 residueSplitUniformBenchRoot21R047P01HintChunk16
private def residueSplitUniformBenchRoot21R047P01HintChunk18 : LaneHints := (.node 2201707634693 [1] (.node 2201707626501 [0] (.node 2201707610120 [1] (.node 2201707610117 [11] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [7] .empty .empty) .empty)) (.node 2201707651080 [0] (.node 2201707651074 [7] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [2] (.node 2201707675653 [7] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [8] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [10] (.node 2201774759940 [8] .empty .empty) .empty) (.node 2201774784519 [10] (.node 2201774784516 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk20 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot21R047P01HintChunk18 residueSplitUniformBenchRoot21R047P01HintChunk19
private def residueSplitUniformBenchRoot21R047P01HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot21R047P01HintChunk17 residueSplitUniformBenchRoot21R047P01HintChunk20
private def residueSplitUniformBenchRoot21R047P01HintChunk22 : LaneHints := (.node 2201908961285 [13] (.node 2201908944901 [1] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [0] .empty .empty) .empty)) (.node 2201908969480 [2] (.node 2201908969474 [1] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk23 : LaneHints := (.node 2201976078337 [8] (.node 2201976053761 [8] (.node 2201908994053 [2] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [9,10] (.node 2201976053764 [2] .empty .empty) .empty)) (.node 2201976102913 [8] (.node 2201976078343 [9,10] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102919 [9,10] (.node 2201976102916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk24 : LaneHints := .node 2201908985864 [13] residueSplitUniformBenchRoot21R047P01HintChunk22 residueSplitUniformBenchRoot21R047P01HintChunk23
private def residueSplitUniformBenchRoot21R047P01HintChunk25 : LaneHints := (.node 2202110287877 [2] (.node 2202110279685 [1] (.node 2202110263304 [2] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [7] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110287880 [1] .empty .empty) (.node 2202110304261 [7] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk26 : LaneHints := (.node 2202177413121 [9,14] (.node 2202177388545 [9,14] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [15] .empty .empty) .empty)) (.node 2202177437697 [9,14] (.node 2202177413127 [2] (.node 2202177413124 [15] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P01HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot21R047P01HintChunk25 residueSplitUniformBenchRoot21R047P01HintChunk26
private def residueSplitUniformBenchRoot21R047P01HintChunk28 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot21R047P01HintChunk24 residueSplitUniformBenchRoot21R047P01HintChunk27
private def residueSplitUniformBenchRoot21R047P01HintChunk29 : LaneHints := .node 2201908936706 [13] residueSplitUniformBenchRoot21R047P01HintChunk21 residueSplitUniformBenchRoot21R047P01HintChunk28
private def residueSplitUniformBenchRoot21R047P01HintChunk30 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot21R047P01HintChunk14 residueSplitUniformBenchRoot21R047P01HintChunk29
def residueSplitUniformBenchRoot21R047P01Hints : LaneHints := residueSplitUniformBenchRoot21R047P01HintChunk30
theorem residueSplitUniformBenchRoot21R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P01Atoms residueSplitUniformBenchRoot21R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P01Atoms residueSplitUniformBenchRoot21R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R047P02Shot0,residueSplitUniformBenchRoot21R047P02Shot12,residueSplitUniformBenchRoot21R047P02Shot5,residueSplitUniformBenchRoot21R047P02Shot9,residueSplitUniformBenchRoot21R047P02Shot13,residueSplitUniformBenchRoot21R047P02Shot15,residueSplitUniformBenchRoot21R047P02Shot16,residueSplitUniformBenchRoot21R047P02Shot10,residueSplitUniformBenchRoot21R047P02Shot11,residueSplitUniformBenchRoot21R047P02Shot14,residueSplitUniformBenchRoot21R047P02Shot18,residueSplitUniformBenchRoot21R047P02Shot21,residueSplitUniformBenchRoot21R047P02Shot1,residueSplitUniformBenchRoot21R047P02Shot2,residueSplitUniformBenchRoot21R047P02Shot3,residueSplitUniformBenchRoot21R047P02Shot4,residueSplitUniformBenchRoot21R047P02Shot6,residueSplitUniformBenchRoot21R047P02Shot7,residueSplitUniformBenchRoot21R047P02Shot8,residueSplitUniformBenchRoot21R047P02Shot20,residueSplitUniformBenchRoot21R047P02Shot22]
def residueSplitUniformBenchRoot21R047P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-5),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R047P02Same : residueSplitUniformBenchRoot21R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R047P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [9] (.node 2080374784 [12,13,14,15,16,17,18] (.node 2013265920 [12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2,8] .empty .empty) .empty)) (.node 1101524910082 [2,8] (.node 1101524910080 [0] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [2,7] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [2,7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [2,7] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [2,19,20] (.node 1101659111426 [7] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot21R047P02HintChunk0 residueSplitUniformBenchRoot21R047P02HintChunk1
private def residueSplitUniformBenchRoot21R047P02HintChunk3 : LaneHints := (.node 1101726228482 [2,8] (.node 1101726220290 [2,8] (.node 1101726220288 [0] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [2,7] (.node 1101793337346 [2,7] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446208 [0] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [2,19,20] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot21R047P02HintChunk3 residueSplitUniformBenchRoot21R047P02HintChunk4
private def residueSplitUniformBenchRoot21R047P02HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot21R047P02HintChunk2 residueSplitUniformBenchRoot21R047P02HintChunk5
private def residueSplitUniformBenchRoot21R047P02HintChunk7 : LaneHints := (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747396 [4] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201170796551 [6] (.node 2201170796548 [4] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372106753 [4] (.node 2201372082183 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk8 : LaneHints := (.node 2201573400583 [1] (.node 2201372131335 [5,6] (.node 2201372131329 [4] (.node 2201372106759 [5,6] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201573400580 [11] (.node 2201573400577 [5,10] .empty .empty) .empty)) (.node 2201573449729 [5,10] (.node 2201573425156 [11] (.node 2201573425153 [5,10] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot21R047P02HintChunk7 residueSplitUniformBenchRoot21R047P02HintChunk8
private def residueSplitUniformBenchRoot21R047P02HintChunk10 : LaneHints := (.node 2201774784516 [4] (.node 2201774759940 [4] (.node 2201774735367 [6] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [6] .empty .empty) .empty)) (.node 2201976053767 [5,6] (.node 2201976053761 [4] (.node 2201774784519 [6] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk11 : LaneHints := (.node 2202177413121 [5,10] (.node 2202177388545 [5,10] (.node 2201976102916 [1] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [5,6] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [11] .empty .empty) .empty)) (.node 2202177437697 [5,10] (.node 2202177413127 [1] (.node 2202177413124 [11] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P02HintChunk12 : LaneHints := .node 2201976078343 [5,6] residueSplitUniformBenchRoot21R047P02HintChunk10 residueSplitUniformBenchRoot21R047P02HintChunk11
private def residueSplitUniformBenchRoot21R047P02HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot21R047P02HintChunk9 residueSplitUniformBenchRoot21R047P02HintChunk12
private def residueSplitUniformBenchRoot21R047P02HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot21R047P02HintChunk6 residueSplitUniformBenchRoot21R047P02HintChunk13
def residueSplitUniformBenchRoot21R047P02Hints : LaneHints := residueSplitUniformBenchRoot21R047P02HintChunk14
theorem residueSplitUniformBenchRoot21R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P02Atoms residueSplitUniformBenchRoot21R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P02Atoms residueSplitUniformBenchRoot21R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R047P03Shot1,residueSplitUniformBenchRoot21R047P03Shot17,residueSplitUniformBenchRoot21R047P03Shot18,residueSplitUniformBenchRoot21R047P03Shot14,residueSplitUniformBenchRoot21R047P03Shot15,residueSplitUniformBenchRoot21R047P03Shot0,residueSplitUniformBenchRoot21R047P03Shot12,residueSplitUniformBenchRoot21R047P03Shot19,residueSplitUniformBenchRoot21R047P03Shot23,residueSplitUniformBenchRoot21R047P03Shot2,residueSplitUniformBenchRoot21R047P03Shot3,residueSplitUniformBenchRoot21R047P03Shot8,residueSplitUniformBenchRoot21R047P03Shot16,residueSplitUniformBenchRoot21R047P03Shot20,residueSplitUniformBenchRoot21R047P03Shot21,residueSplitUniformBenchRoot21R047P03Shot22,residueSplitUniformBenchRoot21R047P03Shot24,residueSplitUniformBenchRoot21R047P03Shot13,residueSplitUniformBenchRoot21R047P03Shot30,residueSplitUniformBenchRoot21R047P03Shot39,residueSplitUniformBenchRoot21R047P03Shot40,residueSplitUniformBenchRoot21R047P03Shot44,residueSplitUniformBenchRoot21R047P03Shot32,residueSplitUniformBenchRoot21R047P03Shot33,residueSplitUniformBenchRoot21R047P03Shot42,residueSplitUniformBenchRoot21R047P03Shot45,residueSplitUniformBenchRoot21R047P03Shot4,residueSplitUniformBenchRoot21R047P03Shot5,residueSplitUniformBenchRoot21R047P03Shot6,residueSplitUniformBenchRoot21R047P03Shot7,residueSplitUniformBenchRoot21R047P03Shot9,residueSplitUniformBenchRoot21R047P03Shot10,residueSplitUniformBenchRoot21R047P03Shot11,residueSplitUniformBenchRoot21R047P03Shot25,residueSplitUniformBenchRoot21R047P03Shot26]
def residueSplitUniformBenchRoot21R047P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩]
theorem residueSplitUniformBenchRoot21R047P03Same : residueSplitUniformBenchRoot21R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R047P03HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [11,24] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [16] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [9,10,11,33,34,24] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018946 [11,16] (.node 1101592010753 [11,12] (.node 1101592010752 [5] (.node 1101592002561 [9,10,11,12] .empty .empty) .empty) (.node 1101592018945 [9,10,17,12] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [9,10,17,12] (.node 1101659111425 [16] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [11,25] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk1 : LaneHints := (.node 1101726236674 [16] (.node 1101726220290 [11,24] (.node 1101659127810 [12] (.node 1101659127809 [9,10,17,16] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [16] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [9,10,11,33,34,24] (.node 1101726228481 [16] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [25] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793345536 [5] (.node 1101793337344 [5] (.node 1101793329153 [9,10,11,12] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [11,16] (.node 1101793337345 [9,10,17,12] .empty .empty) .empty)) (.node 1101860438017 [16] (.node 1101860438016 [5] (.node 1101793345537 [11,12] .empty .empty) .empty) (.node 1101860446208 [5] (.node 1101860438018 [9,10,17,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk2 : LaneHints := .node 1101659119618 [9,10,17,12] residueSplitUniformBenchRoot21R047P03HintChunk0 residueSplitUniformBenchRoot21R047P03HintChunk1
private def residueSplitUniformBenchRoot21R047P03HintChunk3 : LaneHints := (.node 2201036537861 [2] (.node 2201036521477 [2] (.node 1101860454401 [11,25] (.node 1101860454400 [5] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201036521474 [13] (.node 1101860454402 [9,10,17,12] .empty .empty) .empty)) (.node 2201036529668 [15] (.node 2201036529665 [3] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036537858 [6] (.node 2201036529671 [0] .empty .empty) .empty))) (.node 2201036554244 [3] (.node 2201036546053 [2] (.node 2201036546050 [18] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036554241 [4] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201036562437 [2] (.node 2201036562434 [6] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036570626 [14] (.node 2201036562440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk4 : LaneHints := (.node 2201103638533 [7] (.node 2201036587013 [2] (.node 2201036578820 [4] (.node 2201036578817 [15] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587010 [6] (.node 2201036578823 [0] .empty .empty) .empty)) (.node 2201103630341 [3] (.node 2201103630338 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103638530 [8] (.node 2201103630344 [20] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [22,23,20] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103663106 [7] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201103679493 [20] (.node 2201103679490 [3] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk5 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot21R047P03HintChunk3 residueSplitUniformBenchRoot21R047P03HintChunk4
private def residueSplitUniformBenchRoot21R047P03HintChunk6 : LaneHints := .node 1101860446209 [9,10,17,16] residueSplitUniformBenchRoot21R047P03HintChunk2 residueSplitUniformBenchRoot21R047P03HintChunk5
private def residueSplitUniformBenchRoot21R047P03HintChunk7 : LaneHints := (.node 2201237848066 [1] (.node 2201170771969 [2] (.node 2201170747393 [2] (.node 2201103687688 [7] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201170747399 [13] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771975 [13] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796551 [13] (.node 2201170796548 [1] .empty .empty) .empty))) (.node 2201237864449 [3] (.node 2201237856258 [1] (.node 2201237848072 [2] (.node 2201237848069 [14] .empty .empty) .empty) (.node 2201237856264 [2] (.node 2201237856261 [6] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237864455 [4] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk8 : LaneHints := (.node 2201237913601 [4] (.node 2201237897218 [1] (.node 2201237889025 [15] (.node 2201237880840 [2] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237889031 [3] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237897224 [2] (.node 2201237897221 [13] .empty .empty) .empty) (.node 2201237905416 [2] (.node 2201237905413 [6] .empty .empty) .empty))) (.node 2201304973314 [8] (.node 2201304956930 [22,23,19] (.node 2201237913607 [15] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) .empty)) (.node 2201304981506 [4] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk9 : LaneHints := .node 2201237880834 [1] residueSplitUniformBenchRoot21R047P03HintChunk7 residueSplitUniformBenchRoot21R047P03HintChunk8
private def residueSplitUniformBenchRoot21R047P03HintChunk10 : LaneHints := (.node 2201372082183 [1] (.node 2201305006088 [4] (.node 2201304997896 [7] (.node 2201304997893 [8] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [19] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [14] .empty .empty) .empty))) (.node 2201372131335 [1] (.node 2201372106759 [1] (.node 2201372106756 [2] (.node 2201372106753 [14] .empty .empty) .empty) (.node 2201372131332 [2] (.node 2201372131329 [14] .empty .empty) .empty)) (.node 2201439174664 [18] (.node 2201439174661 [1] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182852 [4] (.node 2201439182849 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk11 : LaneHints := (.node 2201439215624 [6] (.node 2201439199240 [14] (.node 2201439191048 [6] (.node 2201439191045 [1] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439207431 [4] (.node 2201439207428 [15] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [2] .empty .empty) .empty))) (.node 2201439232007 [15] (.node 2201439223816 [13] (.node 2201439223813 [1] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232004 [3] (.node 2201439232001 [0] .empty .empty) .empty)) (.node 2201439240200 [6] (.node 2201439240197 [1] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk12 : LaneHints := .node 2201439182855 [3] residueSplitUniformBenchRoot21R047P03HintChunk10 residueSplitUniformBenchRoot21R047P03HintChunk11
private def residueSplitUniformBenchRoot21R047P03HintChunk13 : LaneHints := .node 2201304981512 [19] residueSplitUniformBenchRoot21R047P03HintChunk9 residueSplitUniformBenchRoot21R047P03HintChunk12
private def residueSplitUniformBenchRoot21R047P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot21R047P03HintChunk6 residueSplitUniformBenchRoot21R047P03HintChunk13
private def residueSplitUniformBenchRoot21R047P03HintChunk15 : LaneHints := (.node 2201506332677 [4] (.node 2201506308101 [3] (.node 2201506291717 [8] (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506308098 [4] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506316293 [7] (.node 2201506316290 [8] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty))) (.node 2201573400580 [21] (.node 2201506340869 [0] (.node 2201506340866 [7] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506340872 [8] .empty .empty) .empty)) (.node 2201573425156 [21] (.node 2201573425153 [1] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573425159 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk16 : LaneHints := (.node 2201640525829 [2] (.node 2201640509445 [2] (.node 2201640501253 [2] (.node 2201640501250 [13] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640509442 [6] (.node 2201640501256 [1] .empty .empty) .empty)) (.node 2201640517636 [4] (.node 2201640517633 [15] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640525826 [14] (.node 2201640517639 [0] .empty .empty) .empty))) (.node 2201640542212 [3] (.node 2201640534021 [2] (.node 2201640534018 [6] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542209 [4] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550405 [2] (.node 2201640550402 [18] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk17 : LaneHints := .node 2201573449732 [21] residueSplitUniformBenchRoot21R047P03HintChunk15 residueSplitUniformBenchRoot21R047P03HintChunk16
private def residueSplitUniformBenchRoot21R047P03HintChunk18 : LaneHints := (.node 2201707634690 [3] (.node 2201707610114 [0] (.node 2201640566785 [3] (.node 2201640558600 [1] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201640566791 [0] (.node 2201640566788 [15] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707610120 [20] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707626504 [7] (.node 2201707626501 [8] .empty .empty) .empty))) (.node 2201707659266 [22,23,20] (.node 2201707651074 [7] (.node 2201707634696 [0] (.node 2201707634693 [20] .empty .empty) .empty) (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675650 [8] (.node 2201707659272 [3] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk19 : LaneHints := (.node 2201841836033 [4] (.node 2201774784513 [2] (.node 2201774759937 [2] (.node 2201774735367 [13] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759943 [13] (.node 2201774759940 [1] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774784519 [13] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [14] .empty .empty) .empty))) (.node 2201841852418 [1] (.node 2201841844226 [1] (.node 2201841836039 [15] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [6] .empty .empty) .empty)) (.node 2201841860609 [15] (.node 2201841852424 [2] (.node 2201841852421 [13] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk20 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot21R047P03HintChunk18 residueSplitUniformBenchRoot21R047P03HintChunk19
private def residueSplitUniformBenchRoot21R047P03HintChunk21 : LaneHints := .node 2201640558594 [6] residueSplitUniformBenchRoot21R047P03HintChunk17 residueSplitUniformBenchRoot21R047P03HintChunk20
private def residueSplitUniformBenchRoot21R047P03HintChunk22 : LaneHints := (.node 2201841893384 [2] (.node 2201841877000 [2] (.node 2201841868808 [2] (.node 2201841868805 [6] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876997 [18] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885191 [4] (.node 2201841885188 [0] (.node 2201841885185 [3] .empty .empty) .empty) (.node 2201841893381 [6] (.node 2201841893378 [1] .empty .empty) .empty))) (.node 2201908944904 [8] (.node 2201908936712 [0] (.node 2201908936709 [4] (.node 2201908936706 [22,23,19] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty)) (.node 2201908961288 [4] (.node 2201908961285 [19] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [8] (.node 2201908969474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk23 : LaneHints := (.node 2201976078343 [1] (.node 2201908994056 [0] (.node 2201908985864 [19] (.node 2201908985861 [0] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201908994053 [7] (.node 2201908994050 [8] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] (.node 2201976053761 [14] .empty .empty) .empty) (.node 2201976078340 [2] (.node 2201976078337 [14] .empty .empty) .empty))) (.node 2202043154440 [18] (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102913 [14] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162632 [6] (.node 2202043162629 [1] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043170817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk24 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot21R047P03HintChunk22 residueSplitUniformBenchRoot21R047P03HintChunk23
private def residueSplitUniformBenchRoot21R047P03HintChunk25 : LaneHints := (.node 2202043203589 [1] (.node 2202043187205 [1] (.node 2202043179013 [1] (.node 2202043179010 [2] (.node 2202043170823 [15] .empty .empty) .empty) (.node 2202043187202 [2] (.node 2202043179016 [13] .empty .empty) .empty)) (.node 2202043195396 [15] (.node 2202043195393 [0] (.node 2202043187208 [6] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043195399 [4] .empty .empty) .empty))) (.node 2202043219972 [4] (.node 2202043211781 [1] (.node 2202043211778 [2] (.node 2202043203592 [14] .empty .empty) .empty) (.node 2202043219969 [0] (.node 2202043211784 [6] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [3] (.node 2202043219975 [3] .empty .empty) .empty) (.node 2202110279682 [7] (.node 2202110263304 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk26 : LaneHints := (.node 2202110328837 [8] (.node 2202110304261 [7] (.node 2202110287877 [4] (.node 2202110287874 [0] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110287880 [3] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312450 [4] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty))) (.node 2202177413124 [21] (.node 2202177388548 [21] (.node 2202177388545 [1] (.node 2202110328840 [7] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [21] (.node 2202177437697 [1] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R047P03HintChunk27 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot21R047P03HintChunk25 residueSplitUniformBenchRoot21R047P03HintChunk26
private def residueSplitUniformBenchRoot21R047P03HintChunk28 : LaneHints := .node 2202043170820 [3] residueSplitUniformBenchRoot21R047P03HintChunk24 residueSplitUniformBenchRoot21R047P03HintChunk27
private def residueSplitUniformBenchRoot21R047P03HintChunk29 : LaneHints := .node 2201841860615 [3] residueSplitUniformBenchRoot21R047P03HintChunk21 residueSplitUniformBenchRoot21R047P03HintChunk28
private def residueSplitUniformBenchRoot21R047P03HintChunk30 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot21R047P03HintChunk14 residueSplitUniformBenchRoot21R047P03HintChunk29
def residueSplitUniformBenchRoot21R047P03Hints : LaneHints := residueSplitUniformBenchRoot21R047P03HintChunk30
theorem residueSplitUniformBenchRoot21R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P03Atoms residueSplitUniformBenchRoot21R047P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P03Atoms residueSplitUniformBenchRoot21R047P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R047P04Shot0,residueSplitUniformBenchRoot21R047P04Shot1,residueSplitUniformBenchRoot21R047P04Shot9,residueSplitUniformBenchRoot21R047P04Shot10,residueSplitUniformBenchRoot21R047P04Shot11,residueSplitUniformBenchRoot21R047P04Shot12,residueSplitUniformBenchRoot21R047P04Shot2,residueSplitUniformBenchRoot21R047P04Shot3,residueSplitUniformBenchRoot21R047P04Shot4,residueSplitUniformBenchRoot21R047P04Shot5,residueSplitUniformBenchRoot21R047P04Shot6,residueSplitUniformBenchRoot21R047P04Shot7,residueSplitUniformBenchRoot21R047P04Shot8,residueSplitUniformBenchRoot21R047P04Shot13]
def residueSplitUniformBenchRoot21R047P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,1,8,3,(-5),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R047P04Same : residueSplitUniformBenchRoot21R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R047P04HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [13] (.node 2080374784 [6,7,8,9,10,11,12] (.node 2013265920 [6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1,3] (.node 1101592010754 [2] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [1,2] (.node 1101659119616 [0] (.node 1101659111426 [1,3] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R047P04HintChunk0 residueSplitUniformBenchRoot21R047P04HintChunk1
private def residueSplitUniformBenchRoot21R047P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [13] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1,3] (.node 1101726236674 [4] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P04HintChunk4 : LaneHints := (.node 1101860438018 [1,3] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1,2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [1,2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R047P04HintChunk5 : LaneHints := .node 1101793337345 [1,3] residueSplitUniformBenchRoot21R047P04HintChunk3 residueSplitUniformBenchRoot21R047P04HintChunk4
private def residueSplitUniformBenchRoot21R047P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot21R047P04HintChunk2 residueSplitUniformBenchRoot21R047P04HintChunk5
def residueSplitUniformBenchRoot21R047P04Hints : LaneHints := residueSplitUniformBenchRoot21R047P04HintChunk6
theorem residueSplitUniformBenchRoot21R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P04Atoms residueSplitUniformBenchRoot21R047P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R047P04Atoms residueSplitUniformBenchRoot21R047P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P01Boxes : List Rect := [⟨43008,44032,129024,130048⟩]
theorem residueSplitUniformBenchRoot21R047P01Packet : PacketClaim residueSplitUniformBenchRoot21R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R047P01Shots residueSplitUniformBenchRoot21R047P01Atoms residueSplitUniformBenchRoot21R047P01Same residueSplitUniformBenchRoot21R047P01Hints 2
    residueSplitUniformBenchRoot21R047P01Even residueSplitUniformBenchRoot21R047P01Odd residueSplitUniformBenchRoot21R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P02Boxes : List Rect := [⟨43008,44032,130048,131072⟩]
theorem residueSplitUniformBenchRoot21R047P02Packet : PacketClaim residueSplitUniformBenchRoot21R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R047P02Shots residueSplitUniformBenchRoot21R047P02Atoms residueSplitUniformBenchRoot21R047P02Same residueSplitUniformBenchRoot21R047P02Hints 2
    residueSplitUniformBenchRoot21R047P02Even residueSplitUniformBenchRoot21R047P02Odd residueSplitUniformBenchRoot21R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P03Boxes : List Rect := [⟨44032,45056,129024,130048⟩]
theorem residueSplitUniformBenchRoot21R047P03Packet : PacketClaim residueSplitUniformBenchRoot21R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R047P03Shots residueSplitUniformBenchRoot21R047P03Atoms residueSplitUniformBenchRoot21R047P03Same residueSplitUniformBenchRoot21R047P03Hints 2
    residueSplitUniformBenchRoot21R047P03Even residueSplitUniformBenchRoot21R047P03Odd residueSplitUniformBenchRoot21R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R047P04Boxes : List Rect := [⟨44032,45056,130048,131072⟩]
theorem residueSplitUniformBenchRoot21R047P04Packet : PacketClaim residueSplitUniformBenchRoot21R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R047P04Shots residueSplitUniformBenchRoot21R047P04Atoms residueSplitUniformBenchRoot21R047P04Same residueSplitUniformBenchRoot21R047P04Hints 1
    residueSplitUniformBenchRoot21R047P04Even residueSplitUniformBenchRoot21R047P04Odd residueSplitUniformBenchRoot21R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,129024,130048⟩)
  | 1 => decide (r = ⟨43008,44032,130048,131072⟩)
  | 2 => decide (r = ⟨44032,45056,129024,130048⟩)
  | 3 => decide (r = ⟨44032,45056,130048,131072⟩)
  | _ => false
private theorem rootShard21R047leaf (p : Nat) (box : Rect) (h : rootShard21R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R047restrict _ _ residueSplitUniformBenchRoot21R047P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R047restrict _ _ residueSplitUniformBenchRoot21R047P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R047restrict _ _ residueSplitUniformBenchRoot21R047P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R047restrict _ _ residueSplitUniformBenchRoot21R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R047tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R047Sound (i j : Nat) (h : (gridSquare 43008 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R047leaf p box h) a b hin)
    rootShard21R047tree (by decide +kernel) h
#print axioms rootShard21R047Sound
end Tetrahedral.Stage3
