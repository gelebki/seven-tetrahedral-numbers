import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R043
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

def residueSplitUniformBenchRoot06R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R043P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R043P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R043P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R043P01Shot13,residueSplitUniformBenchRoot06R043P01Shot4,residueSplitUniformBenchRoot06R043P01Shot9,residueSplitUniformBenchRoot06R043P01Shot26,residueSplitUniformBenchRoot06R043P01Shot23,residueSplitUniformBenchRoot06R043P01Shot28,residueSplitUniformBenchRoot06R043P01Shot29,residueSplitUniformBenchRoot06R043P01Shot32,residueSplitUniformBenchRoot06R043P01Shot33,residueSplitUniformBenchRoot06R043P01Shot57,residueSplitUniformBenchRoot06R043P01Shot19,residueSplitUniformBenchRoot06R043P01Shot20,residueSplitUniformBenchRoot06R043P01Shot22,residueSplitUniformBenchRoot06R043P01Shot47,residueSplitUniformBenchRoot06R043P01Shot25,residueSplitUniformBenchRoot06R043P01Shot56,residueSplitUniformBenchRoot06R043P01Shot1,residueSplitUniformBenchRoot06R043P01Shot15,residueSplitUniformBenchRoot06R043P01Shot17,residueSplitUniformBenchRoot06R043P01Shot24,residueSplitUniformBenchRoot06R043P01Shot54,residueSplitUniformBenchRoot06R043P01Shot12,residueSplitUniformBenchRoot06R043P01Shot14,residueSplitUniformBenchRoot06R043P01Shot16,residueSplitUniformBenchRoot06R043P01Shot43,residueSplitUniformBenchRoot06R043P01Shot21,residueSplitUniformBenchRoot06R043P01Shot27,residueSplitUniformBenchRoot06R043P01Shot31,residueSplitUniformBenchRoot06R043P01Shot45,residueSplitUniformBenchRoot06R043P01Shot46,residueSplitUniformBenchRoot06R043P01Shot30,residueSplitUniformBenchRoot06R043P01Shot34,residueSplitUniformBenchRoot06R043P01Shot38,residueSplitUniformBenchRoot06R043P01Shot44,residueSplitUniformBenchRoot06R043P01Shot48,residueSplitUniformBenchRoot06R043P01Shot18,residueSplitUniformBenchRoot06R043P01Shot49,residueSplitUniformBenchRoot06R043P01Shot51,residueSplitUniformBenchRoot06R043P01Shot53,residueSplitUniformBenchRoot06R043P01Shot37,residueSplitUniformBenchRoot06R043P01Shot39,residueSplitUniformBenchRoot06R043P01Shot40,residueSplitUniformBenchRoot06R043P01Shot41,residueSplitUniformBenchRoot06R043P01Shot50,residueSplitUniformBenchRoot06R043P01Shot55,residueSplitUniformBenchRoot06R043P01Shot68,residueSplitUniformBenchRoot06R043P01Shot0,residueSplitUniformBenchRoot06R043P01Shot2,residueSplitUniformBenchRoot06R043P01Shot3,residueSplitUniformBenchRoot06R043P01Shot5,residueSplitUniformBenchRoot06R043P01Shot6,residueSplitUniformBenchRoot06R043P01Shot7,residueSplitUniformBenchRoot06R043P01Shot8,residueSplitUniformBenchRoot06R043P01Shot10,residueSplitUniformBenchRoot06R043P01Shot11,residueSplitUniformBenchRoot06R043P01Shot35,residueSplitUniformBenchRoot06R043P01Shot36,residueSplitUniformBenchRoot06R043P01Shot42,residueSplitUniformBenchRoot06R043P01Shot62,residueSplitUniformBenchRoot06R043P01Shot70,residueSplitUniformBenchRoot06R043P01Shot71]
def residueSplitUniformBenchRoot06R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(265),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot06R043P01Same : residueSplitUniformBenchRoot06R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R043P01HintChunk0 : LaneHints := (.node 1101524910081 [28,29] (.node 1101524893698 [26,27] (.node 1101524893696 [16] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [28,29] .empty .empty)) (.node 1101524901890 [28,29] (.node 1101524901889 [35] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592018945 [35] (.node 1101592010752 [16] (.node 1101592002560 [16] (.node 1101524910082 [26,27] .empty .empty) .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111426 [28,29] (.node 1101659111425 [26,27] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk1 : LaneHints := (.node 1101726228482 [26,27] (.node 1101726220288 [16] (.node 1101659127809 [26,27] (.node 1101659127808 [16] (.node 1101659119618 [26,27] .empty .empty) .empty) (.node 1101659127810 [28,29] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [26,27] (.node 1101726220289 [28,29] .empty .empty) .empty) (.node 1101726228481 [28,29] .empty .empty))) (.node 1101793337344 [16] (.node 1101726236674 [28,29] (.node 1101726236673 [35] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337345 [35] .empty .empty) .empty) (.node 1101860438017 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk2 : LaneHints := .node 1101659119617 [35] residueSplitUniformBenchRoot06R043P01HintChunk0 residueSplitUniformBenchRoot06R043P01HintChunk1
private def residueSplitUniformBenchRoot06R043P01HintChunk3 : LaneHints := (.node 2201103630343 [5,7] (.node 1101860454401 [35] (.node 1101860446210 [28,29] (.node 1101860446209 [26,27] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630337 [6,8] (.node 1101860454402 [26,27] .empty .empty) .empty) (.node 2201103630340 [19] .empty .empty))) (.node 2201103638535 [14] (.node 2201103638532 [4] (.node 2201103638530 [39,40,24] (.node 2201103630344 [11] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [5,7] (.node 2201103638536 [10] .empty .empty) .empty) (.node 2201103646728 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk4 : LaneHints := (.node 2201103663112 [39,40,24] (.node 2201103663105 [5,7] (.node 2201103654917 [10] (.node 2201103654916 [6,8] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103654919 [19] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663108 [4] (.node 2201103663106 [11] .empty .empty) .empty) (.node 2201103663111 [14] .empty .empty))) (.node 2201103679490 [1] (.node 2201103671304 [41,42] (.node 2201103671301 [1] (.node 2201103671298 [5,7] .empty .empty) .empty) (.node 2201103679489 [19] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679492 [5,7] .empty .empty) (.node 2201103679495 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk5 : LaneHints := .node 2201103654913 [5,7] residueSplitUniformBenchRoot06R043P01HintChunk3 residueSplitUniformBenchRoot06R043P01HintChunk4
private def residueSplitUniformBenchRoot06R043P01HintChunk6 : LaneHints := .node 1101860438018 [28,29] residueSplitUniformBenchRoot06R043P01HintChunk2 residueSplitUniformBenchRoot06R043P01HintChunk5
private def residueSplitUniformBenchRoot06R043P01HintChunk7 : LaneHints := (.node 2201304956929 [5,7] (.node 2201103687687 [14] (.node 2201103687684 [4] (.node 2201103687682 [10] (.node 2201103687681 [6,8] .empty .empty) .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [4] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201103695880 [45] .empty .empty))) (.node 2201304956936 [11] (.node 2201304956933 [14] (.node 2201304956932 [6,8] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304965128 [6,8] (.node 2201304965125 [1] (.node 2201304965122 [45] .empty .empty) .empty) (.node 2201304973313 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk8 : LaneHints := (.node 2201304981512 [10] (.node 2201304981505 [6,8] (.node 2201304973319 [4] (.node 2201304973317 [1] (.node 2201304973316 [6,8] .empty .empty) .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981509 [11] (.node 2201304981508 [19] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304981511 [5,7] .empty .empty))) (.node 2201304997890 [11] (.node 2201304989704 [4] (.node 2201304989701 [1] (.node 2201304989698 [41,42] .empty .empty) .empty) (.node 2201304997889 [14] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997893 [1] (.node 2201304997892 [5,7] .empty .empty) .empty) (.node 2201304997896 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk9 : LaneHints := .node 2201304973314 [10] residueSplitUniformBenchRoot06R043P01HintChunk7 residueSplitUniformBenchRoot06R043P01HintChunk8
private def residueSplitUniformBenchRoot06R043P01HintChunk10 : LaneHints := (.node 2201305022466 [24,33] (.node 2201305006088 [14] (.node 2201305006085 [10] (.node 2201305006084 [5,7] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305006087 [6,8] .empty .empty)) (.node 2201305014280 [6,8] (.node 2201305014277 [1] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305022465 [14] .empty .empty))) (.node 2201506283522 [1] (.node 2201305022472 [10] (.node 2201305022471 [4] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283521 [19] .empty .empty)) (.node 2201506283527 [6,8] (.node 2201506283525 [4] (.node 2201506283524 [5,7] .empty .empty) .empty) (.node 2201506283528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk11 : LaneHints := (.node 2201506308098 [1] (.node 2201506291720 [10] (.node 2201506291717 [1] (.node 2201506291716 [14] (.node 2201506291714 [24,33] .empty .empty) .empty) (.node 2201506291719 [59,60] .empty .empty)) (.node 2201506299912 [5,7] (.node 2201506299909 [1] (.node 2201506299906 [6,8] .empty .empty) .empty) (.node 2201506308097 [6,8] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308103 [5,7] (.node 2201506308101 [10] (.node 2201506308100 [19] .empty .empty) .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316292 [14] (.node 2201506316290 [11] .empty .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk12 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot06R043P01HintChunk10 residueSplitUniformBenchRoot06R043P01HintChunk11
private def residueSplitUniformBenchRoot06R043P01HintChunk13 : LaneHints := .node 2201305006081 [19] residueSplitUniformBenchRoot06R043P01HintChunk9 residueSplitUniformBenchRoot06R043P01HintChunk12
private def residueSplitUniformBenchRoot06R043P01HintChunk14 : LaneHints := .node 2201103679496 [10] residueSplitUniformBenchRoot06R043P01HintChunk6 residueSplitUniformBenchRoot06R043P01HintChunk13
private def residueSplitUniformBenchRoot06R043P01HintChunk15 : LaneHints := (.node 2201506332680 [10] (.node 2201506332673 [5,7] (.node 2201506324485 [1] (.node 2201506324482 [4] (.node 2201506316296 [24,33] .empty .empty) .empty) (.node 2201506324488 [5,7] .empty .empty)) (.node 2201506332677 [11] (.node 2201506332676 [6,8] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332679 [19] .empty .empty))) (.node 2201506340871 [6,8] (.node 2201506340868 [14] (.node 2201506340866 [10] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [6,8] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201506349064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk16 : LaneHints := (.node 2201707626500 [4] (.node 2201707618306 [4] (.node 2201707610119 [5,7] (.node 2201707610116 [19] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707610120 [11] .empty .empty)) (.node 2201707626497 [6,8] (.node 2201707618312 [45] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707634690 [1] (.node 2201707626504 [11] (.node 2201707626503 [14] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634689 [19] .empty .empty)) (.node 2201707634695 [6,8] (.node 2201707634693 [11] (.node 2201707634692 [5,7] .empty .empty) .empty) (.node 2201707634696 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk17 : LaneHints := .node 2201707610113 [6,8] residueSplitUniformBenchRoot06R043P01HintChunk15 residueSplitUniformBenchRoot06R043P01HintChunk16
private def residueSplitUniformBenchRoot06R043P01HintChunk18 : LaneHints := (.node 2201707659266 [1] (.node 2201707651076 [4] (.node 2201707651073 [5,7] (.node 2201707642888 [41,42] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707651080 [39,40,24] (.node 2201707651079 [14] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659265 [5,7] .empty .empty))) (.node 2201707667461 [1] (.node 2201707659271 [19] (.node 2201707659269 [10] (.node 2201707659268 [6,8] .empty .empty) .empty) (.node 2201707667458 [5,7] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675650 [39,40,24] (.node 2201707667464 [4] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk19 : LaneHints := (.node 2201908944901 [1] (.node 2201908936709 [14] (.node 2201908936706 [1] (.node 2201908936705 [5,7] (.node 2201707675656 [10] .empty .empty) .empty) (.node 2201908936708 [6,8] .empty .empty)) (.node 2201908944897 [14] (.node 2201908936712 [11] (.node 2201908936711 [19] .empty .empty) .empty) (.node 2201908944898 [24,33] .empty .empty))) (.node 2201908953096 [6,8] (.node 2201908953090 [4] (.node 2201908944904 [10] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961282 [1] (.node 2201908961281 [19] .empty .empty) (.node 2201908961284 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk20 : LaneHints := .node 2201707675655 [14] residueSplitUniformBenchRoot06R043P01HintChunk18 residueSplitUniformBenchRoot06R043P01HintChunk19
private def residueSplitUniformBenchRoot06R043P01HintChunk21 : LaneHints := .node 2201707642882 [5,7] residueSplitUniformBenchRoot06R043P01HintChunk17 residueSplitUniformBenchRoot06R043P01HintChunk20
private def residueSplitUniformBenchRoot06R043P01HintChunk22 : LaneHints := (.node 2201908977669 [1] (.node 2201908969476 [5,7] (.node 2201908969473 [14] (.node 2201908961288 [14] (.node 2201908961287 [6,8] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty)) (.node 2201908969480 [24,33] (.node 2201908969479 [4] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977666 [41,42] .empty .empty))) (.node 2201908985861 [11] (.node 2201908985858 [1] (.node 2201908985857 [6,8] (.node 2201908977672 [4] .empty .empty) .empty) (.node 2201908985860 [19] .empty .empty)) (.node 2201908994049 [14] (.node 2201908985864 [10] (.node 2201908985863 [5,7] .empty .empty) .empty) (.node 2201908994050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk23 : LaneHints := (.node 2202110263301 [4] (.node 2201909002245 [1] (.node 2201908994056 [11] (.node 2201908994055 [4] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002242 [45] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263297 [19] (.node 2201909002248 [6,8] .empty .empty) .empty) (.node 2202110263300 [5,7] .empty .empty))) (.node 2202110271496 [4] (.node 2202110271490 [6,8] (.node 2202110263304 [11] (.node 2202110263303 [6,8] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279684 [14] (.node 2202110279682 [10] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk24 : LaneHints := .node 2201908994052 [6,8] residueSplitUniformBenchRoot06R043P01HintChunk22 residueSplitUniformBenchRoot06R043P01HintChunk23
private def residueSplitUniformBenchRoot06R043P01HintChunk25 : LaneHints := (.node 2202110296072 [5,7] (.node 2202110287877 [11] (.node 2202110287874 [1] (.node 2202110287873 [5,7] (.node 2202110279688 [11] .empty .empty) .empty) (.node 2202110287876 [6,8] .empty .empty)) (.node 2202110296066 [4] (.node 2202110287880 [10] (.node 2202110287879 [19] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110304263 [5,7] (.node 2202110304260 [14] (.node 2202110304258 [11] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110312449 [6,8] (.node 2202110304264 [24,33] .empty .empty) .empty) (.node 2202110312452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk26 : LaneHints := (.node 2202110328839 [59,60] (.node 2202110320648 [5,7] (.node 2202110320642 [6,8] (.node 2202110312456 [4] (.node 2202110312455 [5,7] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328836 [14] (.node 2202110328834 [24,33] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615266305 [32,34,44] (.node 3300615258126 [0] (.node 3300615258117 [21] (.node 2202110328840 [10] .empty .empty) .empty) (.node 3300615258135 [2] .empty .empty)) (.node 3300615266323 [3] (.node 3300615266314 [0] .empty .empty) (.node 3300615282696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk27 : LaneHints := .node 2202110312453 [10] residueSplitUniformBenchRoot06R043P01HintChunk25 residueSplitUniformBenchRoot06R043P01HintChunk26
private def residueSplitUniformBenchRoot06R043P01HintChunk28 : LaneHints := .node 2202110279687 [6,8] residueSplitUniformBenchRoot06R043P01HintChunk24 residueSplitUniformBenchRoot06R043P01HintChunk27
private def residueSplitUniformBenchRoot06R043P01HintChunk29 : LaneHints := .node 2201908961285 [10] residueSplitUniformBenchRoot06R043P01HintChunk21 residueSplitUniformBenchRoot06R043P01HintChunk28
private def residueSplitUniformBenchRoot06R043P01HintChunk30 : LaneHints := .node 2201506316295 [5,7] residueSplitUniformBenchRoot06R043P01HintChunk14 residueSplitUniformBenchRoot06R043P01HintChunk29
private def residueSplitUniformBenchRoot06R043P01HintChunk31 : LaneHints := (.node 3300615405573 [21] (.node 3300615340042 [0] (.node 3300615331863 [0] (.node 3300615331845 [2] (.node 3300615282714 [15,9] .empty .empty) .empty) (.node 3300615340033 [30,31] .empty .empty)) (.node 3300615356433 [0] (.node 3300615356424 [15,9] (.node 3300615340051 [3] .empty .empty) .empty) (.node 3300615356442 [2] .empty .empty))) (.node 3300615413779 [3] (.node 3300615413761 [44] (.node 3300615405591 [58] (.node 3300615405582 [2] .empty .empty) .empty) (.node 3300615413770 [0] .empty .empty)) (.node 3300615430170 [0] (.node 3300615430161 [15,9] (.node 3300615430152 [2] .empty .empty) .empty) (.node 3300816650244 [57,43,15,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk32 : LaneHints := (.node 3301219237911 [0] (.node 3300816797700 [32,34,43,9] (.node 3300816723981 [0] (.node 3300816723972 [30,31] (.node 3300816650262 [23] .empty .empty) .empty) (.node 3300816723990 [23] .empty .empty)) (.node 3301219237893 [21] (.node 3300816797718 [23] (.node 3300816797709 [0] .empty .empty) .empty) (.node 3301219237902 [2] .empty .empty))) (.node 3301219303434 [15,9] (.node 3301219287066 [2] (.node 3301219287057 [3] (.node 3301219287048 [0] .empty .empty) .empty) (.node 3301219303425 [3] .empty .empty)) (.node 3301219311630 [0] (.node 3301219311621 [2] (.node 3301219303443 [0] .empty .empty) .empty) (.node 3301219311639 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk33 : LaneHints := .node 3300816650253 [0] residueSplitUniformBenchRoot06R043P01HintChunk31 residueSplitUniformBenchRoot06R043P01HintChunk32
private def residueSplitUniformBenchRoot06R043P01HintChunk34 : LaneHints := (.node 3301219434513 [0] (.node 3301219377171 [0] (.node 3301219377153 [3] (.node 3301219360794 [0] (.node 3301219360785 [2] .empty .empty) .empty) (.node 3301219377162 [30,31] .empty .empty)) (.node 3301219385367 [2] (.node 3301219385358 [15,9] (.node 3301219385349 [21] .empty .empty) .empty) (.node 3301219434504 [2] .empty .empty))) (.node 3301420572676 [3] (.node 3301219450890 [32,34,9] (.node 3301219450881 [3] (.node 3301219434522 [3] .empty .empty) .empty) (.node 3301219450899 [0] .empty .empty)) (.node 3301420646404 [3] (.node 3301420572694 [0] (.node 3301420572685 [22] .empty .empty) .empty) (.node 3301420646413 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk35 : LaneHints := (.node 3301823242248 [3] (.node 3301823217678 [15,9] (.node 3301420720150 [0] (.node 3301420720141 [22] (.node 3301420720132 [3] .empty .empty) .empty) (.node 3301823217669 [2] .empty .empty)) (.node 3301823225866 [3] (.node 3301823225857 [0] (.node 3301823217687 [25] .empty .empty) .empty) (.node 3301823225875 [32,34,9] .empty .empty))) (.node 3301823291415 [15,9] (.node 3301823291397 [21] (.node 3301823242266 [2] (.node 3301823242257 [25] .empty .empty) .empty) (.node 3301823291406 [2] .empty .empty)) (.node 3301823299594 [3] (.node 3301823299585 [0] .empty .empty) (.node 3301823299603 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk36 : LaneHints := .node 3301420646422 [0] residueSplitUniformBenchRoot06R043P01HintChunk34 residueSplitUniformBenchRoot06R043P01HintChunk35
private def residueSplitUniformBenchRoot06R043P01HintChunk37 : LaneHints := .node 3301219360776 [3] residueSplitUniformBenchRoot06R043P01HintChunk33 residueSplitUniformBenchRoot06R043P01HintChunk36
private def residueSplitUniformBenchRoot06R043P01HintChunk38 : LaneHints := (.node 3301823389713 [2] (.node 3301823365143 [2] (.node 3301823365125 [21] (.node 3301823315994 [25] (.node 3301823315985 [3] .empty .empty) .empty) (.node 3301823365134 [25] .empty .empty)) (.node 3301823373331 [15,9] (.node 3301823373322 [3] (.node 3301823373313 [0] .empty .empty) .empty) (.node 3301823389704 [25] .empty .empty))) (.node 3302024683524 [0] (.node 3302024609805 [22] (.node 3302024609796 [0] (.node 3301823389722 [3] .empty .empty) .empty) (.node 3302024609814 [23] .empty .empty)) (.node 3302024757252 [0] (.node 3302024683542 [23] (.node 3302024683533 [22] .empty .empty) .empty) (.node 3302024757261 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk39 : LaneHints := (.node 3302427271173 [21] (.node 3302427246609 [15,9] (.node 3302427197463 [2] (.node 3302427197454 [0] (.node 3302427197445 [21] .empty .empty) .empty) (.node 3302427246600 [2] .empty .empty)) (.node 3302427262986 [0] (.node 3302427262977 [44] (.node 3302427246618 [0] .empty .empty) .empty) (.node 3302427262995 [3] .empty .empty))) (.node 3302427320346 [2] (.node 3302427320328 [15,9] (.node 3302427271191 [58] (.node 3302427271182 [2] .empty .empty) .empty) (.node 3302427320337 [0] .empty .empty)) (.node 3302427336723 [3] (.node 3302427336714 [0] (.node 3302427336705 [30,31] .empty .empty) .empty) (.node 3302427344901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk40 : LaneHints := .node 3302024757270 [23] residueSplitUniformBenchRoot06R043P01HintChunk38 residueSplitUniformBenchRoot06R043P01HintChunk39
private def residueSplitUniformBenchRoot06R043P01HintChunk41 : LaneHints := (.node 3302628605956 [30,31] (.node 3302427410442 [0] (.node 3302427394074 [15,9] (.node 3302427394065 [2] (.node 3302427394056 [0] .empty .empty) .empty) (.node 3302427410433 [32,34,44] .empty .empty)) (.node 3302628532237 [0] (.node 3302628532228 [32,34,43,9] (.node 3302427410451 [3] .empty .empty) .empty) (.node 3302628532246 [23] .empty .empty))) (.node 3302628679702 [23] (.node 3302628679684 [57,43,15,9] (.node 3302628605974 [23] (.node 3302628605965 [0] .empty .empty) .empty) (.node 3302628679693 [0] .empty .empty)) (.node 3303031177239 [0] (.node 3303031177230 [2] (.node 3303031177221 [21] .empty .empty) .empty) (.node 3303031185409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk42 : LaneHints := (.node 3303031259155 [0] (.node 3303031250949 [21] (.node 3303031201809 [0] (.node 3303031201800 [2] (.node 3303031185427 [0] .empty .empty) .empty) (.node 3303031201818 [3] .empty .empty)) (.node 3303031259137 [3] (.node 3303031250967 [2] (.node 3303031250958 [15,9] .empty .empty) .empty) (.node 3303031259146 [30,31] .empty .empty))) (.node 3303031324686 [0] (.node 3303031275546 [0] (.node 3303031275537 [2] (.node 3303031275528 [3] .empty .empty) .empty) (.node 3303031324677 [2] .empty .empty)) (.node 3303031332865 [3] (.node 3303031324695 [15,9] .empty .empty) (.node 3303031332874 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk43 : LaneHints := .node 3303031185418 [32,34,9] residueSplitUniformBenchRoot06R043P01HintChunk41 residueSplitUniformBenchRoot06R043P01HintChunk42
private def residueSplitUniformBenchRoot06R043P01HintChunk44 : LaneHints := .node 3302427344919 [0] residueSplitUniformBenchRoot06R043P01HintChunk40 residueSplitUniformBenchRoot06R043P01HintChunk43
private def residueSplitUniformBenchRoot06R043P01HintChunk45 : LaneHints := .node 3301823315976 [2] residueSplitUniformBenchRoot06R043P01HintChunk37 residueSplitUniformBenchRoot06R043P01HintChunk44
private def residueSplitUniformBenchRoot06R043P01HintChunk46 : LaneHints := (.node 3303232716804 [3] (.node 3303232569357 [22] (.node 3303031349274 [2] (.node 3303031349265 [3] (.node 3303031349256 [0] .empty .empty) .empty) (.node 3303232569348 [3] .empty .empty)) (.node 3303232643085 [22] (.node 3303232643076 [3] (.node 3303232569366 [0] .empty .empty) .empty) (.node 3303232643094 [0] .empty .empty))) (.node 3303635157015 [25] (.node 3303635156997 [2] (.node 3303232716822 [0] (.node 3303232716813 [22] .empty .empty) .empty) (.node 3303635157006 [15,9] .empty .empty)) (.node 3303635206170 [3] (.node 3303635206161 [2] (.node 3303635206152 [25] .empty .empty) .empty) (.node 3303635222529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk47 : LaneHints := (.node 3303635296275 [30,31] (.node 3303635279880 [2] (.node 3303635230734 [25] (.node 3303635230725 [21] (.node 3303635222547 [15,9] .empty .empty) .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635296257 [0] (.node 3303635279898 [25] (.node 3303635279889 [3] .empty .empty) .empty) (.node 3303635296266 [3] .empty .empty))) (.node 3303635353617 [25] (.node 3303635304471 [15,9] (.node 3303635304462 [2] (.node 3303635304453 [21] .empty .empty) .empty) (.node 3303635353608 [3] .empty .empty)) (.node 3303635369994 [3] (.node 3303635369985 [0] (.node 3303635353626 [2] .empty .empty) .empty) (.node 3303635370003 [32,34,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk48 : LaneHints := .node 3303635222538 [3] residueSplitUniformBenchRoot06R043P01HintChunk46 residueSplitUniformBenchRoot06R043P01HintChunk47
private def residueSplitUniformBenchRoot06R043P01HintChunk49 : LaneHints := (.node 4400126959657 [18] (.node 3303836565526 [23] (.node 3303836565508 [0] (.node 3303836491798 [23] (.node 3303836491789 [22] .empty .empty) .empty) (.node 3303836565517 [22] .empty .empty)) (.node 3303836639254 [23] (.node 3303836639245 [22] (.node 3303836639236 [0] .empty .empty) .empty) (.node 4400126959630 [17] .empty .empty))) (.node 4400127180814 [17] (.node 4400127033394 [12] (.node 4400127033367 [20] (.node 4400126959684 [36,38] .empty .empty) .empty) (.node 4400127033421 [13] .empty .empty)) (.node 4400127254551 [13] (.node 4400127180868 [13,37] (.node 4400127180841 [18] .empty .empty) .empty) (.node 4400127254578 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk50 : LaneHints := (.node 4401938972686 [17] (.node 4400127475762 [13] (.node 4400127402052 [12] (.node 4400127402025 [18] (.node 4400127401998 [17] .empty .empty) .empty) (.node 4400127475735 [12] .empty .empty)) (.node 4401938898994 [12] (.node 4401938898967 [20] (.node 4400127475789 [20] .empty .empty) .empty) (.node 4401938899021 [13] .empty .empty))) (.node 4401939120205 [20] (.node 4401939120151 [12] (.node 4401938972740 [36,38] (.node 4401938972713 [18] .empty .empty) .empty) (.node 4401939120178 [13] .empty .empty)) (.node 4401939193897 [18] (.node 4401939193870 [17] .empty .empty) (.node 4401939193924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk51 : LaneHints := .node 4400127254605 [12] residueSplitUniformBenchRoot06R043P01HintChunk49 residueSplitUniformBenchRoot06R043P01HintChunk50
private def residueSplitUniformBenchRoot06R043P01HintChunk52 : LaneHints := .node 3303836491780 [0] residueSplitUniformBenchRoot06R043P01HintChunk48 residueSplitUniformBenchRoot06R043P01HintChunk51
private def residueSplitUniformBenchRoot06R043P01HintChunk53 : LaneHints := (.node 4403750912050 [13] (.node 4401939415108 [13,37] (.node 4401939415054 [17] (.node 4401939341389 [12] (.node 4401939341362 [20] .empty .empty) .empty) (.node 4401939415081 [18] .empty .empty)) (.node 4403750838340 [12] (.node 4403750838313 [18] (.node 4403750838286 [17] .empty .empty) .empty) (.node 4403750912023 [12] .empty .empty))) (.node 4403751133207 [20] (.node 4403751059497 [18] (.node 4403751059470 [17] (.node 4403750912077 [20] .empty .empty) .empty) (.node 4403751059524 [36,38] .empty .empty)) (.node 4403751280654 [17] (.node 4403751133261 [13] (.node 4403751133234 [12] .empty .empty) .empty) (.node 4403751280681 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk54 : LaneHints := (.node 4405562998807 [13] (.node 4405562777650 [13] (.node 4403751354445 [12] (.node 4403751354418 [20] (.node 4403751354391 [13] .empty .empty) .empty) (.node 4405562777623 [12] .empty .empty)) (.node 4405562851369 [18] (.node 4405562851342 [17] (.node 4405562777677 [20] .empty .empty) .empty) (.node 4405562851396 [12] .empty .empty))) (.node 4405563072580 [13,37] (.node 4405563072526 [17] (.node 4405562998861 [12] (.node 4405562998834 [20] .empty .empty) .empty) (.node 4405563072553 [18] .empty .empty)) (.node 4405563220018 [12] (.node 4405563219991 [20] .empty .empty) (.node 4405563220045 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk55 : LaneHints := .node 4403751280708 [13,37] residueSplitUniformBenchRoot06R043P01HintChunk53 residueSplitUniformBenchRoot06R043P01HintChunk54
private def residueSplitUniformBenchRoot06R043P01HintChunk56 : LaneHints := (.node 4407374938153 [18] (.node 4407374716996 [13,37] (.node 4407374716942 [17] (.node 4405563293764 [36,38] (.node 4405563293737 [18] .empty .empty) .empty) (.node 4407374716969 [18] .empty .empty)) (.node 4407374790733 [12] (.node 4407374790706 [20] (.node 4407374790679 [13] .empty .empty) .empty) (.node 4407374938126 [17] .empty .empty))) (.node 4407375159310 [17] (.node 4407375011890 [13] (.node 4407375011863 [12] (.node 4407374938180 [12] .empty .empty) .empty) (.node 4407375011917 [20] .empty .empty)) (.node 4407375233047 [20] (.node 4407375159364 [36,38] (.node 4407375159337 [18] .empty .empty) .empty) (.node 4407375233074 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk57 : LaneHints := (.node 4409186951182 [17] (.node 4409186730025 [18] (.node 4409186656333 [12] (.node 4409186656306 [20] (.node 4409186656279 [13] .empty .empty) .empty) (.node 4409186729998 [17] .empty .empty)) (.node 4409186877490 [12] (.node 4409186877463 [20] (.node 4409186730052 [13,37] .empty .empty) .empty) (.node 4409186877517 [13] .empty .empty))) (.node 4409187098701 [20] (.node 4409187098647 [12] (.node 4409186951236 [36,38] (.node 4409186951209 [18] .empty .empty) .empty) (.node 4409187098674 [13] .empty .empty)) (.node 4409187172393 [18] (.node 4409187172366 [17] .empty .empty) (.node 4409187172420 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P01HintChunk58 : LaneHints := .node 4407375233101 [13] residueSplitUniformBenchRoot06R043P01HintChunk56 residueSplitUniformBenchRoot06R043P01HintChunk57
private def residueSplitUniformBenchRoot06R043P01HintChunk59 : LaneHints := .node 4405563293710 [17] residueSplitUniformBenchRoot06R043P01HintChunk55 residueSplitUniformBenchRoot06R043P01HintChunk58
private def residueSplitUniformBenchRoot06R043P01HintChunk60 : LaneHints := .node 4401939341335 [13] residueSplitUniformBenchRoot06R043P01HintChunk52 residueSplitUniformBenchRoot06R043P01HintChunk59
private def residueSplitUniformBenchRoot06R043P01HintChunk61 : LaneHints := .node 3303031332883 [0] residueSplitUniformBenchRoot06R043P01HintChunk45 residueSplitUniformBenchRoot06R043P01HintChunk60
private def residueSplitUniformBenchRoot06R043P01HintChunk62 : LaneHints := .node 3300615282705 [2] residueSplitUniformBenchRoot06R043P01HintChunk30 residueSplitUniformBenchRoot06R043P01HintChunk61
def residueSplitUniformBenchRoot06R043P01Hints : LaneHints := residueSplitUniformBenchRoot06R043P01HintChunk62
theorem residueSplitUniformBenchRoot06R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R043P01Atoms residueSplitUniformBenchRoot06R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R043P01Atoms residueSplitUniformBenchRoot06R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R043P01Shot4,residueSplitUniformBenchRoot06R043P01Shot13,residueSplitUniformBenchRoot06R043P01Shot23,residueSplitUniformBenchRoot06R043P02Shot12,residueSplitUniformBenchRoot06R043P02Shot42,residueSplitUniformBenchRoot06R043P01Shot25,residueSplitUniformBenchRoot06R043P01Shot1,residueSplitUniformBenchRoot06R043P02Shot1,residueSplitUniformBenchRoot06R043P01Shot9,residueSplitUniformBenchRoot06R043P01Shot24,residueSplitUniformBenchRoot06R043P02Shot29,residueSplitUniformBenchRoot06R043P01Shot19,residueSplitUniformBenchRoot06R043P01Shot20,residueSplitUniformBenchRoot06R043P02Shot38,residueSplitUniformBenchRoot06R043P02Shot2,residueSplitUniformBenchRoot06R043P01Shot12,residueSplitUniformBenchRoot06R043P02Shot14,residueSplitUniformBenchRoot06R043P02Shot15,residueSplitUniformBenchRoot06R043P02Shot16,residueSplitUniformBenchRoot06R043P02Shot17,residueSplitUniformBenchRoot06R043P02Shot18,residueSplitUniformBenchRoot06R043P01Shot14,residueSplitUniformBenchRoot06R043P01Shot16,residueSplitUniformBenchRoot06R043P02Shot31,residueSplitUniformBenchRoot06R043P01Shot26,residueSplitUniformBenchRoot06R043P02Shot33,residueSplitUniformBenchRoot06R043P01Shot46,residueSplitUniformBenchRoot06R043P02Shot48,residueSplitUniformBenchRoot06R043P01Shot45,residueSplitUniformBenchRoot06R043P01Shot15,residueSplitUniformBenchRoot06R043P01Shot17,residueSplitUniformBenchRoot06R043P01Shot18,residueSplitUniformBenchRoot06R043P01Shot40,residueSplitUniformBenchRoot06R043P01Shot41,residueSplitUniformBenchRoot06R043P02Shot43,residueSplitUniformBenchRoot06R043P01Shot21,residueSplitUniformBenchRoot06R043P01Shot43,residueSplitUniformBenchRoot06R043P01Shot2,residueSplitUniformBenchRoot06R043P01Shot5,residueSplitUniformBenchRoot06R043P01Shot6,residueSplitUniformBenchRoot06R043P01Shot8,residueSplitUniformBenchRoot06R043P01Shot10,residueSplitUniformBenchRoot06R043P01Shot11,residueSplitUniformBenchRoot06R043P02Shot34,residueSplitUniformBenchRoot06R043P01Shot35,residueSplitUniformBenchRoot06R043P01Shot36,residueSplitUniformBenchRoot06R043P02Shot37,residueSplitUniformBenchRoot06R043P02Shot45,residueSplitUniformBenchRoot06R043P02Shot49,residueSplitUniformBenchRoot06R043P01Shot70,residueSplitUniformBenchRoot06R043P01Shot71,residueSplitUniformBenchRoot06R043P02Shot52]
def residueSplitUniformBenchRoot06R043P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R043P02Same : residueSplitUniformBenchRoot06R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R043P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [27] (.node 1101524893696 [6] (.node 2080374784 [37,38,39,40,41,42,44,45] (.node 2013265920 [37,38,39,40,41,42,44,45] .empty .empty) .empty) (.node 1101524893697 [28,26] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [28,26] .empty .empty))) (.node 1101592002561 [16,17] (.node 1101524910082 [16,17,27] (.node 1101524910081 [28,26] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592018944 [6] (.node 1101592010752 [6] .empty .empty) (.node 1101592018945 [16,17,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk1 : LaneHints := (.node 1101659127810 [28,26] (.node 1101659119617 [31] (.node 1101659111426 [16,17,26] (.node 1101659111425 [27] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [16,17,27] .empty .empty) (.node 1101659127809 [16,17,27] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [28,26] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [16,17,27] (.node 1101726228481 [28,26] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot06R043P02HintChunk0 residueSplitUniformBenchRoot06R043P02HintChunk1
private def residueSplitUniformBenchRoot06R043P02HintChunk3 : LaneHints := (.node 1101860438018 [16,17,26] (.node 1101793337345 [16,17,31] (.node 1101793329153 [16,17] (.node 1101793329152 [6] (.node 1101726236674 [28,26] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345536 [6] .empty .empty) (.node 1101860438017 [27] .empty .empty))) (.node 1101860454400 [6] (.node 1101860446209 [16,17,27] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [28,26] .empty .empty)) (.node 1101860454402 [16,17,27] (.node 1101860454401 [31] .empty .empty) (.node 2201103630337 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk4 : LaneHints := (.node 2201103638536 [3] (.node 2201103638530 [36,48] (.node 2201103630343 [4] (.node 2201103630340 [9] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) (.node 2201103638535 [5] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646725 [0] (.node 2201103646722 [32,33] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654914 [0] .empty .empty) (.node 2201103654917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot06R043P02HintChunk3 residueSplitUniformBenchRoot06R043P02HintChunk4
private def residueSplitUniformBenchRoot06R043P02HintChunk6 : LaneHints := .node 1101726236673 [31] residueSplitUniformBenchRoot06R043P02HintChunk2 residueSplitUniformBenchRoot06R043P02HintChunk5
private def residueSplitUniformBenchRoot06R043P02HintChunk7 : LaneHints := (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103663105 [4] (.node 2201103654920 [25] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103663112 [25] (.node 2201103663111 [5] .empty .empty) (.node 2201103671298 [23] .empty .empty))) (.node 2201103679492 [4] (.node 2201103679489 [9] (.node 2201103671304 [25] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679493 [12] .empty .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk8 : LaneHints := (.node 2201103695880 [23] (.node 2201103687687 [5] (.node 2201103687684 [2] (.node 2201103687682 [3] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695874 [2] (.node 2201103687688 [12] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304956933 [5] (.node 2201304956930 [0] (.node 2201304956929 [4] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956935 [9] .empty .empty) (.node 2201304965122 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk9 : LaneHints := .node 2201103687681 [34] residueSplitUniformBenchRoot06R043P02HintChunk7 residueSplitUniformBenchRoot06R043P02HintChunk8
private def residueSplitUniformBenchRoot06R043P02HintChunk10 : LaneHints := (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [11] (.node 2201304973313 [5] (.node 2201304965128 [25] .empty .empty) .empty) (.node 2201304973316 [34] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973319 [2] .empty .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304981512 [11] (.node 2201304981509 [3] (.node 2201304981508 [9] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [32,33] .empty .empty) (.node 2201304989704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk11 : LaneHints := (.node 2201305006084 [4] (.node 2201304997895 [2] (.node 2201304997892 [4] (.node 2201304997890 [3] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006081 [9] (.node 2201304997896 [25] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014274 [2] (.node 2201305006087 [10] (.node 2201305006085 [11] .empty .empty) (.node 2201305006088 [5] .empty .empty)) (.node 2201305014280 [23] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk12 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot06R043P02HintChunk10 residueSplitUniformBenchRoot06R043P02HintChunk11
private def residueSplitUniformBenchRoot06R043P02HintChunk13 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot06R043P02HintChunk9 residueSplitUniformBenchRoot06R043P02HintChunk12
private def residueSplitUniformBenchRoot06R043P02HintChunk14 : LaneHints := .node 2201103654919 [9] residueSplitUniformBenchRoot06R043P02HintChunk6 residueSplitUniformBenchRoot06R043P02HintChunk13
private def residueSplitUniformBenchRoot06R043P02HintChunk15 : LaneHints := (.node 2201506283528 [12] (.node 2201506283522 [0] (.node 2201305022472 [11] (.node 2201305022471 [2] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283524 [4] .empty .empty) (.node 2201506283527 [10] .empty .empty))) (.node 2201506291717 [0] (.node 2201506291714 [3] (.node 2201506291713 [2] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291719 [49,50] .empty .empty) (.node 2201506299906 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk16 : LaneHints := (.node 2201506316289 [2] (.node 2201506308100 [9] (.node 2201506308097 [10] (.node 2201506299912 [25] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308101 [11] .empty .empty) (.node 2201506308104 [3] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316292 [5] (.node 2201506316290 [12] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324482 [2] (.node 2201506316296 [3] .empty .empty) (.node 2201506324485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk17 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot06R043P02HintChunk15 residueSplitUniformBenchRoot06R043P02HintChunk16
private def residueSplitUniformBenchRoot06R043P02HintChunk18 : LaneHints := (.node 2201506340868 [5] (.node 2201506332679 [9] (.node 2201506332676 [10] (.node 2201506332674 [0] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506332677 [12] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332680 [11] .empty .empty) (.node 2201506340866 [11] .empty .empty))) (.node 2201506349058 [32,33] (.node 2201506340871 [34] (.node 2201506340869 [0] .empty .empty) (.node 2201506340872 [12] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [0] .empty .empty) (.node 2201707610113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk19 : LaneHints := (.node 2201707626498 [3] (.node 2201707618306 [2] (.node 2201707610119 [4] (.node 2201707610116 [9] .empty .empty) (.node 2201707610120 [12] .empty .empty)) (.node 2201707618312 [23] (.node 2201707618309 [0] .empty .empty) (.node 2201707626497 [34] .empty .empty))) (.node 2201707626504 [12] (.node 2201707626501 [0] (.node 2201707626500 [2] .empty .empty) (.node 2201707626503 [5] .empty .empty)) (.node 2201707634690 [0] (.node 2201707634689 [9] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk20 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot06R043P02HintChunk18 residueSplitUniformBenchRoot06R043P02HintChunk19
private def residueSplitUniformBenchRoot06R043P02HintChunk21 : LaneHints := .node 2201506324488 [23] residueSplitUniformBenchRoot06R043P02HintChunk17 residueSplitUniformBenchRoot06R043P02HintChunk20
private def residueSplitUniformBenchRoot06R043P02HintChunk22 : LaneHints := (.node 2201707651077 [0] (.node 2201707642888 [25] (.node 2201707642882 [23] (.node 2201707634696 [3] (.node 2201707634695 [10] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651074 [12] (.node 2201707651073 [4] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651080 [25] (.node 2201707651079 [5] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659268 [10] .empty .empty) (.node 2201707659271 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk23 : LaneHints := (.node 2201707675656 [3] (.node 2201707675650 [36,48] (.node 2201707667461 [0] (.node 2201707667458 [32,33] .empty .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [5] .empty .empty))) (.node 2201908936709 [5] (.node 2201908936706 [0] (.node 2201908936705 [4] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936711 [9] .empty .empty) (.node 2201908944897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk24 : LaneHints := .node 2201707659272 [25] residueSplitUniformBenchRoot06R043P02HintChunk22 residueSplitUniformBenchRoot06R043P02HintChunk23
private def residueSplitUniformBenchRoot06R043P02HintChunk25 : LaneHints := (.node 2201908961284 [4] (.node 2201908953093 [0] (.node 2201908944904 [11] (.node 2201908944903 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908961281 [9] (.node 2201908953096 [23] .empty .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908969473 [5] (.node 2201908961287 [10] (.node 2201908961285 [11] .empty .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk26 : LaneHints := (.node 2201908985861 [3] (.node 2201908977672 [2] (.node 2201908977666 [32,33] (.node 2201908969480 [25] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908985857 [10] .empty .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201908994050 [11] (.node 2201908985864 [11] (.node 2201908985863 [4] .empty .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994052 [34] .empty .empty) (.node 2201908994055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk27 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot06R043P02HintChunk25 residueSplitUniformBenchRoot06R043P02HintChunk26
private def residueSplitUniformBenchRoot06R043P02HintChunk28 : LaneHints := .node 2201908944898 [36,51] residueSplitUniformBenchRoot06R043P02HintChunk24 residueSplitUniformBenchRoot06R043P02HintChunk27
private def residueSplitUniformBenchRoot06R043P02HintChunk29 : LaneHints := .node 2201707634693 [12] residueSplitUniformBenchRoot06R043P02HintChunk21 residueSplitUniformBenchRoot06R043P02HintChunk28
private def residueSplitUniformBenchRoot06R043P02HintChunk30 : LaneHints := .node 2201305022466 [36,51] residueSplitUniformBenchRoot06R043P02HintChunk14 residueSplitUniformBenchRoot06R043P02HintChunk29
private def residueSplitUniformBenchRoot06R043P02HintChunk31 : LaneHints := (.node 2202110263304 [12] (.node 2202110263298 [0] (.node 2201909002248 [25] (.node 2201909002245 [0] (.node 2201909002242 [23] .empty .empty) .empty) (.node 2202110263297 [9] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263300 [4] .empty .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110279681 [2] (.node 2202110271493 [0] (.node 2202110271490 [32,33] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279682 [11] .empty .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk32 : LaneHints := (.node 2202110296066 [2] (.node 2202110287876 [10] (.node 2202110287873 [4] (.node 2202110279688 [12] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287877 [12] .empty .empty) (.node 2202110287880 [11] .empty .empty))) (.node 2202110304258 [12] (.node 2202110296072 [23] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304260 [5] .empty .empty) (.node 2202110304263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk33 : LaneHints := .node 2202110279687 [34] residueSplitUniformBenchRoot06R043P02HintChunk31 residueSplitUniformBenchRoot06R043P02HintChunk32
private def residueSplitUniformBenchRoot06R043P02HintChunk34 : LaneHints := (.node 2202110320648 [25] (.node 2202110312455 [4] (.node 2202110312452 [9] (.node 2202110312450 [0] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110312453 [11] .empty .empty)) (.node 2202110320642 [23] (.node 2202110312456 [3] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110328834 [3] (.node 2202110328833 [2] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328839 [49,50] .empty .empty) (.node 3300615258117 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk35 : LaneHints := (.node 3300615340042 [1] (.node 3300615266323 [24] (.node 3300615266305 [19] (.node 3300615258135 [8] .empty .empty) (.node 3300615266314 [1] .empty .empty)) (.node 3300615331863 [1] (.node 3300615331845 [8] .empty .empty) (.node 3300615340033 [20] .empty .empty))) (.node 3300615405591 [47] (.node 3300615405573 [15] (.node 3300615340051 [19] .empty .empty) (.node 3300615405582 [8] .empty .empty)) (.node 3300615413770 [1] (.node 3300615413761 [13] .empty .empty) (.node 3300615413779 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk36 : LaneHints := .node 3300615258126 [1] residueSplitUniformBenchRoot06R043P02HintChunk34 residueSplitUniformBenchRoot06R043P02HintChunk35
private def residueSplitUniformBenchRoot06R043P02HintChunk37 : LaneHints := .node 2202110304264 [3] residueSplitUniformBenchRoot06R043P02HintChunk33 residueSplitUniformBenchRoot06R043P02HintChunk36
private def residueSplitUniformBenchRoot06R043P02HintChunk38 : LaneHints := (.node 3301219237893 [15] (.node 3300816723990 [22] (.node 3300816723972 [13] (.node 3300816650262 [22] (.node 3300816650253 [1] .empty .empty) .empty) (.node 3300816723981 [1] .empty .empty)) (.node 3300816797709 [1] (.node 3300816797700 [13] .empty .empty) (.node 3300816797718 [22] .empty .empty))) (.node 3301219303434 [20] (.node 3301219237911 [1] (.node 3301219237902 [8] .empty .empty) (.node 3301219303425 [19] .empty .empty)) (.node 3301219311621 [8] (.node 3301219303443 [1] .empty .empty) (.node 3301219311630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk39 : LaneHints := (.node 3301219450890 [13] (.node 3301219385349 [15] (.node 3301219377162 [19] (.node 3301219377153 [24] .empty .empty) (.node 3301219377171 [1] .empty .empty)) (.node 3301219385367 [8] (.node 3301219385358 [13] .empty .empty) (.node 3301219450881 [20] .empty .empty))) (.node 3301420572694 [1] (.node 3301420572676 [24] (.node 3301219450899 [1] .empty .empty) (.node 3301420572685 [21] .empty .empty)) (.node 3301420646413 [21] (.node 3301420646404 [24] .empty .empty) (.node 3301420646422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk40 : LaneHints := .node 3301219311639 [13] residueSplitUniformBenchRoot06R043P02HintChunk38 residueSplitUniformBenchRoot06R043P02HintChunk39
private def residueSplitUniformBenchRoot06R043P02HintChunk41 : LaneHints := (.node 3301823291397 [15] (.node 3301823217687 [35] (.node 3301823217669 [8] (.node 3301420720150 [1] (.node 3301420720141 [21] .empty .empty) .empty) (.node 3301823217678 [13] .empty .empty)) (.node 3301823225866 [19] (.node 3301823225857 [1] .empty .empty) (.node 3301823225875 [20] .empty .empty))) (.node 3301823299594 [20] (.node 3301823291415 [13] (.node 3301823291406 [8] .empty .empty) (.node 3301823299585 [1] .empty .empty)) (.node 3301823365125 [15] (.node 3301823299603 [46] .empty .empty) (.node 3301823365134 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk42 : LaneHints := (.node 3302024683533 [21] (.node 3302024609796 [1] (.node 3301823373322 [24] (.node 3301823373313 [1] .empty .empty) (.node 3301823373331 [19] .empty .empty)) (.node 3302024609814 [22] (.node 3302024609805 [21] .empty .empty) (.node 3302024683524 [1] .empty .empty))) (.node 3302024757270 [22] (.node 3302024757252 [1] (.node 3302024683542 [22] .empty .empty) (.node 3302024757261 [21] .empty .empty)) (.node 3302427197454 [1] (.node 3302427197445 [15] .empty .empty) (.node 3302427197463 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk43 : LaneHints := .node 3301823365143 [8] residueSplitUniformBenchRoot06R043P02HintChunk41 residueSplitUniformBenchRoot06R043P02HintChunk42
private def residueSplitUniformBenchRoot06R043P02HintChunk44 : LaneHints := .node 3301420720132 [24] residueSplitUniformBenchRoot06R043P02HintChunk40 residueSplitUniformBenchRoot06R043P02HintChunk43
private def residueSplitUniformBenchRoot06R043P02HintChunk45 : LaneHints := .node 3300816650244 [43] residueSplitUniformBenchRoot06R043P02HintChunk37 residueSplitUniformBenchRoot06R043P02HintChunk44
private def residueSplitUniformBenchRoot06R043P02HintChunk46 : LaneHints := (.node 3302427344901 [8] (.node 3302427271191 [47] (.node 3302427271173 [15] (.node 3302427262995 [20] (.node 3302427262986 [1] .empty .empty) .empty) (.node 3302427271182 [8] .empty .empty)) (.node 3302427336714 [1] (.node 3302427336705 [20] .empty .empty) (.node 3302427336723 [19] .empty .empty))) (.node 3302427410451 [24] (.node 3302427410433 [19] (.node 3302427344919 [1] .empty .empty) (.node 3302427410442 [1] .empty .empty)) (.node 3302628532237 [1] (.node 3302628532228 [13] .empty .empty) (.node 3302628532246 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk47 : LaneHints := (.node 3303031177239 [1] (.node 3302628679693 [1] (.node 3302628605974 [22] (.node 3302628605965 [1] .empty .empty) (.node 3302628679684 [43] .empty .empty)) (.node 3303031177221 [15] (.node 3302628679702 [22] .empty .empty) (.node 3303031177230 [8] .empty .empty))) (.node 3303031250949 [15] (.node 3303031185418 [13] (.node 3303031185409 [20] .empty .empty) (.node 3303031185427 [1] .empty .empty)) (.node 3303031250967 [8] (.node 3303031250958 [13] .empty .empty) (.node 3303031259137 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk48 : LaneHints := .node 3302628605956 [13] residueSplitUniformBenchRoot06R043P02HintChunk46 residueSplitUniformBenchRoot06R043P02HintChunk47
private def residueSplitUniformBenchRoot06R043P02HintChunk49 : LaneHints := (.node 3303232569357 [21] (.node 3303031332865 [19] (.node 3303031324686 [1] (.node 3303031324677 [8] (.node 3303031259155 [1] .empty .empty) .empty) (.node 3303031324695 [13] .empty .empty)) (.node 3303031332883 [1] (.node 3303031332874 [20] .empty .empty) (.node 3303232569348 [24] .empty .empty))) (.node 3303232643094 [1] (.node 3303232643076 [24] (.node 3303232569366 [1] .empty .empty) (.node 3303232643085 [21] .empty .empty)) (.node 3303232716813 [21] (.node 3303232716804 [24] .empty .empty) (.node 3303232716822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk50 : LaneHints := (.node 3303635230743 [8] (.node 3303635222538 [24] (.node 3303635157015 [35] (.node 3303635157006 [13] .empty .empty) (.node 3303635222529 [1] .empty .empty)) (.node 3303635230725 [15] (.node 3303635222547 [19] .empty .empty) (.node 3303635230734 [35] .empty .empty))) (.node 3303635304453 [15] (.node 3303635296266 [20] (.node 3303635296257 [1] .empty .empty) (.node 3303635296275 [46] .empty .empty)) (.node 3303635304471 [13] (.node 3303635304462 [8] .empty .empty) (.node 3303635369985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk51 : LaneHints := .node 3303635156997 [8] residueSplitUniformBenchRoot06R043P02HintChunk49 residueSplitUniformBenchRoot06R043P02HintChunk50
private def residueSplitUniformBenchRoot06R043P02HintChunk52 : LaneHints := .node 3303031259146 [19] residueSplitUniformBenchRoot06R043P02HintChunk48 residueSplitUniformBenchRoot06R043P02HintChunk51
private def residueSplitUniformBenchRoot06R043P02HintChunk53 : LaneHints := (.node 3303836639245 [21] (.node 3303836565508 [1] (.node 3303836491789 [21] (.node 3303836491780 [1] (.node 3303635370003 [20] .empty .empty) .empty) (.node 3303836491798 [22] .empty .empty)) (.node 3303836565526 [22] (.node 3303836565517 [21] .empty .empty) (.node 3303836639236 [1] .empty .empty))) (.node 4400126959684 [7] (.node 4400126959630 [18] (.node 3303836639254 [22] .empty .empty) (.node 4400126959657 [30] .empty .empty)) (.node 4400127180841 [18] (.node 4400127180814 [7] .empty .empty) (.node 4400127180868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk54 : LaneHints := (.node 4401939193924 [7] (.node 4401938972713 [18] (.node 4400127402052 [14] (.node 4400127402025 [7] .empty .empty) (.node 4401938972686 [7] .empty .empty)) (.node 4401939193870 [18] (.node 4401938972740 [14] .empty .empty) (.node 4401939193897 [30] .empty .empty))) (.node 4403750838286 [7] (.node 4401939415081 [7] (.node 4401939415054 [29] .empty .empty) (.node 4401939415108 [14] .empty .empty)) (.node 4403750838340 [14] (.node 4403750838313 [18] .empty .empty) (.node 4403751059470 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk55 : LaneHints := .node 4400127401998 [29] residueSplitUniformBenchRoot06R043P02HintChunk53 residueSplitUniformBenchRoot06R043P02HintChunk54
private def residueSplitUniformBenchRoot06R043P02HintChunk56 : LaneHints := (.node 4405563072526 [7] (.node 4403751280708 [7] (.node 4403751280654 [18] (.node 4403751059524 [14] .empty .empty) (.node 4403751280681 [30] .empty .empty)) (.node 4405562851369 [7] (.node 4405562851342 [29] .empty .empty) (.node 4405562851396 [14] .empty .empty))) (.node 4405563293737 [30] (.node 4405563072580 [14] (.node 4405563072553 [18] .empty .empty) (.node 4405563293710 [18] .empty .empty)) (.node 4407374716942 [29] (.node 4405563293764 [7] .empty .empty) (.node 4407374716969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk57 : LaneHints := (.node 4409186730025 [30] (.node 4407375159310 [7] (.node 4407374938153 [30] (.node 4407374938126 [18] .empty .empty) (.node 4407374938180 [7] .empty .empty)) (.node 4407375159364 [14] (.node 4407375159337 [18] .empty .empty) (.node 4409186729998 [18] .empty .empty))) (.node 4409186951236 [14] (.node 4409186951182 [29] (.node 4409186730052 [7] .empty .empty) (.node 4409186951209 [7] .empty .empty)) (.node 4409187172393 [18] (.node 4409187172366 [7] .empty .empty) (.node 4409187172420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P02HintChunk58 : LaneHints := .node 4407374716996 [14] residueSplitUniformBenchRoot06R043P02HintChunk56 residueSplitUniformBenchRoot06R043P02HintChunk57
private def residueSplitUniformBenchRoot06R043P02HintChunk59 : LaneHints := .node 4403751059497 [7] residueSplitUniformBenchRoot06R043P02HintChunk55 residueSplitUniformBenchRoot06R043P02HintChunk58
private def residueSplitUniformBenchRoot06R043P02HintChunk60 : LaneHints := .node 3303635369994 [19] residueSplitUniformBenchRoot06R043P02HintChunk52 residueSplitUniformBenchRoot06R043P02HintChunk59
private def residueSplitUniformBenchRoot06R043P02HintChunk61 : LaneHints := .node 3302427262977 [13] residueSplitUniformBenchRoot06R043P02HintChunk45 residueSplitUniformBenchRoot06R043P02HintChunk60
private def residueSplitUniformBenchRoot06R043P02HintChunk62 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot06R043P02HintChunk30 residueSplitUniformBenchRoot06R043P02HintChunk61
def residueSplitUniformBenchRoot06R043P02Hints : LaneHints := residueSplitUniformBenchRoot06R043P02HintChunk62
theorem residueSplitUniformBenchRoot06R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R043P02Atoms residueSplitUniformBenchRoot06R043P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R043P02Atoms residueSplitUniformBenchRoot06R043P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R043P01Shot4,residueSplitUniformBenchRoot06R043P01Shot13,residueSplitUniformBenchRoot06R043P02Shot1,residueSplitUniformBenchRoot06R043P01Shot9,residueSplitUniformBenchRoot06R043P01Shot23,residueSplitUniformBenchRoot06R043P01Shot19,residueSplitUniformBenchRoot06R043P01Shot20,residueSplitUniformBenchRoot06R043P02Shot42,residueSplitUniformBenchRoot06R043P01Shot25,residueSplitUniformBenchRoot06R043P03Shot5,residueSplitUniformBenchRoot06R043P01Shot26,residueSplitUniformBenchRoot06R043P02Shot38,residueSplitUniformBenchRoot06R043P01Shot1,residueSplitUniformBenchRoot06R043P03Shot12,residueSplitUniformBenchRoot06R043P03Shot23,residueSplitUniformBenchRoot06R043P01Shot24,residueSplitUniformBenchRoot06R043P03Shot37,residueSplitUniformBenchRoot06R043P02Shot2,residueSplitUniformBenchRoot06R043P01Shot12,residueSplitUniformBenchRoot06R043P02Shot14,residueSplitUniformBenchRoot06R043P02Shot15,residueSplitUniformBenchRoot06R043P01Shot16,residueSplitUniformBenchRoot06R043P03Shot24,residueSplitUniformBenchRoot06R043P02Shot31,residueSplitUniformBenchRoot06R043P01Shot40,residueSplitUniformBenchRoot06R043P01Shot41,residueSplitUniformBenchRoot06R043P01Shot43,residueSplitUniformBenchRoot06R043P01Shot44,residueSplitUniformBenchRoot06R043P01Shot47,residueSplitUniformBenchRoot06R043P01Shot53,residueSplitUniformBenchRoot06R043P01Shot21,residueSplitUniformBenchRoot06R043P01Shot46,residueSplitUniformBenchRoot06R043P02Shot48,residueSplitUniformBenchRoot06R043P02Shot17,residueSplitUniformBenchRoot06R043P02Shot18,residueSplitUniformBenchRoot06R043P01Shot15,residueSplitUniformBenchRoot06R043P01Shot17,residueSplitUniformBenchRoot06R043P01Shot45,residueSplitUniformBenchRoot06R043P01Shot18,residueSplitUniformBenchRoot06R043P02Shot43,residueSplitUniformBenchRoot06R043P03Shot31,residueSplitUniformBenchRoot06R043P01Shot2,residueSplitUniformBenchRoot06R043P01Shot5,residueSplitUniformBenchRoot06R043P01Shot6,residueSplitUniformBenchRoot06R043P01Shot8,residueSplitUniformBenchRoot06R043P01Shot10,residueSplitUniformBenchRoot06R043P01Shot11,residueSplitUniformBenchRoot06R043P02Shot34,residueSplitUniformBenchRoot06R043P01Shot35,residueSplitUniformBenchRoot06R043P01Shot36,residueSplitUniformBenchRoot06R043P03Shot45,residueSplitUniformBenchRoot06R043P01Shot62]
def residueSplitUniformBenchRoot06R043P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨8,4,256,81,(265),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R043P03Same : residueSplitUniformBenchRoot06R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R043P03HintChunk0 : LaneHints := (.node 1101524910081 [37,31] (.node 1101524893698 [32] (.node 1101524893696 [12] (.node 2080374784 [41,42,43,44,45,46,48,49] (.node 2013265920 [41,42,43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [37,31] .empty .empty)) (.node 1101524901890 [37,31] (.node 1101524901889 [38] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592018944 [12] (.node 1101592002561 [19,20] (.node 1101592002560 [12] (.node 1101524910082 [19,20,32] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101659111425 [32] (.node 1101659111424 [12] (.node 1101592018945 [19,20,38] .empty .empty) .empty) (.node 1101659111426 [19,20,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk1 : LaneHints := (.node 1101726228481 [37,31] (.node 1101659127810 [37,31] (.node 1101659127808 [12] (.node 1101659119618 [19,20,32] (.node 1101659119617 [38] .empty .empty) .empty) (.node 1101659127809 [19,20,32] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220289 [37,31] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [38] (.node 1101726236672 [12] (.node 1101726228482 [19,20,32] .empty .empty) .empty) (.node 1101726236674 [37,31] .empty .empty)) (.node 1101793337345 [19,20,38] (.node 1101793337344 [12] (.node 1101793329153 [19,20] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot06R043P03HintChunk0 residueSplitUniformBenchRoot06R043P03HintChunk1
private def residueSplitUniformBenchRoot06R043P03HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 1101860446210 [37,31] (.node 1101860446208 [12] (.node 1101860438018 [19,20,31] (.node 1101860438017 [32] .empty .empty) .empty) (.node 1101860446209 [19,20,32] .empty .empty)) (.node 1101860454402 [19,20,32] (.node 1101860454401 [38] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630337 [14] .empty .empty))) (.node 2201103638530 [26,27] (.node 2201103630344 [6] (.node 2201103630343 [7] (.node 2201103630340 [15] .empty .empty) .empty) (.node 2201103638529 [16] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638533 [0] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk4 : LaneHints := (.node 2201103663108 [4] (.node 2201103654916 [14] (.node 2201103654913 [7] (.node 2201103646728 [4] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663105 [16,7] (.node 2201103654919 [15] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty))) (.node 2201103671301 [0] (.node 2201103663112 [26,27] (.node 2201103663111 [8] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671298 [23] .empty .empty)) (.node 2201103679490 [0] (.node 2201103679489 [15] (.node 2201103671304 [24,25] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk5 : LaneHints := .node 2201103646722 [24,25] residueSplitUniformBenchRoot06R043P03HintChunk3 residueSplitUniformBenchRoot06R043P03HintChunk4
private def residueSplitUniformBenchRoot06R043P03HintChunk6 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot06R043P03HintChunk2 residueSplitUniformBenchRoot06R043P03HintChunk5
private def residueSplitUniformBenchRoot06R043P03HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687684 [4] (.node 2201103687681 [16,39] (.node 2201103679496 [5] (.node 2201103679495 [14] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687687 [8] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695874 [4] .empty .empty))) (.node 2201304956933 [8] (.node 2201304956930 [0] (.node 2201304956929 [7] (.node 2201103695880 [23] .empty .empty) .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304965122 [23] (.node 2201304956936 [6] (.node 2201304956935 [15] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk8 : LaneHints := (.node 2201304981509 [6] (.node 2201304973319 [4] (.node 2201304973316 [16,39] (.node 2201304973314 [5] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981506 [0] (.node 2201304981505 [14] (.node 2201304973320 [6] .empty .empty) .empty) (.node 2201304981508 [15] .empty .empty))) (.node 2201304989704 [4] (.node 2201304989698 [24,25] (.node 2201304981512 [5] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997892 [16,7] (.node 2201304997890 [6] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk9 : LaneHints := .node 2201304965128 [24,25] residueSplitUniformBenchRoot06R043P03HintChunk7 residueSplitUniformBenchRoot06R043P03HintChunk8
private def residueSplitUniformBenchRoot06R043P03HintChunk10 : LaneHints := (.node 2201305014280 [23] (.node 2201305006085 [5] (.node 2201305006082 [0] (.node 2201305006081 [15] (.node 2201304997896 [26,27] .empty .empty) .empty) (.node 2201305006084 [7] .empty .empty)) (.node 2201305014274 [4] (.node 2201305006088 [8] (.node 2201305006087 [14] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201305022471 [4] (.node 2201305022468 [16] (.node 2201305022466 [26,27] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201506283521 [15] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201506283524 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk11 : LaneHints := (.node 2201506299909 [0] (.node 2201506291716 [8] (.node 2201506291713 [4] (.node 2201506283528 [6] (.node 2201506283527 [14] .empty .empty) .empty) (.node 2201506291714 [26,27] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291719 [16,50] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299906 [23] .empty .empty))) (.node 2201506308101 [5] (.node 2201506308098 [0] (.node 2201506308097 [14] (.node 2201506299912 [24,25] .empty .empty) .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506316289 [4] (.node 2201506308104 [4] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506316290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk12 : LaneHints := .node 2201506283525 [4] residueSplitUniformBenchRoot06R043P03HintChunk10 residueSplitUniformBenchRoot06R043P03HintChunk11
private def residueSplitUniformBenchRoot06R043P03HintChunk13 : LaneHints := .node 2201304997895 [4] residueSplitUniformBenchRoot06R043P03HintChunk9 residueSplitUniformBenchRoot06R043P03HintChunk12
private def residueSplitUniformBenchRoot06R043P03HintChunk14 : LaneHints := .node 2201103679493 [6] residueSplitUniformBenchRoot06R043P03HintChunk6 residueSplitUniformBenchRoot06R043P03HintChunk13
private def residueSplitUniformBenchRoot06R043P03HintChunk15 : LaneHints := (.node 2201506332677 [6] (.node 2201506324485 [0] (.node 2201506316296 [26,27] (.node 2201506316295 [16,7] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324482 [4] .empty .empty)) (.node 2201506332674 [0] (.node 2201506332673 [7] (.node 2201506324488 [23] .empty .empty) .empty) (.node 2201506332676 [14] .empty .empty))) (.node 2201506340868 [8] (.node 2201506340865 [4] (.node 2201506332680 [5] (.node 2201506332679 [15] .empty .empty) .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340871 [16,39] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349058 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk16 : LaneHints := (.node 2201707626497 [16,39] (.node 2201707610119 [7] (.node 2201707610114 [0] (.node 2201707610113 [14] (.node 2201506349064 [4] .empty .empty) .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [4] (.node 2201707610120 [6] .empty .empty) .empty) (.node 2201707618312 [23] .empty .empty))) (.node 2201707626504 [6] (.node 2201707626501 [0] (.node 2201707626500 [4] (.node 2201707626498 [5] .empty .empty) .empty) (.node 2201707626503 [8] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634690 [0] (.node 2201707634689 [15] .empty .empty) .empty) (.node 2201707634693 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk17 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot06R043P03HintChunk15 residueSplitUniformBenchRoot06R043P03HintChunk16
private def residueSplitUniformBenchRoot06R043P03HintChunk18 : LaneHints := (.node 2201707651080 [26,27] (.node 2201707651073 [16,7] (.node 2201707642885 [0] (.node 2201707642882 [23] (.node 2201707634696 [5] .empty .empty) .empty) (.node 2201707642888 [24,25] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651076 [4] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707651079 [8] .empty .empty))) (.node 2201707659271 [15] (.node 2201707659268 [14] (.node 2201707659266 [0] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667461 [0] (.node 2201707667458 [24,25] .empty .empty) .empty) (.node 2201707675649 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk19 : LaneHints := (.node 2201908936712 [6] (.node 2201908936705 [7] (.node 2201707675655 [8] (.node 2201707675653 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201908936709 [8] (.node 2201908936708 [14] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908936711 [15] .empty .empty))) (.node 2201908944903 [4] (.node 2201908944900 [16] (.node 2201908944898 [26,27] (.node 2201908944897 [8] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [4] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908953096 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk20 : LaneHints := .node 2201707675650 [26,27] residueSplitUniformBenchRoot06R043P03HintChunk18 residueSplitUniformBenchRoot06R043P03HintChunk19
private def residueSplitUniformBenchRoot06R043P03HintChunk21 : LaneHints := .node 2201707634695 [14] residueSplitUniformBenchRoot06R043P03HintChunk17 residueSplitUniformBenchRoot06R043P03HintChunk20
private def residueSplitUniformBenchRoot06R043P03HintChunk22 : LaneHints := (.node 2201908969479 [4] (.node 2201908961288 [8] (.node 2201908961285 [5] (.node 2201908961284 [7] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty)) (.node 2201908969476 [16,7] (.node 2201908969474 [6] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985857 [14] (.node 2201908977669 [0] (.node 2201908977666 [24,25] (.node 2201908969480 [26,27] .empty .empty) .empty) (.node 2201908977672 [4] .empty .empty)) (.node 2201908985861 [6] (.node 2201908985860 [15] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908985863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk23 : LaneHints := (.node 2202110263297 [15] (.node 2201908994055 [4] (.node 2201908994052 [16,39] (.node 2201908994050 [5] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [23] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201909002248 [24,25] .empty .empty))) (.node 2202110263304 [6] (.node 2202110263301 [4] (.node 2202110263300 [7] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110263303 [14] .empty .empty)) (.node 2202110271496 [4] (.node 2202110271493 [0] (.node 2202110271490 [24,25] .empty .empty) .empty) (.node 2202110279681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk24 : LaneHints := .node 2201908985864 [5] residueSplitUniformBenchRoot06R043P03HintChunk22 residueSplitUniformBenchRoot06R043P03HintChunk23
private def residueSplitUniformBenchRoot06R043P03HintChunk25 : LaneHints := (.node 2202110287880 [5] (.node 2202110287873 [7] (.node 2202110279687 [16,39] (.node 2202110279685 [0] (.node 2202110279684 [8] .empty .empty) .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287876 [14] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287879 [15] .empty .empty))) (.node 2202110304258 [6] (.node 2202110296072 [23] (.node 2202110296069 [0] (.node 2202110296066 [4] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110304263 [16,7] (.node 2202110304261 [0] (.node 2202110304260 [8] .empty .empty) .empty) (.node 2202110304264 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk26 : LaneHints := (.node 2202110328834 [26,27] (.node 2202110312456 [4] (.node 2202110312453 [5] (.node 2202110312452 [15] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110312455 [7] .empty .empty)) (.node 2202110320648 [24,25] (.node 2202110320645 [0] (.node 2202110320642 [23] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty))) (.node 3300615258117 [18] (.node 2202110328839 [16,50] (.node 2202110328837 [0] (.node 2202110328836 [8] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty)) (.node 3300615258135 [3] (.node 3300615258126 [1] .empty .empty) (.node 3300615266305 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk27 : LaneHints := .node 2202110312449 [14] residueSplitUniformBenchRoot06R043P03HintChunk25 residueSplitUniformBenchRoot06R043P03HintChunk26
private def residueSplitUniformBenchRoot06R043P03HintChunk28 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot06R043P03HintChunk24 residueSplitUniformBenchRoot06R043P03HintChunk27
private def residueSplitUniformBenchRoot06R043P03HintChunk29 : LaneHints := .node 2201908961281 [15] residueSplitUniformBenchRoot06R043P03HintChunk21 residueSplitUniformBenchRoot06R043P03HintChunk28
private def residueSplitUniformBenchRoot06R043P03HintChunk30 : LaneHints := .node 2201506316292 [8] residueSplitUniformBenchRoot06R043P03HintChunk14 residueSplitUniformBenchRoot06R043P03HintChunk29
private def residueSplitUniformBenchRoot06R043P03HintChunk31 : LaneHints := (.node 3300615356424 [11] (.node 3300615331845 [3] (.node 3300615282705 [3] (.node 3300615282696 [1] (.node 3300615266323 [10] .empty .empty) .empty) (.node 3300615282714 [11] .empty .empty)) (.node 3300615340042 [1] (.node 3300615340033 [13] (.node 3300615331863 [1] .empty .empty) .empty) (.node 3300615340051 [33] .empty .empty))) (.node 3300615405591 [51] (.node 3300615405573 [18] (.node 3300615356442 [3] (.node 3300615356433 [1] .empty .empty) .empty) (.node 3300615405582 [3] .empty .empty)) (.node 3300615413779 [34] (.node 3300615413770 [1] (.node 3300615413761 [13] .empty .empty) .empty) (.node 3300615430152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk32 : LaneHints := (.node 3300816797718 [21] (.node 3300816723972 [11] (.node 3300816650253 [1] (.node 3300816650244 [47] (.node 3300615430170 [1] .empty .empty) .empty) (.node 3300816650262 [21] .empty .empty)) (.node 3300816797700 [11] (.node 3300816723990 [21] (.node 3300816723981 [1] .empty .empty) .empty) (.node 3300816797709 [1] .empty .empty))) (.node 3301219287057 [10] (.node 3301219237911 [1] (.node 3301219237902 [3] (.node 3301219237893 [18] .empty .empty) .empty) (.node 3301219287048 [1] .empty .empty)) (.node 3301219303434 [34] (.node 3301219303425 [13] (.node 3301219287066 [3] .empty .empty) .empty) (.node 3301219303443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk33 : LaneHints := .node 3300615430161 [11] residueSplitUniformBenchRoot06R043P03HintChunk31 residueSplitUniformBenchRoot06R043P03HintChunk32
private def residueSplitUniformBenchRoot06R043P03HintChunk34 : LaneHints := (.node 3301219385358 [11] (.node 3301219360794 [1] (.node 3301219360776 [10] (.node 3301219311639 [11] (.node 3301219311630 [1] .empty .empty) .empty) (.node 3301219360785 [3] .empty .empty)) (.node 3301219377171 [1] (.node 3301219377162 [33] (.node 3301219377153 [13] .empty .empty) .empty) (.node 3301219385349 [18] .empty .empty))) (.node 3301219450881 [13] (.node 3301219434513 [1] (.node 3301219434504 [3] (.node 3301219385367 [3] .empty .empty) .empty) (.node 3301219434522 [10] .empty .empty)) (.node 3301420572676 [10] (.node 3301219450899 [1] (.node 3301219450890 [40] .empty .empty) .empty) (.node 3301420572685 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk35 : LaneHints := (.node 3301823225857 [13] (.node 3301420720141 [22] (.node 3301420646422 [1] (.node 3301420646413 [22] (.node 3301420646404 [10] .empty .empty) .empty) (.node 3301420720132 [10] .empty .empty)) (.node 3301823217678 [11] (.node 3301823217669 [3] (.node 3301420720150 [1] .empty .empty) .empty) (.node 3301823217687 [30] .empty .empty))) (.node 3301823242266 [3] (.node 3301823242248 [10] (.node 3301823225875 [34] (.node 3301823225866 [33] .empty .empty) .empty) (.node 3301823242257 [30] .empty .empty)) (.node 3301823291415 [11] (.node 3301823291406 [3] (.node 3301823291397 [18] .empty .empty) .empty) (.node 3301823299585 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk36 : LaneHints := .node 3301420572694 [1] residueSplitUniformBenchRoot06R043P03HintChunk34 residueSplitUniformBenchRoot06R043P03HintChunk35
private def residueSplitUniformBenchRoot06R043P03HintChunk37 : LaneHints := .node 3301219311621 [3] residueSplitUniformBenchRoot06R043P03HintChunk33 residueSplitUniformBenchRoot06R043P03HintChunk36
private def residueSplitUniformBenchRoot06R043P03HintChunk38 : LaneHints := (.node 3301823373331 [33] (.node 3301823365125 [18] (.node 3301823315985 [10] (.node 3301823315976 [3] (.node 3301823299603 [11] .empty .empty) .empty) (.node 3301823315994 [30] .empty .empty)) (.node 3301823373313 [13] (.node 3301823365143 [3] (.node 3301823365134 [30] .empty .empty) .empty) (.node 3301823373322 [40] .empty .empty))) (.node 3302024609805 [22] (.node 3301823389722 [10] (.node 3301823389713 [3] (.node 3301823389704 [30] .empty .empty) .empty) (.node 3302024609796 [1] .empty .empty)) (.node 3302024683533 [22] (.node 3302024683524 [1] (.node 3302024609814 [21] .empty .empty) .empty) (.node 3302024683542 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk39 : LaneHints := (.node 3302427262986 [1] (.node 3302427197463 [3] (.node 3302427197445 [18] (.node 3302024757270 [21] (.node 3302024757261 [22] .empty .empty) .empty) (.node 3302427197454 [1] .empty .empty)) (.node 3302427246618 [1] (.node 3302427246609 [11] (.node 3302427246600 [3] .empty .empty) .empty) (.node 3302427262977 [13] .empty .empty))) (.node 3302427320328 [11] (.node 3302427271182 [3] (.node 3302427271173 [18] (.node 3302427262995 [34] .empty .empty) .empty) (.node 3302427271191 [51] .empty .empty)) (.node 3302427336705 [13] (.node 3302427320346 [3] (.node 3302427320337 [1] .empty .empty) .empty) (.node 3302427336714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk40 : LaneHints := .node 3302024757252 [1] residueSplitUniformBenchRoot06R043P03HintChunk38 residueSplitUniformBenchRoot06R043P03HintChunk39
private def residueSplitUniformBenchRoot06R043P03HintChunk41 : LaneHints := (.node 3302628532237 [1] (.node 3302427394074 [11] (.node 3302427394056 [1] (.node 3302427344919 [1] (.node 3302427344901 [3] .empty .empty) .empty) (.node 3302427394065 [3] .empty .empty)) (.node 3302427410451 [10] (.node 3302427410442 [1] (.node 3302427410433 [13] .empty .empty) .empty) (.node 3302628532228 [11] .empty .empty))) (.node 3302628679684 [47] (.node 3302628605965 [1] (.node 3302628605956 [11] (.node 3302628532246 [21] .empty .empty) .empty) (.node 3302628605974 [21] .empty .empty)) (.node 3303031177221 [18] (.node 3302628679702 [21] (.node 3302628679693 [1] .empty .empty) .empty) (.node 3303031177230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk42 : LaneHints := (.node 3303031259137 [13] (.node 3303031201809 [1] (.node 3303031185427 [1] (.node 3303031185418 [40] (.node 3303031185409 [13] .empty .empty) .empty) (.node 3303031201800 [3] .empty .empty)) (.node 3303031250958 [11] (.node 3303031250949 [18] (.node 3303031201818 [10] .empty .empty) .empty) (.node 3303031250967 [3] .empty .empty))) (.node 3303031275546 [1] (.node 3303031275528 [10] (.node 3303031259155 [1] (.node 3303031259146 [33] .empty .empty) .empty) (.node 3303031275537 [3] .empty .empty)) (.node 3303031324686 [1] (.node 3303031324677 [3] .empty .empty) (.node 3303031324695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk43 : LaneHints := .node 3303031177239 [1] residueSplitUniformBenchRoot06R043P03HintChunk41 residueSplitUniformBenchRoot06R043P03HintChunk42
private def residueSplitUniformBenchRoot06R043P03HintChunk44 : LaneHints := .node 3302427336723 [33] residueSplitUniformBenchRoot06R043P03HintChunk40 residueSplitUniformBenchRoot06R043P03HintChunk43
private def residueSplitUniformBenchRoot06R043P03HintChunk45 : LaneHints := .node 3301823299594 [34] residueSplitUniformBenchRoot06R043P03HintChunk37 residueSplitUniformBenchRoot06R043P03HintChunk44
private def residueSplitUniformBenchRoot06R043P03HintChunk46 : LaneHints := (.node 3303232643085 [22] (.node 3303031349274 [3] (.node 3303031349256 [1] (.node 3303031332883 [1] (.node 3303031332874 [34] .empty .empty) .empty) (.node 3303031349265 [10] .empty .empty)) (.node 3303232569366 [1] (.node 3303232569357 [22] (.node 3303232569348 [10] .empty .empty) .empty) (.node 3303232643076 [10] .empty .empty))) (.node 3303635156997 [3] (.node 3303232716813 [22] (.node 3303232716804 [10] (.node 3303232643094 [1] .empty .empty) .empty) (.node 3303232716822 [1] .empty .empty)) (.node 3303635206152 [30] (.node 3303635157015 [30] (.node 3303635157006 [11] .empty .empty) .empty) (.node 3303635206161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk47 : LaneHints := (.node 3303635296257 [13] (.node 3303635230734 [30] (.node 3303635222547 [33] (.node 3303635222538 [40] (.node 3303635222529 [13] .empty .empty) .empty) (.node 3303635230725 [18] .empty .empty)) (.node 3303635279889 [10] (.node 3303635279880 [3] (.node 3303635230743 [3] .empty .empty) .empty) (.node 3303635279898 [30] .empty .empty))) (.node 3303635304471 [11] (.node 3303635304453 [18] (.node 3303635296275 [11] (.node 3303635296266 [34] .empty .empty) .empty) (.node 3303635304462 [3] .empty .empty)) (.node 3303635353626 [3] (.node 3303635353617 [30] (.node 3303635353608 [10] .empty .empty) .empty) (.node 3303635369985 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk48 : LaneHints := .node 3303635206170 [10] residueSplitUniformBenchRoot06R043P03HintChunk46 residueSplitUniformBenchRoot06R043P03HintChunk47
private def residueSplitUniformBenchRoot06R043P03HintChunk49 : LaneHints := (.node 3303836639254 [21] (.node 3303836565508 [1] (.node 3303836491789 [22] (.node 3303836491780 [1] (.node 3303635370003 [34] .empty .empty) .empty) (.node 3303836491798 [21] .empty .empty)) (.node 3303836639236 [1] (.node 3303836565526 [21] (.node 3303836565517 [22] .empty .empty) .empty) (.node 3303836639245 [22] .empty .empty))) (.node 4400127033394 [29] (.node 4400126959684 [2] (.node 4400126959657 [36] (.node 4400126959630 [35] .empty .empty) .empty) (.node 4400127033367 [9] .empty .empty)) (.node 4400127180841 [36] (.node 4400127180814 [2] (.node 4400127033421 [2] .empty .empty) .empty) (.node 4400127180868 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk50 : LaneHints := (.node 4401938898994 [29] (.node 4400127402052 [17] (.node 4400127401998 [35] (.node 4400127254605 [29] (.node 4400127254578 [9] .empty .empty) .empty) (.node 4400127402025 [2] .empty .empty)) (.node 4400127475789 [9] (.node 4400127475762 [2] (.node 4400127475735 [29] .empty .empty) .empty) (.node 4401938898967 [2] .empty .empty))) (.node 4401939120151 [29] (.node 4401938972713 [36] (.node 4401938972686 [2] (.node 4401938899021 [28] .empty .empty) .empty) (.node 4401938972740 [17] .empty .empty)) (.node 4401939193870 [35] (.node 4401939120205 [2] (.node 4401939120178 [28] .empty .empty) .empty) (.node 4401939193897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk51 : LaneHints := .node 4400127254551 [2] residueSplitUniformBenchRoot06R043P03HintChunk49 residueSplitUniformBenchRoot06R043P03HintChunk50
private def residueSplitUniformBenchRoot06R043P03HintChunk52 : LaneHints := .node 3303635369994 [33] residueSplitUniformBenchRoot06R043P03HintChunk48 residueSplitUniformBenchRoot06R043P03HintChunk51
private def residueSplitUniformBenchRoot06R043P03HintChunk53 : LaneHints := (.node 4403750912023 [2] (.node 4401939415081 [2] (.node 4401939341389 [29] (.node 4401939341362 [2] (.node 4401939341335 [28] .empty .empty) .empty) (.node 4401939415054 [9] .empty .empty)) (.node 4403750838313 [9] (.node 4403750838286 [2] (.node 4401939415108 [17] .empty .empty) .empty) (.node 4403750838340 [17] .empty .empty))) (.node 4403751059524 [17] (.node 4403751059470 [35] (.node 4403750912077 [9] (.node 4403750912050 [28] .empty .empty) .empty) (.node 4403751059497 [2] .empty .empty)) (.node 4403751133261 [28] (.node 4403751133234 [2] (.node 4403751133207 [9] .empty .empty) .empty) (.node 4403751280654 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk54 : LaneHints := (.node 4405562851396 [17] (.node 4405562777623 [29] (.node 4403751354418 [9] (.node 4403751354391 [28] (.node 4403751280708 [2] .empty .empty) .empty) (.node 4403751354445 [2] .empty .empty)) (.node 4405562851342 [35] (.node 4405562777677 [9] (.node 4405562777650 [2] .empty .empty) .empty) (.node 4405562851369 [2] .empty .empty))) (.node 4405563072553 [36] (.node 4405562998861 [29] (.node 4405562998834 [9] (.node 4405562998807 [2] .empty .empty) .empty) (.node 4405563072526 [2] .empty .empty)) (.node 4405563220018 [29] (.node 4405563219991 [9] (.node 4405563072580 [17] .empty .empty) .empty) (.node 4405563220045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk55 : LaneHints := .node 4403751280681 [36] residueSplitUniformBenchRoot06R043P03HintChunk53 residueSplitUniformBenchRoot06R043P03HintChunk54
private def residueSplitUniformBenchRoot06R043P03HintChunk56 : LaneHints := (.node 4407374938153 [9] (.node 4407374716996 [17] (.node 4407374716942 [9] (.node 4405563293764 [2] (.node 4405563293737 [36] .empty .empty) .empty) (.node 4407374716969 [2] .empty .empty)) (.node 4407374790733 [29] (.node 4407374790706 [2] (.node 4407374790679 [28] .empty .empty) .empty) (.node 4407374938126 [35] .empty .empty))) (.node 4407375159310 [2] (.node 4407375011890 [28] (.node 4407375011863 [29] (.node 4407374938180 [2] .empty .empty) .empty) (.node 4407375011917 [2] .empty .empty)) (.node 4407375233047 [2] (.node 4407375159364 [17] (.node 4407375159337 [36] .empty .empty) .empty) (.node 4407375233074 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk57 : LaneHints := (.node 4409186951182 [35] (.node 4409186730025 [36] (.node 4409186656333 [2] (.node 4409186656306 [9] (.node 4409186656279 [28] .empty .empty) .empty) (.node 4409186729998 [9] .empty .empty)) (.node 4409186877490 [2] (.node 4409186877463 [9] (.node 4409186730052 [2] .empty .empty) .empty) (.node 4409186877517 [28] .empty .empty))) (.node 4409187098701 [9] (.node 4409187098647 [2] (.node 4409186951236 [17] (.node 4409186951209 [2] .empty .empty) .empty) (.node 4409187098674 [28] .empty .empty)) (.node 4409187172393 [9] (.node 4409187172366 [2] .empty .empty) (.node 4409187172420 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R043P03HintChunk58 : LaneHints := .node 4407375233101 [28] residueSplitUniformBenchRoot06R043P03HintChunk56 residueSplitUniformBenchRoot06R043P03HintChunk57
private def residueSplitUniformBenchRoot06R043P03HintChunk59 : LaneHints := .node 4405563293710 [35] residueSplitUniformBenchRoot06R043P03HintChunk55 residueSplitUniformBenchRoot06R043P03HintChunk58
private def residueSplitUniformBenchRoot06R043P03HintChunk60 : LaneHints := .node 4401939193924 [2] residueSplitUniformBenchRoot06R043P03HintChunk52 residueSplitUniformBenchRoot06R043P03HintChunk59
private def residueSplitUniformBenchRoot06R043P03HintChunk61 : LaneHints := .node 3303031332865 [13] residueSplitUniformBenchRoot06R043P03HintChunk45 residueSplitUniformBenchRoot06R043P03HintChunk60
private def residueSplitUniformBenchRoot06R043P03HintChunk62 : LaneHints := .node 3300615266314 [1] residueSplitUniformBenchRoot06R043P03HintChunk30 residueSplitUniformBenchRoot06R043P03HintChunk61
def residueSplitUniformBenchRoot06R043P03Hints : LaneHints := residueSplitUniformBenchRoot06R043P03HintChunk62
theorem residueSplitUniformBenchRoot06R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R043P03Atoms residueSplitUniformBenchRoot06R043P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R043P03Atoms residueSplitUniformBenchRoot06R043P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P01Boxes : List Rect := [⟨12288,13312,120832,121856⟩,⟨13312,14336,121856,122880⟩]
theorem residueSplitUniformBenchRoot06R043P01Packet : PacketClaim residueSplitUniformBenchRoot06R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R043P01Shots residueSplitUniformBenchRoot06R043P01Atoms residueSplitUniformBenchRoot06R043P01Same residueSplitUniformBenchRoot06R043P01Hints 4
    residueSplitUniformBenchRoot06R043P01Even residueSplitUniformBenchRoot06R043P01Odd residueSplitUniformBenchRoot06R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R043P01Packet
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P02Boxes : List Rect := [⟨12288,13312,121856,122880⟩]
theorem residueSplitUniformBenchRoot06R043P02Packet : PacketClaim residueSplitUniformBenchRoot06R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R043P02Shots residueSplitUniformBenchRoot06R043P02Atoms residueSplitUniformBenchRoot06R043P02Same residueSplitUniformBenchRoot06R043P02Hints 4
    residueSplitUniformBenchRoot06R043P02Even residueSplitUniformBenchRoot06R043P02Odd residueSplitUniformBenchRoot06R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R043P02Packet
end Tetrahedral.Stage3.Astra06R043
namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R043P03Boxes : List Rect := [⟨13312,14336,120832,121856⟩]
theorem residueSplitUniformBenchRoot06R043P03Packet : PacketClaim residueSplitUniformBenchRoot06R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R043P03Shots residueSplitUniformBenchRoot06R043P03Atoms residueSplitUniformBenchRoot06R043P03Same residueSplitUniformBenchRoot06R043P03Hints 4
    residueSplitUniformBenchRoot06R043P03Even residueSplitUniformBenchRoot06R043P03Odd residueSplitUniformBenchRoot06R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R043P03Packet
end Tetrahedral.Stage3.Astra06R043

namespace Tetrahedral.Stage3.Astra06R043
open Simplex Step2Finish
private theorem rootShard06R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,120832,121856⟩)
  | 1 => decide (r = ⟨12288,13312,121856,122880⟩)
  | 2 => decide (r = ⟨13312,14336,120832,121856⟩)
  | 3 => decide (r = ⟨13312,14336,121856,122880⟩)
  | _ => false
private theorem rootShard06R043leaf (p : Nat) (box : Rect) (h : rootShard06R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R043restrict _ _ residueSplitUniformBenchRoot06R043P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R043restrict _ _ residueSplitUniformBenchRoot06R043P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R043restrict _ _ residueSplitUniformBenchRoot06R043P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R043restrict _ _ residueSplitUniformBenchRoot06R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R043Sound (i j : Nat) (h : (gridSquare 12288 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R043leaf p box h) a b hin)
    rootShard06R043tree (by decide +kernel) h
#print axioms rootShard06R043Sound
end Tetrahedral.Stage3.Astra06R043

namespace Tetrahedral.Stage3.Astra06R043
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
def rootProdBlock8104306Boxes : List Rect := [⟨12288,13312,120832,121856⟩,⟨13312,14336,121856,122880⟩,⟨12288,13312,121856,122880⟩,⟨13312,14336,120832,121856⟩]
theorem rootProdBlock8104306Packet : PacketClaim rootProdBlock8104306Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104306Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R043P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104306Count : (coverageCells rootProdBlock8104306Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104306Packet
#print axioms rootProdBlock8104306Count
end Tetrahedral.Stage3.Astra06R043
