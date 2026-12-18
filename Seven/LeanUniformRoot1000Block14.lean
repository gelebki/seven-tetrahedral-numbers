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
private theorem uniformPeriodProductionBinary03R041 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R041P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R041 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(146)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R041 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R041 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary03R041 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary03R041 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R041 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R041P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R041 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R041P01Shot5,residueSplitUniformBenchRoot03R041P01Shot2,residueSplitUniformBenchRoot03R041P01Shot14,residueSplitUniformBenchRoot03R041P01Shot18,residueSplitUniformBenchRoot03R041P01Shot27,residueSplitUniformBenchRoot03R041P01Shot12,residueSplitUniformBenchRoot03R041P01Shot13,residueSplitUniformBenchRoot03R041P01Shot21,residueSplitUniformBenchRoot03R041P01Shot22,residueSplitUniformBenchRoot03R041P01Shot23,residueSplitUniformBenchRoot03R041P01Shot28,residueSplitUniformBenchRoot03R041P01Shot16,residueSplitUniformBenchRoot03R041P01Shot17,residueSplitUniformBenchRoot03R041P01Shot1,residueSplitUniformBenchRoot03R041P01Shot39,residueSplitUniformBenchRoot03R041P01Shot19,residueSplitUniformBenchRoot03R041P01Shot25,residueSplitUniformBenchRoot03R041P01Shot26,residueSplitUniformBenchRoot03R041P01Shot35,residueSplitUniformBenchRoot03R041P01Shot47,residueSplitUniformBenchRoot03R041P01Shot20,residueSplitUniformBenchRoot03R041P01Shot24,residueSplitUniformBenchRoot03R041P01Shot33,residueSplitUniformBenchRoot03R041P01Shot37,residueSplitUniformBenchRoot03R041P01Shot40,residueSplitUniformBenchRoot03R041P01Shot49,residueSplitUniformBenchRoot03R041P01Shot50,residueSplitUniformBenchRoot03R041P01Shot52,residueSplitUniformBenchRoot03R041P01Shot53,residueSplitUniformBenchRoot03R041P01Shot15,residueSplitUniformBenchRoot03R041P01Shot38,residueSplitUniformBenchRoot03R041P01Shot46,residueSplitUniformBenchRoot03R041P01Shot0,residueSplitUniformBenchRoot03R041P01Shot3,residueSplitUniformBenchRoot03R041P01Shot4,residueSplitUniformBenchRoot03R041P01Shot6,residueSplitUniformBenchRoot03R041P01Shot7,residueSplitUniformBenchRoot03R041P01Shot8,residueSplitUniformBenchRoot03R041P01Shot9,residueSplitUniformBenchRoot03R041P01Shot10,residueSplitUniformBenchRoot03R041P01Shot11,residueSplitUniformBenchRoot03R041P01Shot29,residueSplitUniformBenchRoot03R041P01Shot30,residueSplitUniformBenchRoot03R041P01Shot31,residueSplitUniformBenchRoot03R041P01Shot32,residueSplitUniformBenchRoot03R041P01Shot34,residueSplitUniformBenchRoot03R041P01Shot36,residueSplitUniformBenchRoot03R041P01Shot45,residueSplitUniformBenchRoot03R041P01Shot48]
def residueSplitUniformBenchRoot03R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(19),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(21),285923,107,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(21),285923,107,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R041P01Same : residueSplitUniformBenchRoot03R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R041P01HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524893698 [21] (.node 1101524893696 [13] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,45,46] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,45,46] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [29] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101659111424 [13] (.node 1101592018944 [13] (.node 1101592010752 [13] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018945 [29] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [28] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220289 [28] (.node 1101659127810 [28] (.node 1101659127809 [21] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty)) (.node 1101726228481 [28] (.node 1101726228480 [13] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337344 [13] (.node 1101793329152 [13] (.node 1101726236673 [29] .empty .empty) .empty) (.node 1101793337345 [29] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [21] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot03R041P01HintChunk0 residueSplitUniformBenchRoot03R041P01HintChunk1
private def residueSplitUniformBenchRoot03R041P01HintChunk3 : LaneHints := (.node 2201036554248 [27] (.node 2201036529666 [19] (.node 1101860454401 [29] (.node 1101860454400 [13] (.node 1101860446210 [28] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201036554242 [26] (.node 2201036529672 [26] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201103630338 [0] (.node 2201036578824 [19] (.node 2201036578821 [0] (.node 2201036578818 [27] .empty .empty) .empty) (.node 2201103630337 [17] .empty .empty)) (.node 2201103630344 [1] (.node 2201103630343 [5] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638530 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk4 : LaneHints := (.node 2201103654917 [11] (.node 2201103646725 [0] (.node 2201103638536 [11] (.node 2201103638535 [5] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103654913 [16] (.node 2201103646728 [15] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty))) (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103663105 [16] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103663112 [18] (.node 2201103663111 [5] .empty .empty) (.node 2201103671298 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk5 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot03R041P01HintChunk3 residueSplitUniformBenchRoot03R041P01HintChunk4
private def residueSplitUniformBenchRoot03R041P01HintChunk6 : LaneHints := .node 1101860446209 [21] residueSplitUniformBenchRoot03R041P01HintChunk2 residueSplitUniformBenchRoot03R041P01HintChunk5
private def residueSplitUniformBenchRoot03R041P01HintChunk7 : LaneHints := (.node 2201103687685 [0] (.node 2201103679495 [5] (.node 2201103679492 [6] (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687682 [11] (.node 2201103687681 [17] (.node 2201103679496 [11] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201103695880 [31] (.node 2201103695874 [15] (.node 2201103687688 [12] (.node 2201103687687 [5] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201237864456 [26] (.node 2201237864453 [0] (.node 2201237864450 [19] .empty .empty) .empty) (.node 2201237889026 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk8 : LaneHints := (.node 2201304956936 [12] (.node 2201304956929 [16] (.node 2201237913605 [0] (.node 2201237913602 [25] (.node 2201237889032 [19] .empty .empty) .empty) (.node 2201237913608 [27] .empty .empty)) (.node 2201304956933 [20] (.node 2201304956932 [6] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty))) (.node 2201304973314 [11] (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [31] .empty .empty) .empty) (.node 2201304973313 [20] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973317 [0] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304973320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk9 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot03R041P01HintChunk7 residueSplitUniformBenchRoot03R041P01HintChunk8
private def residueSplitUniformBenchRoot03R041P01HintChunk10 : LaneHints := (.node 2201304997890 [12] (.node 2201304981512 [1] (.node 2201304981509 [12] (.node 2201304981508 [6] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989704 [15] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997889 [20] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997895 [1] (.node 2201304997893 [0] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201304997896 [18] .empty .empty)) (.node 2201305006087 [5] (.node 2201305006085 [1] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305006088 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk11 : LaneHints := (.node 2201439182853 [0] (.node 2201305022468 [6] (.node 2201305022465 [20] (.node 2201305014280 [17] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022466 [18] .empty .empty)) (.node 2201305022472 [11] (.node 2201305022471 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439182850 [27] .empty .empty))) (.node 2201439232002 [26] (.node 2201439207429 [0] (.node 2201439207426 [19] (.node 2201439182856 [19] .empty .empty) .empty) (.node 2201439207432 [25] .empty .empty)) (.node 2201439232008 [25] (.node 2201439232005 [0] .empty .empty) (.node 2201506283521 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk12 : LaneHints := .node 2201305014274 [15] residueSplitUniformBenchRoot03R041P01HintChunk10 residueSplitUniformBenchRoot03R041P01HintChunk11
private def residueSplitUniformBenchRoot03R041P01HintChunk13 : LaneHints := .node 2201304981505 [17] residueSplitUniformBenchRoot03R041P01HintChunk9 residueSplitUniformBenchRoot03R041P01HintChunk12
private def residueSplitUniformBenchRoot03R041P01HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot03R041P01HintChunk6 residueSplitUniformBenchRoot03R041P01HintChunk13
private def residueSplitUniformBenchRoot03R041P01HintChunk15 : LaneHints := (.node 2201506291720 [11] (.node 2201506291713 [1] (.node 2201506283527 [5] (.node 2201506283525 [1] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506283528 [12] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291716 [6] (.node 2201506291714 [18] .empty .empty) .empty) (.node 2201506291719 [5] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] (.node 2201506299906 [17] .empty .empty) .empty) (.node 2201506308097 [17] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308101 [11] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk16 : LaneHints := (.node 2201506332674 [1] (.node 2201506316296 [18] (.node 2201506316293 [0] (.node 2201506316292 [6] (.node 2201506316290 [12] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506324488 [16] (.node 2201506324485 [1] (.node 2201506324482 [15] .empty .empty) .empty) (.node 2201506332673 [16] .empty .empty))) (.node 2201506340865 [1] (.node 2201506332679 [5] (.node 2201506332677 [12] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340868 [6] (.node 2201506340866 [11] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk17 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot03R041P01HintChunk15 residueSplitUniformBenchRoot03R041P01HintChunk16
private def residueSplitUniformBenchRoot03R041P01HintChunk18 : LaneHints := (.node 2201640566786 [19] (.node 2201640517637 [0] (.node 2201506349064 [15] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201640517634 [27] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [26] (.node 2201640517640 [19] .empty .empty) .empty) (.node 2201640542216 [27] .empty .empty))) (.node 2201707610116 [6] (.node 2201707610113 [17] (.node 2201640566792 [26] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [15] (.node 2201707610120 [1] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk19 : LaneHints := (.node 2201707634695 [5] (.node 2201707626503 [5] (.node 2201707626500 [1] (.node 2201707626498 [11] (.node 2201707626497 [17] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634692 [6] (.node 2201707634690 [0] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty))) (.node 2201707651073 [16] (.node 2201707642885 [0] (.node 2201707642882 [16] (.node 2201707634696 [11] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651074 [12] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk20 : LaneHints := .node 2201707618312 [31] residueSplitUniformBenchRoot03R041P01HintChunk18 residueSplitUniformBenchRoot03R041P01HintChunk19
private def residueSplitUniformBenchRoot03R041P01HintChunk21 : LaneHints := .node 2201506340872 [12] residueSplitUniformBenchRoot03R041P01HintChunk17 residueSplitUniformBenchRoot03R041P01HintChunk20
private def residueSplitUniformBenchRoot03R041P01HintChunk22 : LaneHints := (.node 2201707675650 [18] (.node 2201707659269 [11] (.node 2201707659266 [1] (.node 2201707659265 [16] (.node 2201707651080 [18] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707667464 [15] .empty .empty))) (.node 2201841836034 [25] (.node 2201707675655 [5] (.node 2201707675653 [0] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201707675656 [11] .empty .empty)) (.node 2201841860610 [25] (.node 2201841836040 [27] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk23 : LaneHints := (.node 2201908944897 [20] (.node 2201908936706 [1] (.node 2201841885192 [26] (.node 2201841885189 [0] (.node 2201841885186 [19] .empty .empty) .empty) (.node 2201908936705 [16] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936709 [20] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908936712 [12] .empty .empty))) (.node 2201908944904 [11] (.node 2201908944901 [0] (.node 2201908944900 [6] (.node 2201908944898 [18] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [15] .empty .empty) (.node 2201908953096 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk24 : LaneHints := .node 2201841860616 [19] residueSplitUniformBenchRoot03R041P01HintChunk22 residueSplitUniformBenchRoot03R041P01HintChunk23
private def residueSplitUniformBenchRoot03R041P01HintChunk25 : LaneHints := (.node 2201908969480 [18] (.node 2201908969473 [20] (.node 2201908961287 [5] (.node 2201908961285 [1] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908961288 [20] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969476 [6] (.node 2201908969474 [12] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977672 [15] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [17] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985861 [12] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk26 : LaneHints := (.node 2202043170821 [0] (.node 2201908994056 [12] (.node 2201908994053 [0] (.node 2201908994052 [6] (.node 2201908994050 [11] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [0] (.node 2201909002242 [31] .empty .empty) .empty) (.node 2202043170818 [26] .empty .empty))) (.node 2202043219970 [27] (.node 2202043195397 [0] (.node 2202043195394 [19] (.node 2202043170824 [25] .empty .empty) .empty) (.node 2202043195400 [25] .empty .empty)) (.node 2202043219976 [19] (.node 2202043219973 [0] .empty .empty) (.node 2202110263297 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk27 : LaneHints := .node 2201908994049 [20] residueSplitUniformBenchRoot03R041P01HintChunk25 residueSplitUniformBenchRoot03R041P01HintChunk26
private def residueSplitUniformBenchRoot03R041P01HintChunk28 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot03R041P01HintChunk24 residueSplitUniformBenchRoot03R041P01HintChunk27
private def residueSplitUniformBenchRoot03R041P01HintChunk29 : LaneHints := .node 2201707651079 [5] residueSplitUniformBenchRoot03R041P01HintChunk21 residueSplitUniformBenchRoot03R041P01HintChunk28
private def residueSplitUniformBenchRoot03R041P01HintChunk30 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot03R041P01HintChunk14 residueSplitUniformBenchRoot03R041P01HintChunk29
private def residueSplitUniformBenchRoot03R041P01HintChunk31 : LaneHints := (.node 2202110279684 [6] (.node 2202110271490 [1] (.node 2202110263303 [5] (.node 2202110263301 [1] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110263304 [12] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [15] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [11] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279688 [12] (.node 2202110279687 [5] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287873 [16] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287877 [12] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110287880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk32 : LaneHints := (.node 2202110312450 [0] (.node 2202110304260 [6] (.node 2202110304257 [1] (.node 2202110296072 [16] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304258 [12] .empty .empty)) (.node 2202110304264 [18] (.node 2202110304263 [5] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312449 [17] .empty .empty))) (.node 2202110320642 [17] (.node 2202110312455 [5] (.node 2202110312453 [11] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328834 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk33 : LaneHints := .node 2202110296066 [15] residueSplitUniformBenchRoot03R041P01HintChunk31 residueSplitUniformBenchRoot03R041P01HintChunk32
private def residueSplitUniformBenchRoot03R041P01HintChunk34 : LaneHints := (.node 3300615282696 [47] (.node 3300615258126 [9] (.node 2202110328840 [11] (.node 2202110328839 [5] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258117 [7] .empty .empty)) (.node 3300615266314 [4] (.node 3300615266305 [22] (.node 3300615258135 [3] .empty .empty) .empty) (.node 3300615266323 [2] .empty .empty))) (.node 3300615307283 [14] (.node 3300615307265 [2] (.node 3300615282714 [7] (.node 3300615282705 [3] .empty .empty) .empty) (.node 3300615307274 [10] .empty .empty)) (.node 3300615331863 [9] (.node 3300615331854 [7] (.node 3300615331845 [3] .empty .empty) .empty) (.node 3300615340033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk35 : LaneHints := (.node 3300615405591 [7] (.node 3300615380993 [2] (.node 3300615356433 [44] (.node 3300615356424 [7] (.node 3300615340051 [2] .empty .empty) .empty) (.node 3300615356442 [3] .empty .empty)) (.node 3300615405573 [9] (.node 3300615381011 [14] (.node 3300615381002 [4] .empty .empty) .empty) (.node 3300615405582 [3] .empty .empty))) (.node 3300615430161 [7] (.node 3300615413779 [2] (.node 3300615413770 [22] (.node 3300615413761 [23] .empty .empty) .empty) (.node 3300615430152 [3] .empty .empty)) (.node 3300615454721 [2] (.node 3300615430170 [43] .empty .empty) (.node 3300615454730 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk36 : LaneHints := .node 3300615340042 [23] residueSplitUniformBenchRoot03R041P01HintChunk34 residueSplitUniformBenchRoot03R041P01HintChunk35
private def residueSplitUniformBenchRoot03R041P01HintChunk37 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot03R041P01HintChunk33 residueSplitUniformBenchRoot03R041P01HintChunk36
private def residueSplitUniformBenchRoot03R041P01HintChunk38 : LaneHints := (.node 3301219237893 [24] (.node 3300816707594 [10] (.node 3300816633875 [23] (.node 3300816633866 [10] (.node 3300816633857 [2] .empty .empty) .empty) (.node 3300816707585 [2] .empty .empty)) (.node 3300816781322 [4] (.node 3300816781313 [2] (.node 3300816707603 [4] .empty .empty) .empty) (.node 3300816781331 [14] .empty .empty))) (.node 3301219262483 [14] (.node 3301219262465 [2] (.node 3301219237911 [3] (.node 3301219237902 [8] .empty .empty) .empty) (.node 3301219262474 [10] .empty .empty)) (.node 3301219287066 [8] (.node 3301219287057 [9] (.node 3301219287048 [3] .empty .empty) .empty) (.node 3301219303425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk39 : LaneHints := (.node 3301219360794 [3] (.node 3301219336193 [2] (.node 3301219311630 [3] (.node 3301219311621 [8] (.node 3301219303443 [2] .empty .empty) .empty) (.node 3301219311639 [24] .empty .empty)) (.node 3301219360776 [9] (.node 3301219336211 [4] (.node 3301219336202 [10] .empty .empty) .empty) (.node 3301219360785 [8] .empty .empty))) (.node 3301219385358 [24] (.node 3301219377171 [2] (.node 3301219377162 [4] (.node 3301219377153 [9] .empty .empty) .empty) (.node 3301219385349 [3] .empty .empty)) (.node 3301219409921 [2] (.node 3301219385367 [8] .empty .empty) (.node 3301219409930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk40 : LaneHints := .node 3301219303434 [24] residueSplitUniformBenchRoot03R041P01HintChunk38 residueSplitUniformBenchRoot03R041P01HintChunk39
private def residueSplitUniformBenchRoot03R041P01HintChunk41 : LaneHints := (.node 3301420662785 [2] (.node 3301219450890 [22] (.node 3301219434522 [9] (.node 3301219434513 [3] (.node 3301219434504 [8] .empty .empty) .empty) (.node 3301219450881 [9] .empty .empty)) (.node 3301420589066 [10] (.node 3301420589057 [2] (.node 3301219450899 [2] .empty .empty) .empty) (.node 3301420589075 [4] .empty .empty))) (.node 3301420736531 [14] (.node 3301420736513 [2] (.node 3301420662803 [14] (.node 3301420662794 [10] .empty .empty) .empty) (.node 3301420736522 [4] .empty .empty)) (.node 3301823217687 [3] (.node 3301823217678 [7] (.node 3301823217669 [8] .empty .empty) .empty) (.node 3301823225857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk42 : LaneHints := (.node 3301823291415 [7] (.node 3301823266817 [2] (.node 3301823242257 [3] (.node 3301823242248 [7] (.node 3301823225875 [2] .empty .empty) .empty) (.node 3301823242266 [8] .empty .empty)) (.node 3301823291397 [3] (.node 3301823266835 [4] (.node 3301823266826 [10] .empty .empty) .empty) (.node 3301823291406 [8] .empty .empty))) (.node 3301823315985 [7] (.node 3301823299603 [2] (.node 3301823299594 [9] (.node 3301823299585 [14] .empty .empty) .empty) (.node 3301823315976 [8] .empty .empty)) (.node 3301823340545 [2] (.node 3301823315994 [3] .empty .empty) (.node 3301823340554 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk43 : LaneHints := .node 3301823225866 [9] residueSplitUniformBenchRoot03R041P01HintChunk41 residueSplitUniformBenchRoot03R041P01HintChunk42
private def residueSplitUniformBenchRoot03R041P01HintChunk44 : LaneHints := .node 3301219409939 [30] residueSplitUniformBenchRoot03R041P01HintChunk40 residueSplitUniformBenchRoot03R041P01HintChunk43
private def residueSplitUniformBenchRoot03R041P01HintChunk45 : LaneHints := .node 3300615454739 [4] residueSplitUniformBenchRoot03R041P01HintChunk37 residueSplitUniformBenchRoot03R041P01HintChunk44
private def residueSplitUniformBenchRoot03R041P01HintChunk46 : LaneHints := (.node 3301823414273 [2] (.node 3301823373322 [9] (.node 3301823365143 [8] (.node 3301823365134 [3] (.node 3301823365125 [7] .empty .empty) .empty) (.node 3301823373313 [22] .empty .empty)) (.node 3301823389713 [8] (.node 3301823389704 [3] (.node 3301823373331 [2] .empty .empty) .empty) (.node 3301823389722 [7] .empty .empty))) (.node 3302024593427 [4] (.node 3302024593409 [2] (.node 3301823414291 [14] (.node 3301823414282 [4] .empty .empty) .empty) (.node 3302024593418 [10] .empty .empty)) (.node 3302024667155 [23] (.node 3302024667146 [4] (.node 3302024667137 [2] .empty .empty) .empty) (.node 3302024740865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk47 : LaneHints := (.node 3302427246618 [43] (.node 3302427222017 [2] (.node 3302427197454 [9] (.node 3302427197445 [7] (.node 3302024740883 [14] .empty .empty) .empty) (.node 3302427197463 [3] .empty .empty)) (.node 3302427246600 [3] (.node 3302427222035 [4] (.node 3302427222026 [10] .empty .empty) .empty) (.node 3302427246609 [7] .empty .empty))) (.node 3302427271182 [3] (.node 3302427262995 [2] (.node 3302427262986 [22] (.node 3302427262977 [23] .empty .empty) .empty) (.node 3302427271173 [9] .empty .empty)) (.node 3302427295754 [4] (.node 3302427295745 [2] (.node 3302427271191 [7] .empty .empty) .empty) (.node 3302427295763 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk48 : LaneHints := .node 3302024740874 [10] residueSplitUniformBenchRoot03R041P01HintChunk46 residueSplitUniformBenchRoot03R041P01HintChunk47
private def residueSplitUniformBenchRoot03R041P01HintChunk49 : LaneHints := (.node 3302427369482 [10] (.node 3302427336723 [2] (.node 3302427336705 [4] (.node 3302427320346 [3] (.node 3302427320337 [44] .empty .empty) .empty) (.node 3302427336714 [23] .empty .empty)) (.node 3302427344919 [9] (.node 3302427344910 [7] (.node 3302427344901 [3] .empty .empty) .empty) (.node 3302427369473 [2] .empty .empty))) (.node 3302427410433 [22] (.node 3302427394065 [3] (.node 3302427394056 [47] (.node 3302427369491 [14] .empty .empty) .empty) (.node 3302427394074 [7] .empty .empty)) (.node 3302628548609 [2] (.node 3302427410451 [2] (.node 3302427410442 [4] .empty .empty) .empty) (.node 3302628548618 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk50 : LaneHints := (.node 3303031185409 [9] (.node 3302628696074 [10] (.node 3302628622355 [4] (.node 3302628622346 [10] (.node 3302628622337 [2] .empty .empty) .empty) (.node 3302628696065 [2] .empty .empty)) (.node 3303031177230 [8] (.node 3303031177221 [24] (.node 3302628696083 [23] .empty .empty) .empty) (.node 3303031177239 [3] .empty .empty))) (.node 3303031201818 [9] (.node 3303031201800 [8] (.node 3303031185427 [2] (.node 3303031185418 [22] .empty .empty) .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031226378 [4] (.node 3303031226369 [2] .empty .empty) (.node 3303031226387 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk51 : LaneHints := .node 3302628548627 [14] residueSplitUniformBenchRoot03R041P01HintChunk49 residueSplitUniformBenchRoot03R041P01HintChunk50
private def residueSplitUniformBenchRoot03R041P01HintChunk52 : LaneHints := .node 3302427320328 [7] residueSplitUniformBenchRoot03R041P01HintChunk48 residueSplitUniformBenchRoot03R041P01HintChunk51
private def residueSplitUniformBenchRoot03R041P01HintChunk53 : LaneHints := (.node 3303031300106 [10] (.node 3303031259155 [2] (.node 3303031259137 [9] (.node 3303031250967 [8] (.node 3303031250958 [24] .empty .empty) .empty) (.node 3303031259146 [4] .empty .empty)) (.node 3303031275546 [3] (.node 3303031275537 [8] (.node 3303031275528 [9] .empty .empty) .empty) (.node 3303031300097 [2] .empty .empty))) (.node 3303031332865 [9] (.node 3303031324686 [3] (.node 3303031324677 [8] (.node 3303031300115 [4] .empty .empty) .empty) (.node 3303031324695 [24] .empty .empty)) (.node 3303031349256 [3] (.node 3303031332883 [2] (.node 3303031332874 [24] .empty .empty) .empty) (.node 3303031349265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk54 : LaneHints := (.node 3303232700417 [2] (.node 3303232552970 [4] (.node 3303031373843 [14] (.node 3303031373834 [10] (.node 3303031373825 [2] .empty .empty) .empty) (.node 3303232552961 [2] .empty .empty)) (.node 3303232626698 [10] (.node 3303232626689 [2] (.node 3303232552979 [14] .empty .empty) .empty) (.node 3303232626707 [14] .empty .empty))) (.node 3303635157015 [3] (.node 3303635156997 [8] (.node 3303232700435 [4] (.node 3303232700426 [10] .empty .empty) .empty) (.node 3303635157006 [7] .empty .empty)) (.node 3303635181578 [4] (.node 3303635181569 [2] .empty .empty) (.node 3303635181587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk55 : LaneHints := .node 3303031349274 [8] residueSplitUniformBenchRoot03R041P01HintChunk53 residueSplitUniformBenchRoot03R041P01HintChunk54
private def residueSplitUniformBenchRoot03R041P01HintChunk56 : LaneHints := (.node 3303635255306 [10] (.node 3303635222547 [2] (.node 3303635222529 [22] (.node 3303635206170 [7] (.node 3303635206161 [8] .empty .empty) .empty) (.node 3303635222538 [9] .empty .empty)) (.node 3303635230743 [8] (.node 3303635230734 [3] (.node 3303635230725 [7] .empty .empty) .empty) (.node 3303635255297 [2] .empty .empty))) (.node 3303635296257 [14] (.node 3303635279889 [7] (.node 3303635279880 [8] (.node 3303635255315 [30] .empty .empty) .empty) (.node 3303635279898 [3] .empty .empty)) (.node 3303635304453 [3] (.node 3303635296275 [2] (.node 3303635296266 [9] .empty .empty) .empty) (.node 3303635304462 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk57 : LaneHints := (.node 3303836508161 [2] (.node 3303635353617 [3] (.node 3303635329043 [4] (.node 3303635329034 [10] (.node 3303635329025 [2] .empty .empty) .empty) (.node 3303635353608 [7] .empty .empty)) (.node 3303635369994 [9] (.node 3303635369985 [4] (.node 3303635353626 [8] .empty .empty) .empty) (.node 3303635370003 [2] .empty .empty))) (.node 3303836581907 [23] (.node 3303836581889 [2] (.node 3303836508179 [14] (.node 3303836508170 [10] .empty .empty) .empty) (.node 3303836581898 [4] .empty .empty)) (.node 3303836655626 [10] (.node 3303836655617 [2] .empty .empty) (.node 3303836655635 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P01HintChunk58 : LaneHints := .node 3303635304471 [7] residueSplitUniformBenchRoot03R041P01HintChunk56 residueSplitUniformBenchRoot03R041P01HintChunk57
private def residueSplitUniformBenchRoot03R041P01HintChunk59 : LaneHints := .node 3303635206152 [3] residueSplitUniformBenchRoot03R041P01HintChunk55 residueSplitUniformBenchRoot03R041P01HintChunk58
private def residueSplitUniformBenchRoot03R041P01HintChunk60 : LaneHints := .node 3303031250949 [3] residueSplitUniformBenchRoot03R041P01HintChunk52 residueSplitUniformBenchRoot03R041P01HintChunk59
private def residueSplitUniformBenchRoot03R041P01HintChunk61 : LaneHints := .node 3301823340563 [30] residueSplitUniformBenchRoot03R041P01HintChunk45 residueSplitUniformBenchRoot03R041P01HintChunk60
private def residueSplitUniformBenchRoot03R041P01HintChunk62 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot03R041P01HintChunk30 residueSplitUniformBenchRoot03R041P01HintChunk61
def residueSplitUniformBenchRoot03R041P01Hints : LaneHints := residueSplitUniformBenchRoot03R041P01HintChunk62
theorem residueSplitUniformBenchRoot03R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P01Atoms residueSplitUniformBenchRoot03R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P01Atoms residueSplitUniformBenchRoot03R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R041P02Shot12,residueSplitUniformBenchRoot03R041P02Shot5,residueSplitUniformBenchRoot03R041P02Shot13,residueSplitUniformBenchRoot03R041P02Shot2,residueSplitUniformBenchRoot03R041P02Shot23,residueSplitUniformBenchRoot03R041P02Shot35,residueSplitUniformBenchRoot03R041P02Shot26,residueSplitUniformBenchRoot03R041P02Shot43,residueSplitUniformBenchRoot03R041P02Shot24,residueSplitUniformBenchRoot03R041P02Shot42,residueSplitUniformBenchRoot03R041P02Shot68,residueSplitUniformBenchRoot03R041P02Shot20,residueSplitUniformBenchRoot03R041P02Shot22,residueSplitUniformBenchRoot03R041P02Shot32,residueSplitUniformBenchRoot03R041P02Shot33,residueSplitUniformBenchRoot03R041P02Shot34,residueSplitUniformBenchRoot03R041P02Shot52,residueSplitUniformBenchRoot03R041P02Shot58,residueSplitUniformBenchRoot03R041P02Shot73,residueSplitUniformBenchRoot03R041P02Shot28,residueSplitUniformBenchRoot03R041P02Shot18,residueSplitUniformBenchRoot03R041P02Shot19,residueSplitUniformBenchRoot03R041P02Shot29,residueSplitUniformBenchRoot03R041P02Shot30,residueSplitUniformBenchRoot03R041P02Shot50,residueSplitUniformBenchRoot03R041P02Shot1,residueSplitUniformBenchRoot03R041P02Shot14,residueSplitUniformBenchRoot03R041P02Shot15,residueSplitUniformBenchRoot03R041P02Shot16,residueSplitUniformBenchRoot03R041P02Shot21,residueSplitUniformBenchRoot03R041P02Shot27,residueSplitUniformBenchRoot03R041P02Shot72,residueSplitUniformBenchRoot03R041P02Shot59,residueSplitUniformBenchRoot03R041P02Shot36,residueSplitUniformBenchRoot03R041P02Shot25,residueSplitUniformBenchRoot03R041P02Shot37,residueSplitUniformBenchRoot03R041P02Shot47,residueSplitUniformBenchRoot03R041P02Shot49,residueSplitUniformBenchRoot03R041P02Shot54,residueSplitUniformBenchRoot03R041P02Shot65,residueSplitUniformBenchRoot03R041P02Shot81,residueSplitUniformBenchRoot03R041P02Shot31,residueSplitUniformBenchRoot03R041P02Shot41,residueSplitUniformBenchRoot03R041P02Shot44,residueSplitUniformBenchRoot03R041P02Shot51,residueSplitUniformBenchRoot03R041P02Shot57,residueSplitUniformBenchRoot03R041P02Shot60,residueSplitUniformBenchRoot03R041P02Shot61,residueSplitUniformBenchRoot03R041P02Shot79,residueSplitUniformBenchRoot03R041P02Shot80,residueSplitUniformBenchRoot03R041P02Shot17,residueSplitUniformBenchRoot03R041P02Shot40,residueSplitUniformBenchRoot03R041P02Shot64,residueSplitUniformBenchRoot03R041P02Shot78,residueSplitUniformBenchRoot03R041P02Shot45,residueSplitUniformBenchRoot03R041P02Shot53,residueSplitUniformBenchRoot03R041P02Shot67,residueSplitUniformBenchRoot03R041P02Shot69,residueSplitUniformBenchRoot03R041P02Shot70,residueSplitUniformBenchRoot03R041P02Shot71,residueSplitUniformBenchRoot03R041P02Shot0,residueSplitUniformBenchRoot03R041P02Shot3,residueSplitUniformBenchRoot03R041P02Shot4,residueSplitUniformBenchRoot03R041P02Shot6,residueSplitUniformBenchRoot03R041P02Shot7,residueSplitUniformBenchRoot03R041P02Shot8,residueSplitUniformBenchRoot03R041P02Shot9,residueSplitUniformBenchRoot03R041P02Shot10,residueSplitUniformBenchRoot03R041P02Shot11,residueSplitUniformBenchRoot03R041P02Shot38,residueSplitUniformBenchRoot03R041P02Shot39,residueSplitUniformBenchRoot03R041P02Shot46,residueSplitUniformBenchRoot03R041P02Shot48,residueSplitUniformBenchRoot03R041P02Shot55,residueSplitUniformBenchRoot03R041P02Shot56,residueSplitUniformBenchRoot03R041P02Shot62,residueSplitUniformBenchRoot03R041P02Shot63,residueSplitUniformBenchRoot03R041P02Shot66,residueSplitUniformBenchRoot03R041P02Shot74,residueSplitUniformBenchRoot03R041P02Shot76]
def residueSplitUniformBenchRoot03R041P02Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(104),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),285923,107,27,9,1,0,6148914691236517205⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R041P02Same : residueSplitUniformBenchRoot03R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R041P02HintChunk0 : LaneHints := (.node 1101524910082 [41] (.node 1101524893698 [41] (.node 1101524893696 [25] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71,72] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [49] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901889 [50] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910081 [49] .empty .empty))) (.node 1101659111424 [25] (.node 1101592018944 [25] (.node 1101592010752 [25] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592018945 [50] .empty .empty)) (.node 1101659119616 [25] (.node 1101659111426 [49] (.node 1101659111425 [41] .empty .empty) .empty) (.node 1101659119617 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk1 : LaneHints := (.node 1101726236672 [25] (.node 1101726220289 [49] (.node 1101659127810 [49] (.node 1101659127809 [41] (.node 1101659127808 [25] .empty .empty) .empty) (.node 1101726220288 [25] .empty .empty)) (.node 1101726228481 [49] (.node 1101726228480 [25] (.node 1101726220290 [41] .empty .empty) .empty) (.node 1101726228482 [41] .empty .empty))) (.node 1101793345536 [25] (.node 1101793337344 [25] (.node 1101793329152 [25] (.node 1101726236673 [50] .empty .empty) .empty) (.node 1101793337345 [50] .empty .empty)) (.node 1101860438018 [49] (.node 1101860438017 [41] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk2 : LaneHints := .node 1101659119618 [41] residueSplitUniformBenchRoot03R041P02HintChunk0 residueSplitUniformBenchRoot03R041P02HintChunk1
private def residueSplitUniformBenchRoot03R041P02HintChunk3 : LaneHints := (.node 2201103630337 [14] (.node 2201036529669 [1] (.node 1101860454401 [50] (.node 1101860454400 [25] (.node 1101860446210 [49] .empty .empty) .empty) (.node 1101860454402 [41] .empty .empty)) (.node 2201036578818 [48] (.node 2201036554248 [48] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103638529 [43] (.node 2201103630343 [13] (.node 2201103630340 [57] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103630344 [3] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638532 [3] (.node 2201103638530 [36] .empty .empty) .empty) (.node 2201103638535 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk4 : LaneHints := (.node 2201103663106 [21] (.node 2201103654914 [3] (.node 2201103646728 [34] (.node 2201103646725 [1] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103654913 [13] .empty .empty)) (.node 2201103654919 [31] (.node 2201103654917 [20] (.node 2201103654916 [14] .empty .empty) .empty) (.node 2201103663105 [13] .empty .empty))) (.node 2201103671298 [13] (.node 2201103663111 [19] (.node 2201103663109 [1] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103663112 [36] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk5 : LaneHints := .node 2201103638536 [20] residueSplitUniformBenchRoot03R041P02HintChunk3 residueSplitUniformBenchRoot03R041P02HintChunk4
private def residueSplitUniformBenchRoot03R041P02HintChunk6 : LaneHints := .node 1101860446209 [41] residueSplitUniformBenchRoot03R041P02HintChunk2 residueSplitUniformBenchRoot03R041P02HintChunk5
private def residueSplitUniformBenchRoot03R041P02HintChunk7 : LaneHints := (.node 2201103695874 [34] (.node 2201103687682 [20] (.node 2201103679496 [20] (.node 2201103679495 [14] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687681 [14] .empty .empty)) (.node 2201103687687 [19] (.node 2201103687685 [1] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103687688 [21] .empty .empty))) (.node 2201237889026 [31] (.node 2201237864450 [31] (.node 2201103695880 [56] (.node 2201103695877 [3] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [31] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237913608 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk8 : LaneHints := (.node 2201304973314 [20] (.node 2201304956936 [21] (.node 2201304956933 [19] (.node 2201304956932 [14] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304956935 [57] .empty .empty)) (.node 2201304965128 [3] (.node 2201304965125 [1] (.node 2201304965122 [56] .empty .empty) .empty) (.node 2201304973313 [19] .empty .empty))) (.node 2201304981505 [14] (.node 2201304973319 [3] (.node 2201304973317 [1] (.node 2201304973316 [14] .empty .empty) .empty) (.node 2201304973320 [21] .empty .empty)) (.node 2201304981508 [31] (.node 2201304981506 [1] .empty .empty) (.node 2201304981509 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk9 : LaneHints := .node 2201304956929 [13] residueSplitUniformBenchRoot03R041P02HintChunk7 residueSplitUniformBenchRoot03R041P02HintChunk8
private def residueSplitUniformBenchRoot03R041P02HintChunk10 : LaneHints := (.node 2201304997896 [36] (.node 2201304997889 [19] (.node 2201304989701 [1] (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304989704 [34] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997892 [13] (.node 2201304997890 [21] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty))) (.node 2201305006088 [19] (.node 2201305006085 [3] (.node 2201305006084 [13] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305006087 [14] .empty .empty)) (.node 2201305014280 [14] (.node 2201305014277 [3] (.node 2201305014274 [34] .empty .empty) .empty) (.node 2201305022465 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk11 : LaneHints := (.node 2201439232008 [31] (.node 2201439182853 [1] (.node 2201305022472 [20] (.node 2201305022471 [3] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201439182850 [48] .empty .empty)) (.node 2201439207432 [31] (.node 2201439207429 [1] (.node 2201439182856 [31] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty))) (.node 2201506283527 [14] (.node 2201506283524 [13] (.node 2201506283522 [1] (.node 2201506283521 [43] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283528 [21] .empty .empty) (.node 2201506291714 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk12 : LaneHints := .node 2201305022466 [36] residueSplitUniformBenchRoot03R041P02HintChunk10 residueSplitUniformBenchRoot03R041P02HintChunk11
private def residueSplitUniformBenchRoot03R041P02HintChunk13 : LaneHints := .node 2201304981511 [13] residueSplitUniformBenchRoot03R041P02HintChunk9 residueSplitUniformBenchRoot03R041P02HintChunk12
private def residueSplitUniformBenchRoot03R041P02HintChunk14 : LaneHints := .node 2201103679492 [13] residueSplitUniformBenchRoot03R041P02HintChunk6 residueSplitUniformBenchRoot03R041P02HintChunk13
private def residueSplitUniformBenchRoot03R041P02HintChunk15 : LaneHints := (.node 2201506308101 [20] (.node 2201506299909 [1] (.node 2201506291720 [20] (.node 2201506291719 [31] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299906 [14] .empty .empty)) (.node 2201506308098 [1] (.node 2201506308097 [14] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308100 [43] .empty .empty))) (.node 2201506316292 [19] (.node 2201506316289 [3] (.node 2201506308104 [3] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506316290 [21] .empty .empty)) (.node 2201506316296 [36] (.node 2201506316295 [13] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324482 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk16 : LaneHints := (.node 2201506340868 [19] (.node 2201506332677 [21] (.node 2201506332674 [3] (.node 2201506332673 [13] (.node 2201506324488 [13] .empty .empty) .empty) (.node 2201506332676 [14] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332680 [20] (.node 2201506332679 [43] .empty .empty) .empty) (.node 2201506340866 [20] .empty .empty))) (.node 2201506349061 [1] (.node 2201506340872 [21] (.node 2201506340871 [14] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [48] (.node 2201506349064 [34] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk17 : LaneHints := .node 2201506324485 [3] residueSplitUniformBenchRoot03R041P02HintChunk15 residueSplitUniformBenchRoot03R041P02HintChunk16
private def residueSplitUniformBenchRoot03R041P02HintChunk18 : LaneHints := (.node 2201707626497 [14] (.node 2201707610119 [13] (.node 2201707610114 [1] (.node 2201707610113 [14] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [57] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618306 [34] (.node 2201707610120 [3] .empty .empty) .empty) (.node 2201707618312 [56] .empty .empty))) (.node 2201707626504 [21] (.node 2201707626501 [1] (.node 2201707626500 [3] (.node 2201707626498 [20] .empty .empty) .empty) (.node 2201707626503 [19] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634692 [13] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707634695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk19 : LaneHints := (.node 2201707659265 [13] (.node 2201707651074 [21] (.node 2201707642888 [3] (.node 2201707642885 [1] (.node 2201707642882 [13] .empty .empty) .empty) (.node 2201707651073 [13] .empty .empty)) (.node 2201707651079 [19] (.node 2201707651077 [1] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707651080 [36] .empty .empty))) (.node 2201707667458 [3] (.node 2201707659269 [20] (.node 2201707659268 [14] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707659271 [31] .empty .empty)) (.node 2201707667464 [34] (.node 2201707667461 [1] .empty .empty) (.node 2201707675649 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk20 : LaneHints := .node 2201707634696 [20] residueSplitUniformBenchRoot03R041P02HintChunk18 residueSplitUniformBenchRoot03R041P02HintChunk19
private def residueSplitUniformBenchRoot03R041P02HintChunk21 : LaneHints := .node 2201640542216 [48] residueSplitUniformBenchRoot03R041P02HintChunk17 residueSplitUniformBenchRoot03R041P02HintChunk20
private def residueSplitUniformBenchRoot03R041P02HintChunk22 : LaneHints := (.node 2201841885186 [31] (.node 2201841836034 [31] (.node 2201707675655 [19] (.node 2201707675653 [1] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201707675656 [20] .empty .empty)) (.node 2201841860610 [31] (.node 2201841836040 [48] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201908936709 [19] (.node 2201908936706 [3] (.node 2201908936705 [13] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908944897 [19] (.node 2201908936712 [21] (.node 2201908936711 [57] .empty .empty) .empty) (.node 2201908944898 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk23 : LaneHints := (.node 2201908961288 [19] (.node 2201908953096 [14] (.node 2201908953090 [34] (.node 2201908944904 [20] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961284 [13] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty))) (.node 2201908969479 [3] (.node 2201908969476 [13] (.node 2201908969474 [21] (.node 2201908969473 [19] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977666 [3] (.node 2201908969480 [36] .empty .empty) (.node 2201908977669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk24 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot03R041P02HintChunk22 residueSplitUniformBenchRoot03R041P02HintChunk23
private def residueSplitUniformBenchRoot03R041P02HintChunk25 : LaneHints := (.node 2201908994053 [1] (.node 2201908985863 [13] (.node 2201908985860 [31] (.node 2201908985858 [1] (.node 2201908985857 [14] .empty .empty) .empty) (.node 2201908985861 [21] .empty .empty)) (.node 2201908994050 [20] (.node 2201908994049 [19] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201908994052 [14] .empty .empty))) (.node 2201909002248 [3] (.node 2201909002242 [56] (.node 2201908994056 [21] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043170824 [31] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043195400 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk26 : LaneHints := (.node 2202110271493 [1] (.node 2202110263300 [13] (.node 2202110263297 [43] (.node 2202043219976 [31] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110263304 [21] (.node 2202110263303 [14] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271490 [3] .empty .empty))) (.node 2202110279685 [1] (.node 2202110279682 [20] (.node 2202110279681 [3] (.node 2202110271496 [34] .empty .empty) .empty) (.node 2202110279684 [19] .empty .empty)) (.node 2202110279688 [21] (.node 2202110279687 [14] .empty .empty) (.node 2202110287873 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk27 : LaneHints := .node 2202043219970 [48] residueSplitUniformBenchRoot03R041P02HintChunk25 residueSplitUniformBenchRoot03R041P02HintChunk26
private def residueSplitUniformBenchRoot03R041P02HintChunk28 : LaneHints := .node 2201908977672 [34] residueSplitUniformBenchRoot03R041P02HintChunk24 residueSplitUniformBenchRoot03R041P02HintChunk27
private def residueSplitUniformBenchRoot03R041P02HintChunk29 : LaneHints := .node 2201707675650 [36] residueSplitUniformBenchRoot03R041P02HintChunk21 residueSplitUniformBenchRoot03R041P02HintChunk28
private def residueSplitUniformBenchRoot03R041P02HintChunk30 : LaneHints := .node 2201506291716 [19] residueSplitUniformBenchRoot03R041P02HintChunk14 residueSplitUniformBenchRoot03R041P02HintChunk29
private def residueSplitUniformBenchRoot03R041P02HintChunk31 : LaneHints := (.node 2202110304260 [19] (.node 2202110296066 [34] (.node 2202110287879 [43] (.node 2202110287877 [21] (.node 2202110287876 [14] .empty .empty) .empty) (.node 2202110287880 [20] .empty .empty)) (.node 2202110304257 [3] (.node 2202110296072 [13] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110304258 [21] .empty .empty))) (.node 2202110312450 [1] (.node 2202110304264 [36] (.node 2202110304263 [13] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312449 [14] .empty .empty)) (.node 2202110312455 [13] (.node 2202110312453 [20] (.node 2202110312452 [43] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk32 : LaneHints := (.node 3300548157448 [0] (.node 2202110328836 [19] (.node 2202110328833 [3] (.node 2202110320648 [3] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328834 [36] .empty .empty)) (.node 2202110328840 [20] (.node 2202110328839 [31] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300548157442 [53] .empty .empty))) (.node 3300548182018 [6] (.node 3300548157460 [7] (.node 3300548157457 [17] (.node 3300548157451 [9] .empty .empty) .empty) (.node 3300548157466 [2] .empty .empty)) (.node 3300548206600 [2] (.node 3300548182036 [16] (.node 3300548182027 [9] .empty .empty) .empty) (.node 3300548206609 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk33 : LaneHints := .node 2202110320642 [14] residueSplitUniformBenchRoot03R041P02HintChunk31 residueSplitUniformBenchRoot03R041P02HintChunk32
private def residueSplitUniformBenchRoot03R041P02HintChunk34 : LaneHints := (.node 3300548280337 [0] (.node 3300548231194 [2] (.node 3300548231185 [6] (.node 3300548231179 [9] (.node 3300548231176 [0] .empty .empty) .empty) (.node 3300548231188 [7] .empty .empty)) (.node 3300548255764 [17] (.node 3300548255755 [6] (.node 3300548255746 [16] .empty .empty) .empty) (.node 3300548280328 [2] .empty .empty))) (.node 3300548304913 [16] (.node 3300548304904 [0] (.node 3300548304898 [24] (.node 3300548280346 [4] .empty .empty) .empty) (.node 3300548304907 [9] .empty .empty)) (.node 3300548329474 [17] (.node 3300548304922 [2] (.node 3300548304916 [7] .empty .empty) .empty) (.node 3300548329483 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk35 : LaneHints := (.node 3300615307265 [15] (.node 3300615258126 [23] (.node 3300548354074 [4] (.node 3300548354065 [0] (.node 3300548354056 [2] .empty .empty) .empty) (.node 3300615258117 [0] .empty .empty)) (.node 3300615282705 [11] (.node 3300615282696 [77] (.node 3300615258135 [11] .empty .empty) .empty) (.node 3300615282714 [22] .empty .empty))) (.node 3300615331863 [23] (.node 3300615331845 [0] (.node 3300615307283 [74] (.node 3300615307274 [33] .empty .empty) .empty) (.node 3300615331854 [22] .empty .empty)) (.node 3300615356433 [52] (.node 3300615356424 [22] .empty .empty) (.node 3300615356442 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk36 : LaneHints := .node 3300548329492 [6] residueSplitUniformBenchRoot03R041P02HintChunk34 residueSplitUniformBenchRoot03R041P02HintChunk35
private def residueSplitUniformBenchRoot03R041P02HintChunk37 : LaneHints := .node 3300548206618 [4] residueSplitUniformBenchRoot03R041P02HintChunk33 residueSplitUniformBenchRoot03R041P02HintChunk36
private def residueSplitUniformBenchRoot03R041P02HintChunk38 : LaneHints := (.node 3300615454739 [15] (.node 3300615430152 [11] (.node 3300615405582 [11] (.node 3300615405573 [0] (.node 3300615381011 [33] .empty .empty) .empty) (.node 3300615405591 [22] .empty .empty)) (.node 3300615454721 [33] (.node 3300615430170 [51] (.node 3300615430161 [22] .empty .empty) .empty) (.node 3300615454730 [35] .empty .empty))) (.node 3300749516817 [7] (.node 3300749492250 [17] (.node 3300749492241 [0] (.node 3300749492232 [16] .empty .empty) .empty) (.node 3300749516808 [24] .empty .empty)) (.node 3300749565969 [0] (.node 3300749565960 [6] (.node 3300749516826 [0] .empty .empty) .empty) (.node 3300749565978 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk39 : LaneHints := (.node 3300816633866 [29] (.node 3300749639706 [6] (.node 3300749639688 [17] (.node 3300749590554 [0] (.node 3300749590545 [7] .empty .empty) .empty) (.node 3300749639697 [0] .empty .empty)) (.node 3300749664282 [0] (.node 3300749664273 [7] (.node 3300749664264 [46] .empty .empty) .empty) (.node 3300816633857 [27] .empty .empty))) (.node 3300816707585 [29] (.node 3300816650253 [26] (.node 3300816650244 [33] (.node 3300816633875 [44] .empty .empty) .empty) (.node 3300816650262 [28] .empty .empty)) (.node 3300816707603 [27] (.node 3300816707594 [35] .empty .empty) (.node 3300816723972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk40 : LaneHints := .node 3300749590536 [46] residueSplitUniformBenchRoot03R041P02HintChunk38 residueSplitUniformBenchRoot03R041P02HintChunk39
private def residueSplitUniformBenchRoot03R041P02HintChunk41 : LaneHints := (.node 3300950835220 [4] (.node 3300816797700 [54] (.node 3300816781322 [27] (.node 3300816781313 [44] (.node 3300816723990 [28] .empty .empty) .empty) (.node 3300816781331 [29] .empty .empty)) (.node 3300950835202 [12] (.node 3300816797718 [28] (.node 3300816797709 [26] .empty .empty) .empty) (.node 3300950835211 [2] .empty .empty))) (.node 3300950908939 [2] (.node 3300950859796 [2] (.node 3300950859787 [4] (.node 3300950859778 [16] .empty .empty) .empty) (.node 3300950908930 [12] .empty .empty)) (.node 3300950933515 [4] (.node 3300950933506 [17] (.node 3300950908948 [4] .empty .empty) .empty) (.node 3300950933524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk42 : LaneHints := (.node 3301152169995 [9] (.node 3300951007252 [2] (.node 3300951007234 [6] (.node 3300950982676 [4] (.node 3300950982667 [2] .empty .empty) .empty) (.node 3300951007243 [4] .empty .empty)) (.node 3301152145434 [2] (.node 3301152145425 [0] (.node 3301152145416 [53] .empty .empty) .empty) (.node 3301152169986 [6] .empty .empty))) (.node 3301152194577 [2] (.node 3301152194568 [0] (.node 3301152194562 [32] (.node 3301152170004 [16] .empty .empty) .empty) (.node 3301152194571 [9] .empty .empty)) (.node 3301152194586 [12] (.node 3301152194580 [52] .empty .empty) (.node 3301152219144 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk43 : LaneHints := .node 3300950982658 [12] residueSplitUniformBenchRoot03R041P02HintChunk41 residueSplitUniformBenchRoot03R041P02HintChunk42
private def residueSplitUniformBenchRoot03R041P02HintChunk44 : LaneHints := .node 3300816723981 [26] residueSplitUniformBenchRoot03R041P02HintChunk40 residueSplitUniformBenchRoot03R041P02HintChunk43
private def residueSplitUniformBenchRoot03R041P02HintChunk45 : LaneHints := .node 3300615381002 [15] residueSplitUniformBenchRoot03R041P02HintChunk37 residueSplitUniformBenchRoot03R041P02HintChunk44
private def residueSplitUniformBenchRoot03R041P02HintChunk46 : LaneHints := (.node 3301152268314 [12] (.node 3301152268290 [24] (.node 3301152243723 [9] (.node 3301152243714 [7] (.node 3301152219162 [2] .empty .empty) .empty) (.node 3301152243732 [6] .empty .empty)) (.node 3301152268305 [2] (.node 3301152268299 [9] (.node 3301152268296 [0] .empty .empty) .empty) (.node 3301152268308 [52] .empty .empty))) (.node 3301152317460 [17] (.node 3301152317442 [7] (.node 3301152292890 [2] (.node 3301152292881 [0] .empty .empty) .empty) (.node 3301152317451 [6] .empty .empty)) (.node 3301152342027 [9] (.node 3301152342024 [0] (.node 3301152342018 [32] .empty .empty) .empty) (.node 3301152342033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk47 : LaneHints := (.node 3301219287066 [45] (.node 3301219262465 [15] (.node 3301219237902 [75] (.node 3301219237893 [0] (.node 3301152342042 [12] .empty .empty) .empty) (.node 3301219237911 [11] .empty .empty)) (.node 3301219287048 [11] (.node 3301219262483 [33] (.node 3301219262474 [35] .empty .empty) .empty) (.node 3301219287057 [23] .empty .empty))) (.node 3301219336202 [33] (.node 3301219311639 [45] (.node 3301219311630 [11] (.node 3301219311621 [0] .empty .empty) .empty) (.node 3301219336193 [42] .empty .empty)) (.node 3301219360776 [23] (.node 3301219336211 [15] .empty .empty) (.node 3301219360785 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk48 : LaneHints := .node 3301152342036 [24] residueSplitUniformBenchRoot03R041P02HintChunk46 residueSplitUniformBenchRoot03R041P02HintChunk47
private def residueSplitUniformBenchRoot03R041P02HintChunk49 : LaneHints := (.node 3301353488392 [7] (.node 3301219409930 [15] (.node 3301219385367 [76] (.node 3301219385358 [45] (.node 3301219385349 [0] .empty .empty) .empty) (.node 3301219409921 [33] .empty .empty)) (.node 3301219434513 [11] (.node 3301219434504 [51] (.node 3301219409939 [42] .empty .empty) .empty) (.node 3301219434522 [23] .empty .empty))) (.node 3301353512986 [16] (.node 3301353512968 [6] (.node 3301353488410 [0] (.node 3301353488401 [32] .empty .empty) .empty) (.node 3301353512977 [0] .empty .empty)) (.node 3301353562138 [0] (.node 3301353562129 [32] (.node 3301353562120 [7] .empty .empty) .empty) (.node 3301353586696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk50 : LaneHints := (.node 3301420572694 [28] (.node 3301353660424 [7] (.node 3301353635857 [24] (.node 3301353635848 [7] (.node 3301353586714 [17] .empty .empty) .empty) (.node 3301353635866 [0] .empty .empty)) (.node 3301420572676 [23] (.node 3301353660442 [6] (.node 3301353660433 [0] .empty .empty) .empty) (.node 3301420572685 [26] .empty .empty))) (.node 3301420646413 [26] (.node 3301420589075 [15] (.node 3301420589066 [29] (.node 3301420589057 [27] .empty .empty) .empty) (.node 3301420646404 [23] .empty .empty)) (.node 3301420662785 [15] (.node 3301420646422 [28] .empty .empty) (.node 3301420662794 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk51 : LaneHints := .node 3301353586705 [0] residueSplitUniformBenchRoot03R041P02HintChunk49 residueSplitUniformBenchRoot03R041P02HintChunk50
private def residueSplitUniformBenchRoot03R041P02HintChunk52 : LaneHints := .node 3301219360794 [11] residueSplitUniformBenchRoot03R041P02HintChunk48 residueSplitUniformBenchRoot03R041P02HintChunk51
private def residueSplitUniformBenchRoot03R041P02HintChunk53 : LaneHints := (.node 3301554823170 [2] (.node 3301420736522 [15] (.node 3301420720150 [28] (.node 3301420720141 [26] (.node 3301420720132 [23] .empty .empty) .empty) (.node 3301420736513 [29] .empty .empty)) (.node 3301554798603 [2] (.node 3301554798594 [4] (.node 3301420736531 [27] .empty .empty) .empty) (.node 3301554798612 [17] .empty .empty))) (.node 3301554872340 [16] (.node 3301554872322 [4] (.node 3301554823188 [12] (.node 3301554823179 [4] .empty .empty) .empty) (.node 3301554872331 [2] .empty .empty)) (.node 3301554896916 [12] (.node 3301554896907 [4] (.node 3301554896898 [2] .empty .empty) .empty) (.node 3301554946050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk54 : LaneHints := (.node 3301756117018 [6] (.node 3301756116994 [7] (.node 3301554970635 [4] (.node 3301554970626 [2] (.node 3301554946068 [6] .empty .empty) .empty) (.node 3301554970644 [12] .empty .empty)) (.node 3301756117009 [12] (.node 3301756117003 [9] (.node 3301756117000 [0] .empty .empty) .empty) (.node 3301756117012 [32] .empty .empty))) (.node 3301756166161 [0] (.node 3301756141588 [6] (.node 3301756141579 [9] (.node 3301756141570 [17] .empty .empty) .empty) (.node 3301756166152 [4] .empty .empty)) (.node 3301756190722 [7] (.node 3301756166170 [53] .empty .empty) (.node 3301756190728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk55 : LaneHints := .node 3301554946059 [2] residueSplitUniformBenchRoot03R041P02HintChunk53 residueSplitUniformBenchRoot03R041P02HintChunk54
private def residueSplitUniformBenchRoot03R041P02HintChunk56 : LaneHints := (.node 3301756264456 [0] (.node 3301756215307 [9] (.node 3301756190746 [16] (.node 3301756190740 [32] (.node 3301756190737 [12] .empty .empty) .empty) (.node 3301756215298 [6] .empty .empty)) (.node 3301756239889 [0] (.node 3301756239880 [4] (.node 3301756215316 [7] .empty .empty) .empty) (.node 3301756264450 [7] .empty .empty))) (.node 3301756289026 [16] (.node 3301756264468 [24] (.node 3301756264465 [12] (.node 3301756264459 [9] .empty .empty) .empty) (.node 3301756264474 [17] .empty .empty)) (.node 3301756313608 [4] (.node 3301756289044 [7] (.node 3301756289035 [6] .empty .empty) .empty) (.node 3301756313617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk57 : LaneHints := (.node 3301823291397 [0] (.node 3301823242257 [11] (.node 3301823217687 [11] (.node 3301823217678 [22] (.node 3301823217669 [0] .empty .empty) .empty) (.node 3301823242248 [22] .empty .empty)) (.node 3301823266826 [35] (.node 3301823266817 [42] (.node 3301823242266 [78] .empty .empty) .empty) (.node 3301823266835 [15] .empty .empty))) (.node 3301823315994 [11] (.node 3301823315976 [79] (.node 3301823291415 [22] (.node 3301823291406 [23] .empty .empty) .empty) (.node 3301823315985 [22] .empty .empty)) (.node 3301823340554 [35] (.node 3301823340545 [15] .empty .empty) (.node 3301823340563 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk58 : LaneHints := .node 3301756313626 [24] residueSplitUniformBenchRoot03R041P02HintChunk56 residueSplitUniformBenchRoot03R041P02HintChunk57
private def residueSplitUniformBenchRoot03R041P02HintChunk59 : LaneHints := .node 3301756190731 [9] residueSplitUniformBenchRoot03R041P02HintChunk55 residueSplitUniformBenchRoot03R041P02HintChunk58
private def residueSplitUniformBenchRoot03R041P02HintChunk60 : LaneHints := .node 3301420662803 [29] residueSplitUniformBenchRoot03R041P02HintChunk52 residueSplitUniformBenchRoot03R041P02HintChunk59
private def residueSplitUniformBenchRoot03R041P02HintChunk61 : LaneHints := .node 3301152219153 [0] residueSplitUniformBenchRoot03R041P02HintChunk45 residueSplitUniformBenchRoot03R041P02HintChunk60
private def residueSplitUniformBenchRoot03R041P02HintChunk62 : LaneHints := .node 2202110287874 [3] residueSplitUniformBenchRoot03R041P02HintChunk30 residueSplitUniformBenchRoot03R041P02HintChunk61
private def residueSplitUniformBenchRoot03R041P02HintChunk63 : LaneHints := (.node 3301957451793 [0] (.node 3301823389722 [22] (.node 3301823389704 [11] (.node 3301823365143 [23] (.node 3301823365134 [11] .empty .empty) .empty) (.node 3301823389713 [51] .empty .empty)) (.node 3301823414291 [42] (.node 3301823414282 [15] (.node 3301823414273 [55] .empty .empty) .empty) (.node 3301957451784 [6] .empty .empty))) (.node 3301957525512 [17] (.node 3301957476369 [46] (.node 3301957476360 [32] (.node 3301957451802 [7] .empty .empty) .empty) (.node 3301957476378 [0] .empty .empty)) (.node 3301957550088 [32] (.node 3301957525530 [6] (.node 3301957525521 [0] .empty .empty) .empty) (.node 3301957550097 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk64 : LaneHints := (.node 3302024609796 [54] (.node 3301957623825 [46] (.node 3301957599258 [7] (.node 3301957599249 [0] (.node 3301957599240 [16] .empty .empty) .empty) (.node 3301957623816 [24] .empty .empty)) (.node 3302024593418 [27] (.node 3302024593409 [44] (.node 3301957623834 [0] .empty .empty) .empty) (.node 3302024593427 [29] .empty .empty))) (.node 3302024667155 [44] (.node 3302024667137 [27] (.node 3302024609814 [28] (.node 3302024609805 [26] .empty .empty) .empty) (.node 3302024667146 [29] .empty .empty)) (.node 3302024683542 [28] (.node 3302024683533 [26] (.node 3302024683524 [73] .empty .empty) .empty) (.node 3302024740865 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk65 : LaneHints := .node 3301957550106 [0] residueSplitUniformBenchRoot03R041P02HintChunk63 residueSplitUniformBenchRoot03R041P02HintChunk64
private def residueSplitUniformBenchRoot03R041P02HintChunk66 : LaneHints := (.node 3302158819348 [4] (.node 3302158794754 [4] (.node 3302024757261 [26] (.node 3302024757252 [15] (.node 3302024740883 [27] .empty .empty) .empty) (.node 3302024757270 [28] .empty .empty)) (.node 3302158819330 [2] (.node 3302158794772 [2] (.node 3302158794763 [12] .empty .empty) .empty) (.node 3302158819339 [9] .empty .empty))) (.node 3302158893067 [6] (.node 3302158868500 [2] (.node 3302158868491 [12] (.node 3302158868482 [4] .empty .empty) .empty) (.node 3302158893058 [2] .empty .empty)) (.node 3302158942219 [12] (.node 3302158942210 [4] (.node 3302158893076 [4] .empty .empty) .empty) (.node 3302158942228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk67 : LaneHints := (.node 3302360154120 [0] (.node 3302360104986 [4] (.node 3302360104968 [2] (.node 3302158966804 [4] (.node 3302158966795 [9] .empty .empty) .empty) (.node 3302360104977 [0] .empty .empty)) (.node 3302360129556 [6] (.node 3302360129547 [9] (.node 3302360129538 [17] .empty .empty) .empty) (.node 3302360154114 [24] .empty .empty))) (.node 3302360178696 [2] (.node 3302360154132 [7] (.node 3302360154129 [16] (.node 3302360154123 [9] .empty .empty) .empty) (.node 3302360154138 [2] .empty .empty)) (.node 3302360178714 [4] (.node 3302360178705 [0] .empty .empty) (.node 3302360203266 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk68 : LaneHints := .node 3302158966786 [2] residueSplitUniformBenchRoot03R041P02HintChunk66 residueSplitUniformBenchRoot03R041P02HintChunk67
private def residueSplitUniformBenchRoot03R041P02HintChunk69 : LaneHints := .node 3302024740874 [35] residueSplitUniformBenchRoot03R041P02HintChunk65 residueSplitUniformBenchRoot03R041P02HintChunk68
private def residueSplitUniformBenchRoot03R041P02HintChunk70 : LaneHints := (.node 3302360276994 [6] (.node 3302360227860 [7] (.node 3302360227851 [9] (.node 3302360227848 [0] (.node 3302360203284 [17] .empty .empty) .empty) (.node 3302360227857 [6] .empty .empty)) (.node 3302360252433 [0] (.node 3302360252424 [2] (.node 3302360227866 [2] .empty .empty) .empty) (.node 3302360252442 [4] .empty .empty))) (.node 3302360301579 [9] (.node 3302360301570 [53] (.node 3302360277012 [16] (.node 3302360277003 [9] .empty .empty) .empty) (.node 3302360301576 [0] .empty .empty)) (.node 3302360301594 [2] (.node 3302360301588 [7] (.node 3302360301585 [17] .empty .empty) .empty) (.node 3302427197445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk71 : LaneHints := (.node 3302427271191 [22] (.node 3302427246600 [11] (.node 3302427222026 [35] (.node 3302427222017 [33] (.node 3302427197463 [11] .empty .empty) .empty) (.node 3302427222035 [15] .empty .empty)) (.node 3302427271173 [0] (.node 3302427246618 [51] (.node 3302427246609 [22] .empty .empty) .empty) (.node 3302427271182 [11] .empty .empty))) (.node 3302427320346 [11] (.node 3302427320328 [22] (.node 3302427295763 [33] (.node 3302427295754 [15] .empty .empty) .empty) (.node 3302427320337 [52] .empty .empty)) (.node 3302427344910 [22] (.node 3302427344901 [0] .empty .empty) (.node 3302427344919 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk72 : LaneHints := .node 3302427197454 [23] residueSplitUniformBenchRoot03R041P02HintChunk70 residueSplitUniformBenchRoot03R041P02HintChunk71
private def residueSplitUniformBenchRoot03R041P02HintChunk73 : LaneHints := (.node 3302561472529 [0] (.node 3302427394074 [22] (.node 3302427394056 [77] (.node 3302427369491 [74] (.node 3302427369482 [33] .empty .empty) .empty) (.node 3302427394065 [11] .empty .empty)) (.node 3302561447962 [0] (.node 3302561447953 [7] (.node 3302561447944 [46] .empty .empty) .empty) (.node 3302561472520 [17] .empty .empty))) (.node 3302561546248 [6] (.node 3302561521681 [7] (.node 3302561521672 [46] (.node 3302561472538 [6] .empty .empty) .empty) (.node 3302561521690 [0] .empty .empty)) (.node 3302561595400 [24] (.node 3302561546266 [16] (.node 3302561546257 [0] .empty .empty) .empty) (.node 3302561595409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk74 : LaneHints := (.node 3302628605956 [15] (.node 3302628532237 [26] (.node 3302561619994 [17] (.node 3302561619985 [0] (.node 3302561619976 [16] .empty .empty) .empty) (.node 3302628532228 [54] .empty .empty)) (.node 3302628548618 [27] (.node 3302628548609 [44] (.node 3302628532246 [28] .empty .empty) .empty) (.node 3302628548627 [29] .empty .empty))) (.node 3302628622355 [27] (.node 3302628622337 [29] (.node 3302628605974 [28] (.node 3302628605965 [26] .empty .empty) .empty) (.node 3302628622346 [35] .empty .empty)) (.node 3302628679693 [26] (.node 3302628679684 [33] .empty .empty) (.node 3302628679702 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk75 : LaneHints := .node 3302561595418 [0] residueSplitUniformBenchRoot03R041P02HintChunk73 residueSplitUniformBenchRoot03R041P02HintChunk74
private def residueSplitUniformBenchRoot03R041P02HintChunk76 : LaneHints := .node 3302427369473 [15] residueSplitUniformBenchRoot03R041P02HintChunk72 residueSplitUniformBenchRoot03R041P02HintChunk75
private def residueSplitUniformBenchRoot03R041P02HintChunk77 : LaneHints := .node 3302360203275 [6] residueSplitUniformBenchRoot03R041P02HintChunk69 residueSplitUniformBenchRoot03R041P02HintChunk76
private def residueSplitUniformBenchRoot03R041P02HintChunk78 : LaneHints := (.node 3302762831883 [4] (.node 3302762758164 [2] (.node 3302762758146 [6] (.node 3302628696083 [44] (.node 3302628696074 [29] .empty .empty) .empty) (.node 3302762758155 [4] .empty .empty)) (.node 3302762782740 [4] (.node 3302762782731 [2] (.node 3302762782722 [12] .empty .empty) .empty) (.node 3302762831874 [17] .empty .empty))) (.node 3302762905602 [16] (.node 3302762856459 [2] (.node 3302762856450 [12] (.node 3302762831892 [2] .empty .empty) .empty) (.node 3302762856468 [4] .empty .empty)) (.node 3302762930178 [12] (.node 3302762905620 [2] (.node 3302762905611 [4] .empty .empty) .empty) (.node 3302762930187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk79 : LaneHints := (.node 3302964125713 [0] (.node 3302964076564 [24] (.node 3302964076555 [9] (.node 3302964076552 [0] (.node 3302964076546 [32] .empty .empty) .empty) (.node 3302964076561 [2] .empty .empty)) (.node 3302964101131 [6] (.node 3302964101122 [7] (.node 3302964076570 [12] .empty .empty) .empty) (.node 3302964101140 [17] .empty .empty))) (.node 3302964150289 [2] (.node 3302964150280 [0] (.node 3302964150274 [24] (.node 3302964125722 [2] .empty .empty) .empty) (.node 3302964150283 [9] .empty .empty)) (.node 3302964150298 [12] (.node 3302964150292 [52] .empty .empty) (.node 3302964174850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk80 : LaneHints := .node 3302762930196 [4] residueSplitUniformBenchRoot03R041P02HintChunk78 residueSplitUniformBenchRoot03R041P02HintChunk79
private def residueSplitUniformBenchRoot03R041P02HintChunk81 : LaneHints := (.node 3302964224026 [12] (.node 3302964224002 [32] (.node 3302964199441 [0] (.node 3302964199432 [24] (.node 3302964174868 [6] .empty .empty) .empty) (.node 3302964199450 [2] .empty .empty)) (.node 3302964224017 [2] (.node 3302964224011 [9] (.node 3302964224008 [0] .empty .empty) .empty) (.node 3302964224020 [52] .empty .empty))) (.node 3302964273169 [0] (.node 3302964248596 [16] (.node 3302964248587 [9] (.node 3302964248578 [6] .empty .empty) .empty) (.node 3302964273160 [53] .empty .empty)) (.node 3303031177230 [75] (.node 3303031177221 [0] (.node 3302964273178 [2] .empty .empty) .empty) (.node 3303031177239 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk82 : LaneHints := (.node 3303031275537 [45] (.node 3303031226387 [42] (.node 3303031226369 [33] (.node 3303031201818 [23] (.node 3303031201809 [11] .empty .empty) .empty) (.node 3303031226378 [15] .empty .empty)) (.node 3303031250967 [76] (.node 3303031250958 [45] (.node 3303031250949 [0] .empty .empty) .empty) (.node 3303031275528 [23] .empty .empty))) (.node 3303031324677 [0] (.node 3303031300106 [33] (.node 3303031300097 [42] (.node 3303031275546 [11] .empty .empty) .empty) (.node 3303031300115 [15] .empty .empty)) (.node 3303031324695 [45] (.node 3303031324686 [11] .empty .empty) (.node 3303031349256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk83 : LaneHints := .node 3303031201800 [51] residueSplitUniformBenchRoot03R041P02HintChunk81 residueSplitUniformBenchRoot03R041P02HintChunk82
private def residueSplitUniformBenchRoot03R041P02HintChunk84 : LaneHints := .node 3302964174859 [9] residueSplitUniformBenchRoot03R041P02HintChunk80 residueSplitUniformBenchRoot03R041P02HintChunk83
private def residueSplitUniformBenchRoot03R041P02HintChunk85 : LaneHints := (.node 3303165435930 [0] (.node 3303165411336 [7] (.node 3303031373834 [35] (.node 3303031373825 [15] (.node 3303031349274 [45] .empty .empty) .empty) (.node 3303031373843 [33] .empty .empty)) (.node 3303165435912 [7] (.node 3303165411354 [6] (.node 3303165411345 [0] .empty .empty) .empty) (.node 3303165435921 [24] .empty .empty))) (.node 3303165509649 [32] (.node 3303165485082 [17] (.node 3303165485073 [0] (.node 3303165485064 [7] .empty .empty) .empty) (.node 3303165509640 [7] .empty .empty)) (.node 3303165558801 [0] (.node 3303165558792 [6] (.node 3303165509658 [0] .empty .empty) .empty) (.node 3303165558810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk86 : LaneHints := (.node 3303232626698 [27] (.node 3303232552979 [27] (.node 3303232552961 [29] (.node 3303165583386 [0] (.node 3303165583377 [32] .empty .empty) .empty) (.node 3303232552970 [15] .empty .empty)) (.node 3303232569366 [28] (.node 3303232569357 [26] (.node 3303232569348 [23] .empty .empty) .empty) (.node 3303232626689 [15] .empty .empty))) (.node 3303232700417 [27] (.node 3303232643085 [26] (.node 3303232643076 [23] (.node 3303232626707 [29] .empty .empty) .empty) (.node 3303232643094 [28] .empty .empty)) (.node 3303232700435 [15] (.node 3303232700426 [29] .empty .empty) (.node 3303232716804 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk87 : LaneHints := .node 3303165583368 [7] residueSplitUniformBenchRoot03R041P02HintChunk85 residueSplitUniformBenchRoot03R041P02HintChunk86
private def residueSplitUniformBenchRoot03R041P02HintChunk88 : LaneHints := (.node 3303366828052 [12] (.node 3303366778882 [4] (.node 3303366754315 [4] (.node 3303366754306 [2] (.node 3303232716822 [28] .empty .empty) .empty) (.node 3303366754324 [12] .empty .empty)) (.node 3303366828034 [2] (.node 3303366778900 [6] (.node 3303366778891 [2] .empty .empty) .empty) (.node 3303366828043 [4] .empty .empty))) (.node 3303366901771 [4] (.node 3303366852628 [16] (.node 3303366852619 [2] (.node 3303366852610 [4] .empty .empty) .empty) (.node 3303366901762 [2] .empty .empty)) (.node 3303366926347 [2] (.node 3303366926338 [4] (.node 3303366901780 [12] .empty .empty) .empty) (.node 3303366926356 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk89 : LaneHints := (.node 3303568113684 [24] (.node 3303568089108 [7] (.node 3303568089090 [16] (.node 3303568064538 [24] (.node 3303568064529 [0] .empty .empty) .empty) (.node 3303568089099 [6] .empty .empty)) (.node 3303568113675 [9] (.node 3303568113672 [0] (.node 3303568113666 [7] .empty .empty) .empty) (.node 3303568113681 [12] .empty .empty))) (.node 3303568162827 [9] (.node 3303568138257 [0] (.node 3303568138248 [4] (.node 3303568113690 [17] .empty .empty) .empty) (.node 3303568162818 [6] .empty .empty)) (.node 3303568187394 [7] (.node 3303568162836 [7] .empty .empty) (.node 3303568187400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk90 : LaneHints := .node 3303568064520 [4] residueSplitUniformBenchRoot03R041P02HintChunk88 residueSplitUniformBenchRoot03R041P02HintChunk89
private def residueSplitUniformBenchRoot03R041P02HintChunk91 : LaneHints := .node 3303232716813 [26] residueSplitUniformBenchRoot03R041P02HintChunk87 residueSplitUniformBenchRoot03R041P02HintChunk90
private def residueSplitUniformBenchRoot03R041P02HintChunk92 : LaneHints := .node 3303031349265 [23] residueSplitUniformBenchRoot03R041P02HintChunk84 residueSplitUniformBenchRoot03R041P02HintChunk91
private def residueSplitUniformBenchRoot03R041P02HintChunk93 : LaneHints := .node 3302628696065 [27] residueSplitUniformBenchRoot03R041P02HintChunk77 residueSplitUniformBenchRoot03R041P02HintChunk92
private def residueSplitUniformBenchRoot03R041P02HintChunk94 : LaneHints := (.node 3303568261122 [7] (.node 3303568211985 [0] (.node 3303568187418 [16] (.node 3303568187412 [32] (.node 3303568187409 [12] .empty .empty) .empty) (.node 3303568211976 [4] .empty .empty)) (.node 3303568236555 [9] (.node 3303568236546 [17] (.node 3303568211994 [53] .empty .empty) .empty) (.node 3303568236564 [6] .empty .empty))) (.node 3303568261146 [6] (.node 3303568261137 [12] (.node 3303568261131 [9] (.node 3303568261128 [0] .empty .empty) .empty) (.node 3303568261140 [32] .empty .empty)) (.node 3303635157015 [11] (.node 3303635157006 [22] (.node 3303635156997 [0] .empty .empty) .empty) (.node 3303635181569 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk95 : LaneHints := (.node 3303635255315 [55] (.node 3303635230725 [0] (.node 3303635206161 [51] (.node 3303635206152 [11] (.node 3303635181587 [42] .empty .empty) .empty) (.node 3303635206170 [22] .empty .empty)) (.node 3303635255297 [15] (.node 3303635230743 [23] (.node 3303635230734 [11] .empty .empty) .empty) (.node 3303635255306 [35] .empty .empty))) (.node 3303635304462 [23] (.node 3303635279898 [11] (.node 3303635279889 [22] (.node 3303635279880 [79] .empty .empty) .empty) (.node 3303635304453 [0] .empty .empty)) (.node 3303635329034 [35] (.node 3303635329025 [42] (.node 3303635304471 [22] .empty .empty) .empty) (.node 3303635329043 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk96 : LaneHints := .node 3303635181578 [15] residueSplitUniformBenchRoot03R041P02HintChunk94 residueSplitUniformBenchRoot03R041P02HintChunk95
private def residueSplitUniformBenchRoot03R041P02HintChunk97 : LaneHints := (.node 3303769481233 [24] (.node 3303769407514 [0] (.node 3303769407496 [24] (.node 3303635353626 [78] (.node 3303635353617 [11] .empty .empty) .empty) (.node 3303769407505 [46] .empty .empty)) (.node 3303769432090 [7] (.node 3303769432081 [0] (.node 3303769432072 [16] .empty .empty) .empty) (.node 3303769481224 [32] .empty .empty))) (.node 3303769554952 [32] (.node 3303769505809 [0] (.node 3303769505800 [17] (.node 3303769481242 [0] .empty .empty) .empty) (.node 3303769505818 [6] .empty .empty)) (.node 3303769579528 [6] (.node 3303769554970 [0] (.node 3303769554961 [46] .empty .empty) .empty) (.node 3303769579537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk98 : LaneHints := (.node 3303836581889 [27] (.node 3303836508170 [35] (.node 3303836491798 [28] (.node 3303836491789 [26] (.node 3303836491780 [15] .empty .empty) .empty) (.node 3303836508161 [29] .empty .empty)) (.node 3303836565517 [26] (.node 3303836565508 [73] (.node 3303836508179 [27] .empty .empty) .empty) (.node 3303836565526 [28] .empty .empty))) (.node 3303836639254 [28] (.node 3303836639236 [54] (.node 3303836581907 [44] (.node 3303836581898 [29] .empty .empty) .empty) (.node 3303836639245 [26] .empty .empty)) (.node 3303836655626 [27] (.node 3303836655617 [44] .empty .empty) (.node 3303836655635 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk99 : LaneHints := .node 3303769579546 [7] residueSplitUniformBenchRoot03R041P02HintChunk97 residueSplitUniformBenchRoot03R041P02HintChunk98
private def residueSplitUniformBenchRoot03R041P02HintChunk100 : LaneHints := .node 3303635353608 [22] residueSplitUniformBenchRoot03R041P02HintChunk96 residueSplitUniformBenchRoot03R041P02HintChunk99
private def residueSplitUniformBenchRoot03R041P02HintChunk101 : LaneHints := (.node 3303970816011 [12] (.node 3303970742292 [2] (.node 3303970742274 [4] (.node 3303970717716 [4] (.node 3303970717707 [9] .empty .empty) .empty) (.node 3303970742283 [12] .empty .empty)) (.node 3303970791444 [4] (.node 3303970791435 [6] (.node 3303970791426 [2] .empty .empty) .empty) (.node 3303970816002 [4] .empty .empty))) (.node 3303970889730 [4] (.node 3303970865163 [9] (.node 3303970865154 [2] (.node 3303970816020 [2] .empty .empty) .empty) (.node 3303970865172 [4] .empty .empty)) (.node 4400059858946 [10] (.node 3303970889748 [2] (.node 3303970889739 [12] .empty .empty) .empty) (.node 4400059858973 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk102 : LaneHints := (.node 4400127229953 [30] (.node 4400060301341 [5] (.node 4400060080184 [38] (.node 4400060080157 [10] (.node 4400060080130 [5] .empty .empty) .empty) (.node 4400060301314 [18] .empty .empty)) (.node 4400127008796 [37] (.node 4400127008769 [30] (.node 4400060301368 [38] .empty .empty) .empty) (.node 4400127008823 [39] .empty .empty))) (.node 4400127451191 [39] (.node 4400127451137 [30] (.node 4400127230007 [37] (.node 4400127229980 [40] .empty .empty) .empty) (.node 4400127451164 [40] .empty .empty)) (.node 4400663920675 [5] (.node 4400663920648 [18] .empty .empty) (.node 4400663920702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk103 : LaneHints := .node 4400059859000 [5] residueSplitUniformBenchRoot03R041P02HintChunk101 residueSplitUniformBenchRoot03R041P02HintChunk102
private def residueSplitUniformBenchRoot03R041P02HintChunk104 : LaneHints := (.node 4401268088885 [10] (.node 4400664363070 [8] (.node 4400664363016 [10] (.node 4400664141886 [8] (.node 4400664141859 [10] .empty .empty) .empty) (.node 4400664363043 [18] .empty .empty)) (.node 4401267867728 [5] (.node 4401267867701 [18] (.node 4401267867674 [8] .empty .empty) .empty) (.node 4401268088858 [8] .empty .empty))) (.node 4401871855618 [10] (.node 4401268310069 [5] (.node 4401268310042 [8] (.node 4401268088912 [58] .empty .empty) .empty) (.node 4401268310096 [10] .empty .empty)) (.node 4401872076802 [18] (.node 4401871855672 [5] (.node 4401871855645 [47] .empty .empty) .empty) (.node 4401872076829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk105 : LaneHints := (.node 4401939365889 [30] (.node 4401938923548 [40] (.node 4401872298040 [38] (.node 4401872298013 [47] (.node 4401872297986 [5] .empty .empty) .empty) (.node 4401938923521 [30] .empty .empty)) (.node 4401939144732 [37] (.node 4401939144705 [30] (.node 4401938923575 [37] .empty .empty) .empty) (.node 4401939144759 [39] .empty .empty))) (.node 4402475753534 [18] (.node 4402475753480 [5] (.node 4401939365943 [39] (.node 4401939365916 [40] .empty .empty) .empty) (.node 4402475753507 [8] .empty .empty)) (.node 4402475974691 [8] (.node 4402475974664 [18] .empty .empty) (.node 4402475974718 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk106 : LaneHints := .node 4401872076856 [38] residueSplitUniformBenchRoot03R041P02HintChunk104 residueSplitUniformBenchRoot03R041P02HintChunk105
private def residueSplitUniformBenchRoot03R041P02HintChunk107 : LaneHints := .node 4400664141832 [5] residueSplitUniformBenchRoot03R041P02HintChunk103 residueSplitUniformBenchRoot03R041P02HintChunk106
private def residueSplitUniformBenchRoot03R041P02HintChunk108 : LaneHints := .node 3303970717698 [2] residueSplitUniformBenchRoot03R041P02HintChunk100 residueSplitUniformBenchRoot03R041P02HintChunk107
private def residueSplitUniformBenchRoot03R041P02HintChunk109 : LaneHints := (.node 4403080208437 [10] (.node 4403079766096 [8] (.node 4403079766042 [10] (.node 4402476195902 [5] (.node 4402476195875 [8] .empty .empty) .empty) (.node 4403079766069 [18] .empty .empty)) (.node 4403079987280 [8] (.node 4403079987253 [5] (.node 4403079987226 [59] .empty .empty) .empty) (.node 4403080208410 [5] .empty .empty))) (.node 4403683958786 [47] (.node 4403683737629 [5] (.node 4403683737602 [47] (.node 4403080208464 [8] .empty .empty) .empty) (.node 4403683737656 [38] .empty .empty)) (.node 4403684179970 [5] (.node 4403683958840 [5] (.node 4403683958813 [18] .empty .empty) .empty) (.node 4403684179997 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk110 : LaneHints := (.node 4404287799304 [8] (.node 4403751108636 [40] (.node 4403750887479 [37] (.node 4403750887452 [40] (.node 4403750887425 [30] .empty .empty) .empty) (.node 4403751108609 [30] .empty .empty)) (.node 4403751329820 [37] (.node 4403751329793 [30] (.node 4403751108663 [39] .empty .empty) .empty) (.node 4403751329847 [39] .empty .empty))) (.node 4404288020542 [5] (.node 4404288020488 [8] (.node 4404287799358 [18] (.node 4404287799331 [10] .empty .empty) .empty) (.node 4404288020515 [18] .empty .empty)) (.node 4404288241699 [5] (.node 4404288241672 [8] .empty .empty) (.node 4404288241726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk111 : LaneHints := .node 4403684180024 [38] residueSplitUniformBenchRoot03R041P02HintChunk109 residueSplitUniformBenchRoot03R041P02HintChunk110
private def residueSplitUniformBenchRoot03R041P02HintChunk112 : LaneHints := (.node 4405495734301 [5] (.node 4404891967568 [5] (.node 4404891967514 [10] (.node 4404891746384 [10] (.node 4404891746357 [8] .empty .empty) .empty) (.node 4404891967541 [8] .empty .empty)) (.node 4404892188752 [58] (.node 4404892188725 [8] (.node 4404892188698 [5] .empty .empty) .empty) (.node 4405495734274 [18] .empty .empty))) (.node 4405496176642 [10] (.node 4405495955485 [10] (.node 4405495955458 [5] (.node 4405495734328 [38] .empty .empty) .empty) (.node 4405495955512 [38] .empty .empty)) (.node 4405562802177 [30] (.node 4405496176696 [5] (.node 4405496176669 [18] .empty .empty) .empty) (.node 4405562802204 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk113 : LaneHints := (.node 4406099853320 [5] (.node 4405563244572 [37] (.node 4405563023415 [37] (.node 4405563023388 [40] (.node 4405563023361 [30] .empty .empty) .empty) (.node 4405563244545 [30] .empty .empty)) (.node 4406099632163 [18] (.node 4406099632136 [10] (.node 4405563244599 [39] .empty .empty) .empty) (.node 4406099632190 [8] .empty .empty))) (.node 4406100074558 [8] (.node 4406100074504 [18] (.node 4406099853374 [8] (.node 4406099853347 [10] .empty .empty) .empty) (.node 4406100074531 [5] .empty .empty)) (.node 4406703644725 [5] (.node 4406703644698 [8] .empty .empty) (.node 4406703644752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk114 : LaneHints := .node 4405562802231 [39] residueSplitUniformBenchRoot03R041P02HintChunk112 residueSplitUniformBenchRoot03R041P02HintChunk113
private def residueSplitUniformBenchRoot03R041P02HintChunk115 : LaneHints := .node 4404891746330 [59] residueSplitUniformBenchRoot03R041P02HintChunk111 residueSplitUniformBenchRoot03R041P02HintChunk114
private def residueSplitUniformBenchRoot03R041P02HintChunk116 : LaneHints := (.node 4407307837469 [5] (.node 4406704087120 [5] (.node 4406704087066 [8] (.node 4406703865936 [58] (.node 4406703865909 [10] .empty .empty) .empty) (.node 4406704087093 [18] .empty .empty)) (.node 4407307616312 [38] (.node 4407307616285 [47] (.node 4407307616258 [5] .empty .empty) .empty) (.node 4407307837442 [18] .empty .empty))) (.node 4407374766081 [30] (.node 4407308058653 [47] (.node 4407308058626 [10] (.node 4407307837496 [38] .empty .empty) .empty) (.node 4407308058680 [5] .empty .empty)) (.node 4407374987265 [30] (.node 4407374766135 [39] (.node 4407374766108 [40] .empty .empty) .empty) (.node 4407374987292 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk117 : LaneHints := (.node 4407912120328 [5] (.node 4407911677987 [8] (.node 4407375208503 [37] (.node 4407375208476 [40] (.node 4407375208449 [30] .empty .empty) .empty) (.node 4407911677960 [10] .empty .empty)) (.node 4407911899171 [8] (.node 4407911899144 [18] (.node 4407911678014 [5] .empty .empty) .empty) (.node 4407911899198 [10] .empty .empty))) (.node 4408515625040 [8] (.node 4408515624986 [5] (.node 4407912120382 [18] (.node 4407912120355 [8] .empty .empty) .empty) (.node 4408515625013 [10] .empty .empty)) (.node 4408515846197 [5] (.node 4408515846170 [59] .empty .empty) (.node 4408515846224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk118 : LaneHints := .node 4407374987319 [39] residueSplitUniformBenchRoot03R041P02HintChunk116 residueSplitUniformBenchRoot03R041P02HintChunk117
private def residueSplitUniformBenchRoot03R041P02HintChunk119 : LaneHints := (.node 4409120055325 [5] (.node 4409119612984 [38] (.node 4409119612930 [5] (.node 4408516067408 [8] (.node 4408516067381 [18] .empty .empty) .empty) (.node 4409119612957 [10] .empty .empty)) (.node 4409119834168 [5] (.node 4409119834141 [18] (.node 4409119834114 [47] .empty .empty) .empty) (.node 4409120055298 [47] .empty .empty))) (.node 4409186902017 [30] (.node 4409186680860 [37] (.node 4409186680833 [30] (.node 4409120055352 [38] .empty .empty) .empty) (.node 4409186680887 [39] .empty .empty)) (.node 4409187123201 [30] (.node 4409186902071 [39] (.node 4409186902044 [40] .empty .empty) .empty) (.node 4409187123228 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk120 : LaneHints := (.node 4410327523354 [5] (.node 4409723732003 [18] (.node 4409723510846 [10] (.node 4409723510819 [5] (.node 4409723510792 [8] .empty .empty) .empty) (.node 4409723731976 [8] .empty .empty)) (.node 4409723953187 [10] (.node 4409723953160 [8] (.node 4409723732030 [5] .empty .empty) .empty) (.node 4409723953214 [18] .empty .empty))) (.node 4410327744592 [5] (.node 4410327744538 [10] (.node 4410327523408 [58] (.node 4410327523381 [8] .empty .empty) .empty) (.node 4410327744565 [8] .empty .empty)) (.node 4410327965749 [8] (.node 4410327965722 [59] .empty .empty) (.node 4410327965776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P02HintChunk121 : LaneHints := .node 4409187123255 [37] residueSplitUniformBenchRoot03R041P02HintChunk119 residueSplitUniformBenchRoot03R041P02HintChunk120
private def residueSplitUniformBenchRoot03R041P02HintChunk122 : LaneHints := .node 4408516067354 [10] residueSplitUniformBenchRoot03R041P02HintChunk118 residueSplitUniformBenchRoot03R041P02HintChunk121
private def residueSplitUniformBenchRoot03R041P02HintChunk123 : LaneHints := .node 4406703865882 [8] residueSplitUniformBenchRoot03R041P02HintChunk115 residueSplitUniformBenchRoot03R041P02HintChunk122
private def residueSplitUniformBenchRoot03R041P02HintChunk124 : LaneHints := .node 4402476195848 [10] residueSplitUniformBenchRoot03R041P02HintChunk108 residueSplitUniformBenchRoot03R041P02HintChunk123
private def residueSplitUniformBenchRoot03R041P02HintChunk125 : LaneHints := .node 3303568187403 [9] residueSplitUniformBenchRoot03R041P02HintChunk93 residueSplitUniformBenchRoot03R041P02HintChunk124
private def residueSplitUniformBenchRoot03R041P02HintChunk126 : LaneHints := .node 3301823365125 [0] residueSplitUniformBenchRoot03R041P02HintChunk62 residueSplitUniformBenchRoot03R041P02HintChunk125
def residueSplitUniformBenchRoot03R041P02Hints : LaneHints := residueSplitUniformBenchRoot03R041P02HintChunk126
theorem residueSplitUniformBenchRoot03R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P02Atoms residueSplitUniformBenchRoot03R041P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P02Atoms residueSplitUniformBenchRoot03R041P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R041P03Shot14,residueSplitUniformBenchRoot03R041P03Shot2,residueSplitUniformBenchRoot03R041P03Shot5,residueSplitUniformBenchRoot03R041P03Shot12,residueSplitUniformBenchRoot03R041P03Shot13,residueSplitUniformBenchRoot03R041P03Shot24,residueSplitUniformBenchRoot03R041P03Shot32,residueSplitUniformBenchRoot03R041P03Shot18,residueSplitUniformBenchRoot03R041P03Shot31,residueSplitUniformBenchRoot03R041P03Shot52,residueSplitUniformBenchRoot03R041P03Shot22,residueSplitUniformBenchRoot03R041P03Shot23,residueSplitUniformBenchRoot03R041P03Shot16,residueSplitUniformBenchRoot03R041P03Shot17,residueSplitUniformBenchRoot03R041P03Shot1,residueSplitUniformBenchRoot03R041P03Shot66,residueSplitUniformBenchRoot03R041P03Shot21,residueSplitUniformBenchRoot03R041P03Shot70,residueSplitUniformBenchRoot03R041P03Shot19,residueSplitUniformBenchRoot03R041P03Shot20,residueSplitUniformBenchRoot03R041P03Shot29,residueSplitUniformBenchRoot03R041P03Shot30,residueSplitUniformBenchRoot03R041P03Shot42,residueSplitUniformBenchRoot03R041P03Shot45,residueSplitUniformBenchRoot03R041P03Shot47,residueSplitUniformBenchRoot03R041P03Shot51,residueSplitUniformBenchRoot03R041P03Shot55,residueSplitUniformBenchRoot03R041P03Shot25,residueSplitUniformBenchRoot03R041P03Shot28,residueSplitUniformBenchRoot03R041P03Shot61,residueSplitUniformBenchRoot03R041P03Shot41,residueSplitUniformBenchRoot03R041P03Shot44,residueSplitUniformBenchRoot03R041P03Shot46,residueSplitUniformBenchRoot03R041P03Shot53,residueSplitUniformBenchRoot03R041P03Shot62,residueSplitUniformBenchRoot03R041P03Shot68,residueSplitUniformBenchRoot03R041P03Shot73,residueSplitUniformBenchRoot03R041P03Shot74,residueSplitUniformBenchRoot03R041P03Shot75,residueSplitUniformBenchRoot03R041P03Shot15,residueSplitUniformBenchRoot03R041P03Shot39,residueSplitUniformBenchRoot03R041P03Shot43,residueSplitUniformBenchRoot03R041P03Shot54,residueSplitUniformBenchRoot03R041P03Shot64,residueSplitUniformBenchRoot03R041P03Shot26,residueSplitUniformBenchRoot03R041P03Shot27,residueSplitUniformBenchRoot03R041P03Shot35,residueSplitUniformBenchRoot03R041P03Shot36,residueSplitUniformBenchRoot03R041P03Shot40,residueSplitUniformBenchRoot03R041P03Shot48,residueSplitUniformBenchRoot03R041P03Shot65,residueSplitUniformBenchRoot03R041P03Shot0,residueSplitUniformBenchRoot03R041P03Shot3,residueSplitUniformBenchRoot03R041P03Shot4,residueSplitUniformBenchRoot03R041P03Shot6,residueSplitUniformBenchRoot03R041P03Shot7,residueSplitUniformBenchRoot03R041P03Shot8,residueSplitUniformBenchRoot03R041P03Shot9,residueSplitUniformBenchRoot03R041P03Shot10,residueSplitUniformBenchRoot03R041P03Shot11,residueSplitUniformBenchRoot03R041P03Shot33,residueSplitUniformBenchRoot03R041P03Shot34,residueSplitUniformBenchRoot03R041P03Shot37,residueSplitUniformBenchRoot03R041P03Shot38,residueSplitUniformBenchRoot03R041P03Shot49,residueSplitUniformBenchRoot03R041P03Shot50,residueSplitUniformBenchRoot03R041P03Shot63,residueSplitUniformBenchRoot03R041P03Shot67,residueSplitUniformBenchRoot03R041P03Shot69]
def residueSplitUniformBenchRoot03R041P03Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(19),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(21),285923,107,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(21),285923,107,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot03R041P03Same : residueSplitUniformBenchRoot03R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R041P03HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [38] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [27,28] .empty .empty) .empty)) (.node 1101592002560 [14] (.node 1101524910081 [38] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [27,28] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002561 [34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk1 : LaneHints := (.node 1101659119617 [39] (.node 1101659111425 [27,28] (.node 1101592018945 [39] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [34,36,38] .empty .empty) .empty)) (.node 1101659127809 [27,28] (.node 1101659127808 [14] (.node 1101659119618 [27,28] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [34,36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk2 : LaneHints := .node 1101592010753 [34,36] residueSplitUniformBenchRoot03R041P03HintChunk0 residueSplitUniformBenchRoot03R041P03HintChunk1
private def residueSplitUniformBenchRoot03R041P03HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726228482 [27,28] (.node 1101726228480 [14] (.node 1101726220290 [27,28] .empty .empty) (.node 1101726228481 [38] .empty .empty)) (.node 1101726236673 [39] (.node 1101726236672 [14] .empty .empty) .empty)) (.node 1101793337345 [39] (.node 1101793337344 [14] (.node 1101793329153 [34,36] .empty .empty) .empty) (.node 1101793345537 [34,36] (.node 1101793345536 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk4 : LaneHints := (.node 1101860454401 [39] (.node 1101860446209 [27,28] (.node 1101860438018 [34,36,38] (.node 1101860438017 [27,28] .empty .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [34,36,38] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [1] (.node 1101860454402 [27,28] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [23,24,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot03R041P03HintChunk3 residueSplitUniformBenchRoot03R041P03HintChunk4
private def residueSplitUniformBenchRoot03R041P03HintChunk6 : LaneHints := .node 1101726220289 [38] residueSplitUniformBenchRoot03R041P03HintChunk2 residueSplitUniformBenchRoot03R041P03HintChunk5
private def residueSplitUniformBenchRoot03R041P03HintChunk7 : LaneHints := (.node 2201036554242 [23,24,17] (.node 2201036546049 [1] (.node 2201036537860 [4] (.node 2201036537857 [29] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546055 [3] (.node 2201036546052 [4] .empty .empty) .empty)) (.node 2201036562436 [4] (.node 2201036554248 [29,37] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [29] .empty .empty)) (.node 2201036570625 [16] (.node 2201036562439 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk8 : LaneHints := (.node 2201036587015 [3] (.node 2201036578824 [15] (.node 2201036578818 [23,24,37] (.node 2201036570631 [1] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587009 [29] .empty .empty) .empty)) (.node 2201103630340 [4] (.node 2201103630338 [2] (.node 2201103630337 [21] .empty .empty) .empty) (.node 2201103630344 [1] (.node 2201103630343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk9 : LaneHints := .node 2201036570628 [4] residueSplitUniformBenchRoot03R041P03HintChunk7 residueSplitUniformBenchRoot03R041P03HintChunk8
private def residueSplitUniformBenchRoot03R041P03HintChunk10 : LaneHints := (.node 2201103646728 [19] (.node 2201103638536 [12] (.node 2201103638533 [2] (.node 2201103638532 [1] .empty .empty) (.node 2201103638535 [3] .empty .empty)) (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty)) (.node 2201103654916 [4] (.node 2201103654914 [1] (.node 2201103654913 [20] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654917 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk11 : LaneHints := (.node 2201103671301 [2] (.node 2201103663111 [3] (.node 2201103663108 [1] (.node 2201103663106 [13] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671298 [44,20] (.node 2201103663112 [22,31] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103679490 [2] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679495 [3] (.node 2201103679493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk12 : LaneHints := .node 2201103663105 [20] residueSplitUniformBenchRoot03R041P03HintChunk10 residueSplitUniformBenchRoot03R041P03HintChunk11
private def residueSplitUniformBenchRoot03R041P03HintChunk13 : LaneHints := .node 2201103638530 [22,31] residueSplitUniformBenchRoot03R041P03HintChunk9 residueSplitUniformBenchRoot03R041P03HintChunk12
private def residueSplitUniformBenchRoot03R041P03HintChunk14 : LaneHints := .node 2201036529672 [17] residueSplitUniformBenchRoot03R041P03HintChunk6 residueSplitUniformBenchRoot03R041P03HintChunk13
private def residueSplitUniformBenchRoot03R041P03HintChunk15 : LaneHints := (.node 2201103695874 [19] (.node 2201103687685 [2] (.node 2201103687682 [12] (.node 2201103687681 [21] .empty .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687687 [3] .empty .empty) .empty)) (.node 2201237848068 [4] (.node 2201103695880 [50] (.node 2201103695877 [1] .empty .empty) (.node 2201237848065 [16] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk16 : LaneHints := (.node 2201237872647 [3] (.node 2201237864456 [25,26,17] (.node 2201237864450 [15] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237880839 [3] (.node 2201237880836 [4] (.node 2201237880833 [15] .empty .empty) .empty) (.node 2201237889029 [2] (.node 2201237889026 [29,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk17 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot03R041P03HintChunk15 residueSplitUniformBenchRoot03R041P03HintChunk16
private def residueSplitUniformBenchRoot03R041P03HintChunk18 : LaneHints := (.node 2201237913605 [2] (.node 2201237905412 [4] (.node 2201237897223 [3] (.node 2201237897220 [1] .empty .empty) (.node 2201237905409 [15] .empty .empty)) (.node 2201237913602 [35,68] (.node 2201237905415 [3] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201304956929 [20] (.node 2201237913608 [25,26,37] .empty .empty) .empty) (.node 2201304956933 [16] (.node 2201304956932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk19 : LaneHints := (.node 2201304973316 [4] (.node 2201304965128 [1] (.node 2201304965122 [50] (.node 2201304956936 [13] .empty .empty) (.node 2201304965125 [2] .empty .empty)) (.node 2201304973314 [12] (.node 2201304973313 [16] .empty .empty) .empty)) (.node 2201304973320 [13] (.node 2201304973319 [1] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304981505 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk20 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot03R041P03HintChunk18 residueSplitUniformBenchRoot03R041P03HintChunk19
private def residueSplitUniformBenchRoot03R041P03HintChunk21 : LaneHints := .node 2201237889032 [25,26,15] residueSplitUniformBenchRoot03R041P03HintChunk17 residueSplitUniformBenchRoot03R041P03HintChunk20
private def residueSplitUniformBenchRoot03R041P03HintChunk22 : LaneHints := (.node 2201304997889 [16] (.node 2201304989698 [1] (.node 2201304981511 [3] (.node 2201304981509 [13] .empty .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201304989704 [19] (.node 2201304989701 [2] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997892 [4] (.node 2201304997890 [13] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [22,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk23 : LaneHints := (.node 2201305022465 [16] (.node 2201305014274 [19] (.node 2201305006087 [3] (.node 2201305006085 [1] .empty .empty) (.node 2201305006088 [16] .empty .empty)) (.node 2201305014280 [45,21] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022468 [4] (.node 2201305022466 [22,41] .empty .empty) .empty) (.node 2201305022472 [12] (.node 2201305022471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk24 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot03R041P03HintChunk22 residueSplitUniformBenchRoot03R041P03HintChunk23
private def residueSplitUniformBenchRoot03R041P03HintChunk25 : LaneHints := (.node 2201439191044 [4] (.node 2201439182853 [2] (.node 2201439174663 [3] (.node 2201439174660 [4] .empty .empty) (.node 2201439182850 [25,26,37] .empty .empty)) (.node 2201439191041 [17] (.node 2201439182856 [23,24,15] .empty .empty) .empty)) (.node 2201439199236 [4] (.node 2201439199233 [16] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439207426 [25,26,15] (.node 2201439199239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk26 : LaneHints := (.node 2201439223815 [3] (.node 2201439215623 [3] (.node 2201439215617 [17] (.node 2201439207432 [23,24,35] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [41] .empty .empty) .empty)) (.node 2201439232008 [23,24,35] (.node 2201439232005 [2] (.node 2201439232002 [25,26,17] .empty .empty) .empty) (.node 2201439240196 [4] (.node 2201439240193 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk27 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot03R041P03HintChunk25 residueSplitUniformBenchRoot03R041P03HintChunk26
private def residueSplitUniformBenchRoot03R041P03HintChunk28 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot03R041P03HintChunk24 residueSplitUniformBenchRoot03R041P03HintChunk27
private def residueSplitUniformBenchRoot03R041P03HintChunk29 : LaneHints := .node 2201304981508 [4] residueSplitUniformBenchRoot03R041P03HintChunk21 residueSplitUniformBenchRoot03R041P03HintChunk28
private def residueSplitUniformBenchRoot03R041P03HintChunk30 : LaneHints := .node 2201103679496 [12] residueSplitUniformBenchRoot03R041P03HintChunk14 residueSplitUniformBenchRoot03R041P03HintChunk29
private def residueSplitUniformBenchRoot03R041P03HintChunk31 : LaneHints := (.node 2201506291713 [1] (.node 2201506283525 [1] (.node 2201506283522 [2] (.node 2201506283521 [67] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283527 [3] .empty .empty) .empty)) (.node 2201506291719 [3] (.node 2201506291716 [4] (.node 2201506291714 [22,31] .empty .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506299906 [45,21] (.node 2201506291720 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk32 : LaneHints := (.node 2201506308104 [1] (.node 2201506308100 [4] (.node 2201506308097 [21] (.node 2201506299912 [1] .empty .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308101 [12] .empty .empty) .empty)) (.node 2201506316292 [4] (.node 2201506316290 [13] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316295 [3] (.node 2201506316293 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk33 : LaneHints := .node 2201506299909 [2] residueSplitUniformBenchRoot03R041P03HintChunk31 residueSplitUniformBenchRoot03R041P03HintChunk32
private def residueSplitUniformBenchRoot03R041P03HintChunk34 : LaneHints := (.node 2201506332677 [13] (.node 2201506332673 [20] (.node 2201506324485 [1] (.node 2201506324482 [19] .empty .empty) (.node 2201506324488 [44,20] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332680 [12] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506340868 [4] (.node 2201506340866 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk35 : LaneHints := (.node 2201640501255 [3] (.node 2201506349061 [2] (.node 2201506340872 [13] (.node 2201506340871 [3] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201640501252 [1] (.node 2201506349064 [19] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [4] (.node 2201640509441 [29] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517634 [23,24,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk36 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot03R041P03HintChunk34 residueSplitUniformBenchRoot03R041P03HintChunk35
private def residueSplitUniformBenchRoot03R041P03HintChunk37 : LaneHints := .node 2201506316296 [22,41] residueSplitUniformBenchRoot03R041P03HintChunk33 residueSplitUniformBenchRoot03R041P03HintChunk36
private def residueSplitUniformBenchRoot03R041P03HintChunk38 : LaneHints := (.node 2201640542210 [23,24,17] (.node 2201640534017 [29] (.node 2201640525828 [4] (.node 2201640525825 [16] .empty .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534020 [4] .empty .empty) .empty)) (.node 2201640550404 [4] (.node 2201640542216 [29,37] (.node 2201640542213 [2] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558593 [29] (.node 2201640550407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk39 : LaneHints := (.node 2201707610116 [4] (.node 2201640566792 [17] (.node 2201640566786 [23,24,15] (.node 2201640558599 [3] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610114 [2] (.node 2201707610113 [21] .empty .empty) .empty)) (.node 2201707618306 [19] (.node 2201707610120 [1] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618312 [50] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk40 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot03R041P03HintChunk38 residueSplitUniformBenchRoot03R041P03HintChunk39
private def residueSplitUniformBenchRoot03R041P03HintChunk41 : LaneHints := (.node 2201707634692 [4] (.node 2201707626503 [3] (.node 2201707626500 [1] (.node 2201707626498 [12] .empty .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [13] .empty .empty) .empty)) (.node 2201707634696 [12] (.node 2201707634695 [3] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642885 [2] (.node 2201707642882 [44,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk42 : LaneHints := (.node 2201707659265 [20] (.node 2201707651077 [2] (.node 2201707651074 [13] (.node 2201707651073 [20] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707651080 [22,31] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201707659269 [12] (.node 2201707659268 [4] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667458 [1] (.node 2201707659271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk43 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot03R041P03HintChunk41 residueSplitUniformBenchRoot03R041P03HintChunk42
private def residueSplitUniformBenchRoot03R041P03HintChunk44 : LaneHints := .node 2201707626497 [21] residueSplitUniformBenchRoot03R041P03HintChunk40 residueSplitUniformBenchRoot03R041P03HintChunk43
private def residueSplitUniformBenchRoot03R041P03HintChunk45 : LaneHints := .node 2201640517640 [15] residueSplitUniformBenchRoot03R041P03HintChunk37 residueSplitUniformBenchRoot03R041P03HintChunk44
private def residueSplitUniformBenchRoot03R041P03HintChunk46 : LaneHints := (.node 2201841827841 [16] (.node 2201707675653 [2] (.node 2201707675650 [22,31] (.node 2201707667464 [19] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201707675656 [12] (.node 2201707675655 [3] .empty .empty) .empty)) (.node 2201841836037 [2] (.node 2201841827847 [1] (.node 2201841827844 [4] .empty .empty) (.node 2201841836034 [35,68] .empty .empty)) (.node 2201841844225 [15] (.node 2201841836040 [25,26,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk47 : LaneHints := (.node 2201841868801 [15] (.node 2201841860610 [29,35] (.node 2201841852420 [1] (.node 2201841844231 [3] .empty .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201841860616 [25,26,15] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841868807 [3] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk48 : LaneHints := .node 2201841844228 [4] residueSplitUniformBenchRoot03R041P03HintChunk46 residueSplitUniformBenchRoot03R041P03HintChunk47
private def residueSplitUniformBenchRoot03R041P03HintChunk49 : LaneHints := (.node 2201908936706 [1] (.node 2201841893380 [4] (.node 2201841885192 [25,26,17] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [15] .empty .empty)) (.node 2201908936705 [20] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936709 [16] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944897 [16] (.node 2201908936712 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk50 : LaneHints := (.node 2201908953096 [45,21] (.node 2201908944904 [12] (.node 2201908944901 [2] (.node 2201908944900 [4] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [19] .empty .empty) .empty)) (.node 2201908961285 [1] (.node 2201908961284 [4] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908961288 [16] (.node 2201908961287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk51 : LaneHints := .node 2201908944898 [22,41] residueSplitUniformBenchRoot03R041P03HintChunk49 residueSplitUniformBenchRoot03R041P03HintChunk50
private def residueSplitUniformBenchRoot03R041P03HintChunk52 : LaneHints := .node 2201841885186 [15] residueSplitUniformBenchRoot03R041P03HintChunk48 residueSplitUniformBenchRoot03R041P03HintChunk51
private def residueSplitUniformBenchRoot03R041P03HintChunk53 : LaneHints := (.node 2201908977669 [2] (.node 2201908969479 [1] (.node 2201908969476 [4] (.node 2201908969474 [13] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969480 [22,31] .empty .empty) .empty)) (.node 2201908985858 [2] (.node 2201908985857 [21] (.node 2201908977672 [19] .empty .empty) .empty) (.node 2201908985861 [13] (.node 2201908985860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk54 : LaneHints := (.node 2201908994056 [13] (.node 2201908994052 [4] (.node 2201908994049 [16] (.node 2201908985864 [1] .empty .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994053 [2] .empty .empty) .empty)) (.node 2201909002248 [1] (.node 2201909002245 [2] (.node 2201909002242 [50] .empty .empty) .empty) (.node 2202043154436 [4] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk55 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot03R041P03HintChunk53 residueSplitUniformBenchRoot03R041P03HintChunk54
private def residueSplitUniformBenchRoot03R041P03HintChunk56 : LaneHints := (.node 2202043179009 [41] (.node 2202043170818 [25,26,17] (.node 2202043162628 [4] (.node 2202043162625 [17] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [23,24,35] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043187201 [17] (.node 2202043179015 [3] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187207 [3] (.node 2202043187204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk57 : LaneHints := (.node 2202043211780 [4] (.node 2202043203588 [4] (.node 2202043195400 [23,24,35] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [16] .empty .empty)) (.node 2202043211777 [17] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [25,26,37] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110263297 [67] (.node 2202043219976 [23,24,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk58 : LaneHints := .node 2202043195394 [25,26,15] residueSplitUniformBenchRoot03R041P03HintChunk56 residueSplitUniformBenchRoot03R041P03HintChunk57
private def residueSplitUniformBenchRoot03R041P03HintChunk59 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot03R041P03HintChunk55 residueSplitUniformBenchRoot03R041P03HintChunk58
private def residueSplitUniformBenchRoot03R041P03HintChunk60 : LaneHints := .node 2201908969473 [16] residueSplitUniformBenchRoot03R041P03HintChunk52 residueSplitUniformBenchRoot03R041P03HintChunk59
private def residueSplitUniformBenchRoot03R041P03HintChunk61 : LaneHints := .node 2201707667461 [2] residueSplitUniformBenchRoot03R041P03HintChunk45 residueSplitUniformBenchRoot03R041P03HintChunk60
private def residueSplitUniformBenchRoot03R041P03HintChunk62 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot03R041P03HintChunk30 residueSplitUniformBenchRoot03R041P03HintChunk61
private def residueSplitUniformBenchRoot03R041P03HintChunk63 : LaneHints := (.node 2202110271496 [19] (.node 2202110263304 [13] (.node 2202110263301 [1] (.node 2202110263300 [4] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty)) (.node 2202110279685 [2] (.node 2202110279682 [12] (.node 2202110279681 [1] .empty .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk64 : LaneHints := (.node 2202110296069 [1] (.node 2202110287879 [3] (.node 2202110287876 [4] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [13] .empty .empty)) (.node 2202110296066 [19] (.node 2202110287880 [12] .empty .empty) .empty)) (.node 2202110304258 [13] (.node 2202110304257 [1] (.node 2202110296072 [44,20] .empty .empty) .empty) (.node 2202110304261 [2] (.node 2202110304260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk65 : LaneHints := .node 2202110287873 [20] residueSplitUniformBenchRoot03R041P03HintChunk63 residueSplitUniformBenchRoot03R041P03HintChunk64
private def residueSplitUniformBenchRoot03R041P03HintChunk66 : LaneHints := (.node 2202110312456 [1] (.node 2202110312452 [4] (.node 2202110312449 [21] (.node 2202110304264 [22,41] .empty .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312453 [12] .empty .empty) .empty)) (.node 2202110320648 [1] (.node 2202110320645 [2] (.node 2202110320642 [45,21] .empty .empty) .empty) (.node 2202110328834 [22,31] (.node 2202110328833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk67 : LaneHints := (.node 3300548222977 [0] (.node 3300548149249 [0] (.node 2202110328839 [3] (.node 2202110328837 [2] .empty .empty) (.node 2202110328840 [12] .empty .empty)) (.node 3300548149267 [48,9] (.node 3300548149258 [5] .empty .empty) .empty)) (.node 3300548296705 [0] (.node 3300548222995 [46] (.node 3300548222986 [6] .empty .empty) .empty) (.node 3300548296723 [5] (.node 3300548296714 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk68 : LaneHints := .node 2202110328836 [4] residueSplitUniformBenchRoot03R041P03HintChunk66 residueSplitUniformBenchRoot03R041P03HintChunk67
private def residueSplitUniformBenchRoot03R041P03HintChunk69 : LaneHints := .node 2202110304263 [3] residueSplitUniformBenchRoot03R041P03HintChunk65 residueSplitUniformBenchRoot03R041P03HintChunk68
private def residueSplitUniformBenchRoot03R041P03HintChunk70 : LaneHints := (.node 3300615282705 [7] (.node 3300615266314 [8] (.node 3300615258135 [7] (.node 3300615258126 [5] .empty .empty) (.node 3300615266305 [30] .empty .empty)) (.node 3300615282696 [43] (.node 3300615266323 [0] .empty .empty) .empty)) (.node 3300615307283 [9] (.node 3300615307265 [0] (.node 3300615282714 [10] .empty .empty) (.node 3300615307274 [6] .empty .empty)) (.node 3300615331854 [10] (.node 3300615331845 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk71 : LaneHints := (.node 3300615380993 [0] (.node 3300615356424 [10] (.node 3300615340042 [32] (.node 3300615340033 [8] .empty .empty) (.node 3300615340051 [0] .empty .empty)) (.node 3300615356442 [7] (.node 3300615356433 [66,43] .empty .empty) .empty)) (.node 3300615405573 [5] (.node 3300615381011 [40] (.node 3300615381002 [8] .empty .empty) .empty) (.node 3300615405591 [10] (.node 3300615405582 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk72 : LaneHints := .node 3300615331863 [5] residueSplitUniformBenchRoot03R041P03HintChunk70 residueSplitUniformBenchRoot03R041P03HintChunk71
private def residueSplitUniformBenchRoot03R041P03HintChunk73 : LaneHints := (.node 3300615454730 [6] (.node 3300615430161 [10] (.node 3300615413779 [0] (.node 3300615413770 [30] .empty .empty) (.node 3300615430152 [7] .empty .empty)) (.node 3300615454721 [0] (.node 3300615430170 [62,64,43] .empty .empty) .empty)) (.node 3300749525002 [18] (.node 3300749524993 [0] (.node 3300615454739 [8] .empty .empty) .empty) (.node 3300749598721 [0] (.node 3300749525011 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk74 : LaneHints := (.node 3300816633875 [32] (.node 3300749672467 [5] (.node 3300749672449 [0] (.node 3300749598739 [18] .empty .empty) (.node 3300749672458 [6] .empty .empty)) (.node 3300816633866 [6] (.node 3300816633857 [0] .empty .empty) .empty)) (.node 3300816707603 [8] (.node 3300816707594 [6] (.node 3300816707585 [0] .empty .empty) .empty) (.node 3300816781322 [8] (.node 3300816781313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk75 : LaneHints := .node 3300749598730 [5] residueSplitUniformBenchRoot03R041P03HintChunk73 residueSplitUniformBenchRoot03R041P03HintChunk74
private def residueSplitUniformBenchRoot03R041P03HintChunk76 : LaneHints := .node 3300615413761 [32] residueSplitUniformBenchRoot03R041P03HintChunk72 residueSplitUniformBenchRoot03R041P03HintChunk75
private def residueSplitUniformBenchRoot03R041P03HintChunk77 : LaneHints := .node 3300615258117 [10] residueSplitUniformBenchRoot03R041P03HintChunk69 residueSplitUniformBenchRoot03R041P03HintChunk76
private def residueSplitUniformBenchRoot03R041P03HintChunk78 : LaneHints := (.node 3301152276481 [0] (.node 3301152202753 [0] (.node 3301152129034 [6] (.node 3301152129025 [0] .empty .empty) (.node 3301152129043 [5] .empty .empty)) (.node 3301152202771 [48,9] (.node 3301152202762 [6] .empty .empty) .empty)) (.node 3301219237902 [11] (.node 3301152276499 [9] (.node 3301152276490 [5] .empty .empty) (.node 3301219237893 [33,42] .empty .empty)) (.node 3301219262465 [0] (.node 3301219237911 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk79 : LaneHints := (.node 3301219303443 [0] (.node 3301219287066 [11] (.node 3301219287048 [7] (.node 3301219262483 [9] .empty .empty) (.node 3301219287057 [5] .empty .empty)) (.node 3301219303434 [33] (.node 3301219303425 [5] .empty .empty) .empty)) (.node 3301219311639 [33,42] (.node 3301219311630 [7] (.node 3301219311621 [11] .empty .empty) .empty) (.node 3301219336202 [6] (.node 3301219336193 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk80 : LaneHints := .node 3301219262474 [6] residueSplitUniformBenchRoot03R041P03HintChunk78 residueSplitUniformBenchRoot03R041P03HintChunk79
private def residueSplitUniformBenchRoot03R041P03HintChunk81 : LaneHints := (.node 3301219385349 [7] (.node 3301219377153 [5] (.node 3301219360785 [11] (.node 3301219360776 [5] .empty .empty) (.node 3301219360794 [7] .empty .empty)) (.node 3301219377171 [0] (.node 3301219377162 [8] .empty .empty) .empty)) (.node 3301219409921 [0] (.node 3301219385367 [11] (.node 3301219385358 [33,42] .empty .empty) .empty) (.node 3301219409939 [40] (.node 3301219409930 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk82 : LaneHints := (.node 3301353480202 [6] (.node 3301219450890 [30] (.node 3301219434522 [5] (.node 3301219434513 [7] .empty .empty) (.node 3301219450881 [5] .empty .empty)) (.node 3301353480193 [0] (.node 3301219450899 [0] .empty .empty) .empty)) (.node 3301353553930 [18] (.node 3301353553921 [0] (.node 3301353480211 [18] .empty .empty) .empty) (.node 3301353627649 [0] (.node 3301353553939 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk83 : LaneHints := .node 3301219434504 [11] residueSplitUniformBenchRoot03R041P03HintChunk81 residueSplitUniformBenchRoot03R041P03HintChunk82
private def residueSplitUniformBenchRoot03R041P03HintChunk84 : LaneHints := .node 3301219336211 [8] residueSplitUniformBenchRoot03R041P03HintChunk80 residueSplitUniformBenchRoot03R041P03HintChunk83
private def residueSplitUniformBenchRoot03R041P03HintChunk85 : LaneHints := (.node 3301420662803 [9] (.node 3301420589075 [8] (.node 3301420589057 [0] (.node 3301353627667 [63,9] .empty .empty) (.node 3301420589066 [6] .empty .empty)) (.node 3301420662794 [6] (.node 3301420662785 [0] .empty .empty) .empty)) (.node 3301420736531 [9] (.node 3301420736522 [8] (.node 3301420736513 [0] .empty .empty) .empty) (.node 3301756108810 [6] (.node 3301756108801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk86 : LaneHints := (.node 3301823217669 [11] (.node 3301756256257 [0] (.node 3301756182538 [6] (.node 3301756182529 [0] .empty .empty) (.node 3301756182547 [5] .empty .empty)) (.node 3301756256275 [46] (.node 3301756256266 [5] .empty .empty) .empty)) (.node 3301823225857 [8] (.node 3301823217687 [7] (.node 3301823217678 [10] .empty .empty) .empty) (.node 3301823225875 [0] (.node 3301823225866 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk87 : LaneHints := .node 3301756108819 [9] residueSplitUniformBenchRoot03R041P03HintChunk85 residueSplitUniformBenchRoot03R041P03HintChunk86
private def residueSplitUniformBenchRoot03R041P03HintChunk88 : LaneHints := (.node 3301823291406 [11] (.node 3301823266826 [6] (.node 3301823242266 [11] (.node 3301823242257 [7] .empty .empty) (.node 3301823266817 [0] .empty .empty)) (.node 3301823291397 [7] (.node 3301823266835 [8] .empty .empty) .empty)) (.node 3301823299594 [5] (.node 3301823299585 [9] (.node 3301823291415 [10] .empty .empty) .empty) (.node 3301823315976 [11] (.node 3301823299603 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk89 : LaneHints := (.node 3301823365143 [11] (.node 3301823340563 [65] (.node 3301823340545 [0] (.node 3301823315994 [7] .empty .empty) (.node 3301823340554 [6] .empty .empty)) (.node 3301823365134 [7] (.node 3301823365125 [10] .empty .empty) .empty)) (.node 3301823373331 [0] (.node 3301823373322 [5] (.node 3301823373313 [30] .empty .empty) .empty) (.node 3301823389713 [11] (.node 3301823389704 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk90 : LaneHints := .node 3301823315985 [10] residueSplitUniformBenchRoot03R041P03HintChunk88 residueSplitUniformBenchRoot03R041P03HintChunk89
private def residueSplitUniformBenchRoot03R041P03HintChunk91 : LaneHints := .node 3301823242248 [10] residueSplitUniformBenchRoot03R041P03HintChunk87 residueSplitUniformBenchRoot03R041P03HintChunk90
private def residueSplitUniformBenchRoot03R041P03HintChunk92 : LaneHints := .node 3301353627658 [5] residueSplitUniformBenchRoot03R041P03HintChunk84 residueSplitUniformBenchRoot03R041P03HintChunk91
private def residueSplitUniformBenchRoot03R041P03HintChunk93 : LaneHints := .node 3300816781331 [9] residueSplitUniformBenchRoot03R041P03HintChunk77 residueSplitUniformBenchRoot03R041P03HintChunk92
private def residueSplitUniformBenchRoot03R041P03HintChunk94 : LaneHints := (.node 3301957558273 [0] (.node 3301957484545 [0] (.node 3301823414282 [8] (.node 3301823414273 [0] .empty .empty) (.node 3301823414291 [40] .empty .empty)) (.node 3301957484563 [18] (.node 3301957484554 [6] .empty .empty) .empty)) (.node 3301957632010 [18] (.node 3301957558291 [47,9] (.node 3301957558282 [6] .empty .empty) (.node 3301957632001 [0] .empty .empty)) (.node 3302024593409 [0] (.node 3301957632019 [47,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk95 : LaneHints := (.node 3302024740883 [9] (.node 3302024667155 [32] (.node 3302024667137 [0] (.node 3302024593427 [8] .empty .empty) (.node 3302024667146 [8] .empty .empty)) (.node 3302024740874 [6] (.node 3302024740865 [0] .empty .empty) .empty)) (.node 3302360088595 [48,9] (.node 3302360088586 [5] (.node 3302360088577 [0] .empty .empty) .empty) (.node 3302360162314 [6] (.node 3302360162305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk96 : LaneHints := .node 3302024593418 [6] residueSplitUniformBenchRoot03R041P03HintChunk94 residueSplitUniformBenchRoot03R041P03HintChunk95
private def residueSplitUniformBenchRoot03R041P03HintChunk97 : LaneHints := (.node 3302427222017 [0] (.node 3302427197445 [10] (.node 3302360236042 [6] (.node 3302360236033 [0] .empty .empty) (.node 3302360236051 [46] .empty .empty)) (.node 3302427197463 [7] (.node 3302427197454 [5] .empty .empty) .empty)) (.node 3302427246600 [7] (.node 3302427222035 [8] (.node 3302427222026 [6] .empty .empty) .empty) (.node 3302427246618 [62,64,43] (.node 3302427246609 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk98 : LaneHints := (.node 3302427295754 [8] (.node 3302427271182 [7] (.node 3302427262995 [0] (.node 3302427262986 [30] .empty .empty) (.node 3302427271173 [5] .empty .empty)) (.node 3302427295745 [0] (.node 3302427271191 [10] .empty .empty) .empty)) (.node 3302427320337 [66,43] (.node 3302427320328 [10] (.node 3302427295763 [40] .empty .empty) .empty) (.node 3302427336705 [8] (.node 3302427320346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk99 : LaneHints := .node 3302427262977 [32] residueSplitUniformBenchRoot03R041P03HintChunk97 residueSplitUniformBenchRoot03R041P03HintChunk98
private def residueSplitUniformBenchRoot03R041P03HintChunk100 : LaneHints := .node 3302360162323 [5] residueSplitUniformBenchRoot03R041P03HintChunk96 residueSplitUniformBenchRoot03R041P03HintChunk99
private def residueSplitUniformBenchRoot03R041P03HintChunk101 : LaneHints := (.node 3302427369491 [9] (.node 3302427344919 [5] (.node 3302427344901 [7] (.node 3302427336723 [0] .empty .empty) (.node 3302427344910 [10] .empty .empty)) (.node 3302427369482 [6] (.node 3302427369473 [0] .empty .empty) .empty)) (.node 3302427410433 [30] (.node 3302427394065 [7] (.node 3302427394056 [43] .empty .empty) (.node 3302427394074 [10] .empty .empty)) (.node 3302427410451 [0] (.node 3302427410442 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk102 : LaneHints := (.node 3302561587210 [18] (.node 3302561513482 [5] (.node 3302561439763 [5] (.node 3302561439754 [6] .empty .empty) (.node 3302561513473 [0] .empty .empty)) (.node 3302561587201 [0] (.node 3302561513491 [18] .empty .empty) .empty)) (.node 3302628548618 [8] (.node 3302628548609 [0] (.node 3302561587219 [49] .empty .empty) .empty) (.node 3302628622337 [0] (.node 3302628548627 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk103 : LaneHints := .node 3302561439745 [0] residueSplitUniformBenchRoot03R041P03HintChunk101 residueSplitUniformBenchRoot03R041P03HintChunk102
private def residueSplitUniformBenchRoot03R041P03HintChunk104 : LaneHints := (.node 3302964068371 [5] (.node 3302628696083 [32] (.node 3302628696065 [0] (.node 3302628622355 [8] .empty .empty) (.node 3302628696074 [6] .empty .empty)) (.node 3302964068362 [6] (.node 3302964068353 [0] .empty .empty) .empty)) (.node 3302964142099 [9] (.node 3302964142090 [5] (.node 3302964142081 [0] .empty .empty) .empty) (.node 3302964215818 [6] (.node 3302964215809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk105 : LaneHints := (.node 3303031201800 [11] (.node 3303031185409 [5] (.node 3303031177230 [11] (.node 3303031177221 [33,42] .empty .empty) (.node 3303031177239 [7] .empty .empty)) (.node 3303031185427 [0] (.node 3303031185418 [30] .empty .empty) .empty)) (.node 3303031226369 [0] (.node 3303031201818 [5] (.node 3303031201809 [7] .empty .empty) .empty) (.node 3303031226387 [40] (.node 3303031226378 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk106 : LaneHints := .node 3302964215827 [48,9] residueSplitUniformBenchRoot03R041P03HintChunk104 residueSplitUniformBenchRoot03R041P03HintChunk105
private def residueSplitUniformBenchRoot03R041P03HintChunk107 : LaneHints := .node 3302628622346 [6] residueSplitUniformBenchRoot03R041P03HintChunk103 residueSplitUniformBenchRoot03R041P03HintChunk106
private def residueSplitUniformBenchRoot03R041P03HintChunk108 : LaneHints := .node 3302427336714 [32] residueSplitUniformBenchRoot03R041P03HintChunk100 residueSplitUniformBenchRoot03R041P03HintChunk107
private def residueSplitUniformBenchRoot03R041P03HintChunk109 : LaneHints := (.node 3303031275537 [11] (.node 3303031259146 [8] (.node 3303031250967 [11] (.node 3303031250958 [33,42] .empty .empty) (.node 3303031259137 [5] .empty .empty)) (.node 3303031275528 [5] (.node 3303031259155 [0] .empty .empty) .empty)) (.node 3303031300115 [8] (.node 3303031300097 [0] (.node 3303031275546 [7] .empty .empty) (.node 3303031300106 [6] .empty .empty)) (.node 3303031324686 [7] (.node 3303031324677 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk110 : LaneHints := (.node 3303031373825 [0] (.node 3303031349256 [7] (.node 3303031332874 [33] (.node 3303031332865 [5] .empty .empty) (.node 3303031332883 [0] .empty .empty)) (.node 3303031349274 [11] (.node 3303031349265 [5] .empty .empty) .empty)) (.node 3303165444097 [0] (.node 3303031373843 [9] (.node 3303031373834 [6] .empty .empty) .empty) (.node 3303165444115 [63,9] (.node 3303165444106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk111 : LaneHints := .node 3303031324695 [33,42] residueSplitUniformBenchRoot03R041P03HintChunk109 residueSplitUniformBenchRoot03R041P03HintChunk110
private def residueSplitUniformBenchRoot03R041P03HintChunk112 : LaneHints := (.node 3303232552970 [8] (.node 3303165591562 [6] (.node 3303165517843 [5] (.node 3303165517834 [18] .empty .empty) (.node 3303165591553 [0] .empty .empty)) (.node 3303232552961 [0] (.node 3303165591571 [18] .empty .empty) .empty)) (.node 3303232626698 [6] (.node 3303232626689 [0] (.node 3303232552979 [9] .empty .empty) .empty) (.node 3303232700417 [0] (.node 3303232626707 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk113 : LaneHints := (.node 3303568121875 [46] (.node 3303568048147 [9] (.node 3303568048129 [0] (.node 3303232700435 [8] .empty .empty) (.node 3303568048138 [6] .empty .empty)) (.node 3303568121866 [5] (.node 3303568121857 [0] .empty .empty) .empty)) (.node 3303568195603 [5] (.node 3303568195594 [6] (.node 3303568195585 [0] .empty .empty) .empty) (.node 3303635157006 [10] (.node 3303635156997 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk114 : LaneHints := .node 3303232700426 [6] residueSplitUniformBenchRoot03R041P03HintChunk112 residueSplitUniformBenchRoot03R041P03HintChunk113
private def residueSplitUniformBenchRoot03R041P03HintChunk115 : LaneHints := .node 3303165517825 [0] residueSplitUniformBenchRoot03R041P03HintChunk111 residueSplitUniformBenchRoot03R041P03HintChunk114
private def residueSplitUniformBenchRoot03R041P03HintChunk116 : LaneHints := (.node 3303635222529 [30] (.node 3303635206152 [7] (.node 3303635181578 [8] (.node 3303635181569 [0] .empty .empty) (.node 3303635181587 [40] .empty .empty)) (.node 3303635206170 [10] (.node 3303635206161 [11] .empty .empty) .empty)) (.node 3303635230725 [10] (.node 3303635222547 [0] (.node 3303635222538 [5] .empty .empty) .empty) (.node 3303635230743 [11] (.node 3303635230734 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk117 : LaneHints := (.node 3303635296266 [5] (.node 3303635279889 [10] (.node 3303635255315 [65] (.node 3303635255306 [6] .empty .empty) (.node 3303635279880 [11] .empty .empty)) (.node 3303635296257 [9] (.node 3303635279898 [7] .empty .empty) .empty)) (.node 3303635304462 [11] (.node 3303635304453 [7] (.node 3303635296275 [0] .empty .empty) .empty) (.node 3303635329025 [0] (.node 3303635304471 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk118 : LaneHints := .node 3303635255297 [0] residueSplitUniformBenchRoot03R041P03HintChunk116 residueSplitUniformBenchRoot03R041P03HintChunk117
private def residueSplitUniformBenchRoot03R041P03HintChunk119 : LaneHints := (.node 3303635370003 [0] (.node 3303635353626 [11] (.node 3303635353608 [10] (.node 3303635329043 [8] .empty .empty) (.node 3303635353617 [7] .empty .empty)) (.node 3303635369994 [5] (.node 3303635369985 [8] .empty .empty) .empty)) (.node 3303769399315 [47,49] (.node 3303769399306 [18] (.node 3303769399297 [0] .empty .empty) .empty) (.node 3303769473034 [6] (.node 3303769473025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk120 : LaneHints := (.node 3303836581889 [0] (.node 3303836508161 [0] (.node 3303769546762 [6] (.node 3303769546753 [0] .empty .empty) (.node 3303769546771 [18] .empty .empty)) (.node 3303836508179 [9] (.node 3303836508170 [6] .empty .empty) .empty)) (.node 3303836655617 [0] (.node 3303836581907 [32] (.node 3303836581898 [8] .empty .empty) .empty) (.node 3303836655635 [8] (.node 3303836655626 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P03HintChunk121 : LaneHints := .node 3303769473043 [47,9] residueSplitUniformBenchRoot03R041P03HintChunk119 residueSplitUniformBenchRoot03R041P03HintChunk120
private def residueSplitUniformBenchRoot03R041P03HintChunk122 : LaneHints := .node 3303635329034 [6] residueSplitUniformBenchRoot03R041P03HintChunk118 residueSplitUniformBenchRoot03R041P03HintChunk121
private def residueSplitUniformBenchRoot03R041P03HintChunk123 : LaneHints := .node 3303635157015 [7] residueSplitUniformBenchRoot03R041P03HintChunk115 residueSplitUniformBenchRoot03R041P03HintChunk122
private def residueSplitUniformBenchRoot03R041P03HintChunk124 : LaneHints := .node 3303031250949 [7] residueSplitUniformBenchRoot03R041P03HintChunk108 residueSplitUniformBenchRoot03R041P03HintChunk123
private def residueSplitUniformBenchRoot03R041P03HintChunk125 : LaneHints := .node 3301823389722 [10] residueSplitUniformBenchRoot03R041P03HintChunk93 residueSplitUniformBenchRoot03R041P03HintChunk124
private def residueSplitUniformBenchRoot03R041P03HintChunk126 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot03R041P03HintChunk62 residueSplitUniformBenchRoot03R041P03HintChunk125
def residueSplitUniformBenchRoot03R041P03Hints : LaneHints := residueSplitUniformBenchRoot03R041P03HintChunk126
theorem residueSplitUniformBenchRoot03R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P03Atoms residueSplitUniformBenchRoot03R041P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P03Atoms residueSplitUniformBenchRoot03R041P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R041P04Shot2,residueSplitUniformBenchRoot03R041P04Shot5,residueSplitUniformBenchRoot03R041P04Shot27,residueSplitUniformBenchRoot03R041P04Shot28,residueSplitUniformBenchRoot03R041P04Shot26,residueSplitUniformBenchRoot03R041P04Shot30,residueSplitUniformBenchRoot03R041P04Shot10,residueSplitUniformBenchRoot03R041P04Shot13,residueSplitUniformBenchRoot03R041P04Shot15,residueSplitUniformBenchRoot03R041P04Shot20,residueSplitUniformBenchRoot03R041P04Shot22,residueSplitUniformBenchRoot03R041P04Shot23,residueSplitUniformBenchRoot03R041P04Shot17,residueSplitUniformBenchRoot03R041P04Shot18,residueSplitUniformBenchRoot03R041P04Shot19,residueSplitUniformBenchRoot03R041P04Shot24,residueSplitUniformBenchRoot03R041P04Shot29,residueSplitUniformBenchRoot03R041P04Shot40,residueSplitUniformBenchRoot03R041P04Shot41,residueSplitUniformBenchRoot03R041P04Shot1,residueSplitUniformBenchRoot03R041P04Shot14,residueSplitUniformBenchRoot03R041P04Shot47,residueSplitUniformBenchRoot03R041P04Shot82,residueSplitUniformBenchRoot03R041P04Shot31,residueSplitUniformBenchRoot03R041P04Shot57,residueSplitUniformBenchRoot03R041P04Shot68,residueSplitUniformBenchRoot03R041P04Shot83,residueSplitUniformBenchRoot03R041P04Shot25,residueSplitUniformBenchRoot03R041P04Shot38,residueSplitUniformBenchRoot03R041P04Shot39,residueSplitUniformBenchRoot03R041P04Shot53,residueSplitUniformBenchRoot03R041P04Shot54,residueSplitUniformBenchRoot03R041P04Shot55,residueSplitUniformBenchRoot03R041P04Shot56,residueSplitUniformBenchRoot03R041P04Shot58,residueSplitUniformBenchRoot03R041P04Shot59,residueSplitUniformBenchRoot03R041P04Shot69,residueSplitUniformBenchRoot03R041P04Shot34,residueSplitUniformBenchRoot03R041P04Shot37,residueSplitUniformBenchRoot03R041P04Shot61,residueSplitUniformBenchRoot03R041P04Shot71,residueSplitUniformBenchRoot03R041P04Shot21,residueSplitUniformBenchRoot03R041P04Shot32,residueSplitUniformBenchRoot03R041P04Shot33,residueSplitUniformBenchRoot03R041P04Shot44,residueSplitUniformBenchRoot03R041P04Shot49,residueSplitUniformBenchRoot03R041P04Shot64,residueSplitUniformBenchRoot03R041P04Shot66,residueSplitUniformBenchRoot03R041P04Shot73,residueSplitUniformBenchRoot03R041P04Shot77,residueSplitUniformBenchRoot03R041P04Shot78,residueSplitUniformBenchRoot03R041P04Shot84,residueSplitUniformBenchRoot03R041P04Shot89,residueSplitUniformBenchRoot03R041P04Shot96,residueSplitUniformBenchRoot03R041P04Shot99,residueSplitUniformBenchRoot03R041P04Shot16,residueSplitUniformBenchRoot03R041P04Shot45,residueSplitUniformBenchRoot03R041P04Shot46,residueSplitUniformBenchRoot03R041P04Shot76,residueSplitUniformBenchRoot03R041P04Shot79,residueSplitUniformBenchRoot03R041P04Shot81,residueSplitUniformBenchRoot03R041P04Shot35,residueSplitUniformBenchRoot03R041P04Shot36,residueSplitUniformBenchRoot03R041P04Shot65,residueSplitUniformBenchRoot03R041P04Shot74,residueSplitUniformBenchRoot03R041P04Shot75,residueSplitUniformBenchRoot03R041P04Shot80,residueSplitUniformBenchRoot03R041P04Shot85,residueSplitUniformBenchRoot03R041P04Shot93,residueSplitUniformBenchRoot03R041P04Shot103,residueSplitUniformBenchRoot03R041P04Shot0,residueSplitUniformBenchRoot03R041P04Shot3,residueSplitUniformBenchRoot03R041P04Shot4,residueSplitUniformBenchRoot03R041P04Shot6,residueSplitUniformBenchRoot03R041P04Shot7,residueSplitUniformBenchRoot03R041P04Shot8,residueSplitUniformBenchRoot03R041P04Shot9,residueSplitUniformBenchRoot03R041P04Shot11,residueSplitUniformBenchRoot03R041P04Shot12,residueSplitUniformBenchRoot03R041P04Shot42,residueSplitUniformBenchRoot03R041P04Shot43,residueSplitUniformBenchRoot03R041P04Shot51,residueSplitUniformBenchRoot03R041P04Shot86,residueSplitUniformBenchRoot03R041P04Shot90,residueSplitUniformBenchRoot03R041P04Shot97,residueSplitUniformBenchRoot03R041P04Shot102]
def residueSplitUniformBenchRoot03R041P04Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(146),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-5),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot03R041P04Same : residueSplitUniformBenchRoot03R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R041P04HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893697 [54] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,80] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [37,38] .empty .empty) (.node 1101524901889 [55] .empty .empty))) (.node 1101592002561 [49,53] (.node 1101524910082 [37,38] (.node 1101524910081 [54] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010753 [49,53] (.node 1101592010752 [19] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk1 : LaneHints := (.node 1101659127809 [37,38] (.node 1101659119616 [19] (.node 1101659111425 [37,38] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [49,53,54] .empty .empty)) (.node 1101659119618 [37,38] (.node 1101659119617 [55] .empty .empty) (.node 1101659127808 [19] .empty .empty))) (.node 1101726220290 [37,38] (.node 1101726220288 [19] (.node 1101659127810 [49,53,54] .empty .empty) (.node 1101726220289 [54] .empty .empty)) (.node 1101726228481 [54] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk2 : LaneHints := .node 1101592018945 [55] residueSplitUniformBenchRoot03R041P04HintChunk0 residueSplitUniformBenchRoot03R041P04HintChunk1
private def residueSplitUniformBenchRoot03R041P04HintChunk3 : LaneHints := (.node 1101860438016 [19] (.node 1101793337344 [19] (.node 1101793329152 [19] (.node 1101726236673 [55] .empty .empty) (.node 1101793329153 [49,53] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337345 [55] .empty .empty) (.node 1101793345537 [49,53] .empty .empty))) (.node 1101860446209 [37,38] (.node 1101860438018 [49,53,54] (.node 1101860438017 [37,38] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [49,53,54] .empty .empty) (.node 1101860454401 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk4 : LaneHints := (.node 2201036537860 [2] (.node 2201036529666 [33,35] (.node 2201036521476 [0] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036529672 [36,40] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036546055 [3] (.node 2201036546049 [0] (.node 2201036537863 [40] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [33,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk5 : LaneHints := .node 1101860454402 [37,38] residueSplitUniformBenchRoot03R041P04HintChunk3 residueSplitUniformBenchRoot03R041P04HintChunk4
private def residueSplitUniformBenchRoot03R041P04HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot03R041P04HintChunk2 residueSplitUniformBenchRoot03R041P04HintChunk5
private def residueSplitUniformBenchRoot03R041P04HintChunk7 : LaneHints := (.node 2201036587009 [3] (.node 2201036570625 [4] (.node 2201036562436 [2] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [40] .empty .empty)) (.node 2201036578818 [33,34,35] (.node 2201036570631 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630338 [1] (.node 2201036587015 [40] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [82] .empty .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk8 : LaneHints := (.node 2201103646728 [27] (.node 2201103638535 [4] (.node 2201103638532 [0] (.node 2201103638530 [31,32] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638536 [13] .empty .empty) (.node 2201103646725 [1] .empty .empty))) (.node 2201103654917 [13] (.node 2201103654914 [0] (.node 2201103654913 [2] .empty .empty) (.node 2201103654916 [29] .empty .empty)) (.node 2201103663105 [3] (.node 2201103654919 [3] .empty .empty) (.node 2201103663106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk9 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot03R041P04HintChunk7 residueSplitUniformBenchRoot03R041P04HintChunk8
private def residueSplitUniformBenchRoot03R041P04HintChunk10 : LaneHints := (.node 2201103679490 [1] (.node 2201103671298 [61,28] (.node 2201103663111 [4] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [31,32] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201103679496 [13] (.node 2201103679493 [0] (.node 2201103679492 [28] .empty .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103687682 [13] (.node 2201103687681 [3] .empty .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk11 : LaneHints := (.node 2201237856257 [3] (.node 2201103695877 [0] (.node 2201103687688 [14] (.node 2201103687687 [4] .empty .empty) (.node 2201103695874 [27] .empty .empty)) (.node 2201237848065 [4] (.node 2201103695880 [67] .empty .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856263 [39] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [52,83] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [30,47,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk12 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot03R041P04HintChunk10 residueSplitUniformBenchRoot03R041P04HintChunk11
private def residueSplitUniformBenchRoot03R041P04HintChunk13 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot03R041P04HintChunk9 residueSplitUniformBenchRoot03R041P04HintChunk12
private def residueSplitUniformBenchRoot03R041P04HintChunk14 : LaneHints := .node 2201036554248 [34,39] residueSplitUniformBenchRoot03R041P04HintChunk6 residueSplitUniformBenchRoot03R041P04HintChunk13
private def residueSplitUniformBenchRoot03R041P04HintChunk15 : LaneHints := (.node 2201237897217 [2] (.node 2201237880839 [39] (.node 2201237880833 [3] (.node 2201237872647 [3] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [34,39] .empty .empty) (.node 2201237889032 [30,47,68] .empty .empty))) (.node 2201237905412 [2] (.node 2201237897223 [4] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237913602 [36,40] (.node 2201237905415 [39] .empty .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk16 : LaneHints := (.node 2201304965125 [1] (.node 2201304956933 [4] (.node 2201304956930 [0] (.node 2201304956929 [2] .empty .empty) (.node 2201304956932 [29] .empty .empty)) (.node 2201304956936 [14] (.node 2201304956935 [3] .empty .empty) (.node 2201304965122 [67] .empty .empty))) (.node 2201304973316 [2] (.node 2201304973313 [4] (.node 2201304965128 [0] .empty .empty) (.node 2201304973314 [13] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973317 [1] .empty .empty) (.node 2201304973320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk17 : LaneHints := .node 2201237913608 [30,34] residueSplitUniformBenchRoot03R041P04HintChunk15 residueSplitUniformBenchRoot03R041P04HintChunk16
private def residueSplitUniformBenchRoot03R041P04HintChunk18 : LaneHints := (.node 2201304989704 [27] (.node 2201304981511 [3] (.node 2201304981508 [52] (.node 2201304981506 [1] .empty .empty) (.node 2201304981509 [14] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201304997893 [1] (.node 2201304997890 [14] (.node 2201304997889 [4] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201304997896 [31,32] (.node 2201304997895 [0] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk19 : LaneHints := (.node 2201305022465 [4] (.node 2201305006088 [4] (.node 2201305006085 [0] (.node 2201305006084 [28] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [27] .empty .empty) (.node 2201305014280 [62,29] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022468 [2] (.node 2201305022466 [31,32] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201439174657 [0] (.node 2201305022472 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk20 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot03R041P04HintChunk18 residueSplitUniformBenchRoot03R041P04HintChunk19
private def residueSplitUniformBenchRoot03R041P04HintChunk21 : LaneHints := .node 2201304981505 [2] residueSplitUniformBenchRoot03R041P04HintChunk17 residueSplitUniformBenchRoot03R041P04HintChunk20
private def residueSplitUniformBenchRoot03R041P04HintChunk22 : LaneHints := (.node 2201439199233 [4] (.node 2201439182856 [33,35,52] (.node 2201439182850 [30,34] (.node 2201439174663 [3] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [2] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [58] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199239 [0] (.node 2201439199236 [85] .empty .empty) (.node 2201439207426 [30,47,68] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [33,35,36] .empty .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk23 : LaneHints := (.node 2201439240196 [2] (.node 2201439232002 [30,47,36] (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232008 [33,34,35] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [3] .empty .empty))) (.node 2201506283524 [28] (.node 2201506283521 [2] (.node 2201439240199 [58] .empty .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283525 [0] .empty .empty) (.node 2201506283528 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk24 : LaneHints := .node 2201439215623 [58] residueSplitUniformBenchRoot03R041P04HintChunk22 residueSplitUniformBenchRoot03R041P04HintChunk23
private def residueSplitUniformBenchRoot03R041P04HintChunk25 : LaneHints := (.node 2201506299912 [0] (.node 2201506291719 [52] (.node 2201506291716 [4] (.node 2201506291714 [31,32] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299906 [62,29] (.node 2201506291720 [13] .empty .empty) (.node 2201506299909 [1] .empty .empty))) (.node 2201506308101 [13] (.node 2201506308098 [1] (.node 2201506308097 [2] .empty .empty) (.node 2201506308100 [81] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308103 [3] .empty .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk26 : LaneHints := (.node 2201506332673 [2] (.node 2201506316296 [31,32] (.node 2201506316293 [1] (.node 2201506316292 [4] .empty .empty) (.node 2201506316295 [28] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [27] .empty .empty) (.node 2201506324488 [61,28] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332676 [29] (.node 2201506332674 [0] .empty .empty) (.node 2201506332677 [14] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332680 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk27 : LaneHints := .node 2201506316290 [14] residueSplitUniformBenchRoot03R041P04HintChunk25 residueSplitUniformBenchRoot03R041P04HintChunk26
private def residueSplitUniformBenchRoot03R041P04HintChunk28 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot03R041P04HintChunk24 residueSplitUniformBenchRoot03R041P04HintChunk27
private def residueSplitUniformBenchRoot03R041P04HintChunk29 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot03R041P04HintChunk21 residueSplitUniformBenchRoot03R041P04HintChunk28
private def residueSplitUniformBenchRoot03R041P04HintChunk30 : LaneHints := .node 2201237872644 [4] residueSplitUniformBenchRoot03R041P04HintChunk14 residueSplitUniformBenchRoot03R041P04HintChunk29
private def residueSplitUniformBenchRoot03R041P04HintChunk31 : LaneHints := (.node 2201640501249 [2] (.node 2201506340872 [14] (.node 2201506340869 [1] (.node 2201506340868 [4] .empty .empty) (.node 2201506340871 [29] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [27] .empty .empty))) (.node 2201640509444 [2] (.node 2201640501255 [4] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640517634 [33,34,35] (.node 2201640509447 [40] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk32 : LaneHints := (.node 2201640550401 [0] (.node 2201640534023 [40] (.node 2201640534017 [3] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [33,35,36] .empty .empty) (.node 2201640542216 [34,39] .empty .empty))) (.node 2201640558596 [2] (.node 2201640550407 [3] (.node 2201640550404 [4] .empty .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566786 [33,35] (.node 2201640558599 [40] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk33 : LaneHints := .node 2201640525825 [4] residueSplitUniformBenchRoot03R041P04HintChunk31 residueSplitUniformBenchRoot03R041P04HintChunk32
private def residueSplitUniformBenchRoot03R041P04HintChunk34 : LaneHints := (.node 2201707618312 [67] (.node 2201707610119 [3] (.node 2201707610114 [1] (.node 2201707610113 [2] .empty .empty) (.node 2201707610116 [82] .empty .empty)) (.node 2201707618306 [27] (.node 2201707610120 [0] .empty .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707626501 [1] (.node 2201707626498 [13] (.node 2201707626497 [3] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626503 [4] .empty .empty) (.node 2201707634689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk35 : LaneHints := (.node 2201707651073 [3] (.node 2201707634696 [13] (.node 2201707634693 [0] (.node 2201707634692 [28] .empty .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [61,28] .empty .empty) (.node 2201707642888 [0] .empty .empty))) (.node 2201707651079 [4] (.node 2201707651076 [0] (.node 2201707651074 [14] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651080 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk36 : LaneHints := .node 2201707634690 [1] residueSplitUniformBenchRoot03R041P04HintChunk34 residueSplitUniformBenchRoot03R041P04HintChunk35
private def residueSplitUniformBenchRoot03R041P04HintChunk37 : LaneHints := .node 2201640566792 [36,40] residueSplitUniformBenchRoot03R041P04HintChunk33 residueSplitUniformBenchRoot03R041P04HintChunk36
private def residueSplitUniformBenchRoot03R041P04HintChunk38 : LaneHints := (.node 2201707675650 [31,32] (.node 2201707667458 [0] (.node 2201707659269 [13] (.node 2201707659268 [29] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667464 [27] (.node 2201707667461 [1] .empty .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201707675656 [13] (.node 2201707675653 [1] (.node 2201707675652 [0] .empty .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827841 [4] .empty .empty) (.node 2201841836034 [36,40] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk39 : LaneHints := (.node 2201841860610 [34,39] (.node 2201841844231 [39] (.node 2201841844225 [3] (.node 2201841836040 [30,34] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [2] .empty .empty) (.node 2201841852423 [4] .empty .empty))) (.node 2201841868804 [2] (.node 2201841860616 [30,47,68] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [3] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [39] .empty .empty) (.node 2201841876996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk40 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot03R041P04HintChunk38 residueSplitUniformBenchRoot03R041P04HintChunk39
private def residueSplitUniformBenchRoot03R041P04HintChunk41 : LaneHints := (.node 2201908936706 [0] (.node 2201841893377 [3] (.node 2201841885189 [1] (.node 2201841885186 [52,83] .empty .empty) (.node 2201841885192 [30,47,36] .empty .empty)) (.node 2201841893383 [39] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908936712 [14] (.node 2201908936709 [4] (.node 2201908936708 [29] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944898 [31,32] (.node 2201908944897 [4] .empty .empty) (.node 2201908944900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk42 : LaneHints := (.node 2201908961284 [28] (.node 2201908953093 [0] (.node 2201908944904 [13] (.node 2201908944903 [0] .empty .empty) (.node 2201908953090 [27] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953096 [62,29] .empty .empty) (.node 2201908961282 [1] .empty .empty))) (.node 2201908969473 [4] (.node 2201908961287 [3] (.node 2201908961285 [0] .empty .empty) (.node 2201908961288 [4] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969474 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk43 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot03R041P04HintChunk41 residueSplitUniformBenchRoot03R041P04HintChunk42
private def residueSplitUniformBenchRoot03R041P04HintChunk44 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot03R041P04HintChunk40 residueSplitUniformBenchRoot03R041P04HintChunk43
private def residueSplitUniformBenchRoot03R041P04HintChunk45 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot03R041P04HintChunk37 residueSplitUniformBenchRoot03R041P04HintChunk44
private def residueSplitUniformBenchRoot03R041P04HintChunk46 : LaneHints := (.node 2201908985860 [52] (.node 2201908977669 [1] (.node 2201908969480 [31,32] (.node 2201908969479 [0] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977672 [27] .empty .empty) (.node 2201908985858 [1] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985863 [3] (.node 2201908985861 [14] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994050 [13] .empty .empty) (.node 2201908994053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk47 : LaneHints := (.node 2202043162625 [3] (.node 2201909002248 [0] (.node 2201909002242 [67] (.node 2201908994056 [14] .empty .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2202043154436 [4] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [3] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162631 [58] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [30,47,36] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [33,34,35] .empty .empty) (.node 2202043179012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk48 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot03R041P04HintChunk46 residueSplitUniformBenchRoot03R041P04HintChunk47
private def residueSplitUniformBenchRoot03R041P04HintChunk49 : LaneHints := (.node 2202043203588 [85] (.node 2202043195394 [30,47,68] (.node 2202043187204 [2] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [58] .empty .empty)) (.node 2202043195400 [33,35,36] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [4] .empty .empty))) (.node 2202043211783 [58] (.node 2202043211777 [3] (.node 2202043203591 [0] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [30,34] .empty .empty) (.node 2202043219976 [33,35,52] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk50 : LaneHints := (.node 2202110271496 [27] (.node 2202110263303 [3] (.node 2202110263300 [28] (.node 2202110263298 [1] .empty .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [14] .empty .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110279685 [1] (.node 2202110279682 [13] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110279688 [14] (.node 2202110279687 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk51 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot03R041P04HintChunk49 residueSplitUniformBenchRoot03R041P04HintChunk50
private def residueSplitUniformBenchRoot03R041P04HintChunk52 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot03R041P04HintChunk48 residueSplitUniformBenchRoot03R041P04HintChunk51
private def residueSplitUniformBenchRoot03R041P04HintChunk53 : LaneHints := (.node 2202110296072 [61,28] (.node 2202110287879 [3] (.node 2202110287876 [29] (.node 2202110287874 [0] .empty .empty) (.node 2202110287877 [14] .empty .empty)) (.node 2202110296066 [27] (.node 2202110287880 [13] .empty .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110304261 [1] (.node 2202110304258 [14] (.node 2202110304257 [0] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110304264 [31,32] (.node 2202110304263 [28] .empty .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk54 : LaneHints := (.node 2202110328833 [0] (.node 2202110312456 [0] (.node 2202110312453 [13] (.node 2202110312452 [81] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [62,29] .empty .empty) (.node 2202110320648 [0] .empty .empty))) (.node 2202110328839 [52] (.node 2202110328836 [4] (.node 2202110328834 [31,32] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 3300548157442 [50] (.node 2202110328840 [13] .empty .empty) (.node 3300548157451 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk55 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot03R041P04HintChunk53 residueSplitUniformBenchRoot03R041P04HintChunk54
private def residueSplitUniformBenchRoot03R041P04HintChunk56 : LaneHints := (.node 3300548231179 [21] (.node 3300548206600 [10] (.node 3300548198413 [5] (.node 3300548198404 [23] .empty .empty) (.node 3300548198422 [57,25] .empty .empty)) (.node 3300548206618 [11] (.node 3300548206609 [7] .empty .empty) (.node 3300548231170 [26] .empty .empty))) (.node 3300548272150 [44] (.node 3300548272132 [5] (.node 3300548231188 [24] .empty .empty) (.node 3300548272141 [25] .empty .empty)) (.node 3300548280337 [7] (.node 3300548280328 [10] .empty .empty) (.node 3300548280346 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk57 : LaneHints := (.node 3300548354074 [11] (.node 3300548345869 [44] (.node 3300548304916 [48] (.node 3300548304907 [21] .empty .empty) (.node 3300548345860 [23] .empty .empty)) (.node 3300548354056 [10] (.node 3300548345878 [5] .empty .empty) (.node 3300548354065 [7] .empty .empty))) (.node 3300615282696 [60] (.node 3300615258126 [5] (.node 3300615258117 [7] .empty .empty) (.node 3300615258135 [9] .empty .empty)) (.node 3300615282714 [63,22] (.node 3300615282705 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk58 : LaneHints := .node 3300548304898 [24] residueSplitUniformBenchRoot03R041P04HintChunk56 residueSplitUniformBenchRoot03R041P04HintChunk57
private def residueSplitUniformBenchRoot03R041P04HintChunk59 : LaneHints := .node 3300548157460 [48] residueSplitUniformBenchRoot03R041P04HintChunk55 residueSplitUniformBenchRoot03R041P04HintChunk58
private def residueSplitUniformBenchRoot03R041P04HintChunk60 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot03R041P04HintChunk52 residueSplitUniformBenchRoot03R041P04HintChunk59
private def residueSplitUniformBenchRoot03R041P04HintChunk61 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot03R041P04HintChunk45 residueSplitUniformBenchRoot03R041P04HintChunk60
private def residueSplitUniformBenchRoot03R041P04HintChunk62 : LaneHints := .node 2201506340866 [13] residueSplitUniformBenchRoot03R041P04HintChunk30 residueSplitUniformBenchRoot03R041P04HintChunk61
private def residueSplitUniformBenchRoot03R041P04HintChunk63 : LaneHints := (.node 3300615405591 [64,22] (.node 3300615356433 [59,66,60] (.node 3300615331863 [5] (.node 3300615331854 [22] .empty .empty) (.node 3300615356424 [22] .empty .empty)) (.node 3300615405573 [7] (.node 3300615356442 [9] .empty .empty) (.node 3300615405582 [9] .empty .empty))) (.node 3300749475844 [23] (.node 3300615430161 [59,66,22] (.node 3300615430152 [9] .empty .empty) (.node 3300615430170 [63,60] .empty .empty)) (.node 3300749475862 [10] (.node 3300749475853 [11] .empty .empty) (.node 3300749549572 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk64 : LaneHints := (.node 3301152153604 [5] (.node 3300749623318 [22] (.node 3300749623300 [11] (.node 3300749549590 [11] .empty .empty) (.node 3300749623309 [10] .empty .empty)) (.node 3301152145425 [7] (.node 3301152145416 [50,69] .empty .empty) (.node 3301152145434 [10] .empty .empty))) (.node 3301152194571 [21] (.node 3301152153622 [56,25] (.node 3301152153613 [57,22] .empty .empty) (.node 3301152194562 [25] .empty .empty)) (.node 3301152219144 [24] (.node 3301152194580 [59] .empty .empty) (.node 3301152219153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk65 : LaneHints := .node 3300749549581 [22] residueSplitUniformBenchRoot03R041P04HintChunk63 residueSplitUniformBenchRoot03R041P04HintChunk64
private def residueSplitUniformBenchRoot03R041P04HintChunk66 : LaneHints := (.node 3301152292890 [10] (.node 3301152268290 [24] (.node 3301152227341 [5] (.node 3301152227332 [23] .empty .empty) (.node 3301152227350 [56,22] .empty .empty)) (.node 3301152268308 [50] (.node 3301152268299 [21] .empty .empty) (.node 3301152292881 [7] .empty .empty))) (.node 3301152342018 [25] (.node 3301152301069 [57,25] (.node 3301152301060 [23] .empty .empty) (.node 3301152301078 [5] .empty .empty)) (.node 3301152342036 [24] (.node 3301152342027 [21] .empty .empty) (.node 3301219237893 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk67 : LaneHints := (.node 3301219360776 [5] (.node 3301219287066 [16] (.node 3301219287048 [9] (.node 3301219237911 [9] .empty .empty) (.node 3301219287057 [5] .empty .empty)) (.node 3301219311630 [9] (.node 3301219311621 [7] .empty .empty) (.node 3301219311639 [65,26] .empty .empty))) (.node 3301219385358 [64,26] (.node 3301219360794 [9] (.node 3301219360785 [16] .empty .empty) (.node 3301219385349 [7] .empty .empty)) (.node 3301219434504 [16] (.node 3301219385367 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk68 : LaneHints := .node 3301219237902 [16] residueSplitUniformBenchRoot03R041P04HintChunk66 residueSplitUniformBenchRoot03R041P04HintChunk67
private def residueSplitUniformBenchRoot03R041P04HintChunk69 : LaneHints := .node 3301152219162 [10] residueSplitUniformBenchRoot03R041P04HintChunk65 residueSplitUniformBenchRoot03R041P04HintChunk68
private def residueSplitUniformBenchRoot03R041P04HintChunk70 : LaneHints := (.node 3301353603076 [5] (.node 3301353455638 [5] (.node 3301353455620 [11] (.node 3301219434522 [5] .empty .empty) (.node 3301353455629 [10] .empty .empty)) (.node 3301353529357 [5] (.node 3301353529348 [10] .empty .empty) (.node 3301353529366 [11] .empty .empty))) (.node 3301756117003 [21] (.node 3301353603094 [10] (.node 3301353603085 [11] .empty .empty) (.node 3301756116994 [24] .empty .empty)) (.node 3301756157956 [5] (.node 3301756117012 [25] .empty .empty) (.node 3301756157965 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk71 : LaneHints := (.node 3301756231693 [56] (.node 3301756190722 [48] (.node 3301756166161 [7] (.node 3301756166152 [11] .empty .empty) (.node 3301756166170 [50,69] .empty .empty)) (.node 3301756190740 [25] (.node 3301756190731 [21] .empty .empty) (.node 3301756231684 [23] .empty .empty))) (.node 3301756264450 [48] (.node 3301756239880 [11] (.node 3301756231702 [5] .empty .empty) (.node 3301756239889 [7] .empty .empty)) (.node 3301756264468 [24] (.node 3301756264459 [21] .empty .empty) (.node 3301756305412 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk72 : LaneHints := .node 3301756157974 [84] residueSplitUniformBenchRoot03R041P04HintChunk70 residueSplitUniformBenchRoot03R041P04HintChunk71
private def residueSplitUniformBenchRoot03R041P04HintChunk73 : LaneHints := (.node 3301823242248 [5] (.node 3301756313626 [24] (.node 3301756313608 [11] (.node 3301756305430 [44] .empty .empty) (.node 3301756313617 [7] .empty .empty)) (.node 3301823217678 [65,26] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [9] .empty .empty))) (.node 3301823291406 [16] (.node 3301823242266 [16] (.node 3301823242257 [9] .empty .empty) (.node 3301823291397 [7] .empty .empty)) (.node 3301823315976 [16] (.node 3301823291415 [26] .empty .empty) (.node 3301823315985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk74 : LaneHints := (.node 3301957435405 [26] (.node 3301823389704 [9] (.node 3301823365134 [9] (.node 3301823365125 [7] .empty .empty) (.node 3301823365143 [16] .empty .empty)) (.node 3301823389722 [5] (.node 3301823389713 [16] .empty .empty) (.node 3301957435396 [10] .empty .empty))) (.node 3301957509142 [26] (.node 3301957509124 [11] (.node 3301957435414 [11] .empty .empty) (.node 3301957509133 [10] .empty .empty)) (.node 3301957582861 [11] (.node 3301957582852 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk75 : LaneHints := .node 3301823315994 [9] residueSplitUniformBenchRoot03R041P04HintChunk73 residueSplitUniformBenchRoot03R041P04HintChunk74
private def residueSplitUniformBenchRoot03R041P04HintChunk76 : LaneHints := .node 3301756305421 [5] residueSplitUniformBenchRoot03R041P04HintChunk72 residueSplitUniformBenchRoot03R041P04HintChunk75
private def residueSplitUniformBenchRoot03R041P04HintChunk77 : LaneHints := .node 3301219434513 [9] residueSplitUniformBenchRoot03R041P04HintChunk69 residueSplitUniformBenchRoot03R041P04HintChunk76
private def residueSplitUniformBenchRoot03R041P04HintChunk78 : LaneHints := (.node 3302360154123 [21] (.node 3302360113156 [23] (.node 3302360104977 [7] (.node 3302360104968 [10] .empty .empty) (.node 3302360104986 [11] .empty .empty)) (.node 3302360113174 [5] (.node 3302360113165 [44] .empty .empty) (.node 3302360154114 [24] .empty .empty))) (.node 3302360178714 [11] (.node 3302360178696 [10] (.node 3302360154132 [48] .empty .empty) (.node 3302360178705 [7] .empty .empty)) (.node 3302360186893 [25] (.node 3302360186884 [5] .empty .empty) (.node 3302360186902 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk79 : LaneHints := (.node 3302360260630 [57,25] (.node 3302360252433 [7] (.node 3302360227860 [24] (.node 3302360227851 [21] .empty .empty) (.node 3302360252424 [10] .empty .empty)) (.node 3302360260612 [23] (.node 3302360252442 [11] .empty .empty) (.node 3302360260621 [5] .empty .empty))) (.node 3302427197445 [7] (.node 3302360301579 [21] (.node 3302360301570 [50] .empty .empty) (.node 3302360301588 [48] .empty .empty)) (.node 3302427197463 [9] (.node 3302427197454 [5] .empty .empty) (.node 3302427246600 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk80 : LaneHints := .node 3302360227842 [26] residueSplitUniformBenchRoot03R041P04HintChunk78 residueSplitUniformBenchRoot03R041P04HintChunk79
private def residueSplitUniformBenchRoot03R041P04HintChunk81 : LaneHints := (.node 3302427344901 [7] (.node 3302427271191 [64,22] (.node 3302427271173 [7] (.node 3302427246618 [63,60] .empty .empty) (.node 3302427271182 [9] .empty .empty)) (.node 3302427320337 [59,66,60] (.node 3302427320328 [22] .empty .empty) (.node 3302427320346 [9] .empty .empty))) (.node 3302427394065 [9] (.node 3302427344919 [5] (.node 3302427344910 [22] .empty .empty) (.node 3302427394056 [60] .empty .empty)) (.node 3302561415172 [23] (.node 3302427394074 [63,22] .empty .empty) (.node 3302561415181 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk82 : LaneHints := (.node 3302964076555 [21] (.node 3302561562628 [10] (.node 3302561488909 [10] (.node 3302561488900 [11] .empty .empty) (.node 3302561488918 [22] .empty .empty)) (.node 3302561562646 [11] (.node 3302561562637 [22] .empty .empty) (.node 3302964076546 [25] .empty .empty))) (.node 3302964117526 [5] (.node 3302964117508 [23] (.node 3302964076564 [24] .empty .empty) (.node 3302964117517 [57,25] .empty .empty)) (.node 3302964125722 [10] (.node 3302964125713 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk83 : LaneHints := .node 3302561415190 [10] residueSplitUniformBenchRoot03R041P04HintChunk81 residueSplitUniformBenchRoot03R041P04HintChunk82
private def residueSplitUniformBenchRoot03R041P04HintChunk84 : LaneHints := .node 3302427246609 [59,66,22] residueSplitUniformBenchRoot03R041P04HintChunk80 residueSplitUniformBenchRoot03R041P04HintChunk83
private def residueSplitUniformBenchRoot03R041P04HintChunk85 : LaneHints := (.node 3302964199450 [10] (.node 3302964191245 [5] (.node 3302964150292 [50] (.node 3302964150283 [21] .empty .empty) (.node 3302964191236 [23] .empty .empty)) (.node 3302964199432 [24] (.node 3302964191254 [56,22] .empty .empty) (.node 3302964199441 [7] .empty .empty))) (.node 3302964264964 [5] (.node 3302964224011 [21] (.node 3302964224002 [25] .empty .empty) (.node 3302964224020 [59] .empty .empty)) (.node 3302964264982 [56,25] (.node 3302964264973 [57,22] .empty .empty) (.node 3302964273160 [50,69] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk86 : LaneHints := (.node 3303031250949 [7] (.node 3303031177239 [9] (.node 3303031177221 [7] (.node 3302964273178 [10] .empty .empty) (.node 3303031177230 [16] .empty .empty)) (.node 3303031201809 [9] (.node 3303031201800 [16] .empty .empty) (.node 3303031201818 [5] .empty .empty))) (.node 3303031275537 [16] (.node 3303031250967 [16] (.node 3303031250958 [64,26] .empty .empty) (.node 3303031275528 [5] .empty .empty)) (.node 3303031324677 [7] (.node 3303031275546 [9] .empty .empty) (.node 3303031324686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk87 : LaneHints := .node 3302964273169 [7] residueSplitUniformBenchRoot03R041P04HintChunk85 residueSplitUniformBenchRoot03R041P04HintChunk86
private def residueSplitUniformBenchRoot03R041P04HintChunk88 : LaneHints := (.node 3303165468685 [11] (.node 3303165394948 [11] (.node 3303031349265 [5] (.node 3303031349256 [9] .empty .empty) (.node 3303031349274 [16] .empty .empty)) (.node 3303165394966 [5] (.node 3303165394957 [10] .empty .empty) (.node 3303165468676 [5] .empty .empty))) (.node 3303165542422 [11] (.node 3303165542404 [10] (.node 3303165468694 [10] .empty .empty) (.node 3303165542413 [5] .empty .empty)) (.node 3303568064529 [7] (.node 3303568064520 [11] .empty .empty) (.node 3303568064538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk89 : LaneHints := (.node 3303568146436 [23] (.node 3303568113675 [21] (.node 3303568072726 [44] (.node 3303568072717 [5] .empty .empty) (.node 3303568113666 [48] .empty .empty)) (.node 3303568138248 [11] (.node 3303568113684 [24] .empty .empty) (.node 3303568138257 [7] .empty .empty))) (.node 3303568187403 [21] (.node 3303568146454 [5] (.node 3303568146445 [56] .empty .empty) (.node 3303568187394 [48] .empty .empty)) (.node 3303568211976 [11] (.node 3303568187412 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk90 : LaneHints := .node 3303568072708 [23] residueSplitUniformBenchRoot03R041P04HintChunk88 residueSplitUniformBenchRoot03R041P04HintChunk89
private def residueSplitUniformBenchRoot03R041P04HintChunk91 : LaneHints := .node 3303031324695 [65,26] residueSplitUniformBenchRoot03R041P04HintChunk87 residueSplitUniformBenchRoot03R041P04HintChunk90
private def residueSplitUniformBenchRoot03R041P04HintChunk92 : LaneHints := .node 3302964150274 [24] residueSplitUniformBenchRoot03R041P04HintChunk84 residueSplitUniformBenchRoot03R041P04HintChunk91
private def residueSplitUniformBenchRoot03R041P04HintChunk93 : LaneHints := .node 3301957582870 [10] residueSplitUniformBenchRoot03R041P04HintChunk77 residueSplitUniformBenchRoot03R041P04HintChunk92
private def residueSplitUniformBenchRoot03R041P04HintChunk94 : LaneHints := (.node 3303635156997 [7] (.node 3303568220182 [84] (.node 3303568220164 [5] (.node 3303568211994 [50,69] .empty .empty) (.node 3303568220173 [44] .empty .empty)) (.node 3303568261131 [21] (.node 3303568261122 [24] .empty .empty) (.node 3303568261140 [25] .empty .empty))) (.node 3303635206161 [16] (.node 3303635157015 [9] (.node 3303635157006 [65,26] .empty .empty) (.node 3303635206152 [9] .empty .empty)) (.node 3303635230725 [7] (.node 3303635206170 [5] .empty .empty) (.node 3303635230734 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk95 : LaneHints := (.node 3303635353617 [9] (.node 3303635304453 [7] (.node 3303635279889 [5] (.node 3303635279880 [16] .empty .empty) (.node 3303635279898 [9] .empty .empty)) (.node 3303635304471 [26] (.node 3303635304462 [16] .empty .empty) (.node 3303635353608 [5] .empty .empty))) (.node 3303769374742 [11] (.node 3303769374724 [10] (.node 3303635353626 [16] .empty .empty) (.node 3303769374733 [26] .empty .empty)) (.node 3303769448461 [11] (.node 3303769448452 [23] .empty .empty) (.node 3303769448470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk96 : LaneHints := .node 3303635230743 [16] residueSplitUniformBenchRoot03R041P04HintChunk94 residueSplitUniformBenchRoot03R041P04HintChunk95
private def residueSplitUniformBenchRoot03R041P04HintChunk97 : LaneHints := (.node 4400664141886 [15] (.node 4400663920675 [20] (.node 3303769522198 [26] (.node 3303769522189 [10] .empty .empty) (.node 4400663920648 [18] .empty .empty)) (.node 4400664141832 [17] (.node 4400663920702 [8] .empty .empty) (.node 4400664141859 [20] .empty .empty))) (.node 4401267785750 [45] (.node 4400664363043 [20] (.node 4400664363016 [8] .empty .empty) (.node 4400664363070 [15] .empty .empty)) (.node 4401267785804 [12] (.node 4401267785777 [6] .empty .empty) (.node 4401267859469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk98 : LaneHints := (.node 4401268080653 [12] (.node 4401267867728 [17] (.node 4401267867674 [8] (.node 4401267859523 [43] .empty .empty) (.node 4401267867701 [18] .empty .empty)) (.node 4401268006961 [12] (.node 4401268006934 [6] .empty .empty) (.node 4401268006988 [51] .empty .empty))) (.node 4401268088885 [8] (.node 4401268080707 [6] (.node 4401268080680 [41] .empty .empty) (.node 4401268088858 [15] .empty .empty)) (.node 4401268228118 [12] (.node 4401268088912 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk99 : LaneHints := .node 4401267859496 [12] residueSplitUniformBenchRoot03R041P04HintChunk97 residueSplitUniformBenchRoot03R041P04HintChunk98
private def residueSplitUniformBenchRoot03R041P04HintChunk100 : LaneHints := .node 3303769522180 [11] residueSplitUniformBenchRoot03R041P04HintChunk96 residueSplitUniformBenchRoot03R041P04HintChunk99
private def residueSplitUniformBenchRoot03R041P04HintChunk101 : LaneHints := (.node 4402475753480 [17] (.node 4401268301891 [12] (.node 4401268301837 [42] (.node 4401268228172 [6] .empty .empty) (.node 4401268301864 [6] .empty .empty)) (.node 4401268310069 [17] (.node 4401268310042 [15] .empty .empty) (.node 4401268310096 [8] .empty .empty))) (.node 4402475974691 [20] (.node 4402475753534 [18] (.node 4402475753507 [20] .empty .empty) (.node 4402475974664 [18] .empty .empty)) (.node 4402476195848 [8] (.node 4402475974718 [8] .empty .empty) (.node 4402476195875 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk102 : LaneHints := (.node 4403079847985 [46] (.node 4403079774221 [42] (.node 4403079766069 [18] (.node 4403079766042 [8] .empty .empty) (.node 4403079766096 [15] .empty .empty)) (.node 4403079774275 [6] (.node 4403079774248 [12] .empty .empty) (.node 4403079847958 [6] .empty .empty))) (.node 4403079987280 [8] (.node 4403079987226 [18] (.node 4403079848012 [12] .empty .empty) (.node 4403079987253 [17] .empty .empty)) (.node 4403079995432 [41] (.node 4403079995405 [6] .empty .empty) (.node 4403079995459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk103 : LaneHints := .node 4402476195902 [17] residueSplitUniformBenchRoot03R041P04HintChunk101 residueSplitUniformBenchRoot03R041P04HintChunk102
private def residueSplitUniformBenchRoot03R041P04HintChunk104 : LaneHints := (.node 4403080216643 [43] (.node 4403080208437 [8] (.node 4403080069196 [46] (.node 4403080069169 [6] .empty .empty) (.node 4403080208410 [17] .empty .empty)) (.node 4403080216589 [12] (.node 4403080208464 [15] .empty .empty) (.node 4403080216616 [6] .empty .empty))) (.node 4404287799304 [15] (.node 4403080290353 [12] (.node 4403080290326 [45] .empty .empty) (.node 4403080290380 [6] .empty .empty)) (.node 4404287799358 [18] (.node 4404287799331 [20] .empty .empty) (.node 4404288020488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk105 : LaneHints := (.node 4404891738125 [42] (.node 4404288241726 [8] (.node 4404288241672 [15] (.node 4404288020542 [17] .empty .empty) (.node 4404288241699 [20] .empty .empty)) (.node 4404891664433 [46] (.node 4404891664406 [6] .empty .empty) (.node 4404891664460 [51] .empty .empty))) (.node 4404891746357 [15] (.node 4404891738179 [6] (.node 4404891738152 [41] .empty .empty) (.node 4404891746330 [18] .empty .empty)) (.node 4404891885590 [45] (.node 4404891746384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk106 : LaneHints := .node 4404288020515 [20] residueSplitUniformBenchRoot03R041P04HintChunk104 residueSplitUniformBenchRoot03R041P04HintChunk105
private def residueSplitUniformBenchRoot03R041P04HintChunk107 : LaneHints := .node 4403080069142 [12] residueSplitUniformBenchRoot03R041P04HintChunk103 residueSplitUniformBenchRoot03R041P04HintChunk106
private def residueSplitUniformBenchRoot03R041P04HintChunk108 : LaneHints := .node 4401268228145 [51] residueSplitUniformBenchRoot03R041P04HintChunk100 residueSplitUniformBenchRoot03R041P04HintChunk107
private def residueSplitUniformBenchRoot03R041P04HintChunk109 : LaneHints := (.node 4404892106774 [45] (.node 4404891959363 [43] (.node 4404891959309 [42] (.node 4404891885644 [6] .empty .empty) (.node 4404891959336 [6] .empty .empty)) (.node 4404891967541 [15] (.node 4404891967514 [8] .empty .empty) (.node 4404891967568 [17] .empty .empty))) (.node 4404892180520 [41] (.node 4404892106828 [46] (.node 4404892106801 [6] .empty .empty) (.node 4404892180493 [6] .empty .empty)) (.node 4404892188698 [17] (.node 4404892180547 [43] .empty .empty) (.node 4404892188725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk110 : LaneHints := (.node 4406100074531 [20] (.node 4406099853320 [17] (.node 4406099632163 [20] (.node 4406099632136 [8] .empty .empty) (.node 4406099632190 [15] .empty .empty)) (.node 4406099853374 [15] (.node 4406099853347 [20] .empty .empty) (.node 4406100074504 [18] .empty .empty))) (.node 4406703644752 [8] (.node 4406703644698 [15] (.node 4406100074558 [8] .empty .empty) (.node 4406703644725 [17] .empty .empty)) (.node 4406703652904 [6] (.node 4406703652877 [42] .empty .empty) (.node 4406703652931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk111 : LaneHints := .node 4404892188752 [18] residueSplitUniformBenchRoot03R041P04HintChunk109 residueSplitUniformBenchRoot03R041P04HintChunk110
private def residueSplitUniformBenchRoot03R041P04HintChunk112 : LaneHints := (.node 4406703874115 [6] (.node 4406703865909 [8] (.node 4406703726668 [6] (.node 4406703726641 [51] .empty .empty) (.node 4406703865882 [15] .empty .empty)) (.node 4406703874061 [12] (.node 4406703865936 [18] .empty .empty) (.node 4406703874088 [41] .empty .empty))) (.node 4406704087066 [8] (.node 4406703947825 [12] (.node 4406703947798 [6] .empty .empty) (.node 4406703947852 [51] .empty .empty)) (.node 4406704087120 [17] (.node 4406704087093 [18] .empty .empty) (.node 4406704095245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk113 : LaneHints := (.node 4407911899144 [18] (.node 4406704169036 [12] (.node 4406704168982 [45] (.node 4406704095299 [43] .empty .empty) (.node 4406704169009 [6] .empty .empty)) (.node 4407911677987 [20] (.node 4407911677960 [8] .empty .empty) (.node 4407911678014 [17] .empty .empty))) (.node 4407912120355 [20] (.node 4407911899198 [8] (.node 4407911899171 [20] .empty .empty) (.node 4407912120328 [17] .empty .empty)) (.node 4408515543062 [45] (.node 4407912120382 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk114 : LaneHints := .node 4406704095272 [12] residueSplitUniformBenchRoot03R041P04HintChunk112 residueSplitUniformBenchRoot03R041P04HintChunk113
private def residueSplitUniformBenchRoot03R041P04HintChunk115 : LaneHints := .node 4406703726614 [12] residueSplitUniformBenchRoot03R041P04HintChunk111 residueSplitUniformBenchRoot03R041P04HintChunk114
private def residueSplitUniformBenchRoot03R041P04HintChunk116 : LaneHints := (.node 4408515764246 [12] (.node 4408515616835 [43] (.node 4408515616781 [12] (.node 4408515543116 [6] .empty .empty) (.node 4408515616808 [6] .empty .empty)) (.node 4408515625013 [8] (.node 4408515624986 [17] .empty .empty) (.node 4408515625040 [15] .empty .empty))) (.node 4408515837992 [41] (.node 4408515764300 [46] (.node 4408515764273 [6] .empty .empty) (.node 4408515837965 [6] .empty .empty)) (.node 4408515846170 [18] (.node 4408515838019 [12] .empty .empty) (.node 4408515846197 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk117 : LaneHints := (.node 4408516067381 [18] (.node 4408516059149 [42] (.node 4408515985457 [46] (.node 4408515985430 [6] .empty .empty) (.node 4408515985484 [12] .empty .empty)) (.node 4408516059203 [6] (.node 4408516059176 [12] .empty .empty) (.node 4408516067354 [8] .empty .empty))) (.node 4409723510846 [8] (.node 4409723510792 [15] (.node 4408516067408 [15] .empty .empty) (.node 4409723510819 [20] .empty .empty)) (.node 4409723732003 [20] (.node 4409723731976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk118 : LaneHints := .node 4408515846224 [8] residueSplitUniformBenchRoot03R041P04HintChunk116 residueSplitUniformBenchRoot03R041P04HintChunk117
private def residueSplitUniformBenchRoot03R041P04HintChunk119 : LaneHints := (.node 4410327531560 [41] (.node 4410327523354 [17] (.node 4409723953187 [20] (.node 4409723953160 [15] .empty .empty) (.node 4409723953214 [18] .empty .empty)) (.node 4410327523408 [18] (.node 4410327523381 [8] .empty .empty) (.node 4410327531533 [6] .empty .empty))) (.node 4410327605324 [46] (.node 4410327605270 [45] (.node 4410327531587 [43] .empty .empty) (.node 4410327605297 [6] .empty .empty)) (.node 4410327744565 [15] (.node 4410327744538 [8] .empty .empty) (.node 4410327744592 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R041P04HintChunk120 : LaneHints := (.node 4410327965776 [8] (.node 4410327826481 [51] (.node 4410327752771 [43] (.node 4410327752744 [6] .empty .empty) (.node 4410327826454 [45] .empty .empty)) (.node 4410327965722 [18] (.node 4410327826508 [6] .empty .empty) (.node 4410327965749 [15] .empty .empty))) (.node 4410328047638 [6] (.node 4410327973928 [41] (.node 4410327973901 [42] .empty .empty) (.node 4410327973955 [6] .empty .empty)) (.node 4410328047692 [51] (.node 4410328047665 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R041P04HintChunk121 : LaneHints := .node 4410327752717 [42] residueSplitUniformBenchRoot03R041P04HintChunk119 residueSplitUniformBenchRoot03R041P04HintChunk120
private def residueSplitUniformBenchRoot03R041P04HintChunk122 : LaneHints := .node 4409723732030 [17] residueSplitUniformBenchRoot03R041P04HintChunk118 residueSplitUniformBenchRoot03R041P04HintChunk121
private def residueSplitUniformBenchRoot03R041P04HintChunk123 : LaneHints := .node 4408515543089 [12] residueSplitUniformBenchRoot03R041P04HintChunk115 residueSplitUniformBenchRoot03R041P04HintChunk122
private def residueSplitUniformBenchRoot03R041P04HintChunk124 : LaneHints := .node 4404891885617 [51] residueSplitUniformBenchRoot03R041P04HintChunk108 residueSplitUniformBenchRoot03R041P04HintChunk123
private def residueSplitUniformBenchRoot03R041P04HintChunk125 : LaneHints := .node 3303568211985 [7] residueSplitUniformBenchRoot03R041P04HintChunk93 residueSplitUniformBenchRoot03R041P04HintChunk124
private def residueSplitUniformBenchRoot03R041P04HintChunk126 : LaneHints := .node 3300615331845 [7] residueSplitUniformBenchRoot03R041P04HintChunk62 residueSplitUniformBenchRoot03R041P04HintChunk125
def residueSplitUniformBenchRoot03R041P04Hints : LaneHints := residueSplitUniformBenchRoot03R041P04HintChunk126
theorem residueSplitUniformBenchRoot03R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P04Atoms residueSplitUniformBenchRoot03R041P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R041P04Atoms residueSplitUniformBenchRoot03R041P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P01Boxes : List Rect := [⟨7168,8192,116736,117760⟩]
theorem residueSplitUniformBenchRoot03R041P01Packet : PacketClaim residueSplitUniformBenchRoot03R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R041P01Shots residueSplitUniformBenchRoot03R041P01Atoms residueSplitUniformBenchRoot03R041P01Same residueSplitUniformBenchRoot03R041P01Hints 3
    residueSplitUniformBenchRoot03R041P01Even residueSplitUniformBenchRoot03R041P01Odd residueSplitUniformBenchRoot03R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R041P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P02Boxes : List Rect := [⟨6144,7168,116736,117760⟩]
theorem residueSplitUniformBenchRoot03R041P02Packet : PacketClaim residueSplitUniformBenchRoot03R041P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R041P02Shots residueSplitUniformBenchRoot03R041P02Atoms residueSplitUniformBenchRoot03R041P02Same residueSplitUniformBenchRoot03R041P02Hints 4
    residueSplitUniformBenchRoot03R041P02Even residueSplitUniformBenchRoot03R041P02Odd residueSplitUniformBenchRoot03R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R041P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P03Boxes : List Rect := [⟨7168,8192,117760,118784⟩]
theorem residueSplitUniformBenchRoot03R041P03Packet : PacketClaim residueSplitUniformBenchRoot03R041P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R041P03Shots residueSplitUniformBenchRoot03R041P03Atoms residueSplitUniformBenchRoot03R041P03Same residueSplitUniformBenchRoot03R041P03Hints 3
    residueSplitUniformBenchRoot03R041P03Even residueSplitUniformBenchRoot03R041P03Odd residueSplitUniformBenchRoot03R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R041P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R041P04Boxes : List Rect := [⟨6144,7168,117760,118784⟩]
theorem residueSplitUniformBenchRoot03R041P04Packet : PacketClaim residueSplitUniformBenchRoot03R041P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R041P04Shots residueSplitUniformBenchRoot03R041P04Atoms residueSplitUniformBenchRoot03R041P04Same residueSplitUniformBenchRoot03R041P04Hints 4
    residueSplitUniformBenchRoot03R041P04Even residueSplitUniformBenchRoot03R041P04Odd residueSplitUniformBenchRoot03R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R041P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨7168,8192,116736,117760⟩)
  | 1 => decide (r = ⟨6144,7168,116736,117760⟩)
  | 2 => decide (r = ⟨7168,8192,117760,118784⟩)
  | 3 => decide (r = ⟨6144,7168,117760,118784⟩)
  | _ => false
private theorem rootShard03R041leaf (p : Nat) (box : Rect) (h : rootShard03R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨7168,8192,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R041restrict _ _ residueSplitUniformBenchRoot03R041P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R041restrict _ _ residueSplitUniformBenchRoot03R041P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R041restrict _ _ residueSplitUniformBenchRoot03R041P03Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R041restrict _ _ residueSplitUniformBenchRoot03R041P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R041tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard03R041Sound (i j : Nat) (h : (gridSquare 6144 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R041leaf p box h) a b hin)
    rootShard03R041tree (by decide +kernel) h
#print axioms rootShard03R041Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary07R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2202,247,3,8,12,8,4,81,27,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2202,247,3,8,12,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2203,247,3,8,12,8,4,81,54,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2203,247,3,8,12,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary07R065 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R065P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R065P01Shot15,residueSplitUniformBenchRoot07R065P01Shot27,residueSplitUniformBenchRoot07R065P01Shot28,residueSplitUniformBenchRoot07R065P01Shot5,residueSplitUniformBenchRoot07R065P01Shot29,residueSplitUniformBenchRoot07R065P01Shot32,residueSplitUniformBenchRoot07R065P01Shot23,residueSplitUniformBenchRoot07R065P01Shot24,residueSplitUniformBenchRoot07R065P01Shot19,residueSplitUniformBenchRoot07R065P01Shot16,residueSplitUniformBenchRoot07R065P01Shot17,residueSplitUniformBenchRoot07R065P01Shot26,residueSplitUniformBenchRoot07R065P01Shot10,residueSplitUniformBenchRoot07R065P01Shot34,residueSplitUniformBenchRoot07R065P01Shot31,residueSplitUniformBenchRoot07R065P01Shot51,residueSplitUniformBenchRoot07R065P01Shot20,residueSplitUniformBenchRoot07R065P01Shot30,residueSplitUniformBenchRoot07R065P01Shot37,residueSplitUniformBenchRoot07R065P01Shot50,residueSplitUniformBenchRoot07R065P01Shot81,residueSplitUniformBenchRoot07R065P01Shot33,residueSplitUniformBenchRoot07R065P01Shot36,residueSplitUniformBenchRoot07R065P01Shot49,residueSplitUniformBenchRoot07R065P01Shot79,residueSplitUniformBenchRoot07R065P01Shot53,residueSplitUniformBenchRoot07R065P01Shot0,residueSplitUniformBenchRoot07R065P01Shot1,residueSplitUniformBenchRoot07R065P01Shot2,residueSplitUniformBenchRoot07R065P01Shot4,residueSplitUniformBenchRoot07R065P01Shot7,residueSplitUniformBenchRoot07R065P01Shot9,residueSplitUniformBenchRoot07R065P01Shot11,residueSplitUniformBenchRoot07R065P01Shot12,residueSplitUniformBenchRoot07R065P01Shot13,residueSplitUniformBenchRoot07R065P01Shot14,residueSplitUniformBenchRoot07R065P01Shot18,residueSplitUniformBenchRoot07R065P01Shot21,residueSplitUniformBenchRoot07R065P01Shot22,residueSplitUniformBenchRoot07R065P01Shot41,residueSplitUniformBenchRoot07R065P01Shot42,residueSplitUniformBenchRoot07R065P01Shot52,residueSplitUniformBenchRoot07R065P01Shot38,residueSplitUniformBenchRoot07R065P01Shot56,residueSplitUniformBenchRoot07R065P01Shot58,residueSplitUniformBenchRoot07R065P01Shot70,residueSplitUniformBenchRoot07R065P01Shot3,residueSplitUniformBenchRoot07R065P01Shot25,residueSplitUniformBenchRoot07R065P01Shot35,residueSplitUniformBenchRoot07R065P01Shot57,residueSplitUniformBenchRoot07R065P01Shot59,residueSplitUniformBenchRoot07R065P01Shot67,residueSplitUniformBenchRoot07R065P01Shot71,residueSplitUniformBenchRoot07R065P01Shot78,residueSplitUniformBenchRoot07R065P01Shot8,residueSplitUniformBenchRoot07R065P01Shot43,residueSplitUniformBenchRoot07R065P01Shot83,residueSplitUniformBenchRoot07R065P01Shot6,residueSplitUniformBenchRoot07R065P01Shot40,residueSplitUniformBenchRoot07R065P01Shot46,residueSplitUniformBenchRoot07R065P01Shot85,residueSplitUniformBenchRoot07R065P01Shot39,residueSplitUniformBenchRoot07R065P01Shot47,residueSplitUniformBenchRoot07R065P01Shot48,residueSplitUniformBenchRoot07R065P01Shot54,residueSplitUniformBenchRoot07R065P01Shot74,residueSplitUniformBenchRoot07R065P01Shot75,residueSplitUniformBenchRoot07R065P01Shot95,residueSplitUniformBenchRoot07R065P01Shot45,residueSplitUniformBenchRoot07R065P01Shot55,residueSplitUniformBenchRoot07R065P01Shot61,residueSplitUniformBenchRoot07R065P01Shot72,residueSplitUniformBenchRoot07R065P01Shot80,residueSplitUniformBenchRoot07R065P01Shot82,residueSplitUniformBenchRoot07R065P01Shot89,residueSplitUniformBenchRoot07R065P01Shot91,residueSplitUniformBenchRoot07R065P01Shot44,residueSplitUniformBenchRoot07R065P01Shot60,residueSplitUniformBenchRoot07R065P01Shot62,residueSplitUniformBenchRoot07R065P01Shot64,residueSplitUniformBenchRoot07R065P01Shot65,residueSplitUniformBenchRoot07R065P01Shot68,residueSplitUniformBenchRoot07R065P01Shot69,residueSplitUniformBenchRoot07R065P01Shot76,residueSplitUniformBenchRoot07R065P01Shot77,residueSplitUniformBenchRoot07R065P01Shot84,residueSplitUniformBenchRoot07R065P01Shot86,residueSplitUniformBenchRoot07R065P01Shot88,residueSplitUniformBenchRoot07R065P01Shot90,residueSplitUniformBenchRoot07R065P01Shot92,residueSplitUniformBenchRoot07R065P01Shot93,residueSplitUniformBenchRoot07R065P01Shot94,residueSplitUniformBenchRoot07R065P01Shot96,residueSplitUniformBenchRoot07R065P01Shot98]
def residueSplitUniformBenchRoot07R065P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,9,3,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,81,27,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,2,64,9,(21),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(21),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot07R065P01Same : residueSplitUniformBenchRoot07R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R065P01HintChunk0 : LaneHints := (.node 1101592002560 [27,46,35] (.node 1101524901888 [27,54,35] (.node 1101524893696 [26,27,28,35] (.node 2080374784 [79,80,81,82,83,84] (.node 2013265920 [79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [57,34] .empty .empty) .empty)) (.node 1101524910080 [26,27,28,34] (.node 1101524901890 [46] (.node 1101524901889 [26,28,34,69,70] .empty .empty) .empty) (.node 1101524910082 [54,35] (.node 1101524910081 [46] .empty .empty) .empty))) (.node 1101592018945 [57,34] (.node 1101592010752 [27,57,34] (.node 1101592002562 [26,28,47] (.node 1101592002561 [57,34] .empty .empty) .empty) (.node 1101592018944 [26,27,28,35] (.node 1101592010754 [26,28,35,47] .empty .empty) .empty)) (.node 1101659111425 [26,28,34,47] (.node 1101659111424 [27,54,35] (.node 1101592018946 [47] .empty .empty) .empty) (.node 1101659119616 [27,54,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk1 : LaneHints := (.node 1101726236672 [27,54,35] (.node 1101726220289 [57,34] (.node 1101659127809 [26,28,47] (.node 1101659127808 [27,46,34] (.node 1101659119618 [26,28,69,70,78] .empty .empty) .empty) (.node 1101726220288 [26,27,28,35] (.node 1101659127810 [54,35] .empty .empty) .empty)) (.node 1101726228481 [46] (.node 1101726228480 [26,27,28,34] (.node 1101726220290 [46] .empty .empty) .empty) (.node 1101726228482 [54,35] .empty .empty))) (.node 1101793337344 [26,27,28,35] (.node 1101793329152 [27,46,35] (.node 1101726236674 [46] (.node 1101726236673 [26,28,34,69,70] .empty .empty) .empty) (.node 1101793329154 [26,28,47] (.node 1101793329153 [57,34] .empty .empty) .empty)) (.node 1101793345536 [27,57,34] (.node 1101793337346 [47] (.node 1101793337345 [57,34] .empty .empty) .empty) (.node 1101793345538 [26,28,35,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk2 : LaneHints := .node 1101659119617 [46,34,47] residueSplitUniformBenchRoot07R065P01HintChunk0 residueSplitUniformBenchRoot07R065P01HintChunk1
private def residueSplitUniformBenchRoot07R065P01HintChunk3 : LaneHints := (.node 2201036521479 [14] (.node 1101860454401 [46,34,47] (.node 1101860446209 [26,28,47] (.node 1101860446208 [27,46,34] (.node 1101860438017 [26,28,34,47] .empty .empty) .empty) (.node 1101860454400 [27,54,35] (.node 1101860446210 [54,35] .empty .empty) .empty)) (.node 2201036521474 [0,7] (.node 2201036521473 [2] (.node 1101860454402 [26,28,69,70,78] .empty .empty) .empty) (.node 2201036521477 [22] (.node 2201036521476 [1] .empty .empty) .empty))) (.node 2201036537858 [6] (.node 2201036529669 [0,11] (.node 2201036529666 [51,53] (.node 2201036521480 [6] .empty .empty) .empty) (.node 2201036537857 [0,11] (.node 2201036529672 [22] .empty .empty) .empty)) (.node 2201036537863 [55,23] (.node 2201036537861 [3] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036537864 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk4 : LaneHints := (.node 2201036562437 [3] (.node 2201036554242 [22] (.node 2201036546053 [6] (.node 2201036546052 [1] (.node 2201036546050 [22] .empty .empty) .empty) (.node 2201036546056 [0,7] (.node 2201036546055 [14] .empty .empty) .empty)) (.node 2201036562433 [0,11] (.node 2201036554248 [0,11] (.node 2201036554245 [55,23] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201036570631 [14] (.node 2201036570626 [6] (.node 2201036570625 [2] (.node 2201036562440 [7] .empty .empty) .empty) (.node 2201036570629 [0,7] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201036578821 [22] (.node 2201036578818 [0,11] (.node 2201036570632 [22] .empty .empty) .empty) (.node 2201036578824 [51,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk5 : LaneHints := .node 2201036546049 [2] residueSplitUniformBenchRoot07R065P01HintChunk3 residueSplitUniformBenchRoot07R065P01HintChunk4
private def residueSplitUniformBenchRoot07R065P01HintChunk6 : LaneHints := .node 1101860438016 [27,54,35] residueSplitUniformBenchRoot07R065P01HintChunk2 residueSplitUniformBenchRoot07R065P01HintChunk5
private def residueSplitUniformBenchRoot07R065P01HintChunk7 : LaneHints := (.node 2201103654913 [7] (.node 2201103630340 [6] (.node 2201036587013 [3] (.node 2201036587012 [1] (.node 2201036587010 [7] .empty .empty) .empty) (.node 2201103630337 [3] (.node 2201036587016 [6] .empty .empty) .empty)) (.node 2201103638532 [12,0,7] (.node 2201103638529 [6] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103646724 [17] (.node 2201103646721 [3] .empty .empty) .empty))) (.node 2201103671297 [14] (.node 2201103663105 [7] (.node 2201103654919 [6] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663111 [6] (.node 2201103663108 [12,0,17] .empty .empty) .empty)) (.node 2201103679489 [6] (.node 2201103671303 [3] (.node 2201103671300 [17] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk8 : LaneHints := (.node 2201170747400 [1] (.node 2201170739202 [55,23,41] (.node 2201103687687 [7] (.node 2201103687684 [12,0,6] (.node 2201103687681 [14] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695873 [14] .empty .empty) .empty)) (.node 2201170747394 [71] (.node 2201170739208 [3,1] (.node 2201170739205 [12,0,2] .empty .empty) .empty) (.node 2201170747397 [0] .empty .empty))) (.node 2201170771970 [72] (.node 2201170763778 [12,0,44,50] (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763784 [1] (.node 2201170763781 [3,2] .empty .empty) .empty)) (.node 2201170780162 [23] (.node 2201170771976 [0] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk9 : LaneHints := .node 2201103679495 [3] residueSplitUniformBenchRoot07R065P01HintChunk7 residueSplitUniformBenchRoot07R065P01HintChunk8
private def residueSplitUniformBenchRoot07R065P01HintChunk10 : LaneHints := (.node 2201237848066 [0,44,53] (.node 2201170796552 [1] (.node 2201170788360 [12,0,1] (.node 2201170788357 [2] (.node 2201170788354 [3,50,53] .empty .empty) .empty) (.node 2201170796549 [2] (.node 2201170796546 [0] .empty .empty) .empty)) (.node 2201170804744 [1] (.node 2201170804741 [2] (.node 2201170804738 [56] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty))) (.node 2201237856258 [41] (.node 2201237848071 [2] (.node 2201237848069 [6] (.node 2201237848068 [50] .empty .empty) .empty) (.node 2201237856257 [0,1] (.node 2201237848072 [7] .empty .empty) .empty)) (.node 2201237856263 [2] (.node 2201237856261 [6] (.node 2201237856260 [11] .empty .empty) .empty) (.node 2201237856264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk11 : LaneHints := (.node 2201237880836 [11] (.node 2201237872645 [0,44,53] (.node 2201237872641 [1] (.node 2201237864456 [22] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872644 [23] (.node 2201237872642 [7] .empty .empty) .empty)) (.node 2201237880833 [0,1] (.node 2201237872648 [6] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237880834 [6] .empty .empty))) (.node 2201237889032 [0,51] (.node 2201237880840 [3] (.node 2201237880839 [2] (.node 2201237880837 [7] .empty .empty) .empty) (.node 2201237889029 [22] (.node 2201237889026 [11] .empty .empty) .empty)) (.node 2201237897220 [50] (.node 2201237897218 [6] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237897221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk12 : LaneHints := .node 2201237864450 [0,23] residueSplitUniformBenchRoot07R065P01HintChunk10 residueSplitUniformBenchRoot07R065P01HintChunk11
private def residueSplitUniformBenchRoot07R065P01HintChunk13 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot07R065P01HintChunk9 residueSplitUniformBenchRoot07R065P01HintChunk12
private def residueSplitUniformBenchRoot07R065P01HintChunk14 : LaneHints := .node 2201036587009 [0,11] residueSplitUniformBenchRoot07R065P01HintChunk6 residueSplitUniformBenchRoot07R065P01HintChunk13
private def residueSplitUniformBenchRoot07R065P01HintChunk15 : LaneHints := (.node 2201304956935 [14] (.node 2201237905416 [3] (.node 2201237905410 [7] (.node 2201237905409 [0,1] (.node 2201237897224 [0,44,53] .empty .empty) .empty) (.node 2201237905415 [2] (.node 2201237905412 [11] .empty .empty) .empty)) (.node 2201237913608 [11] (.node 2201237913605 [0,51] (.node 2201237913602 [22] .empty .empty) .empty) (.node 2201304956932 [3] (.node 2201304956929 [6] .empty .empty) .empty))) (.node 2201304973319 [45] (.node 2201304965127 [3] (.node 2201304965124 [17] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973316 [12,0,7] (.node 2201304973313 [6] .empty .empty) .empty)) (.node 2201304981511 [6] (.node 2201304981508 [41] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk16 : LaneHints := (.node 2201305022465 [7] (.node 2201305006084 [6] (.node 2201304997892 [12,0,6] (.node 2201304997889 [14] (.node 2201304989703 [45] .empty .empty) .empty) (.node 2201305006081 [17] (.node 2201304997895 [7] .empty .empty) .empty)) (.node 2201305014276 [3] (.node 2201305014273 [14] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014279 [45] .empty .empty))) (.node 2201372073986 [2] (.node 2201372065794 [3,2] (.node 2201305022471 [6] (.node 2201305022468 [12,0,17] .empty .empty) .empty) (.node 2201372065800 [55,23,71] (.node 2201372065797 [12,0,1] .empty .empty) .empty)) (.node 2201372082181 [1] (.node 2201372082178 [0] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk17 : LaneHints := .node 2201304989700 [17] residueSplitUniformBenchRoot07R065P01HintChunk15 residueSplitUniformBenchRoot07R065P01HintChunk16
private def residueSplitUniformBenchRoot07R065P01HintChunk18 : LaneHints := (.node 2201372123141 [1] (.node 2201372106757 [1] (.node 2201372098565 [1] (.node 2201372098562 [2] (.node 2201372090376 [12,0,41] .empty .empty) .empty) (.node 2201372106754 [2] (.node 2201372098568 [23] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372114946 [12,0,2] (.node 2201372106760 [0] .empty .empty) .empty) (.node 2201372123138 [2] (.node 2201372114952 [3,50,56] .empty .empty) .empty))) (.node 2201439174658 [0,6] (.node 2201372131333 [0] (.node 2201372131330 [2] (.node 2201372123144 [44,56] .empty .empty) .empty) (.node 2201439174657 [17] (.node 2201372131336 [41] .empty .empty) .empty)) (.node 2201439174663 [1] (.node 2201439174661 [7] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439174664 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk19 : LaneHints := (.node 2201439199236 [2] (.node 2201439191045 [6] (.node 2201439191041 [0,14] (.node 2201439182856 [55,23] (.node 2201439182853 [0,22] .empty .empty) .empty) (.node 2201439191044 [2] (.node 2201439191042 [3] .empty .empty) .empty)) (.node 2201439199233 [17] (.node 2201439191048 [7] (.node 2201439191047 [11] .empty .empty) .empty) (.node 2201439199234 [7] .empty .empty))) (.node 2201439207432 [0,22] (.node 2201439199240 [0,6] (.node 2201439199239 [1] (.node 2201439199237 [11] .empty .empty) .empty) (.node 2201439207429 [11] (.node 2201439207426 [51] .empty .empty) .empty)) (.node 2201439215620 [2] (.node 2201439215618 [3] (.node 2201439215617 [0,14] .empty .empty) .empty) (.node 2201439215621 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk20 : LaneHints := .node 2201439182850 [11] residueSplitUniformBenchRoot07R065P01HintChunk18 residueSplitUniformBenchRoot07R065P01HintChunk19
private def residueSplitUniformBenchRoot07R065P01HintChunk21 : LaneHints := .node 2201372090373 [3,1] residueSplitUniformBenchRoot07R065P01HintChunk17 residueSplitUniformBenchRoot07R065P01HintChunk20
private def residueSplitUniformBenchRoot07R065P01HintChunk22 : LaneHints := (.node 2201439240194 [3] (.node 2201439223815 [1] (.node 2201439223810 [11] (.node 2201439223809 [17] (.node 2201439215624 [6] .empty .empty) .empty) (.node 2201439223813 [0,6] (.node 2201439223812 [2] .empty .empty) .empty)) (.node 2201439232005 [51] (.node 2201439232002 [0,22] (.node 2201439223816 [7] .empty .empty) .empty) (.node 2201439240193 [0,14] (.node 2201439232008 [11] .empty .empty) .empty))) (.node 2201506283524 [56] (.node 2201439240199 [11] (.node 2201439240197 [7] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506283521 [7] (.node 2201439240200 [44,72] .empty .empty) .empty)) (.node 2201506291716 [12,0,6] (.node 2201506291713 [14] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk23 : LaneHints := (.node 2201506324487 [23] (.node 2201506316289 [6] (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [17] .empty .empty) .empty) (.node 2201506308103 [14] (.node 2201506308100 [7] .empty .empty) .empty)) (.node 2201506324481 [14] (.node 2201506316295 [56] (.node 2201506316292 [12,0,7] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))) (.node 2201506340871 [6] (.node 2201506332679 [7] (.node 2201506332676 [3] (.node 2201506332673 [17] .empty .empty) .empty) (.node 2201506340868 [12,0,17] (.node 2201506340865 [7] .empty .empty) .empty)) (.node 2201506349063 [23] (.node 2201506349060 [17] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk24 : LaneHints := .node 2201506299905 [14] residueSplitUniformBenchRoot07R065P01HintChunk22 residueSplitUniformBenchRoot07R065P01HintChunk23
private def residueSplitUniformBenchRoot07R065P01HintChunk25 : LaneHints := (.node 2201573425154 [1] (.node 2201573408773 [45] (.node 2201573400581 [0] (.node 2201573400578 [1] (.node 2201573392392 [2] .empty .empty) .empty) (.node 2201573408770 [1] (.node 2201573400584 [2] .empty .empty) .empty)) (.node 2201573416965 [41] (.node 2201573416962 [3,12,0] (.node 2201573408776 [2] .empty .empty) .empty) (.node 2201573416968 [2] .empty .empty))) (.node 2201573441538 [1] (.node 2201573433346 [1] (.node 2201573425160 [0] (.node 2201573425157 [41] .empty .empty) .empty) (.node 2201573433352 [2] (.node 2201573433349 [23] .empty .empty) .empty)) (.node 2201573449730 [0] (.node 2201573441544 [3,12,0] (.node 2201573441541 [50,45] .empty .empty) .empty) (.node 2201573449733 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk26 : LaneHints := (.node 2201640509442 [7] (.node 2201640501252 [1] (.node 2201573457928 [2] (.node 2201573457925 [44,45] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640501250 [0,7] (.node 2201640501249 [2] .empty .empty) .empty)) (.node 2201640501256 [6] (.node 2201640501255 [14] (.node 2201640501253 [22] .empty .empty) .empty) (.node 2201640509441 [0,11] .empty .empty))) (.node 2201640517640 [51,53] (.node 2201640509448 [6] (.node 2201640509445 [3] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [22] (.node 2201640517634 [0,11] .empty .empty) .empty)) (.node 2201640525828 [1] (.node 2201640525826 [6] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640525829 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk27 : LaneHints := .node 2201573449736 [2] residueSplitUniformBenchRoot07R065P01HintChunk25 residueSplitUniformBenchRoot07R065P01HintChunk26
private def residueSplitUniformBenchRoot07R065P01HintChunk28 : LaneHints := .node 2201573392389 [3,12,0] residueSplitUniformBenchRoot07R065P01HintChunk24 residueSplitUniformBenchRoot07R065P01HintChunk27
private def residueSplitUniformBenchRoot07R065P01HintChunk29 : LaneHints := .node 2201439215623 [11] residueSplitUniformBenchRoot07R065P01HintChunk21 residueSplitUniformBenchRoot07R065P01HintChunk28
private def residueSplitUniformBenchRoot07R065P01HintChunk30 : LaneHints := .node 2201237897223 [2] residueSplitUniformBenchRoot07R065P01HintChunk14 residueSplitUniformBenchRoot07R065P01HintChunk29
private def residueSplitUniformBenchRoot07R065P01HintChunk31 : LaneHints := (.node 2201640550405 [6] (.node 2201640542210 [22] (.node 2201640534020 [1] (.node 2201640534017 [0,11] (.node 2201640525832 [22] .empty .empty) .empty) (.node 2201640534024 [7] (.node 2201640534021 [3] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640542216 [0,11] (.node 2201640542213 [55,23] .empty .empty) .empty) (.node 2201640550404 [1] (.node 2201640550402 [22] .empty .empty) .empty))) (.node 2201640558597 [3] (.node 2201640558593 [0,11] (.node 2201640550408 [0,7] (.node 2201640550407 [14] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558594 [6] .empty .empty) .empty)) (.node 2201640566786 [51,53] (.node 2201640558600 [41] (.node 2201640558599 [55,23] .empty .empty) .empty) (.node 2201640566789 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk32 : LaneHints := (.node 2201707634695 [3] (.node 2201707626497 [14] (.node 2201707610119 [7] (.node 2201707610116 [6] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618308 [3] (.node 2201707618305 [14] .empty .empty) .empty)) (.node 2201707634689 [6] (.node 2201707626503 [7] (.node 2201707626500 [12,0,6] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))) (.node 2201707651079 [6] (.node 2201707642887 [3] (.node 2201707642884 [17] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707651076 [12,0,17] (.node 2201707651073 [7] .empty .empty) .empty)) (.node 2201707659271 [6] (.node 2201707659268 [3] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk33 : LaneHints := .node 2201640566792 [22] residueSplitUniformBenchRoot07R065P01HintChunk31 residueSplitUniformBenchRoot07R065P01HintChunk32
private def residueSplitUniformBenchRoot07R065P01HintChunk34 : LaneHints := (.node 2201774743554 [3,50,53] (.node 2201774727170 [56] (.node 2201774718978 [55,23,41] (.node 2201707675652 [12,0,7] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201774718984 [3,1] (.node 2201774718981 [12,0,2] .empty .empty) .empty)) (.node 2201774735362 [0] (.node 2201774727176 [1] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774735368 [1] (.node 2201774735365 [2] .empty .empty) .empty))) (.node 2201774759938 [72] (.node 2201774751746 [23] (.node 2201774743560 [12,0,1] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201774768130 [12,0,44,50] (.node 2201774759944 [0] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768133 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk35 : LaneHints := (.node 2201841827848 [7] (.node 2201841827841 [1] (.node 2201774784514 [71] (.node 2201774776328 [1] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201774784520 [1] (.node 2201774784517 [0] .empty .empty) .empty)) (.node 2201841827845 [6] (.node 2201841827844 [50] (.node 2201841827842 [0,44,53] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty))) (.node 2201841844228 [11] (.node 2201841836040 [11] (.node 2201841836037 [0,51] (.node 2201841836034 [22] .empty .empty) .empty) (.node 2201841844226 [7] (.node 2201841844225 [0,1] .empty .empty) .empty)) (.node 2201841852417 [1] (.node 2201841844232 [3] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk36 : LaneHints := .node 2201774768136 [1] residueSplitUniformBenchRoot07R065P01HintChunk34 residueSplitUniformBenchRoot07R065P01HintChunk35
private def residueSplitUniformBenchRoot07R065P01HintChunk37 : LaneHints := .node 2201707667460 [17] residueSplitUniformBenchRoot07R065P01HintChunk33 residueSplitUniformBenchRoot07R065P01HintChunk36
private def residueSplitUniformBenchRoot07R065P01HintChunk38 : LaneHints := (.node 2201841868808 [3] (.node 2201841860616 [0,51] (.node 2201841852424 [0,44,53] (.node 2201841852423 [2] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860613 [22] (.node 2201841860610 [11] .empty .empty) .empty)) (.node 2201841868804 [11] (.node 2201841868802 [6] (.node 2201841868801 [0,1] .empty .empty) .empty) (.node 2201841868807 [2] (.node 2201841868805 [7] .empty .empty) .empty))) (.node 2201841877000 [6] (.node 2201841876996 [23] (.node 2201841876994 [7] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876999 [2] (.node 2201841876997 [0,44,53] .empty .empty) .empty)) (.node 2201841885192 [22] (.node 2201841885189 [11] (.node 2201841885186 [0,23] .empty .empty) .empty) (.node 2201841893377 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk39 : LaneHints := (.node 2201908953089 [14] (.node 2201908936708 [3] (.node 2201841893383 [2] (.node 2201841893381 [6] (.node 2201841893380 [11] .empty .empty) .empty) (.node 2201908936705 [6] (.node 2201841893384 [3] .empty .empty) .empty)) (.node 2201908944900 [12,0,17] (.node 2201908944897 [7] (.node 2201908936711 [14] .empty .empty) .empty) (.node 2201908944903 [6] .empty .empty))) (.node 2201908969473 [14] (.node 2201908961281 [17] (.node 2201908953095 [45] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908961287 [3] (.node 2201908961284 [6] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908969479 [7] (.node 2201908969476 [12,0,6] .empty .empty) .empty) (.node 2201908977668 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk40 : LaneHints := .node 2201841893378 [41] residueSplitUniformBenchRoot07R065P01HintChunk38 residueSplitUniformBenchRoot07R065P01HintChunk39
private def residueSplitUniformBenchRoot07R065P01HintChunk41 : LaneHints := (.node 2201976045573 [12,0,1] (.node 2201908994055 [45] (.node 2201908985863 [6] (.node 2201908985860 [41] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994052 [12,0,7] (.node 2201908994049 [6] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002244 [17] (.node 2201909002241 [14] .empty .empty) .empty) (.node 2201976045570 [3,2] .empty .empty))) (.node 2201976061957 [1] (.node 2201976053765 [0] (.node 2201976053762 [2] (.node 2201976045576 [55,23,71] .empty .empty) .empty) (.node 2201976061954 [2] (.node 2201976053768 [41] .empty .empty) .empty)) (.node 2201976070149 [1] (.node 2201976070146 [12,0,2] (.node 2201976061960 [44,56] .empty .empty) .empty) (.node 2201976070152 [3,50,56] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk42 : LaneHints := (.node 2201976111106 [2] (.node 2201976094722 [2] (.node 2201976086530 [2] (.node 2201976078344 [0] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976086536 [23] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976102914 [0] (.node 2201976094728 [12,0,41] (.node 2201976094725 [3,1] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202043154439 [1] (.node 2202043154434 [0,6] (.node 2202043154433 [17] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154437 [7] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043162626 [3] (.node 2202043162625 [0,14] (.node 2202043154440 [11] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk43 : LaneHints := .node 2201976078338 [2] residueSplitUniformBenchRoot07R065P01HintChunk41 residueSplitUniformBenchRoot07R065P01HintChunk42
private def residueSplitUniformBenchRoot07R065P01HintChunk44 : LaneHints := .node 2201908977671 [45] residueSplitUniformBenchRoot07R065P01HintChunk40 residueSplitUniformBenchRoot07R065P01HintChunk43
private def residueSplitUniformBenchRoot07R065P01HintChunk45 : LaneHints := .node 2201841852420 [50] residueSplitUniformBenchRoot07R065P01HintChunk37 residueSplitUniformBenchRoot07R065P01HintChunk44
private def residueSplitUniformBenchRoot07R065P01HintChunk46 : LaneHints := (.node 2202043187201 [0,14] (.node 2202043179009 [17] (.node 2202043170818 [0,22] (.node 2202043162632 [44,72] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170824 [11] (.node 2202043170821 [51] .empty .empty) .empty)) (.node 2202043179013 [0,6] (.node 2202043179012 [2] (.node 2202043179010 [11] .empty .empty) .empty) (.node 2202043179016 [7] (.node 2202043179015 [1] .empty .empty) .empty))) (.node 2202043195394 [51] (.node 2202043187205 [41] (.node 2202043187204 [2] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043187208 [6] (.node 2202043187207 [11] .empty .empty) .empty)) (.node 2202043203585 [17] (.node 2202043195400 [0,22] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043203586 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk47 : LaneHints := (.node 2202043219973 [0,22] (.node 2202043211780 [2] (.node 2202043203592 [0,6] (.node 2202043203591 [1] (.node 2202043203589 [11] .empty .empty) .empty) (.node 2202043211778 [3] (.node 2202043211777 [0,14] .empty .empty) .empty)) (.node 2202043211784 [7] (.node 2202043211783 [11] (.node 2202043211781 [6] .empty .empty) .empty) (.node 2202043219970 [11] .empty .empty))) (.node 2202110271492 [17] (.node 2202110263300 [56] (.node 2202110263297 [7] (.node 2202043219976 [55,23] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279684 [12,0,17] (.node 2202110279681 [7] (.node 2202110271495 [23] .empty .empty) .empty) (.node 2202110279687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk48 : LaneHints := .node 2202043203588 [2] residueSplitUniformBenchRoot07R065P01HintChunk46 residueSplitUniformBenchRoot07R065P01HintChunk47
private def residueSplitUniformBenchRoot07R065P01HintChunk49 : LaneHints := (.node 2202110320641 [14] (.node 2202110304257 [6] (.node 2202110296065 [14] (.node 2202110287879 [7] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296071 [23] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110304263 [56] (.node 2202110304260 [12,0,7] .empty .empty) .empty) (.node 2202110312455 [14] (.node 2202110312452 [7] .empty .empty) .empty))) (.node 2202177372162 [1] (.node 2202110328833 [14] (.node 2202110320647 [3] (.node 2202110320644 [17] .empty .empty) .empty) (.node 2202110328839 [7] (.node 2202110328836 [12,0,6] .empty .empty) .empty)) (.node 2202177380354 [1] (.node 2202177372168 [2] (.node 2202177372165 [3,12,0] .empty .empty) .empty) (.node 2202177380357 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk50 : LaneHints := (.node 2202177413125 [41] (.node 2202177396744 [3,12,0] (.node 2202177388552 [2] (.node 2202177388549 [45] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177396741 [50,45] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177404936 [2] (.node 2202177404933 [23] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177413122 [1] .empty .empty))) (.node 2202177429509 [45] (.node 2202177421317 [41] (.node 2202177421314 [3,12,0] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177429506 [1] (.node 2202177421320 [2] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [1] (.node 2202177429512 [2] .empty .empty) .empty) (.node 2202177437704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk51 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot07R065P01HintChunk49 residueSplitUniformBenchRoot07R065P01HintChunk50
private def residueSplitUniformBenchRoot07R065P01HintChunk52 : LaneHints := .node 2202110287873 [17] residueSplitUniformBenchRoot07R065P01HintChunk48 residueSplitUniformBenchRoot07R065P01HintChunk51
private def residueSplitUniformBenchRoot07R065P01HintChunk53 : LaneHints := (.node 3300548263952 [18] (.node 3300548214791 [4] (.node 3300548190224 [13] (.node 3300548190219 [8] (.node 3300548190215 [4] .empty .empty) .empty) (.node 3300548190233 [5] (.node 3300548190228 [24] .empty .empty) .empty)) (.node 3300548263938 [43] (.node 3300548214809 [68,15] (.node 3300548214800 [42] .empty .empty) .empty) (.node 3300548263947 [8] (.node 3300548263943 [4] .empty .empty) .empty))) (.node 3300548337666 [43] (.node 3300548288519 [4] (.node 3300548263961 [5] (.node 3300548263956 [24] .empty .empty) .empty) (.node 3300548288537 [76,19] (.node 3300548288528 [42] .empty .empty) .empty)) (.node 3300548337680 [18] (.node 3300548337675 [8] (.node 3300548337671 [4] .empty .empty) .empty) (.node 3300548337684 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk54 : LaneHints := (.node 3300615323664 [5] (.node 3300615266329 [25] (.node 3300548362265 [25] (.node 3300548362256 [42] (.node 3300548362247 [4] .empty .empty) .empty) (.node 3300615266320 [32,9,20] (.node 3300615266311 [33,10,5] .empty .empty) .empty)) (.node 3300615274521 [8] (.node 3300615274512 [20] (.node 3300615274503 [15] .empty .empty) .empty) (.node 3300615323655 [19] .empty .empty))) (.node 3300615348240 [8] (.node 3300615340048 [32,9,20] (.node 3300615340039 [33,10,5] (.node 3300615323673 [13] .empty .empty) .empty) (.node 3300615348231 [15] (.node 3300615340057 [25] .empty .empty) .empty)) (.node 3300615397392 [5] (.node 3300615397383 [19] (.node 3300615348249 [5] .empty .empty) .empty) (.node 3300615397401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk55 : LaneHints := .node 3300548337689 [5] residueSplitUniformBenchRoot07R065P01HintChunk53 residueSplitUniformBenchRoot07R065P01HintChunk54
private def residueSplitUniformBenchRoot07R065P01HintChunk56 : LaneHints := (.node 3300682383380 [15] (.node 3300615471111 [19] (.node 3300615421959 [8] (.node 3300615413785 [25] (.node 3300615413776 [32,9,20] .empty .empty) .empty) (.node 3300615421977 [5] (.node 3300615421968 [20] .empty .empty) .empty)) (.node 3300682383362 [4] (.node 3300615471129 [13] (.node 3300615471120 [5] .empty .empty) .empty) (.node 3300682383371 [19] .empty .empty))) (.node 3300682530836 [60] (.node 3300682457108 [19] (.node 3300682457099 [43] (.node 3300682457090 [4] .empty .empty) .empty) (.node 3300682530827 [15] (.node 3300682530818 [4] .empty .empty) .empty)) (.node 3300749533207 [49] (.node 3300749533198 [8] (.node 3300749533189 [24] .empty .empty) .empty) (.node 3300749606917 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk57 : LaneHints := (.node 3300883775496 [29] (.node 3300883701777 [4] (.node 3300749680654 [8] (.node 3300749680645 [24] (.node 3300749606935 [49] .empty .empty) .empty) (.node 3300883701768 [29] (.node 3300749680663 [49] .empty .empty) .empty)) (.node 3300883709969 [4] (.node 3300883709960 [64] (.node 3300883701786 [21] .empty .empty) .empty) (.node 3300883709978 [16] .empty .empty))) (.node 3300883849224 [29] (.node 3300883783688 [64] (.node 3300883775514 [21] (.node 3300883775505 [4] .empty .empty) .empty) (.node 3300883783706 [16] (.node 3300883783697 [4] .empty .empty) .empty)) (.node 3300883857416 [64] (.node 3300883849242 [21] (.node 3300883849233 [4] .empty .empty) .empty) (.node 3300883857425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk58 : LaneHints := .node 3300749606926 [8] residueSplitUniformBenchRoot07R065P01HintChunk56 residueSplitUniformBenchRoot07R065P01HintChunk57
private def residueSplitUniformBenchRoot07R065P01HintChunk59 : LaneHints := .node 3300615413767 [33,10,5] residueSplitUniformBenchRoot07R065P01HintChunk55 residueSplitUniformBenchRoot07R065P01HintChunk58
private def residueSplitUniformBenchRoot07R065P01HintChunk60 : LaneHints := .node 3300548190210 [43] residueSplitUniformBenchRoot07R065P01HintChunk52 residueSplitUniformBenchRoot07R065P01HintChunk59
private def residueSplitUniformBenchRoot07R065P01HintChunk61 : LaneHints := .node 2202043162629 [7] residueSplitUniformBenchRoot07R065P01HintChunk45 residueSplitUniformBenchRoot07R065P01HintChunk60
private def residueSplitUniformBenchRoot07R065P01HintChunk62 : LaneHints := .node 2201640525831 [14] residueSplitUniformBenchRoot07R065P01HintChunk30 residueSplitUniformBenchRoot07R065P01HintChunk61
private def residueSplitUniformBenchRoot07R065P01HintChunk63 : LaneHints := (.node 3300950982658 [10] (.node 3300950908930 [9] (.node 3300950859781 [30] (.node 3300950835220 [9] (.node 3300950835211 [10] .empty .empty) .empty) (.node 3300950859799 [10] (.node 3300950859790 [31] .empty .empty) .empty)) (.node 3300950933509 [30] (.node 3300950908948 [10] (.node 3300950908939 [13] .empty .empty) .empty) (.node 3300950933527 [77] (.node 3300950933518 [31] .empty .empty) .empty))) (.node 3301152137223 [5] (.node 3300951007237 [30] (.node 3300950982676 [68] (.node 3300950982667 [9] .empty .empty) .empty) (.node 3300951007255 [9] (.node 3300951007246 [31] .empty .empty) .empty)) (.node 3301152161794 [43] (.node 3301152137241 [4] (.node 3301152137232 [18] .empty .empty) .empty) (.node 3301152161799 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk64 : LaneHints := (.node 3301152235540 [8] (.node 3301152210969 [4] (.node 3301152161817 [4] (.node 3301152161812 [8] (.node 3301152161808 [20] .empty .empty) .empty) (.node 3301152210960 [18] (.node 3301152210951 [5] .empty .empty) .empty)) (.node 3301152235531 [52] (.node 3301152235527 [42] (.node 3301152235522 [43] .empty .empty) .empty) (.node 3301152235536 [13] .empty .empty))) (.node 3301152309255 [13] (.node 3301152284688 [18] (.node 3301152284679 [5] (.node 3301152235545 [4] .empty .empty) .empty) (.node 3301152309250 [43] (.node 3301152284697 [4] .empty .empty) .empty)) (.node 3301152309268 [8] (.node 3301152309264 [20] (.node 3301152309259 [52] .empty .empty) .empty) (.node 3301152309273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk65 : LaneHints := .node 3301152161803 [52] residueSplitUniformBenchRoot07R065P01HintChunk63 residueSplitUniformBenchRoot07R065P01HintChunk64
private def residueSplitUniformBenchRoot07R065P01HintChunk66 : LaneHints := (.node 3301219368967 [88] (.node 3301219303431 [33,10,5] (.node 3301219295239 [87] (.node 3301219246105 [19] (.node 3301219246096 [5] .empty .empty) .empty) (.node 3301219295257 [5] (.node 3301219295248 [8] .empty .empty) .empty)) (.node 3301219319815 [15] (.node 3301219303449 [25] (.node 3301219303440 [32,9,20] .empty .empty) .empty) (.node 3301219319833 [19] (.node 3301219319824 [5] .empty .empty) .empty))) (.node 3301219393543 [15] (.node 3301219377159 [33,10,5] (.node 3301219368985 [8] (.node 3301219368976 [13] .empty .empty) .empty) (.node 3301219377177 [25] (.node 3301219377168 [32,9,20] .empty .empty) .empty)) (.node 3301219442695 [8] (.node 3301219393561 [19] (.node 3301219393552 [5] .empty .empty) .empty) (.node 3301219442704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk67 : LaneHints := (.node 3301286551563 [15] (.node 3301286404116 [4] (.node 3301219450905 [25] (.node 3301219450896 [32,9,20] (.node 3301219450887 [33,10,5] .empty .empty) .empty) (.node 3301286404107 [43] (.node 3301286404098 [15] .empty .empty) .empty)) (.node 3301286477844 [4] (.node 3301286477835 [19] (.node 3301286477826 [91] .empty .empty) .empty) (.node 3301286551554 [19] .empty .empty))) (.node 3301353545742 [24] (.node 3301353472014 [24] (.node 3301353472005 [74] (.node 3301286551572 [4] .empty .empty) .empty) (.node 3301353545733 [74] (.node 3301353472023 [8] .empty .empty) .empty)) (.node 3301353619470 [24] (.node 3301353619461 [73] (.node 3301353545751 [8] .empty .empty) .empty) (.node 3301353619479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk68 : LaneHints := .node 3301219442713 [5] residueSplitUniformBenchRoot07R065P01HintChunk66 residueSplitUniformBenchRoot07R065P01HintChunk67
private def residueSplitUniformBenchRoot07R065P01HintChunk69 : LaneHints := .node 3301219246087 [15] residueSplitUniformBenchRoot07R065P01HintChunk65 residueSplitUniformBenchRoot07R065P01HintChunk68
private def residueSplitUniformBenchRoot07R065P01HintChunk70 : LaneHints := (.node 3301487878152 [4] (.node 3301487804424 [4] (.node 3301487738888 [16] (.node 3301487730714 [16] (.node 3301487730705 [21] .empty .empty) .empty) (.node 3301487738906 [21] (.node 3301487738897 [29] .empty .empty) .empty)) (.node 3301487812616 [16] (.node 3301487804442 [16] (.node 3301487804433 [21] .empty .empty) .empty) (.node 3301487812634 [21] (.node 3301487812625 [29] .empty .empty) .empty))) (.node 3301554798597 [31] (.node 3301487886344 [16] (.node 3301487878170 [16] (.node 3301487878161 [21] .empty .empty) .empty) (.node 3301487886362 [21] (.node 3301487886353 [29] .empty .empty) .empty)) (.node 3301554823170 [10] (.node 3301554798615 [30] (.node 3301554798606 [10] .empty .empty) .empty) (.node 3301554823179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk71 : LaneHints := (.node 3301554970635 [10] (.node 3301554896916 [10] (.node 3301554872343 [30] (.node 3301554872334 [9] (.node 3301554872325 [31] .empty .empty) .empty) (.node 3301554896907 [42] (.node 3301554896898 [9] .empty .empty) .empty)) (.node 3301554946071 [30] (.node 3301554946062 [42] (.node 3301554946053 [31] .empty .empty) .empty) (.node 3301554970626 [13] .empty .empty))) (.node 3301756149780 [52] (.node 3301756149767 [18] (.node 3301756149762 [8] (.node 3301554970644 [9] .empty .empty) .empty) (.node 3301756149776 [4] (.node 3301756149771 [24] .empty .empty) .empty)) (.node 3301756174352 [4] (.node 3301756174343 [5] (.node 3301756149785 [5] .empty .empty) .empty) (.node 3301756174361 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk72 : LaneHints := .node 3301554823188 [42] residueSplitUniformBenchRoot07R065P01HintChunk70 residueSplitUniformBenchRoot07R065P01HintChunk71
private def residueSplitUniformBenchRoot07R065P01HintChunk73 : LaneHints := (.node 3301756297227 [24] (.node 3301756248071 [5] (.node 3301756223504 [4] (.node 3301756223499 [24] (.node 3301756223495 [13] .empty .empty) .empty) (.node 3301756223513 [5] (.node 3301756223508 [52] .empty .empty) .empty)) (.node 3301756297218 [8] (.node 3301756248089 [18] (.node 3301756248080 [4] .empty .empty) .empty) (.node 3301756297223 [18] .empty .empty))) (.node 3301756321817 [18] (.node 3301756297241 [5] (.node 3301756297236 [52] (.node 3301756297232 [4] .empty .empty) .empty) (.node 3301756321808 [4] (.node 3301756321799 [5] .empty .empty) .empty)) (.node 3301823225881 [25] (.node 3301823225872 [32,9,20] (.node 3301823225863 [33,10,5] .empty .empty) .empty) (.node 3301823234055 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk74 : LaneHints := (.node 3301823356935 [13] (.node 3301823299600 [32,9,20] (.node 3301823283216 [5] (.node 3301823283207 [13] (.node 3301823234073 [5] .empty .empty) .empty) (.node 3301823299591 [33,10,5] (.node 3301823283225 [15] .empty .empty) .empty)) (.node 3301823307792 [15] (.node 3301823307783 [8] (.node 3301823299609 [25] .empty .empty) .empty) (.node 3301823307801 [5] .empty .empty))) (.node 3301823381511 [13] (.node 3301823373319 [33,10,5] (.node 3301823356953 [15] (.node 3301823356944 [5] .empty .empty) .empty) (.node 3301823373337 [25] (.node 3301823373328 [32,9,20] .empty .empty) .empty)) (.node 3301823430663 [13] (.node 3301823381529 [8] (.node 3301823381520 [15] .empty .empty) .empty) (.node 3301823430672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk75 : LaneHints := .node 3301823234064 [8] residueSplitUniformBenchRoot07R065P01HintChunk73 residueSplitUniformBenchRoot07R065P01HintChunk74
private def residueSplitUniformBenchRoot07R065P01HintChunk76 : LaneHints := .node 3301756223490 [8] residueSplitUniformBenchRoot07R065P01HintChunk72 residueSplitUniformBenchRoot07R065P01HintChunk75
private def residueSplitUniformBenchRoot07R065P01HintChunk77 : LaneHints := .node 3301487730696 [4] residueSplitUniformBenchRoot07R065P01HintChunk69 residueSplitUniformBenchRoot07R065P01HintChunk76
private def residueSplitUniformBenchRoot07R065P01HintChunk78 : LaneHints := (.node 3301957566469 [8] (.node 3301890416660 [90] (.node 3301890342932 [19] (.node 3301890342923 [4] (.node 3301890342914 [15] .empty .empty) .empty) (.node 3301890416651 [4] (.node 3301890416642 [19] .empty .empty) .empty)) (.node 3301890490388 [15] (.node 3301890490379 [4] (.node 3301890490370 [60] .empty .empty) .empty) (.node 3301957492759 [49] (.node 3301957492741 [8] .empty .empty) .empty))) (.node 3302091661320 [16] (.node 3301957640197 [8] (.node 3301957566487 [49] (.node 3301957566478 [73] .empty .empty) .empty) (.node 3301957640215 [49] (.node 3301957640206 [92] .empty .empty) .empty)) (.node 3302091669512 [61] (.node 3302091661338 [29] (.node 3302091661329 [13] .empty .empty) .empty) (.node 3302091669521 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk79 : LaneHints := (.node 3302091816977 [21] (.node 3302091743258 [16] (.node 3302091735066 [29] (.node 3302091735057 [60] (.node 3302091735048 [16] .empty .empty) .empty) (.node 3302091743249 [21] (.node 3302091743240 [61] .empty .empty) .empty)) (.node 3302091808794 [29] (.node 3302091808785 [60] (.node 3302091808776 [16] .empty .empty) .empty) (.node 3302091816968 [61] .empty .empty))) (.node 3302158819342 [30] (.node 3302158794763 [10] (.node 3302158794754 [18] (.node 3302091816986 [16] .empty .empty) .empty) (.node 3302158819333 [9] (.node 3302158794772 [9] .empty .empty) .empty)) (.node 3302158868491 [18] (.node 3302158868482 [9] (.node 3302158819351 [31] .empty .empty) .empty) (.node 3302158868500 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk80 : LaneHints := .node 3302091669530 [16] residueSplitUniformBenchRoot07R065P01HintChunk78 residueSplitUniformBenchRoot07R065P01HintChunk79
private def residueSplitUniformBenchRoot07R065P01HintChunk81 : LaneHints := (.node 3302360121346 [43] (.node 3302158966789 [18] (.node 3302158942210 [10] (.node 3302158893079 [31] (.node 3302158893070 [30] .empty .empty) .empty) (.node 3302158942228 [13] (.node 3302158942219 [9] .empty .empty) .empty)) (.node 3302360096775 [4] (.node 3302158966807 [31] (.node 3302158966798 [30] .empty .empty) .empty) (.node 3302360096793 [25] (.node 3302360096784 [42] .empty .empty) .empty))) (.node 3302360170503 [4] (.node 3302360121360 [18] (.node 3302360121355 [8] (.node 3302360121351 [4] .empty .empty) .empty) (.node 3302360121369 [5] (.node 3302360121364 [24] .empty .empty) .empty)) (.node 3302360195074 [43] (.node 3302360170521 [76,19] (.node 3302360170512 [42] .empty .empty) .empty) (.node 3302360195079 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk82 : LaneHints := (.node 3302360268820 [24] (.node 3302360244249 [68,15] (.node 3302360195097 [5] (.node 3302360195092 [24] (.node 3302360195088 [18] .empty .empty) .empty) (.node 3302360244240 [42] (.node 3302360244231 [4] .empty .empty) .empty)) (.node 3302360268811 [8] (.node 3302360268807 [4] (.node 3302360268802 [43] .empty .empty) .empty) (.node 3302360268816 [13] .empty .empty))) (.node 3302427254800 [20] (.node 3302427205648 [5] (.node 3302427205639 [19] (.node 3302360268825 [5] .empty .empty) .empty) (.node 3302427254791 [8] (.node 3302427205657 [13] .empty .empty) .empty)) (.node 3302427262992 [32,9,20] (.node 3302427262983 [33,10,5] (.node 3302427254809 [5] .empty .empty) .empty) (.node 3302427263001 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk83 : LaneHints := .node 3302360195083 [8] residueSplitUniformBenchRoot07R065P01HintChunk81 residueSplitUniformBenchRoot07R065P01HintChunk82
private def residueSplitUniformBenchRoot07R065P01HintChunk84 : LaneHints := .node 3302158893061 [10] residueSplitUniformBenchRoot07R065P01HintChunk80 residueSplitUniformBenchRoot07R065P01HintChunk83
private def residueSplitUniformBenchRoot07R065P01HintChunk85 : LaneHints := (.node 3302427402247 [15] (.node 3302427336711 [33,10,5] (.node 3302427328519 [15] (.node 3302427279385 [13] (.node 3302427279376 [5] .empty .empty) .empty) (.node 3302427328537 [5] (.node 3302427328528 [8] .empty .empty) .empty)) (.node 3302427353095 [19] (.node 3302427336729 [25] (.node 3302427336720 [32,9,20] .empty .empty) .empty) (.node 3302427353113 [13] (.node 3302427353104 [5] .empty .empty) .empty))) (.node 3302494363650 [4] (.node 3302427410439 [33,10,5] (.node 3302427402265 [8] (.node 3302427402256 [20] .empty .empty) .empty) (.node 3302427410457 [25] (.node 3302427410448 [32,9,20] .empty .empty) .empty)) (.node 3302494437378 [4] (.node 3302494363668 [60] (.node 3302494363659 [15] .empty .empty) .empty) (.node 3302494437387 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk86 : LaneHints := (.node 3302561579022 [8] (.node 3302561431575 [49] (.node 3302494511124 [15] (.node 3302494511115 [19] (.node 3302494511106 [4] .empty .empty) .empty) (.node 3302561431566 [8] (.node 3302561431557 [24] .empty .empty) .empty)) (.node 3302561505303 [49] (.node 3302561505294 [8] (.node 3302561505285 [24] .empty .empty) .empty) (.node 3302561579013 [24] .empty .empty))) (.node 3302695698449 [4] (.node 3302695690257 [4] (.node 3302695690248 [64] (.node 3302561579031 [49] .empty .empty) .empty) (.node 3302695698440 [29] (.node 3302695690266 [16] .empty .empty) .empty)) (.node 3302695763985 [4] (.node 3302695763976 [64] (.node 3302695698458 [21] .empty .empty) .empty) (.node 3302695763994 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk87 : LaneHints := .node 3302494437396 [19] residueSplitUniformBenchRoot07R065P01HintChunk85 residueSplitUniformBenchRoot07R065P01HintChunk86
private def residueSplitUniformBenchRoot07R065P01HintChunk88 : LaneHints := (.node 3302762758167 [9] (.node 3302695845896 [29] (.node 3302695837704 [64] (.node 3302695772186 [21] (.node 3302695772177 [4] .empty .empty) .empty) (.node 3302695837722 [16] (.node 3302695837713 [4] .empty .empty) .empty)) (.node 3302762758149 [30] (.node 3302695845914 [21] (.node 3302695845905 [4] .empty .empty) .empty) (.node 3302762758158 [31] .empty .empty))) (.node 3302762831895 [77] (.node 3302762782740 [68] (.node 3302762782731 [9] (.node 3302762782722 [10] .empty .empty) .empty) (.node 3302762831886 [31] (.node 3302762831877 [30] .empty .empty) .empty)) (.node 3302762856468 [10] (.node 3302762856459 [13] (.node 3302762856450 [9] .empty .empty) .empty) (.node 3302762905605 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk89 : LaneHints := (.node 3302964133904 [18] (.node 3302964109323 [52] (.node 3302762930196 [9] (.node 3302762930187 [10] (.node 3302762905623 [10] .empty .empty) .empty) (.node 3302964109319 [13] (.node 3302964109314 [43] .empty .empty) .empty)) (.node 3302964109337 [4] (.node 3302964109332 [8] (.node 3302964109328 [20] .empty .empty) .empty) (.node 3302964133895 [5] .empty .empty))) (.node 3302964183060 [8] (.node 3302964183047 [42] (.node 3302964183042 [43] (.node 3302964133913 [4] .empty .empty) .empty) (.node 3302964183056 [13] (.node 3302964183051 [52] .empty .empty) .empty)) (.node 3302964207632 [18] (.node 3302964207623 [5] (.node 3302964183065 [4] .empty .empty) .empty) (.node 3302964207641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk90 : LaneHints := .node 3302762905614 [31] residueSplitUniformBenchRoot07R065P01HintChunk88 residueSplitUniformBenchRoot07R065P01HintChunk89
private def residueSplitUniformBenchRoot07R065P01HintChunk91 : LaneHints := .node 3302695772168 [29] residueSplitUniformBenchRoot07R065P01HintChunk87 residueSplitUniformBenchRoot07R065P01HintChunk90
private def residueSplitUniformBenchRoot07R065P01HintChunk92 : LaneHints := .node 3302427279367 [19] residueSplitUniformBenchRoot07R065P01HintChunk84 residueSplitUniformBenchRoot07R065P01HintChunk91
private def residueSplitUniformBenchRoot07R065P01HintChunk93 : LaneHints := .node 3301823430681 [15] residueSplitUniformBenchRoot07R065P01HintChunk77 residueSplitUniformBenchRoot07R065P01HintChunk92
private def residueSplitUniformBenchRoot07R065P01HintChunk94 : LaneHints := (.node 3303031193607 [8] (.node 3302964281351 [5] (.node 3302964256784 [20] (.node 3302964256779 [52] (.node 3302964256775 [42] .empty .empty) .empty) (.node 3302964256793 [4] (.node 3302964256788 [8] .empty .empty) .empty)) (.node 3303031185415 [33,10,5] (.node 3302964281369 [4] (.node 3302964281360 [18] .empty .empty) .empty) (.node 3303031185433 [25] (.node 3303031185424 [32,9,20] .empty .empty) .empty))) (.node 3303031259143 [33,10,5] (.node 3303031242759 [15] (.node 3303031193625 [5] (.node 3303031193616 [13] .empty .empty) .empty) (.node 3303031242777 [19] (.node 3303031242768 [5] .empty .empty) .empty)) (.node 3303031267335 [88] (.node 3303031259161 [25] (.node 3303031259152 [32,9,20] .empty .empty) .empty) (.node 3303031267344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk95 : LaneHints := (.node 3303031390224 [5] (.node 3303031332889 [25] (.node 3303031316505 [19] (.node 3303031316496 [5] (.node 3303031316487 [15] .empty .empty) .empty) (.node 3303031332880 [32,9,20] (.node 3303031332871 [33,10,5] .empty .empty) .empty)) (.node 3303031341081 [5] (.node 3303031341072 [8] (.node 3303031341063 [87] .empty .empty) .empty) (.node 3303031390215 [15] .empty .empty))) (.node 3303098376203 [19] (.node 3303098302475 [15] (.node 3303098302466 [19] (.node 3303031390233 [19] .empty .empty) .empty) (.node 3303098376194 [91] (.node 3303098302484 [4] .empty .empty) .empty)) (.node 3303098449931 [43] (.node 3303098449922 [15] (.node 3303098376212 [4] .empty .empty) .empty) (.node 3303098449940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk96 : LaneHints := .node 3303031267353 [8] residueSplitUniformBenchRoot07R065P01HintChunk94 residueSplitUniformBenchRoot07R065P01HintChunk95
private def residueSplitUniformBenchRoot07R065P01HintChunk97 : LaneHints := (.node 3303299629064 [4] (.node 3303165599749 [74] (.node 3303165526021 [74] (.node 3303165452311 [8] (.node 3303165452302 [24] .empty .empty) .empty) (.node 3303165526039 [8] (.node 3303165526030 [24] .empty .empty) .empty)) (.node 3303299620872 [16] (.node 3303165599767 [8] (.node 3303165599758 [24] .empty .empty) .empty) (.node 3303299620890 [21] (.node 3303299620881 [29] .empty .empty) .empty))) (.node 3303299702792 [4] (.node 3303299694600 [16] (.node 3303299629082 [16] (.node 3303299629073 [21] .empty .empty) .empty) (.node 3303299694618 [21] (.node 3303299694609 [29] .empty .empty) .empty)) (.node 3303299768328 [16] (.node 3303299702810 [16] (.node 3303299702801 [21] .empty .empty) .empty) (.node 3303299768337 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk98 : LaneHints := (.node 3303366828043 [42] (.node 3303366754324 [9] (.node 3303299776538 [16] (.node 3303299776529 [21] (.node 3303299776520 [4] .empty .empty) .empty) (.node 3303366754315 [10] (.node 3303366754306 [13] .empty .empty) .empty)) (.node 3303366778903 [30] (.node 3303366778894 [42] (.node 3303366778885 [31] .empty .empty) .empty) (.node 3303366828034 [9] .empty .empty))) (.node 3303366901771 [9] (.node 3303366852622 [9] (.node 3303366852613 [31] (.node 3303366828052 [10] .empty .empty) .empty) (.node 3303366901762 [10] (.node 3303366852631 [30] .empty .empty) .empty)) (.node 3303366926350 [10] (.node 3303366926341 [31] (.node 3303366901780 [42] .empty .empty) .empty) (.node 3303366926359 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk99 : LaneHints := .node 3303299768346 [21] residueSplitUniformBenchRoot07R065P01HintChunk97 residueSplitUniformBenchRoot07R065P01HintChunk98
private def residueSplitUniformBenchRoot07R065P01HintChunk100 : LaneHints := .node 3303165452293 [73] residueSplitUniformBenchRoot07R065P01HintChunk96 residueSplitUniformBenchRoot07R065P01HintChunk99
private def residueSplitUniformBenchRoot07R065P01HintChunk101 : LaneHints := (.node 3303568154626 [8] (.node 3303568080912 [4] (.node 3303568080898 [8] (.node 3303568056345 [18] (.node 3303568056336 [4] .empty .empty) .empty) (.node 3303568080907 [24] (.node 3303568080903 [18] .empty .empty) .empty)) (.node 3303568130055 [5] (.node 3303568080921 [5] (.node 3303568080916 [52] .empty .empty) .empty) (.node 3303568130073 [18] (.node 3303568130064 [4] .empty .empty) .empty))) (.node 3303568203783 [5] (.node 3303568154640 [4] (.node 3303568154635 [24] (.node 3303568154631 [13] .empty .empty) .empty) (.node 3303568154649 [5] (.node 3303568154644 [52] .empty .empty) .empty)) (.node 3303568228354 [8] (.node 3303568203801 [18] (.node 3303568203792 [4] .empty .empty) .empty) (.node 3303568228359 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk102 : LaneHints := (.node 3303635222544 [32,9,20] (.node 3303635165209 [15] (.node 3303568228377 [5] (.node 3303568228372 [52] (.node 3303568228368 [4] .empty .empty) .empty) (.node 3303635165200 [5] (.node 3303635165191 [13] .empty .empty) .empty)) (.node 3303635214361 [8] (.node 3303635214352 [15] (.node 3303635214343 [13] .empty .empty) .empty) (.node 3303635222535 [33,10,5] .empty .empty))) (.node 3303635288080 [15] (.node 3303635238928 [5] (.node 3303635238919 [13] (.node 3303635222553 [25] .empty .empty) .empty) (.node 3303635288071 [8] (.node 3303635238937 [15] .empty .empty) .empty)) (.node 3303635296272 [32,9,20] (.node 3303635296263 [33,10,5] (.node 3303635288089 [5] .empty .empty) .empty) (.node 3303635296281 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk103 : LaneHints := .node 3303568228363 [24] residueSplitUniformBenchRoot07R065P01HintChunk101 residueSplitUniformBenchRoot07R065P01HintChunk102
private def residueSplitUniformBenchRoot07R065P01HintChunk104 : LaneHints := (.node 3303702323220 [15] (.node 3303635369991 [33,10,5] (.node 3303635361799 [13] (.node 3303635312665 [15] (.node 3303635312656 [5] .empty .empty) .empty) (.node 3303635361817 [5] (.node 3303635361808 [8] .empty .empty) .empty)) (.node 3303702323202 [60] (.node 3303635370009 [25] (.node 3303635370000 [32,9,20] .empty .empty) .empty) (.node 3303702323211 [4] .empty .empty))) (.node 3303702470676 [19] (.node 3303702396948 [90] (.node 3303702396939 [4] (.node 3303702396930 [19] .empty .empty) .empty) (.node 3303702470667 [4] (.node 3303702470658 [15] .empty .empty) .empty)) (.node 3303769391127 [49] (.node 3303769391118 [92] (.node 3303769391109 [8] .empty .empty) .empty) (.node 3303769464837 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk105 : LaneHints := (.node 3303903723537 [21] (.node 3303903649818 [16] (.node 3303769538583 [49] (.node 3303769538565 [8] (.node 3303769464855 [49] .empty .empty) .empty) (.node 3303903649809 [21] (.node 3303903649800 [61] .empty .empty) .empty)) (.node 3303903658010 [29] (.node 3303903658001 [60] (.node 3303903657992 [16] .empty .empty) .empty) (.node 3303903723528 [61] .empty .empty))) (.node 3303903797265 [21] (.node 3303903731729 [60] (.node 3303903731720 [16] (.node 3303903723546 [16] .empty .empty) .empty) (.node 3303903797256 [61] (.node 3303903731738 [29] .empty .empty) .empty)) (.node 3303903805457 [13] (.node 3303903805448 [16] (.node 3303903797274 [16] .empty .empty) .empty) (.node 3303903805466 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk106 : LaneHints := .node 3303769464846 [73] residueSplitUniformBenchRoot07R065P01HintChunk104 residueSplitUniformBenchRoot07R065P01HintChunk105
private def residueSplitUniformBenchRoot07R065P01HintChunk107 : LaneHints := .node 3303635312647 [13] residueSplitUniformBenchRoot07R065P01HintChunk103 residueSplitUniformBenchRoot07R065P01HintChunk106
private def residueSplitUniformBenchRoot07R065P01HintChunk108 : LaneHints := .node 3303568056327 [5] residueSplitUniformBenchRoot07R065P01HintChunk100 residueSplitUniformBenchRoot07R065P01HintChunk107
private def residueSplitUniformBenchRoot07R065P01HintChunk109 : LaneHints := (.node 3303970865157 [9] (.node 3303970791429 [10] (.node 3303970742274 [10] (.node 3303970717719 [31] (.node 3303970717710 [30] .empty .empty) .empty) (.node 3303970742292 [13] (.node 3303970742283 [9] .empty .empty) .empty)) (.node 3303970816002 [9] (.node 3303970791447 [31] (.node 3303970791438 [30] .empty .empty) .empty) (.node 3303970816020 [10] (.node 3303970816011 [18] .empty .empty) .empty))) (.node 4400462462978 [89] (.node 3303970889730 [18] (.node 3303970865175 [31] (.node 3303970865166 [30] .empty .empty) .empty) (.node 3303970889748 [9] (.node 3303970889739 [10] .empty .empty) .empty)) (.node 4400462684162 [58] (.node 4400462463032 [58] (.node 4400462463005 [36] .empty .empty) .empty) (.node 4400462684189 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk110 : LaneHints := (.node 4401469562921 [67] (.node 4401469120580 [37] (.node 4400462905400 [59] (.node 4400462905373 [48] (.node 4400462905346 [36] .empty .empty) .empty) (.node 4401469120553 [67] (.node 4401469120526 [38] .empty .empty) .empty)) (.node 4401469341764 [37] (.node 4401469341737 [67] (.node 4401469341710 [38] .empty .empty) .empty) (.node 4401469562894 [38] .empty .empty))) (.node 4402274779165 [58] (.node 4402274557981 [59] (.node 4402274557954 [36] (.node 4401469562948 [37] .empty .empty) .empty) (.node 4402274779138 [48] (.node 4402274558008 [58] .empty .empty) .empty)) (.node 4402275000349 [36] (.node 4402275000322 [48] (.node 4402274779192 [36] .empty .empty) .empty) (.node 4402275000376 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk111 : LaneHints := .node 4400462684216 [36] residueSplitUniformBenchRoot07R065P01HintChunk109 residueSplitUniformBenchRoot07R065P01HintChunk110
private def residueSplitUniformBenchRoot07R065P01HintChunk112 : LaneHints := (.node 4404086341688 [48] (.node 4403281608718 [37] (.node 4403281387534 [37] (.node 4403281166404 [66] (.node 4403281166377 [38] .empty .empty) .empty) (.node 4403281387588 [66] (.node 4403281387561 [38] .empty .empty) .empty)) (.node 4404086341634 [59] (.node 4403281608772 [66] (.node 4403281608745 [38] .empty .empty) .empty) (.node 4404086341661 [36] .empty .empty))) (.node 4405092999182 [65] (.node 4404086562872 [36] (.node 4404086562845 [75] (.node 4404086562818 [59] .empty .empty) .empty) (.node 4404086784056 [48] (.node 4404086784002 [36] .empty .empty) .empty)) (.node 4405093220366 [65] (.node 4405092999236 [38] (.node 4405092999209 [37] .empty .empty) .empty) (.node 4405093220393 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk113 : LaneHints := (.node 4405898879005 [36] (.node 4405898436664 [59] (.node 4405093441604 [38] (.node 4405093441577 [37] (.node 4405093441550 [65] .empty .empty) .empty) (.node 4405898436637 [48] (.node 4405898436610 [36] .empty .empty) .empty)) (.node 4405898657848 [36] (.node 4405898657821 [48] (.node 4405898657794 [58] .empty .empty) .empty) (.node 4405898878978 [89] .empty .empty))) (.node 4406905266217 [67] (.node 4406905045033 [67] (.node 4406905045006 [38] (.node 4405898879032 [58] .empty .empty) .empty) (.node 4406905266190 [38] (.node 4406905045060 [37] .empty .empty) .empty)) (.node 4406905487401 [67] (.node 4406905487374 [38] (.node 4406905266244 [37] .empty .empty) .empty) (.node 4406905487428 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk114 : LaneHints := .node 4405093220420 [38] residueSplitUniformBenchRoot07R065P01HintChunk112 residueSplitUniformBenchRoot07R065P01HintChunk113
private def residueSplitUniformBenchRoot07R065P01HintChunk115 : LaneHints := .node 4403281166350 [37] residueSplitUniformBenchRoot07R065P01HintChunk111 residueSplitUniformBenchRoot07R065P01HintChunk114
private def residueSplitUniformBenchRoot07R065P01HintChunk116 : LaneHints := (.node 4408717099022 [37] (.node 4407710662658 [36] (.node 4407710441474 [48] (.node 4407710220344 [75] (.node 4407710220317 [36] .empty .empty) .empty) (.node 4407710441528 [36] (.node 4407710441501 [58] .empty .empty) .empty)) (.node 4408716877838 [37] (.node 4407710662712 [58] (.node 4407710662685 [59] .empty .empty) .empty) (.node 4408716877892 [66] (.node 4408716877865 [38] .empty .empty) .empty))) (.node 4409522315266 [36] (.node 4408717320206 [37] (.node 4408717099076 [66] (.node 4408717099049 [38] .empty .empty) .empty) (.node 4408717320260 [66] (.node 4408717320233 [38] .empty .empty) .empty)) (.node 4409522536477 [75] (.node 4409522536450 [59] (.node 4409522315320 [48] .empty .empty) .empty) (.node 4409522536504 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk117 : LaneHints := (.node 4410529366084 [38] (.node 4410529144846 [65] (.node 4410528923662 [65] (.node 4409522757688 [48] (.node 4409522757661 [36] .empty .empty) .empty) (.node 4410528923716 [38] (.node 4410528923689 [37] .empty .empty) .empty)) (.node 4410529366030 [65] (.node 4410529144900 [38] (.node 4410529144873 [37] .empty .empty) .empty) (.node 4410529366057 [37] .empty .empty))) (.node 5503599075519 [40] (.node 5503598411967 [63] (.node 5503598411886 [40] (.node 5503598411805 [39] .empty .empty) .empty) (.node 5503599075438 [39] (.node 5503599075357 [85] .empty .empty) .empty)) (.node 5503599739071 [39] (.node 5503599738990 [62] (.node 5503599738909 [40] .empty .empty) .empty) (.node 5509033943069 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk118 : LaneHints := .node 4409522757634 [59] residueSplitUniformBenchRoot07R065P01HintChunk116 residueSplitUniformBenchRoot07R065P01HintChunk117
private def residueSplitUniformBenchRoot07R065P01HintChunk119 : LaneHints := (.node 5514470711325 [39] (.node 5509035270254 [39] (.node 5509034606702 [63] (.node 5509034606621 [40] (.node 5509033943231 [93] .empty .empty) .empty) (.node 5509035270173 [62] (.node 5509034606783 [39] .empty .empty) .empty)) (.node 5514470047854 [86] (.node 5514470047773 [40] (.node 5509035270335 [40] .empty .empty) .empty) (.node 5514470047935 [39] .empty .empty))) (.node 5519905579037 [40] (.node 5514471374877 [63] (.node 5514470711487 [62] (.node 5514470711406 [40] .empty .empty) .empty) (.node 5514471375039 [40] (.node 5514471374958 [39] .empty .empty) .empty)) (.node 5519906242589 [85] (.node 5519905579199 [39] (.node 5519905579118 [62] .empty .empty) .empty) (.node 5519906242670 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk120 : LaneHints := (.node 5525343010926 [40] (.node 5525341683903 [40] (.node 5519906906303 [63] (.node 5519906906222 [40] (.node 5519906906141 [39] .empty .empty) .empty) (.node 5525341683822 [39] (.node 5525341683741 [62] .empty .empty) .empty)) (.node 5525342347455 [39] (.node 5525342347374 [63] (.node 5525342347293 [40] .empty .empty) .empty) (.node 5525343010845 [39] .empty .empty))) (.node 5530777878638 [40] (.node 5530777215086 [39] (.node 5530777215005 [63] (.node 5525343011007 [93] .empty .empty) .empty) (.node 5530777878557 [39] (.node 5530777215167 [40] .empty .empty) .empty)) (.node 5530778542190 [86] (.node 5530778542109 [40] (.node 5530777878719 [62] .empty .empty) .empty) (.node 5530778542271 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R065P01HintChunk121 : LaneHints := .node 5519906242751 [40] residueSplitUniformBenchRoot07R065P01HintChunk119 residueSplitUniformBenchRoot07R065P01HintChunk120
private def residueSplitUniformBenchRoot07R065P01HintChunk122 : LaneHints := .node 5509033943150 [40] residueSplitUniformBenchRoot07R065P01HintChunk118 residueSplitUniformBenchRoot07R065P01HintChunk121
private def residueSplitUniformBenchRoot07R065P01HintChunk123 : LaneHints := .node 4407710220290 [48] residueSplitUniformBenchRoot07R065P01HintChunk115 residueSplitUniformBenchRoot07R065P01HintChunk122
private def residueSplitUniformBenchRoot07R065P01HintChunk124 : LaneHints := .node 3303970717701 [18] residueSplitUniformBenchRoot07R065P01HintChunk108 residueSplitUniformBenchRoot07R065P01HintChunk123
private def residueSplitUniformBenchRoot07R065P01HintChunk125 : LaneHints := .node 3302964256770 [43] residueSplitUniformBenchRoot07R065P01HintChunk93 residueSplitUniformBenchRoot07R065P01HintChunk124
private def residueSplitUniformBenchRoot07R065P01HintChunk126 : LaneHints := .node 3300883857434 [16] residueSplitUniformBenchRoot07R065P01HintChunk62 residueSplitUniformBenchRoot07R065P01HintChunk125
def residueSplitUniformBenchRoot07R065P01Hints : LaneHints := residueSplitUniformBenchRoot07R065P01HintChunk126
theorem residueSplitUniformBenchRoot07R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R065P01Atoms residueSplitUniformBenchRoot07R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R065P01Atoms residueSplitUniformBenchRoot07R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R065P01Boxes : List Rect := [⟨14336,16384,165888,167936⟩]
theorem residueSplitUniformBenchRoot07R065P01Packet : PacketClaim residueSplitUniformBenchRoot07R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R065P01Shots residueSplitUniformBenchRoot07R065P01Atoms residueSplitUniformBenchRoot07R065P01Same residueSplitUniformBenchRoot07R065P01Hints 5
    residueSplitUniformBenchRoot07R065P01Even residueSplitUniformBenchRoot07R065P01Odd residueSplitUniformBenchRoot07R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,165888,167936⟩)
  | _ => false
private theorem rootShard07R065leaf (p : Nat) (box : Rect) (h : rootShard07R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R065restrict _ _ residueSplitUniformBenchRoot07R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R065tree : GridQuad := (.leaf 0)
theorem rootShard07R065Sound (i j : Nat) (h : (gridSquare 14336 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R065leaf p box h) a b hin)
    rootShard07R065tree (by decide +kernel) h
#print axioms rootShard07R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R074 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R074 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R074 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R074 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R074 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R074 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary00R074 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary00R074 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary00R074 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R074 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary00R074 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R074P01Shot8,residueSplitUniformBenchRoot00R074P01Shot10,residueSplitUniformBenchRoot00R074P01Shot11,residueSplitUniformBenchRoot00R074P01Shot9,residueSplitUniformBenchRoot00R074P01Shot0,residueSplitUniformBenchRoot00R074P01Shot1,residueSplitUniformBenchRoot00R074P01Shot2,residueSplitUniformBenchRoot00R074P01Shot3,residueSplitUniformBenchRoot00R074P01Shot4,residueSplitUniformBenchRoot00R074P01Shot5,residueSplitUniformBenchRoot00R074P01Shot6,residueSplitUniformBenchRoot00R074P01Shot7,residueSplitUniformBenchRoot00R074P01Shot12,residueSplitUniformBenchRoot00R074P01Shot13,residueSplitUniformBenchRoot00R074P01Shot14]
def residueSplitUniformBenchRoot00R074P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩]
theorem residueSplitUniformBenchRoot00R074P01Same : residueSplitUniformBenchRoot00R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R074P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3,1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R074P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [3,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,2] (.node 1101659111426 [3,1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R074P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot00R074P01HintChunk0 residueSplitUniformBenchRoot00R074P01HintChunk1
private def residueSplitUniformBenchRoot00R074P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,2] (.node 1101726236674 [2] (.node 1101726236673 [3,1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R074P01HintChunk4 : LaneHints := (.node 1101860438018 [3,1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3,2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3,2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3,1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R074P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R074P01HintChunk3 residueSplitUniformBenchRoot00R074P01HintChunk4
private def residueSplitUniformBenchRoot00R074P01HintChunk6 : LaneHints := .node 1101659127810 [3,1] residueSplitUniformBenchRoot00R074P01HintChunk2 residueSplitUniformBenchRoot00R074P01HintChunk5
def residueSplitUniformBenchRoot00R074P01Hints : LaneHints := residueSplitUniformBenchRoot00R074P01HintChunk6
theorem residueSplitUniformBenchRoot00R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R074P01Atoms residueSplitUniformBenchRoot00R074P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R074P01Atoms residueSplitUniformBenchRoot00R074P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R074P01Boxes : List Rect := [⟨0,2048,184320,186368⟩]
theorem residueSplitUniformBenchRoot00R074P01Packet : PacketClaim residueSplitUniformBenchRoot00R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R074P01Shots residueSplitUniformBenchRoot00R074P01Atoms residueSplitUniformBenchRoot00R074P01Same residueSplitUniformBenchRoot00R074P01Hints 1
    residueSplitUniformBenchRoot00R074P01Even residueSplitUniformBenchRoot00R074P01Odd residueSplitUniformBenchRoot00R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,184320,186368⟩)
  | _ => false
private theorem rootShard00R074leaf (p : Nat) (box : Rect) (h : rootShard00R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R074restrict _ _ residueSplitUniformBenchRoot00R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R074tree : GridQuad := (.leaf 0)
theorem rootShard00R074Sound (i j : Nat) (h : (gridSquare 0 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R074leaf p box h) a b hin)
    rootShard00R074tree (by decide +kernel) h
#print axioms rootShard00R074Sound
end Tetrahedral.Stage3
