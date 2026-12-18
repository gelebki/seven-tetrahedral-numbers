import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary06R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R040 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R040 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R040 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R040 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R040 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R040 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary06R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R040 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R040 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary06R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary06R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R040P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary06R040 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R040P01Shot4,residueSplitUniformBenchRoot06R040P01Shot13,residueSplitUniformBenchRoot06R040P01Shot14,residueSplitUniformBenchRoot06R040P01Shot1,residueSplitUniformBenchRoot06R040P01Shot15,residueSplitUniformBenchRoot06R040P01Shot11,residueSplitUniformBenchRoot06R040P01Shot17,residueSplitUniformBenchRoot06R040P01Shot18,residueSplitUniformBenchRoot06R040P01Shot28,residueSplitUniformBenchRoot06R040P01Shot21,residueSplitUniformBenchRoot06R040P01Shot20,residueSplitUniformBenchRoot06R040P01Shot24,residueSplitUniformBenchRoot06R040P01Shot29,residueSplitUniformBenchRoot06R040P01Shot12,residueSplitUniformBenchRoot06R040P01Shot16,residueSplitUniformBenchRoot06R040P01Shot19,residueSplitUniformBenchRoot06R040P01Shot0,residueSplitUniformBenchRoot06R040P01Shot2,residueSplitUniformBenchRoot06R040P01Shot3,residueSplitUniformBenchRoot06R040P01Shot5,residueSplitUniformBenchRoot06R040P01Shot6,residueSplitUniformBenchRoot06R040P01Shot7,residueSplitUniformBenchRoot06R040P01Shot8,residueSplitUniformBenchRoot06R040P01Shot9,residueSplitUniformBenchRoot06R040P01Shot10,residueSplitUniformBenchRoot06R040P01Shot22,residueSplitUniformBenchRoot06R040P01Shot23,residueSplitUniformBenchRoot06R040P01Shot25,residueSplitUniformBenchRoot06R040P01Shot26,residueSplitUniformBenchRoot06R040P01Shot27,residueSplitUniformBenchRoot06R040P01Shot32]
def residueSplitUniformBenchRoot06R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R040P01Same : residueSplitUniformBenchRoot06R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R040P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [12] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [27] (.node 1101592018944 [3] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [13] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot06R040P01HintChunk0 residueSplitUniformBenchRoot06R040P01HintChunk1
private def residueSplitUniformBenchRoot06R040P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [12] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [12] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [3] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk5 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot06R040P01HintChunk3 residueSplitUniformBenchRoot06R040P01HintChunk4
private def residueSplitUniformBenchRoot06R040P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot06R040P01HintChunk2 residueSplitUniformBenchRoot06R040P01HintChunk5
private def residueSplitUniformBenchRoot06R040P01HintChunk7 : LaneHints := (.node 2201103663106 [2] (.node 2201103654914 [0] (.node 2201103638533 [0] (.node 2201103638530 [8] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103654920 [30] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103679493 [2] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk8 : LaneHints := (.node 2201304973320 [2] (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103687688 [2] .empty .empty) (.node 2201304956933 [15] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot06R040P01HintChunk7 residueSplitUniformBenchRoot06R040P01HintChunk8
private def residueSplitUniformBenchRoot06R040P01HintChunk10 : LaneHints := (.node 2201506283522 [0] (.node 2201305022466 [8] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [15] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201506291714 [8] (.node 2201506283528 [2] (.node 2201506283525 [14] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk11 : LaneHints := (.node 2201506332677 [2] (.node 2201506316293 [0] (.node 2201506308104 [14] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [8] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506340872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot06R040P01HintChunk10 residueSplitUniformBenchRoot06R040P01HintChunk11
private def residueSplitUniformBenchRoot06R040P01HintChunk13 : LaneHints := .node 2201304997896 [8] residueSplitUniformBenchRoot06R040P01HintChunk9 residueSplitUniformBenchRoot06R040P01HintChunk12
private def residueSplitUniformBenchRoot06R040P01HintChunk14 : LaneHints := .node 2201103630344 [2] residueSplitUniformBenchRoot06R040P01HintChunk6 residueSplitUniformBenchRoot06R040P01HintChunk13
private def residueSplitUniformBenchRoot06R040P01HintChunk15 : LaneHints := (.node 2201707651074 [2] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707675650 [8] (.node 2201707659272 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk16 : LaneHints := (.node 2201908944904 [1] (.node 2201908936712 [2] (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [15] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [8] .empty .empty) .empty)) (.node 2201908961288 [15] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk17 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot06R040P01HintChunk15 residueSplitUniformBenchRoot06R040P01HintChunk16
private def residueSplitUniformBenchRoot06R040P01HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110263304 [2] (.node 2202110263301 [14] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk19 : LaneHints := (.node 2202110312453 [1] (.node 2202110304261 [0] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [8] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [8] (.node 2202110312456 [14] .empty .empty) .empty) (.node 3300615258117 [6] (.node 2202110328840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot06R040P01HintChunk18 residueSplitUniformBenchRoot06R040P01HintChunk19
private def residueSplitUniformBenchRoot06R040P01HintChunk21 : LaneHints := .node 2201908969480 [8] residueSplitUniformBenchRoot06R040P01HintChunk17 residueSplitUniformBenchRoot06R040P01HintChunk20
private def residueSplitUniformBenchRoot06R040P01HintChunk22 : LaneHints := (.node 3300615405591 [6] (.node 3300615331863 [10] (.node 3300615331845 [4] (.node 3300615258135 [4] .empty .empty) (.node 3300615331854 [6] .empty .empty)) (.node 3300615405582 [4] (.node 3300615405573 [10] .empty .empty) .empty)) (.node 3301219311621 [7] (.node 3301219237902 [7] (.node 3301219237893 [11] .empty .empty) (.node 3301219237911 [4] .empty .empty)) (.node 3301219311639 [11] (.node 3301219311630 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk23 : LaneHints := (.node 3301823291406 [7] (.node 3301823217678 [6] (.node 3301219385367 [7] (.node 3301219385358 [11] .empty .empty) (.node 3301823217669 [7] .empty .empty)) (.node 3301823291397 [4] (.node 3301823217687 [4] .empty .empty) .empty)) (.node 3301823365134 [4] (.node 3301823365125 [6] (.node 3301823291415 [6] .empty .empty) .empty) (.node 3302427197445 [6] (.node 3301823365143 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk24 : LaneHints := .node 3301219385349 [4] residueSplitUniformBenchRoot06R040P01HintChunk22 residueSplitUniformBenchRoot06R040P01HintChunk23
private def residueSplitUniformBenchRoot06R040P01HintChunk25 : LaneHints := (.node 3302427344919 [10] (.node 3302427271191 [6] (.node 3302427271173 [10] (.node 3302427197463 [4] .empty .empty) (.node 3302427271182 [4] .empty .empty)) (.node 3302427344910 [6] (.node 3302427344901 [4] .empty .empty) .empty)) (.node 3303031177239 [4] (.node 3303031177230 [7] (.node 3303031177221 [11] .empty .empty) .empty) (.node 3303031250958 [11] (.node 3303031250949 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk26 : LaneHints := (.node 3303635230725 [6] (.node 3303635156997 [7] (.node 3303031324686 [4] (.node 3303031324677 [7] .empty .empty) (.node 3303031324695 [11] .empty .empty)) (.node 3303635157015 [4] (.node 3303635157006 [6] .empty .empty) .empty)) (.node 3303635304453 [4] (.node 3303635230743 [7] (.node 3303635230734 [4] .empty .empty) .empty) (.node 3303635304471 [6] (.node 3303635304462 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P01HintChunk27 : LaneHints := .node 3303031250967 [7] residueSplitUniformBenchRoot06R040P01HintChunk25 residueSplitUniformBenchRoot06R040P01HintChunk26
private def residueSplitUniformBenchRoot06R040P01HintChunk28 : LaneHints := .node 3302427197454 [10] residueSplitUniformBenchRoot06R040P01HintChunk24 residueSplitUniformBenchRoot06R040P01HintChunk27
private def residueSplitUniformBenchRoot06R040P01HintChunk29 : LaneHints := .node 3300615258126 [10] residueSplitUniformBenchRoot06R040P01HintChunk21 residueSplitUniformBenchRoot06R040P01HintChunk28
private def residueSplitUniformBenchRoot06R040P01HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot06R040P01HintChunk14 residueSplitUniformBenchRoot06R040P01HintChunk29
def residueSplitUniformBenchRoot06R040P01Hints : LaneHints := residueSplitUniformBenchRoot06R040P01HintChunk30
theorem residueSplitUniformBenchRoot06R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P01Atoms residueSplitUniformBenchRoot06R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P01Atoms residueSplitUniformBenchRoot06R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R040P01Shot13,residueSplitUniformBenchRoot06R040P01Shot14,residueSplitUniformBenchRoot06R040P01Shot1,residueSplitUniformBenchRoot06R040P01Shot15,residueSplitUniformBenchRoot06R040P01Shot11,residueSplitUniformBenchRoot06R040P02Shot15,residueSplitUniformBenchRoot06R040P01Shot17,residueSplitUniformBenchRoot06R040P01Shot18,residueSplitUniformBenchRoot06R040P01Shot28,residueSplitUniformBenchRoot06R040P01Shot21,residueSplitUniformBenchRoot06R040P01Shot20,residueSplitUniformBenchRoot06R040P01Shot24,residueSplitUniformBenchRoot06R040P01Shot29,residueSplitUniformBenchRoot06R040P01Shot12,residueSplitUniformBenchRoot06R040P01Shot19,residueSplitUniformBenchRoot06R040P02Shot24,residueSplitUniformBenchRoot06R040P01Shot0,residueSplitUniformBenchRoot06R040P01Shot2,residueSplitUniformBenchRoot06R040P01Shot3,residueSplitUniformBenchRoot06R040P01Shot5,residueSplitUniformBenchRoot06R040P01Shot6,residueSplitUniformBenchRoot06R040P01Shot7,residueSplitUniformBenchRoot06R040P01Shot8,residueSplitUniformBenchRoot06R040P01Shot9,residueSplitUniformBenchRoot06R040P01Shot10,residueSplitUniformBenchRoot06R040P01Shot22,residueSplitUniformBenchRoot06R040P01Shot23,residueSplitUniformBenchRoot06R040P01Shot25,residueSplitUniformBenchRoot06R040P01Shot26,residueSplitUniformBenchRoot06R040P01Shot27,residueSplitUniformBenchRoot06R040P01Shot32]
def residueSplitUniformBenchRoot06R040P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R040P02Same : residueSplitUniformBenchRoot06R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R040P02HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [12] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [2] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [27] (.node 1101592018944 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119617 [13] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot06R040P02HintChunk0 residueSplitUniformBenchRoot06R040P02HintChunk1
private def residueSplitUniformBenchRoot06R040P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [12] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [12] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [4] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [2] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk5 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot06R040P02HintChunk3 residueSplitUniformBenchRoot06R040P02HintChunk4
private def residueSplitUniformBenchRoot06R040P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot06R040P02HintChunk2 residueSplitUniformBenchRoot06R040P02HintChunk5
private def residueSplitUniformBenchRoot06R040P02HintChunk7 : LaneHints := (.node 2201103663106 [1] (.node 2201103654914 [1] (.node 2201103638533 [1] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [30] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk8 : LaneHints := (.node 2201304973320 [1] (.node 2201304956936 [1] (.node 2201304956930 [0] (.node 2201103687688 [1] .empty .empty) (.node 2201304956933 [14] .empty .empty)) (.node 2201304973317 [8] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] (.node 2201304981506 [5] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk9 : LaneHints := .node 2201103687685 [8] residueSplitUniformBenchRoot06R040P02HintChunk7 residueSplitUniformBenchRoot06R040P02HintChunk8
private def residueSplitUniformBenchRoot06R040P02HintChunk10 : LaneHints := (.node 2201506283522 [0] (.node 2201305022466 [5] (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506291714 [5] (.node 2201506283528 [1] (.node 2201506283525 [15] .empty .empty) .empty) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506316293 [0] (.node 2201506308104 [15] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [5] (.node 2201506316296 [8] .empty .empty) .empty)) (.node 2201506340869 [8] (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506340872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk12 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot06R040P02HintChunk10 residueSplitUniformBenchRoot06R040P02HintChunk11
private def residueSplitUniformBenchRoot06R040P02HintChunk13 : LaneHints := .node 2201304997896 [8] residueSplitUniformBenchRoot06R040P02HintChunk9 residueSplitUniformBenchRoot06R040P02HintChunk12
private def residueSplitUniformBenchRoot06R040P02HintChunk14 : LaneHints := .node 2201103630344 [1] residueSplitUniformBenchRoot06R040P02HintChunk6 residueSplitUniformBenchRoot06R040P02HintChunk13
private def residueSplitUniformBenchRoot06R040P02HintChunk15 : LaneHints := (.node 2201707651074 [1] (.node 2201707634690 [5] (.node 2201707626501 [8] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707675650 [5] (.node 2201707659272 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk16 : LaneHints := (.node 2201908944904 [0] (.node 2201908936712 [1] (.node 2201908936706 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [14] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [5] .empty .empty) .empty)) (.node 2201908961288 [14] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk17 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot06R040P02HintChunk15 residueSplitUniformBenchRoot06R040P02HintChunk16
private def residueSplitUniformBenchRoot06R040P02HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2201908994050 [0] (.node 2201908985861 [1] (.node 2201908985858 [5] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [8] .empty .empty) .empty)) (.node 2202110279682 [0] (.node 2202110263304 [1] (.node 2202110263301 [15] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk19 : LaneHints := (.node 2202110312453 [0] (.node 2202110304261 [0] (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [8] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [5] (.node 2202110312456 [15] .empty .empty) .empty) (.node 3300615258117 [6] (.node 2202110328840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk20 : LaneHints := .node 2202110287874 [5] residueSplitUniformBenchRoot06R040P02HintChunk18 residueSplitUniformBenchRoot06R040P02HintChunk19
private def residueSplitUniformBenchRoot06R040P02HintChunk21 : LaneHints := .node 2201908969480 [8] residueSplitUniformBenchRoot06R040P02HintChunk17 residueSplitUniformBenchRoot06R040P02HintChunk20
private def residueSplitUniformBenchRoot06R040P02HintChunk22 : LaneHints := (.node 3300615405591 [6] (.node 3300615331863 [10] (.node 3300615331845 [3] (.node 3300615258135 [3] .empty .empty) (.node 3300615331854 [6] .empty .empty)) (.node 3300615405582 [3] (.node 3300615405573 [10] .empty .empty) .empty)) (.node 3301219311621 [7] (.node 3301219237902 [7] (.node 3301219237893 [11] .empty .empty) (.node 3301219237911 [3] .empty .empty)) (.node 3301219311639 [11] (.node 3301219311630 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk23 : LaneHints := (.node 3301823291406 [7] (.node 3301823217678 [6] (.node 3301219385367 [7] (.node 3301219385358 [11] .empty .empty) (.node 3301823217669 [7] .empty .empty)) (.node 3301823291397 [3] (.node 3301823217687 [3] .empty .empty) .empty)) (.node 3301823365134 [3] (.node 3301823365125 [6] (.node 3301823291415 [6] .empty .empty) .empty) (.node 3302427197445 [6] (.node 3301823365143 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk24 : LaneHints := .node 3301219385349 [3] residueSplitUniformBenchRoot06R040P02HintChunk22 residueSplitUniformBenchRoot06R040P02HintChunk23
private def residueSplitUniformBenchRoot06R040P02HintChunk25 : LaneHints := (.node 3302427344919 [10] (.node 3302427271191 [6] (.node 3302427271173 [10] (.node 3302427197463 [3] .empty .empty) (.node 3302427271182 [3] .empty .empty)) (.node 3302427344910 [6] (.node 3302427344901 [3] .empty .empty) .empty)) (.node 3303031177239 [3] (.node 3303031177230 [7] (.node 3303031177221 [11] .empty .empty) .empty) (.node 3303031250958 [11] (.node 3303031250949 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk26 : LaneHints := (.node 3303635230725 [6] (.node 3303635156997 [7] (.node 3303031324686 [3] (.node 3303031324677 [7] .empty .empty) (.node 3303031324695 [11] .empty .empty)) (.node 3303635157015 [3] (.node 3303635157006 [6] .empty .empty) .empty)) (.node 3303635304453 [3] (.node 3303635230743 [7] (.node 3303635230734 [3] .empty .empty) .empty) (.node 3303635304471 [6] (.node 3303635304462 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P02HintChunk27 : LaneHints := .node 3303031250967 [7] residueSplitUniformBenchRoot06R040P02HintChunk25 residueSplitUniformBenchRoot06R040P02HintChunk26
private def residueSplitUniformBenchRoot06R040P02HintChunk28 : LaneHints := .node 3302427197454 [10] residueSplitUniformBenchRoot06R040P02HintChunk24 residueSplitUniformBenchRoot06R040P02HintChunk27
private def residueSplitUniformBenchRoot06R040P02HintChunk29 : LaneHints := .node 3300615258126 [10] residueSplitUniformBenchRoot06R040P02HintChunk21 residueSplitUniformBenchRoot06R040P02HintChunk28
private def residueSplitUniformBenchRoot06R040P02HintChunk30 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot06R040P02HintChunk14 residueSplitUniformBenchRoot06R040P02HintChunk29
def residueSplitUniformBenchRoot06R040P02Hints : LaneHints := residueSplitUniformBenchRoot06R040P02HintChunk30
theorem residueSplitUniformBenchRoot06R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P02Atoms residueSplitUniformBenchRoot06R040P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P02Atoms residueSplitUniformBenchRoot06R040P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R040P01Shot1,residueSplitUniformBenchRoot06R040P03Shot12,residueSplitUniformBenchRoot06R040P03Shot10,residueSplitUniformBenchRoot06R040P03Shot11,residueSplitUniformBenchRoot06R040P01Shot13,residueSplitUniformBenchRoot06R040P01Shot14,residueSplitUniformBenchRoot06R040P01Shot28,residueSplitUniformBenchRoot06R040P01Shot11,residueSplitUniformBenchRoot06R040P01Shot0,residueSplitUniformBenchRoot06R040P01Shot2,residueSplitUniformBenchRoot06R040P01Shot3,residueSplitUniformBenchRoot06R040P01Shot5,residueSplitUniformBenchRoot06R040P01Shot6,residueSplitUniformBenchRoot06R040P01Shot7,residueSplitUniformBenchRoot06R040P01Shot8,residueSplitUniformBenchRoot06R040P01Shot9,residueSplitUniformBenchRoot06R040P01Shot10,residueSplitUniformBenchRoot06R040P03Shot13,residueSplitUniformBenchRoot06R040P03Shot14,residueSplitUniformBenchRoot06R040P01Shot12,residueSplitUniformBenchRoot06R040P01Shot21,residueSplitUniformBenchRoot06R040P01Shot23,residueSplitUniformBenchRoot06R040P01Shot29]
def residueSplitUniformBenchRoot06R040P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot06R040P03Same : residueSplitUniformBenchRoot06R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R040P03HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [22] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18,21] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot06R040P03HintChunk0 residueSplitUniformBenchRoot06R040P03HintChunk1
private def residueSplitUniformBenchRoot06R040P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [22] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [3] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R040P03HintChunk3 residueSplitUniformBenchRoot06R040P03HintChunk4
private def residueSplitUniformBenchRoot06R040P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot06R040P03HintChunk2 residueSplitUniformBenchRoot06R040P03HintChunk5
private def residueSplitUniformBenchRoot06R040P03HintChunk7 : LaneHints := (.node 2201103687685 [6] (.node 2201103663109 [4] (.node 2201103638536 [1] (.node 2201103638533 [5] .empty .empty) (.node 2201103663106 [5] .empty .empty)) (.node 2201103687682 [4] (.node 2201103663112 [1] .empty .empty) .empty)) (.node 2201304973320 [5] (.node 2201304973314 [4] (.node 2201103687688 [1] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk8 : LaneHints := (.node 2201506316290 [1] (.node 2201506291714 [1] (.node 2201305022469 [1] (.node 2201305022466 [6] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291717 [5] .empty .empty) .empty)) (.node 2201506340866 [1] (.node 2201506316296 [6] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340869 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk9 : LaneHints := .node 2201304997896 [6] residueSplitUniformBenchRoot06R040P03HintChunk7 residueSplitUniformBenchRoot06R040P03HintChunk8
private def residueSplitUniformBenchRoot06R040P03HintChunk10 : LaneHints := (.node 2201707675653 [5] (.node 2201707651077 [4] (.node 2201707626504 [1] (.node 2201707626501 [6] .empty .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707675650 [6] (.node 2201707651080 [1] .empty .empty) .empty)) (.node 2201908944904 [4] (.node 2201908944898 [6] (.node 2201707675656 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk11 : LaneHints := (.node 2202110304258 [1] (.node 2202110279682 [1] (.node 2201908994053 [1] (.node 2201908994050 [4] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279685 [6] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110304264 [6] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110328840 [4] (.node 2202110328837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P03HintChunk12 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot06R040P03HintChunk10 residueSplitUniformBenchRoot06R040P03HintChunk11
private def residueSplitUniformBenchRoot06R040P03HintChunk13 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot06R040P03HintChunk9 residueSplitUniformBenchRoot06R040P03HintChunk12
private def residueSplitUniformBenchRoot06R040P03HintChunk14 : LaneHints := .node 2201103638530 [6] residueSplitUniformBenchRoot06R040P03HintChunk6 residueSplitUniformBenchRoot06R040P03HintChunk13
def residueSplitUniformBenchRoot06R040P03Hints : LaneHints := residueSplitUniformBenchRoot06R040P03HintChunk14
theorem residueSplitUniformBenchRoot06R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P03Atoms residueSplitUniformBenchRoot06R040P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P03Atoms residueSplitUniformBenchRoot06R040P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R040P01Shot1,residueSplitUniformBenchRoot06R040P04Shot10,residueSplitUniformBenchRoot06R040P01Shot11,residueSplitUniformBenchRoot06R040P01Shot12,residueSplitUniformBenchRoot06R040P01Shot21,residueSplitUniformBenchRoot06R040P01Shot29,residueSplitUniformBenchRoot06R040P01Shot0,residueSplitUniformBenchRoot06R040P01Shot2,residueSplitUniformBenchRoot06R040P01Shot3,residueSplitUniformBenchRoot06R040P01Shot5,residueSplitUniformBenchRoot06R040P01Shot6,residueSplitUniformBenchRoot06R040P01Shot7,residueSplitUniformBenchRoot06R040P01Shot8,residueSplitUniformBenchRoot06R040P01Shot9,residueSplitUniformBenchRoot06R040P01Shot10,residueSplitUniformBenchRoot06R040P03Shot13,residueSplitUniformBenchRoot06R040P03Shot14,residueSplitUniformBenchRoot06R040P01Shot23]
def residueSplitUniformBenchRoot06R040P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot06R040P04Same : residueSplitUniformBenchRoot06R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R040P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot06R040P04HintChunk0 residueSplitUniformBenchRoot06R040P04HintChunk1
private def residueSplitUniformBenchRoot06R040P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R040P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R040P04HintChunk3 residueSplitUniformBenchRoot06R040P04HintChunk4
private def residueSplitUniformBenchRoot06R040P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot06R040P04HintChunk2 residueSplitUniformBenchRoot06R040P04HintChunk5
def residueSplitUniformBenchRoot06R040P04Hints : LaneHints := residueSplitUniformBenchRoot06R040P04HintChunk6
theorem residueSplitUniformBenchRoot06R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P04Atoms residueSplitUniformBenchRoot06R040P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R040P04Atoms residueSplitUniformBenchRoot06R040P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P01Boxes : List Rect := [⟨12288,13312,114688,115712⟩]
theorem residueSplitUniformBenchRoot06R040P01Packet : PacketClaim residueSplitUniformBenchRoot06R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R040P01Shots residueSplitUniformBenchRoot06R040P01Atoms residueSplitUniformBenchRoot06R040P01Same residueSplitUniformBenchRoot06R040P01Hints 3
    residueSplitUniformBenchRoot06R040P01Even residueSplitUniformBenchRoot06R040P01Odd residueSplitUniformBenchRoot06R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P02Boxes : List Rect := [⟨13312,14336,114688,115712⟩,⟨13824,14336,115712,116224⟩]
theorem residueSplitUniformBenchRoot06R040P02Packet : PacketClaim residueSplitUniformBenchRoot06R040P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R040P02Shots residueSplitUniformBenchRoot06R040P02Atoms residueSplitUniformBenchRoot06R040P02Same residueSplitUniformBenchRoot06R040P02Hints 3
    residueSplitUniformBenchRoot06R040P02Even residueSplitUniformBenchRoot06R040P02Odd residueSplitUniformBenchRoot06R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P03Boxes : List Rect := [⟨12288,13312,115712,116736⟩]
theorem residueSplitUniformBenchRoot06R040P03Packet : PacketClaim residueSplitUniformBenchRoot06R040P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R040P03Shots residueSplitUniformBenchRoot06R040P03Atoms residueSplitUniformBenchRoot06R040P03Same residueSplitUniformBenchRoot06R040P03Hints 2
    residueSplitUniformBenchRoot06R040P03Even residueSplitUniformBenchRoot06R040P03Odd residueSplitUniformBenchRoot06R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R040P04Boxes : List Rect := [⟨13312,13824,115712,116224⟩,⟨13312,13824,116224,116736⟩,⟨13824,14336,116224,116736⟩]
theorem residueSplitUniformBenchRoot06R040P04Packet : PacketClaim residueSplitUniformBenchRoot06R040P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R040P04Shots residueSplitUniformBenchRoot06R040P04Atoms residueSplitUniformBenchRoot06R040P04Same residueSplitUniformBenchRoot06R040P04Hints 1
    residueSplitUniformBenchRoot06R040P04Even residueSplitUniformBenchRoot06R040P04Odd residueSplitUniformBenchRoot06R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R040P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,114688,115712⟩)
  | 1 => decide (r = ⟨13312,14336,114688,115712⟩)
  | 2 => decide (r = ⟨13824,14336,115712,116224⟩)
  | 3 => decide (r = ⟨12288,13312,115712,116736⟩)
  | 4 => decide (r = ⟨13312,13824,115712,116224⟩)
  | 5 => decide (r = ⟨13312,13824,116224,116736⟩)
  | 6 => decide (r = ⟨13824,14336,116224,116736⟩)
  | _ => false
private theorem rootShard06R040leaf (p : Nat) (box : Rect) (h : rootShard06R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R040restrict _ _ residueSplitUniformBenchRoot06R040P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R040restrict _ _ residueSplitUniformBenchRoot06R040P02Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R040restrict _ _ residueSplitUniformBenchRoot06R040P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R040restrict _ _ residueSplitUniformBenchRoot06R040P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R040restrict _ _ residueSplitUniformBenchRoot06R040P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R040restrict _ _ residueSplitUniformBenchRoot06R040P04Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R040restrict _ _ residueSplitUniformBenchRoot06R040P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R040tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.split (.leaf 4) (.leaf 2) (.leaf 5) (.leaf 6)))
theorem rootShard06R040Sound (i j : Nat) (h : (gridSquare 12288 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R040leaf p box h) a b hin)
    rootShard06R040tree (by decide +kernel) h
#print axioms rootShard06R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary08R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary08R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary08R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary08R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R040 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R040 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary08R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R040P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R040P01Shot26,residueSplitUniformBenchRoot08R040P01Shot3,residueSplitUniformBenchRoot08R040P01Shot1,residueSplitUniformBenchRoot08R040P01Shot14,residueSplitUniformBenchRoot08R040P01Shot15,residueSplitUniformBenchRoot08R040P01Shot23,residueSplitUniformBenchRoot08R040P01Shot41,residueSplitUniformBenchRoot08R040P01Shot2,residueSplitUniformBenchRoot08R040P01Shot4,residueSplitUniformBenchRoot08R040P01Shot44,residueSplitUniformBenchRoot08R040P01Shot13,residueSplitUniformBenchRoot08R040P01Shot28,residueSplitUniformBenchRoot08R040P01Shot30,residueSplitUniformBenchRoot08R040P01Shot37,residueSplitUniformBenchRoot08R040P01Shot38,residueSplitUniformBenchRoot08R040P01Shot45,residueSplitUniformBenchRoot08R040P01Shot54,residueSplitUniformBenchRoot08R040P01Shot49,residueSplitUniformBenchRoot08R040P01Shot0,residueSplitUniformBenchRoot08R040P01Shot22,residueSplitUniformBenchRoot08R040P01Shot73,residueSplitUniformBenchRoot08R040P01Shot58,residueSplitUniformBenchRoot08R040P01Shot5,residueSplitUniformBenchRoot08R040P01Shot16,residueSplitUniformBenchRoot08R040P01Shot19,residueSplitUniformBenchRoot08R040P01Shot20,residueSplitUniformBenchRoot08R040P01Shot21,residueSplitUniformBenchRoot08R040P01Shot25,residueSplitUniformBenchRoot08R040P01Shot31,residueSplitUniformBenchRoot08R040P01Shot33,residueSplitUniformBenchRoot08R040P01Shot34,residueSplitUniformBenchRoot08R040P01Shot62,residueSplitUniformBenchRoot08R040P01Shot64,residueSplitUniformBenchRoot08R040P01Shot24,residueSplitUniformBenchRoot08R040P01Shot32,residueSplitUniformBenchRoot08R040P01Shot36,residueSplitUniformBenchRoot08R040P01Shot39,residueSplitUniformBenchRoot08R040P01Shot42,residueSplitUniformBenchRoot08R040P01Shot43,residueSplitUniformBenchRoot08R040P01Shot46,residueSplitUniformBenchRoot08R040P01Shot47,residueSplitUniformBenchRoot08R040P01Shot61,residueSplitUniformBenchRoot08R040P01Shot18,residueSplitUniformBenchRoot08R040P01Shot27,residueSplitUniformBenchRoot08R040P01Shot29,residueSplitUniformBenchRoot08R040P01Shot53,residueSplitUniformBenchRoot08R040P01Shot17,residueSplitUniformBenchRoot08R040P01Shot35,residueSplitUniformBenchRoot08R040P01Shot40,residueSplitUniformBenchRoot08R040P01Shot52,residueSplitUniformBenchRoot08R040P01Shot67,residueSplitUniformBenchRoot08R040P01Shot68,residueSplitUniformBenchRoot08R040P01Shot74,residueSplitUniformBenchRoot08R040P01Shot6,residueSplitUniformBenchRoot08R040P01Shot7,residueSplitUniformBenchRoot08R040P01Shot8,residueSplitUniformBenchRoot08R040P01Shot9,residueSplitUniformBenchRoot08R040P01Shot10,residueSplitUniformBenchRoot08R040P01Shot11,residueSplitUniformBenchRoot08R040P01Shot12,residueSplitUniformBenchRoot08R040P01Shot50,residueSplitUniformBenchRoot08R040P01Shot51,residueSplitUniformBenchRoot08R040P01Shot55,residueSplitUniformBenchRoot08R040P01Shot56,residueSplitUniformBenchRoot08R040P01Shot69]
def residueSplitUniformBenchRoot08R040P01Atoms : List PlainAtom := [⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R040P01Same : residueSplitUniformBenchRoot08R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R040P01HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [51] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [46] (.node 1101524901888 [18] .empty .empty) .empty)) (.node 1101592002562 [33] (.node 1101592002560 [18] (.node 1101524910082 [33] .empty .empty) (.node 1101592002561 [23] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk1 : LaneHints := (.node 1101659119617 [46] (.node 1101659111425 [33] (.node 1101592018946 [33] (.node 1101592018945 [23] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [23] .empty .empty) .empty)) (.node 1101659127810 [23] (.node 1101659127808 [18] (.node 1101659119618 [23] .empty .empty) (.node 1101659127809 [51] .empty .empty)) (.node 1101726220290 [51] (.node 1101726220288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk2 : LaneHints := .node 1101592018944 [18] residueSplitUniformBenchRoot08R040P01HintChunk0 residueSplitUniformBenchRoot08R040P01HintChunk1
private def residueSplitUniformBenchRoot08R040P01HintChunk3 : LaneHints := (.node 1101793337344 [18] (.node 1101793329152 [18] (.node 1101726236672 [18] (.node 1101726228482 [33] .empty .empty) (.node 1101726236673 [46] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [23] .empty .empty) .empty)) (.node 1101793345537 [23] (.node 1101793337346 [33] (.node 1101793337345 [23] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk4 : LaneHints := (.node 2201036521473 [10] (.node 1101860454400 [18] (.node 1101860446209 [51] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [46] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036521479 [36] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [44] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk5 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot08R040P01HintChunk3 residueSplitUniformBenchRoot08R040P01HintChunk4
private def residueSplitUniformBenchRoot08R040P01HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot08R040P01HintChunk2 residueSplitUniformBenchRoot08R040P01HintChunk5
private def residueSplitUniformBenchRoot08R040P01HintChunk7 : LaneHints := (.node 2201036562433 [27] (.node 2201036554242 [43] (.node 2201036546049 [1] (.node 2201036537863 [10] .empty .empty) (.node 2201036546052 [36] .empty .empty)) (.node 2201036554248 [42] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201036570631 [1] (.node 2201036562439 [10] (.node 2201036562436 [1] .empty .empty) (.node 2201036570625 [10] .empty .empty)) (.node 2201036578824 [42] (.node 2201036578821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk8 : LaneHints := (.node 2201103663109 [8] (.node 2201103638533 [8] (.node 2201036587015 [1] (.node 2201036587012 [27] .empty .empty) (.node 2201103638530 [48] .empty .empty)) (.node 2201103663106 [26] (.node 2201103638536 [24] .empty .empty) .empty)) (.node 2201103687688 [26] (.node 2201103687682 [24] (.node 2201103663112 [48] .empty .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201237848071 [35] (.node 2201237848065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk9 : LaneHints := .node 2201036587009 [50] residueSplitUniformBenchRoot08R040P01HintChunk7 residueSplitUniformBenchRoot08R040P01HintChunk8
private def residueSplitUniformBenchRoot08R040P01HintChunk10 : LaneHints := (.node 2201237872644 [1] (.node 2201237864453 [8] (.node 2201237856263 [10] (.node 2201237856260 [1] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872641 [10] (.node 2201237864456 [25] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880836 [44] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [10] .empty .empty)) (.node 2201237889032 [25] (.node 2201237889029 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk11 : LaneHints := (.node 2201237913605 [8] (.node 2201237905412 [27] (.node 2201237897223 [1] (.node 2201237897220 [35] .empty .empty) (.node 2201237905409 [43] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304973320 [26] (.node 2201304973314 [24] (.node 2201237913608 [25] .empty .empty) (.node 2201304973317 [8] .empty .empty)) (.node 2201304997893 [8] (.node 2201304997890 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk12 : LaneHints := .node 2201237897217 [10] residueSplitUniformBenchRoot08R040P01HintChunk10 residueSplitUniformBenchRoot08R040P01HintChunk11
private def residueSplitUniformBenchRoot08R040P01HintChunk13 : LaneHints := .node 2201237856257 [27] residueSplitUniformBenchRoot08R040P01HintChunk9 residueSplitUniformBenchRoot08R040P01HintChunk12
private def residueSplitUniformBenchRoot08R040P01HintChunk14 : LaneHints := .node 2201036537860 [43] residueSplitUniformBenchRoot08R040P01HintChunk6 residueSplitUniformBenchRoot08R040P01HintChunk13
private def residueSplitUniformBenchRoot08R040P01HintChunk15 : LaneHints := (.node 2201439182850 [25] (.node 2201439174657 [10] (.node 2201305022469 [8] (.node 2201305022466 [47] .empty .empty) (.node 2201305022472 [24] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [36] .empty .empty) .empty)) (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [8] .empty .empty) (.node 2201439191041 [27] .empty .empty)) (.node 2201439199233 [10] (.node 2201439191047 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk16 : LaneHints := (.node 2201439215623 [1] (.node 2201439207432 [1] (.node 2201439207426 [25] (.node 2201439199239 [35] .empty .empty) (.node 2201439207429 [8] .empty .empty)) (.node 2201439215620 [27] (.node 2201439215617 [44] .empty .empty) .empty)) (.node 2201439232002 [25] (.node 2201439223812 [35] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [36] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk17 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot08R040P01HintChunk15 residueSplitUniformBenchRoot08R040P01HintChunk16
private def residueSplitUniformBenchRoot08R040P01HintChunk18 : LaneHints := (.node 2201506340866 [24] (.node 2201506291720 [24] (.node 2201439240199 [10] (.node 2201439240196 [50] .empty .empty) (.node 2201506291717 [8] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [26] .empty .empty) .empty)) (.node 2201640501252 [1] (.node 2201506340872 [26] (.node 2201506340869 [8] .empty .empty) (.node 2201640501249 [10] .empty .empty)) (.node 2201640509441 [50] (.node 2201640501255 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk19 : LaneHints := (.node 2201640534020 [1] (.node 2201640525825 [10] (.node 2201640517637 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640517640 [42] .empty .empty)) (.node 2201640534017 [27] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201640542216 [42] (.node 2201640542210 [43] (.node 2201640534023 [10] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550404 [36] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk20 : LaneHints := .node 2201640509444 [27] residueSplitUniformBenchRoot08R040P01HintChunk18 residueSplitUniformBenchRoot08R040P01HintChunk19
private def residueSplitUniformBenchRoot08R040P01HintChunk21 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot08R040P01HintChunk17 residueSplitUniformBenchRoot08R040P01HintChunk20
private def residueSplitUniformBenchRoot08R040P01HintChunk22 : LaneHints := (.node 2201707626501 [8] (.node 2201640566789 [1] (.node 2201640558599 [10] (.node 2201640558596 [43] .empty .empty) (.node 2201640566786 [44] .empty .empty)) (.node 2201707626498 [24] (.node 2201640566792 [42] .empty .empty) .empty)) (.node 2201707651080 [48] (.node 2201707651074 [26] (.node 2201707626504 [26] .empty .empty) (.node 2201707651077 [8] .empty .empty)) (.node 2201707675653 [8] (.node 2201707675650 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk23 : LaneHints := (.node 2201841844228 [27] (.node 2201841836037 [8] (.node 2201841827847 [35] (.node 2201841827841 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [43] (.node 2201841836040 [25] .empty .empty) .empty)) (.node 2201841852423 [1] (.node 2201841852417 [10] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [35] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk24 : LaneHints := .node 2201707675656 [24] residueSplitUniformBenchRoot08R040P01HintChunk22 residueSplitUniformBenchRoot08R040P01HintChunk23
private def residueSplitUniformBenchRoot08R040P01HintChunk25 : LaneHints := (.node 2201841885189 [8] (.node 2201841876993 [10] (.node 2201841868804 [44] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841885186 [1] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893383 [10] (.node 2201841893377 [27] (.node 2201841885192 [25] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908944901 [8] (.node 2201908944898 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk26 : LaneHints := (.node 2202043154433 [10] (.node 2201908994050 [24] (.node 2201908969477 [8] (.node 2201908969474 [26] .empty .empty) (.node 2201908969480 [47] .empty .empty)) (.node 2201908994056 [26] (.node 2201908994053 [8] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154439 [1] (.node 2202043154436 [36] .empty .empty) .empty) (.node 2202043162631 [10] (.node 2202043162628 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk27 : LaneHints := .node 2201908944904 [24] residueSplitUniformBenchRoot08R040P01HintChunk25 residueSplitUniformBenchRoot08R040P01HintChunk26
private def residueSplitUniformBenchRoot08R040P01HintChunk28 : LaneHints := .node 2201841860616 [25] residueSplitUniformBenchRoot08R040P01HintChunk24 residueSplitUniformBenchRoot08R040P01HintChunk27
private def residueSplitUniformBenchRoot08R040P01HintChunk29 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot08R040P01HintChunk21 residueSplitUniformBenchRoot08R040P01HintChunk28
private def residueSplitUniformBenchRoot08R040P01HintChunk30 : LaneHints := .node 2201304997896 [47] residueSplitUniformBenchRoot08R040P01HintChunk14 residueSplitUniformBenchRoot08R040P01HintChunk29
private def residueSplitUniformBenchRoot08R040P01HintChunk31 : LaneHints := (.node 2202043187204 [27] (.node 2202043179012 [35] (.node 2202043170824 [1] (.node 2202043170821 [8] .empty .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187201 [44] (.node 2202043179015 [36] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195394 [25] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [8] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk32 : LaneHints := (.node 2202110279682 [24] (.node 2202043219970 [25] (.node 2202043211780 [1] (.node 2202043211777 [27] .empty .empty) (.node 2202043211783 [10] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [8] .empty .empty) .empty)) (.node 2202110304261 [8] (.node 2202110279688 [26] (.node 2202110279685 [8] .empty .empty) (.node 2202110304258 [26] .empty .empty)) (.node 2202110328840 [24] (.node 2202110328837 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk33 : LaneHints := .node 2202043203591 [35] residueSplitUniformBenchRoot08R040P01HintChunk31 residueSplitUniformBenchRoot08R040P01HintChunk32
private def residueSplitUniformBenchRoot08R040P01HintChunk34 : LaneHints := (.node 3300548206603 [19] (.node 3300548198413 [6] (.node 3300548173849 [31] (.node 3300548173840 [4] .empty .empty) (.node 3300548198404 [41] .empty .empty)) (.node 3300548206594 [28] (.node 3300548198422 [9] .empty .empty) .empty)) (.node 3300548247577 [32] (.node 3300548247559 [3] (.node 3300548206612 [40] .empty .empty) (.node 3300548247568 [4] .empty .empty)) (.node 3300548272141 [9] (.node 3300548272132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk35 : LaneHints := (.node 3300548345860 [9] (.node 3300548321287 [3] (.node 3300548280331 [19] (.node 3300548280322 [31] .empty .empty) (.node 3300548280340 [40] .empty .empty)) (.node 3300548321305 [6] (.node 3300548321296 [4] .empty .empty) .empty)) (.node 3300548354059 [19] (.node 3300548345878 [6] (.node 3300548345869 [31] .empty .empty) (.node 3300548354050 [31] .empty .empty)) (.node 3300749475844 [9] (.node 3300548354068 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk36 : LaneHints := .node 3300548272150 [31] residueSplitUniformBenchRoot08R040P01HintChunk34 residueSplitUniformBenchRoot08R040P01HintChunk35
private def residueSplitUniformBenchRoot08R040P01HintChunk37 : LaneHints := .node 3300548173831 [3] residueSplitUniformBenchRoot08R040P01HintChunk33 residueSplitUniformBenchRoot08R040P01HintChunk36
private def residueSplitUniformBenchRoot08R040P01HintChunk38 : LaneHints := (.node 3300749549590 [12] (.node 3300749500441 [11] (.node 3300749500423 [3] (.node 3300749475862 [11] .empty .empty) (.node 3300749500432 [4] .empty .empty)) (.node 3300749549581 [9] (.node 3300749549572 [11] .empty .empty) .empty)) (.node 3300749623300 [12] (.node 3300749574160 [4] (.node 3300749574151 [3] .empty .empty) (.node 3300749574169 [12] .empty .empty)) (.node 3300749623318 [9] (.node 3300749623309 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk39 : LaneHints := (.node 3301017944081 [5] (.node 3301017919499 [14] (.node 3300749647897 [9] (.node 3300749647888 [4] .empty .empty) (.node 3301017919490 [15] .empty .empty)) (.node 3301017944072 [14] (.node 3301017919508 [5] .empty .empty) .empty)) (.node 3301017993236 [15] (.node 3301017993218 [14] (.node 3301017944090 [15] .empty .empty) (.node 3301017993227 [5] .empty .empty)) (.node 3301018017809 [15] (.node 3301018017800 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk40 : LaneHints := .node 3300749647879 [3] residueSplitUniformBenchRoot08R040P01HintChunk38 residueSplitUniformBenchRoot08R040P01HintChunk39
private def residueSplitUniformBenchRoot08R040P01HintChunk41 : LaneHints := (.node 3301152145419 [28] (.node 3301018091528 [15] (.node 3301018066955 [15] (.node 3301018066946 [5] .empty .empty) (.node 3301018066964 [14] .empty .empty)) (.node 3301018091546 [5] (.node 3301018091537 [14] .empty .empty) .empty)) (.node 3301152178183 [3] (.node 3301152153604 [6] (.node 3301152145428 [19] .empty .empty) (.node 3301152153613 [9] .empty .empty)) (.node 3301152178201 [31] (.node 3301152178192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk42 : LaneHints := (.node 3301152251920 [4] (.node 3301152227341 [6] (.node 3301152219156 [19] (.node 3301152219147 [39] .empty .empty) (.node 3301152227332 [41] .empty .empty)) (.node 3301152251911 [3] (.node 3301152227350 [9] .empty .empty) .empty)) (.node 3301152292884 [19] (.node 3301152292875 [39] (.node 3301152251929 [32] .empty .empty) .empty) (.node 3301152301078 [6] (.node 3301152301060 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk43 : LaneHints := .node 3301152219138 [28] residueSplitUniformBenchRoot08R040P01HintChunk41 residueSplitUniformBenchRoot08R040P01HintChunk42
private def residueSplitUniformBenchRoot08R040P01HintChunk44 : LaneHints := .node 3301018017818 [14] residueSplitUniformBenchRoot08R040P01HintChunk40 residueSplitUniformBenchRoot08R040P01HintChunk43
private def residueSplitUniformBenchRoot08R040P01HintChunk45 : LaneHints := .node 3300749475853 [12] residueSplitUniformBenchRoot08R040P01HintChunk37 residueSplitUniformBenchRoot08R040P01HintChunk44
private def residueSplitUniformBenchRoot08R040P01HintChunk46 : LaneHints := (.node 3301353504784 [4] (.node 3301353455629 [11] (.node 3301152325657 [6] (.node 3301152325648 [4] .empty .empty) (.node 3301353455620 [12] .empty .empty)) (.node 3301353504775 [3] (.node 3301353455638 [6] .empty .empty) .empty)) (.node 3301353529366 [12] (.node 3301353529348 [11] (.node 3301353504793 [12] .empty .empty) (.node 3301353529357 [6] .empty .empty)) (.node 3301353578512 [4] (.node 3301353578503 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk47 : LaneHints := (.node 3301621932040 [14] (.node 3301353652231 [3] (.node 3301353603085 [12] (.node 3301353603076 [6] .empty .empty) (.node 3301353603094 [11] .empty .empty)) (.node 3301353652249 [32] (.node 3301353652240 [4] .empty .empty) .empty)) (.node 3301621956619 [14] (.node 3301621932058 [5] (.node 3301621932049 [13] .empty .empty) (.node 3301621956610 [5] .empty .empty)) (.node 3301622005768 [5] (.node 3301621956628 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk48 : LaneHints := .node 3301353578521 [11] residueSplitUniformBenchRoot08R040P01HintChunk46 residueSplitUniformBenchRoot08R040P01HintChunk47
private def residueSplitUniformBenchRoot08R040P01HintChunk49 : LaneHints := (.node 3301622079514 [14] (.node 3301622030356 [14] (.node 3301622030338 [13] (.node 3301622005786 [13] .empty .empty) (.node 3301622030347 [5] .empty .empty)) (.node 3301622079505 [5] (.node 3301622079496 [13] .empty .empty) .empty)) (.node 3301756133383 [3] (.node 3301622104075 [13] (.node 3301622104066 [14] .empty .empty) (.node 3301622104084 [5] .empty .empty)) (.node 3301756133401 [32] (.node 3301756133392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk50 : LaneHints := (.node 3301756207120 [4] (.node 3301756166155 [28] (.node 3301756157974 [52] (.node 3301756157965 [9] .empty .empty) (.node 3301756166146 [19] .empty .empty)) (.node 3301756207111 [3] (.node 3301756166164 [40] .empty .empty) .empty)) (.node 3301756231702 [6] (.node 3301756231684 [9] (.node 3301756207129 [6] .empty .empty) (.node 3301756231693 [52] .empty .empty)) (.node 3301756239883 [39] (.node 3301756239874 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk51 : LaneHints := .node 3301756157956 [6] residueSplitUniformBenchRoot08R040P01HintChunk49 residueSplitUniformBenchRoot08R040P01HintChunk50
private def residueSplitUniformBenchRoot08R040P01HintChunk52 : LaneHints := .node 3301622005777 [14] residueSplitUniformBenchRoot08R040P01HintChunk48 residueSplitUniformBenchRoot08R040P01HintChunk51
private def residueSplitUniformBenchRoot08R040P01HintChunk53 : LaneHints := (.node 3301756313602 [19] (.node 3301756305412 [41] (.node 3301756280848 [4] (.node 3301756280839 [3] .empty .empty) (.node 3301756280857 [32] .empty .empty)) (.node 3301756305430 [9] (.node 3301756305421 [6] .empty .empty) .empty)) (.node 3301957435414 [12] (.node 3301756313620 [40] (.node 3301756313611 [39] .empty .empty) (.node 3301957435396 [11] .empty .empty)) (.node 3301957459984 [4] (.node 3301957459975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk54 : LaneHints := (.node 3301957582852 [41] (.node 3301957533703 [3] (.node 3301957509133 [11] (.node 3301957509124 [12] .empty .empty) (.node 3301957509142 [64] .empty .empty)) (.node 3301957533721 [6] (.node 3301957533712 [4] .empty .empty) .empty)) (.node 3301957607440 [4] (.node 3301957582870 [11] (.node 3301957582861 [12] .empty .empty) (.node 3301957607431 [3] .empty .empty)) (.node 3302225879042 [13] (.node 3301957607449 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk55 : LaneHints := .node 3301957459993 [12] residueSplitUniformBenchRoot08R040P01HintChunk53 residueSplitUniformBenchRoot08R040P01HintChunk54
private def residueSplitUniformBenchRoot08R040P01HintChunk56 : LaneHints := (.node 3302225952788 [13] (.node 3302225903642 [13] (.node 3302225903624 [15] (.node 3302225879060 [5] .empty .empty) (.node 3302225903633 [5] .empty .empty)) (.node 3302225952779 [5] (.node 3302225952770 [15] .empty .empty) .empty)) (.node 3302226026498 [5] (.node 3302225977361 [13] (.node 3302225977352 [5] .empty .empty) (.node 3302225977370 [15] .empty .empty)) (.node 3302226026516 [15] (.node 3302226026507 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk57 : LaneHints := (.node 3302360113165 [31] (.node 3302360104971 [19] (.node 3302226051098 [5] (.node 3302226051089 [15] .empty .empty) (.node 3302360104962 [31] .empty .empty)) (.node 3302360113156 [9] (.node 3302360104980 [28] .empty .empty) .empty)) (.node 3302360137744 [4] (.node 3302360137735 [3] (.node 3302360113174 [6] .empty .empty) .empty) (.node 3302360178690 [31] (.node 3302360137753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk58 : LaneHints := .node 3302226051080 [13] residueSplitUniformBenchRoot08R040P01HintChunk56 residueSplitUniformBenchRoot08R040P01HintChunk57
private def residueSplitUniformBenchRoot08R040P01HintChunk59 : LaneHints := .node 3302225879051 [15] residueSplitUniformBenchRoot08R040P01HintChunk55 residueSplitUniformBenchRoot08R040P01HintChunk58
private def residueSplitUniformBenchRoot08R040P01HintChunk60 : LaneHints := .node 3301756239892 [28] residueSplitUniformBenchRoot08R040P01HintChunk52 residueSplitUniformBenchRoot08R040P01HintChunk59
private def residueSplitUniformBenchRoot08R040P01HintChunk61 : LaneHints := .node 3301152325639 [3] residueSplitUniformBenchRoot08R040P01HintChunk45 residueSplitUniformBenchRoot08R040P01HintChunk60
private def residueSplitUniformBenchRoot08R040P01HintChunk62 : LaneHints := .node 2202043170818 [25] residueSplitUniformBenchRoot08R040P01HintChunk30 residueSplitUniformBenchRoot08R040P01HintChunk61
private def residueSplitUniformBenchRoot08R040P01HintChunk63 : LaneHints := (.node 3302360211481 [32] (.node 3302360186902 [31] (.node 3302360186884 [6] (.node 3302360178708 [40] .empty .empty) (.node 3302360186893 [9] .empty .empty)) (.node 3302360211472 [4] (.node 3302360211463 [3] .empty .empty) .empty)) (.node 3302360260612 [41] (.node 3302360252427 [19] (.node 3302360252418 [28] .empty .empty) (.node 3302360252436 [40] .empty .empty)) (.node 3302360260630 [9] (.node 3302360260621 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk64 : LaneHints := (.node 3302561464336 [4] (.node 3302561415181 [12] (.node 3302360285209 [31] (.node 3302360285200 [4] .empty .empty) (.node 3302561415172 [9] .empty .empty)) (.node 3302561464327 [3] (.node 3302561415190 [11] .empty .empty) .empty)) (.node 3302561488918 [9] (.node 3302561488900 [12] (.node 3302561464345 [9] .empty .empty) (.node 3302561488909 [11] .empty .empty)) (.node 3302561538064 [4] (.node 3302561538055 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk65 : LaneHints := .node 3302360285191 [3] residueSplitUniformBenchRoot08R040P01HintChunk63 residueSplitUniformBenchRoot08R040P01HintChunk64
private def residueSplitUniformBenchRoot08R040P01HintChunk66 : LaneHints := (.node 3302829891592 [15] (.node 3302561611783 [3] (.node 3302561562637 [9] (.node 3302561562628 [11] .empty .empty) (.node 3302561562646 [12] .empty .empty)) (.node 3302561611801 [11] (.node 3302561611792 [4] .empty .empty) .empty)) (.node 3302829916171 [15] (.node 3302829891610 [5] (.node 3302829891601 [14] .empty .empty) (.node 3302829916162 [5] .empty .empty)) (.node 3302829965320 [5] (.node 3302829916180 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk67 : LaneHints := (.node 3302830039066 [15] (.node 3302829989908 [15] (.node 3302829989890 [14] (.node 3302829965338 [14] .empty .empty) (.node 3302829989899 [5] .empty .empty)) (.node 3302830039057 [5] (.node 3302830039048 [14] .empty .empty) .empty)) (.node 3302964092935 [3] (.node 3302830063627 [14] (.node 3302830063618 [15] .empty .empty) (.node 3302830063636 [5] .empty .empty)) (.node 3302964092953 [6] (.node 3302964092944 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk68 : LaneHints := .node 3302829965329 [15] residueSplitUniformBenchRoot08R040P01HintChunk66 residueSplitUniformBenchRoot08R040P01HintChunk67
private def residueSplitUniformBenchRoot08R040P01HintChunk69 : LaneHints := .node 3302561538073 [12] residueSplitUniformBenchRoot08R040P01HintChunk65 residueSplitUniformBenchRoot08R040P01HintChunk68
private def residueSplitUniformBenchRoot08R040P01HintChunk70 : LaneHints := (.node 3302964191236 [41] (.node 3302964166663 [3] (.node 3302964125707 [39] (.node 3302964117526 [6] .empty .empty) (.node 3302964125716 [19] .empty .empty)) (.node 3302964166681 [32] (.node 3302964166672 [4] .empty .empty) .empty)) (.node 3302964199435 [39] (.node 3302964191254 [9] (.node 3302964191245 [6] .empty .empty) (.node 3302964199426 [28] .empty .empty)) (.node 3302964240391 [3] (.node 3302964199444 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk71 : LaneHints := (.node 3303165394957 [11] (.node 3302964273163 [28] (.node 3302964264964 [6] (.node 3302964240409 [31] .empty .empty) (.node 3302964264973 [9] .empty .empty)) (.node 3303165394948 [12] (.node 3302964273172 [19] .empty .empty) .empty)) (.node 3303165419545 [32] (.node 3303165419527 [3] (.node 3303165394966 [6] .empty .empty) (.node 3303165419536 [4] .empty .empty)) (.node 3303165468685 [12] (.node 3303165468676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk72 : LaneHints := .node 3302964240400 [4] residueSplitUniformBenchRoot08R040P01HintChunk70 residueSplitUniformBenchRoot08R040P01HintChunk71
private def residueSplitUniformBenchRoot08R040P01HintChunk73 : LaneHints := (.node 3303165566983 [3] (.node 3303165542404 [11] (.node 3303165493264 [4] (.node 3303165493255 [3] .empty .empty) (.node 3303165493273 [11] .empty .empty)) (.node 3303165542422 [12] (.node 3303165542413 [6] .empty .empty) .empty)) (.node 3303433838603 [13] (.node 3303165567001 [12] (.node 3303165566992 [4] .empty .empty) (.node 3303433838594 [14] .empty .empty)) (.node 3303433863176 [13] (.node 3303433838612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk74 : LaneHints := (.node 3303433936922 [13] (.node 3303433912340 [14] (.node 3303433912322 [13] (.node 3303433863194 [14] .empty .empty) (.node 3303433912331 [5] .empty .empty)) (.node 3303433936913 [14] (.node 3303433936904 [5] .empty .empty) .empty)) (.node 3303433986068 [13] (.node 3303433986059 [14] (.node 3303433986050 [5] .empty .empty) .empty) (.node 3303434010641 [13] (.node 3303434010632 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk75 : LaneHints := .node 3303433863185 [5] residueSplitUniformBenchRoot08R040P01HintChunk73 residueSplitUniformBenchRoot08R040P01HintChunk74
private def residueSplitUniformBenchRoot08R040P01HintChunk76 : LaneHints := .node 3303165468694 [11] residueSplitUniformBenchRoot08R040P01HintChunk72 residueSplitUniformBenchRoot08R040P01HintChunk75
private def residueSplitUniformBenchRoot08R040P01HintChunk77 : LaneHints := .node 3302964117508 [9] residueSplitUniformBenchRoot08R040P01HintChunk69 residueSplitUniformBenchRoot08R040P01HintChunk76
private def residueSplitUniformBenchRoot08R040P01HintChunk78 : LaneHints := (.node 3303568097287 [3] (.node 3303568072708 [41] (.node 3303568064523 [39] (.node 3303568064514 [19] .empty .empty) (.node 3303568064532 [40] .empty .empty)) (.node 3303568072726 [9] (.node 3303568072717 [6] .empty .empty) .empty)) (.node 3303568138251 [39] (.node 3303568097305 [32] (.node 3303568097296 [4] .empty .empty) (.node 3303568138242 [19] .empty .empty)) (.node 3303568146436 [9] (.node 3303568138260 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk79 : LaneHints := (.node 3303568211988 [40] (.node 3303568171033 [6] (.node 3303568171015 [3] (.node 3303568146454 [6] .empty .empty) (.node 3303568171024 [4] .empty .empty)) (.node 3303568211979 [28] (.node 3303568211970 [19] .empty .empty) .empty)) (.node 3303568244743 [3] (.node 3303568220173 [9] (.node 3303568220164 [6] .empty .empty) (.node 3303568220182 [52] .empty .empty)) (.node 3303568244761 [32] (.node 3303568244752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk80 : LaneHints := .node 3303568146445 [52] residueSplitUniformBenchRoot08R040P01HintChunk78 residueSplitUniformBenchRoot08R040P01HintChunk79
private def residueSplitUniformBenchRoot08R040P01HintChunk81 : LaneHints := (.node 3303769448470 [11] (.node 3303769423897 [11] (.node 3303769423879 [3] (.node 3303769374742 [12] .empty .empty) (.node 3303769423888 [4] .empty .empty)) (.node 3303769448461 [12] (.node 3303769448452 [41] .empty .empty) .empty)) (.node 3303769522180 [12] (.node 3303769497616 [4] (.node 3303769497607 [3] .empty .empty) (.node 3303769497625 [6] .empty .empty)) (.node 3303769522198 [64] (.node 3303769522189 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk82 : LaneHints := (.node 3304037875723 [13] (.node 3304037851153 [15] (.node 3303769571353 [12] (.node 3303769571344 [4] .empty .empty) (.node 3304037851144 [13] .empty .empty)) (.node 3304037875714 [5] (.node 3304037851162 [5] .empty .empty) .empty)) (.node 3304037924890 [15] (.node 3304037924872 [5] (.node 3304037875732 [15] .empty .empty) (.node 3304037924881 [13] .empty .empty)) (.node 3304037949451 [5] (.node 3304037949442 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk83 : LaneHints := .node 3303769571335 [3] residueSplitUniformBenchRoot08R040P01HintChunk81 residueSplitUniformBenchRoot08R040P01HintChunk82
private def residueSplitUniformBenchRoot08R040P01HintChunk84 : LaneHints := .node 3303769374724 [11] residueSplitUniformBenchRoot08R040P01HintChunk80 residueSplitUniformBenchRoot08R040P01HintChunk83
private def residueSplitUniformBenchRoot08R040P01HintChunk85 : LaneHints := (.node 4400663773186 [30] (.node 3304038023170 [13] (.node 3304037998609 [5] (.node 3304037998600 [15] .empty .empty) (.node 3304037998618 [13] .empty .empty)) (.node 3304038023188 [5] (.node 3304038023179 [15] .empty .empty) .empty)) (.node 4400663781425 [17] (.node 4400663773240 [29] (.node 4400663773213 [0] .empty .empty) (.node 4400663781398 [0] .empty .empty)) (.node 4400663920642 [20] (.node 4400663781452 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk86 : LaneHints := (.node 4400663994424 [30] (.node 4400663928899 [7] (.node 4400663928845 [0] (.node 4400663920696 [16] .empty .empty) (.node 4400663928872 [2] .empty .empty)) (.node 4400663994397 [0] (.node 4400663994370 [16] .empty .empty) .empty)) (.node 4400664141826 [20] (.node 4400664002609 [0] (.node 4400664002582 [7] .empty .empty) (.node 4400664002636 [17] .empty .empty)) (.node 4400664141880 [16] (.node 4400664141853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk87 : LaneHints := .node 4400663920669 [0] residueSplitUniformBenchRoot08R040P01HintChunk85 residueSplitUniformBenchRoot08R040P01HintChunk86
private def residueSplitUniformBenchRoot08R040P01HintChunk88 : LaneHints := (.node 4400664223793 [7] (.node 4400664215581 [0] (.node 4400664150083 [17] (.node 4400664150056 [2] .empty .empty) (.node 4400664215554 [29] .empty .empty)) (.node 4400664223766 [17] (.node 4400664215608 [45] .empty .empty) .empty)) (.node 4400664363064 [16] (.node 4400664363010 [20] (.node 4400664223820 [0] .empty .empty) (.node 4400664363037 [0] .empty .empty)) (.node 4400664371240 [2] (.node 4400664371213 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk89 : LaneHints := (.node 4401469505549 [22] (.node 4401469284365 [38] (.node 4401469063208 [2] (.node 4401469063181 [34] .empty .empty) (.node 4401469063235 [38] .empty .empty)) (.node 4401469284419 [22] (.node 4401469284392 [2] .empty .empty) .empty)) (.node 4402475745293 [21] (.node 4401469505603 [34] (.node 4401469505576 [2] .empty .empty) .empty) (.node 4402475745347 [7] (.node 4402475745320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk90 : LaneHints := .node 4400664371267 [0] residueSplitUniformBenchRoot08R040P01HintChunk88 residueSplitUniformBenchRoot08R040P01HintChunk89
private def residueSplitUniformBenchRoot08R040P01HintChunk91 : LaneHints := .node 4400664150029 [7] residueSplitUniformBenchRoot08R040P01HintChunk87 residueSplitUniformBenchRoot08R040P01HintChunk90
private def residueSplitUniformBenchRoot08R040P01HintChunk92 : LaneHints := .node 3304037949460 [13] residueSplitUniformBenchRoot08R040P01HintChunk84 residueSplitUniformBenchRoot08R040P01HintChunk91
private def residueSplitUniformBenchRoot08R040P01HintChunk93 : LaneHints := .node 3303434010650 [5] residueSplitUniformBenchRoot08R040P01HintChunk77 residueSplitUniformBenchRoot08R040P01HintChunk92
private def residueSplitUniformBenchRoot08R040P01HintChunk94 : LaneHints := (.node 4402475900957 [45] (.node 4402475892785 [0] (.node 4402475753528 [20] (.node 4402475753501 [16] .empty .empty) (.node 4402475892758 [49] .empty .empty)) (.node 4402475900930 [0] (.node 4402475892812 [7] .empty .empty) .empty)) (.node 4402475966531 [21] (.node 4402475966477 [0] (.node 4402475900984 [29] .empty .empty) (.node 4402475966504 [2] .empty .empty)) (.node 4402475974685 [16] (.node 4402475974658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk95 : LaneHints := (.node 4402476187661 [7] (.node 4402476122114 [0] (.node 4402476113969 [7] (.node 4402476113942 [0] .empty .empty) (.node 4402476113996 [21] .empty .empty)) (.node 4402476122168 [16] (.node 4402476122141 [30] .empty .empty) .empty)) (.node 4402476195869 [16] (.node 4402476187715 [0] (.node 4402476187688 [2] .empty .empty) (.node 4402476195842 [0] .empty .empty)) (.node 4402476335126 [7] (.node 4402476195896 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk96 : LaneHints := .node 4402475974712 [20] residueSplitUniformBenchRoot08R040P01HintChunk94 residueSplitUniformBenchRoot08R040P01HintChunk95
private def residueSplitUniformBenchRoot08R040P01HintChunk97 : LaneHints := (.node 4403281002563 [22] (.node 4402476343352 [30] (.node 4402476343298 [0] (.node 4402476335180 [0] .empty .empty) (.node 4402476343325 [29] .empty .empty)) (.node 4403281002536 [2] (.node 4403281002509 [38] .empty .empty) .empty)) (.node 4403281444877 [22] (.node 4403281223720 [2] (.node 4403281223693 [37] .empty .empty) (.node 4403281223747 [38] .empty .empty)) (.node 4403281444931 [37] (.node 4403281444904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk98 : LaneHints := (.node 4404287799325 [20] (.node 4404287660081 [7] (.node 4404287651896 [0] (.node 4404287651869 [30] .empty .empty) (.node 4404287660054 [17] .empty .empty)) (.node 4404287799298 [16] (.node 4404287660108 [21] .empty .empty) .empty)) (.node 4404287807555 [21] (.node 4404287807501 [17] (.node 4404287799352 [0] .empty .empty) (.node 4404287807528 [2] .empty .empty)) (.node 4404287873053 [16] (.node 4404287873026 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk99 : LaneHints := .node 4404287651842 [29] residueSplitUniformBenchRoot08R040P01HintChunk97 residueSplitUniformBenchRoot08R040P01HintChunk98
private def residueSplitUniformBenchRoot08R040P01HintChunk100 : LaneHints := .node 4402476335153 [21] residueSplitUniformBenchRoot08R040P01HintChunk96 residueSplitUniformBenchRoot08R040P01HintChunk99
private def residueSplitUniformBenchRoot08R040P01HintChunk101 : LaneHints := (.node 4404288028685 [21] (.node 4404288020482 [16] (.node 4404287881265 [17] (.node 4404287881238 [49] .empty .empty) (.node 4404287881292 [7] .empty .empty)) (.node 4404288020536 [0] (.node 4404288020509 [20] .empty .empty) .empty)) (.node 4404288094237 [29] (.node 4404288028739 [7] (.node 4404288028712 [2] .empty .empty) (.node 4404288094210 [45] .empty .empty)) (.node 4404288102422 [7] (.node 4404288094264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk102 : LaneHints := (.node 4404288249923 [17] (.node 4404288241720 [0] (.node 4404288241666 [16] (.node 4404288102476 [17] .empty .empty) (.node 4404288241693 [20] .empty .empty)) (.node 4404288249896 [2] (.node 4404288249869 [7] .empty .empty) .empty)) (.node 4405093163021 [37] (.node 4405092941864 [2] (.node 4405092941837 [22] .empty .empty) (.node 4405092941891 [37] .empty .empty)) (.node 4405093163075 [34] (.node 4405093163048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk103 : LaneHints := .node 4404288102449 [21] residueSplitUniformBenchRoot08R040P01HintChunk101 residueSplitUniformBenchRoot08R040P01HintChunk102
private def residueSplitUniformBenchRoot08R040P01HintChunk104 : LaneHints := (.node 4406099632157 [0] (.node 4406099623976 [2] (.node 4405093384259 [22] (.node 4405093384232 [2] .empty .empty) (.node 4406099623949 [17] .empty .empty)) (.node 4406099632130 [20] (.node 4406099624003 [0] .empty .empty) .empty)) (.node 4406099771468 [0] (.node 4406099771414 [17] (.node 4406099632184 [16] .empty .empty) (.node 4406099771441 [7] .empty .empty)) (.node 4406099779613 [0] (.node 4406099779586 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk105 : LaneHints := (.node 4406099992598 [7] (.node 4406099853314 [20] (.node 4406099845160 [2] (.node 4406099845133 [7] .empty .empty) (.node 4406099845187 [17] .empty .empty)) (.node 4406099853368 [16] (.node 4406099853341 [0] .empty .empty) .empty)) (.node 4406100000770 [16] (.node 4406099992652 [17] (.node 4406099992625 [0] .empty .empty) .empty) (.node 4406100000824 [30] (.node 4406100000797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk106 : LaneHints := .node 4406099779640 [45] residueSplitUniformBenchRoot08R040P01HintChunk104 residueSplitUniformBenchRoot08R040P01HintChunk105
private def residueSplitUniformBenchRoot08R040P01HintChunk107 : LaneHints := .node 4405093384205 [34] residueSplitUniformBenchRoot08R040P01HintChunk103 residueSplitUniformBenchRoot08R040P01HintChunk106
private def residueSplitUniformBenchRoot08R040P01HintChunk108 : LaneHints := .node 4404287873080 [0] residueSplitUniformBenchRoot08R040P01HintChunk100 residueSplitUniformBenchRoot08R040P01HintChunk107
private def residueSplitUniformBenchRoot08R040P01HintChunk109 : LaneHints := (.node 4406100213809 [17] (.node 4406100074525 [0] (.node 4406100066371 [7] (.node 4406100066344 [2] .empty .empty) (.node 4406100074498 [20] .empty .empty)) (.node 4406100213782 [0] (.node 4406100074552 [16] .empty .empty) .empty)) (.node 4406100222008 [29] (.node 4406100221954 [30] (.node 4406100213836 [7] .empty .empty) (.node 4406100221981 [0] .empty .empty)) (.node 4406904881192 [2] (.node 4406904881165 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk110 : LaneHints := (.node 4407911530498 [0] (.node 4406905323533 [38] (.node 4406905102376 [2] (.node 4406905102349 [22] .empty .empty) (.node 4406905102403 [34] .empty .empty)) (.node 4406905323587 [22] (.node 4406905323560 [2] .empty .empty) .empty)) (.node 4407911538737 [21] (.node 4407911530552 [30] (.node 4407911530525 [29] .empty .empty) (.node 4407911538710 [7] .empty .empty)) (.node 4407911677954 [0] (.node 4407911538764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk111 : LaneHints := .node 4406904881219 [38] residueSplitUniformBenchRoot08R040P01HintChunk109 residueSplitUniformBenchRoot08R040P01HintChunk110
private def residueSplitUniformBenchRoot08R040P01HintChunk112 : LaneHints := (.node 4407911751736 [16] (.node 4407911686211 [0] (.node 4407911686157 [7] (.node 4407911678008 [20] .empty .empty) (.node 4407911686184 [2] .empty .empty)) (.node 4407911751709 [30] (.node 4407911751682 [0] .empty .empty) .empty)) (.node 4407911899138 [0] (.node 4407911759921 [7] (.node 4407911759894 [0] .empty .empty) (.node 4407911759948 [21] .empty .empty)) (.node 4407911899192 [20] (.node 4407911899165 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk113 : LaneHints := (.node 4407911981105 [0] (.node 4407911972893 [45] (.node 4407911907395 [21] (.node 4407911907368 [2] .empty .empty) (.node 4407911972866 [0] .empty .empty)) (.node 4407911981078 [49] (.node 4407911972920 [29] .empty .empty) .empty)) (.node 4407912120376 [20] (.node 4407912120322 [0] (.node 4407911981132 [7] .empty .empty) (.node 4407912120349 [16] .empty .empty)) (.node 4407912128552 [2] (.node 4407912128525 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk114 : LaneHints := .node 4407911907341 [0] residueSplitUniformBenchRoot08R040P01HintChunk112 residueSplitUniformBenchRoot08R040P01HintChunk113
private def residueSplitUniformBenchRoot08R040P01HintChunk115 : LaneHints := .node 4407911677981 [16] residueSplitUniformBenchRoot08R040P01HintChunk111 residueSplitUniformBenchRoot08R040P01HintChunk114
private def residueSplitUniformBenchRoot08R040P01HintChunk116 : LaneHints := (.node 4408717262861 [37] (.node 4408717041677 [22] (.node 4408716820520 [2] (.node 4408716820493 [38] .empty .empty) (.node 4408716820547 [22] .empty .empty)) (.node 4408717041731 [37] (.node 4408717041704 [2] .empty .empty) .empty)) (.node 4409723502632 [2] (.node 4408717262915 [38] (.node 4408717262888 [2] .empty .empty) (.node 4409723502605 [7] .empty .empty)) (.node 4409723510786 [16] (.node 4409723502659 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk117 : LaneHints := (.node 4409723658296 [0] (.node 4409723650124 [17] (.node 4409723650070 [7] (.node 4409723510840 [0] .empty .empty) (.node 4409723650097 [21] .empty .empty)) (.node 4409723658269 [29] (.node 4409723658242 [45] .empty .empty) .empty)) (.node 4409723731970 [16] (.node 4409723723816 [2] (.node 4409723723789 [21] .empty .empty) (.node 4409723723843 [7] .empty .empty)) (.node 4409723732024 [0] (.node 4409723731997 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk118 : LaneHints := .node 4409723510813 [20] residueSplitUniformBenchRoot08R040P01HintChunk116 residueSplitUniformBenchRoot08R040P01HintChunk117
private def residueSplitUniformBenchRoot08R040P01HintChunk119 : LaneHints := (.node 4409723945000 [2] (.node 4409723879453 [16] (.node 4409723871308 [7] (.node 4409723871281 [17] .empty .empty) (.node 4409723879426 [30] .empty .empty)) (.node 4409723944973 [17] (.node 4409723879480 [0] .empty .empty) .empty)) (.node 4409723953208 [0] (.node 4409723953154 [16] (.node 4409723945027 [21] .empty .empty) (.node 4409723953181 [20] .empty .empty)) (.node 4409724092465 [7] (.node 4409724092438 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk120 : LaneHints := (.node 4410528981005 [34] (.node 4410528759821 [22] (.node 4409724100637 [30] (.node 4409724100610 [29] .empty .empty) (.node 4409724100664 [0] .empty .empty)) (.node 4410528759875 [37] (.node 4410528759848 [2] .empty .empty) .empty)) (.node 4410529202189 [37] (.node 4410528981059 [22] (.node 4410528981032 [2] .empty .empty) .empty) (.node 4410529202243 [34] (.node 4410529202216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R040P01HintChunk121 : LaneHints := .node 4409724092492 [21] residueSplitUniformBenchRoot08R040P01HintChunk119 residueSplitUniformBenchRoot08R040P01HintChunk120
private def residueSplitUniformBenchRoot08R040P01HintChunk122 : LaneHints := .node 4409723871254 [49] residueSplitUniformBenchRoot08R040P01HintChunk118 residueSplitUniformBenchRoot08R040P01HintChunk121
private def residueSplitUniformBenchRoot08R040P01HintChunk123 : LaneHints := .node 4407912128579 [7] residueSplitUniformBenchRoot08R040P01HintChunk115 residueSplitUniformBenchRoot08R040P01HintChunk122
private def residueSplitUniformBenchRoot08R040P01HintChunk124 : LaneHints := .node 4406100066317 [0] residueSplitUniformBenchRoot08R040P01HintChunk108 residueSplitUniformBenchRoot08R040P01HintChunk123
private def residueSplitUniformBenchRoot08R040P01HintChunk125 : LaneHints := .node 4402475753474 [0] residueSplitUniformBenchRoot08R040P01HintChunk93 residueSplitUniformBenchRoot08R040P01HintChunk124
private def residueSplitUniformBenchRoot08R040P01HintChunk126 : LaneHints := .node 3302360178699 [19] residueSplitUniformBenchRoot08R040P01HintChunk62 residueSplitUniformBenchRoot08R040P01HintChunk125
def residueSplitUniformBenchRoot08R040P01Hints : LaneHints := residueSplitUniformBenchRoot08R040P01HintChunk126
theorem residueSplitUniformBenchRoot08R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R040P01Atoms residueSplitUniformBenchRoot08R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R040P01Atoms residueSplitUniformBenchRoot08R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R040P01Boxes : List Rect := [⟨16384,18432,114688,116736⟩]
theorem residueSplitUniformBenchRoot08R040P01Packet : PacketClaim residueSplitUniformBenchRoot08R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R040P01Shots residueSplitUniformBenchRoot08R040P01Atoms residueSplitUniformBenchRoot08R040P01Same residueSplitUniformBenchRoot08R040P01Hints 4
    residueSplitUniformBenchRoot08R040P01Even residueSplitUniformBenchRoot08R040P01Odd residueSplitUniformBenchRoot08R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,114688,116736⟩)
  | _ => false
private theorem rootShard08R040leaf (p : Nat) (box : Rect) (h : rootShard08R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R040restrict _ _ residueSplitUniformBenchRoot08R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R040tree : GridQuad := (.leaf 0)
theorem rootShard08R040Sound (i j : Nat) (h : (gridSquare 16384 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R040leaf p box h) a b hin)
    rootShard08R040tree (by decide +kernel) h
#print axioms rootShard08R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary00R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary00R040 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R040P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R040P01Shot12,residueSplitUniformBenchRoot00R040P01Shot30,residueSplitUniformBenchRoot00R040P01Shot49,residueSplitUniformBenchRoot00R040P01Shot23,residueSplitUniformBenchRoot00R040P01Shot15,residueSplitUniformBenchRoot00R040P01Shot0,residueSplitUniformBenchRoot00R040P01Shot1,residueSplitUniformBenchRoot00R040P01Shot10,residueSplitUniformBenchRoot00R040P01Shot22,residueSplitUniformBenchRoot00R040P01Shot31,residueSplitUniformBenchRoot00R040P01Shot9,residueSplitUniformBenchRoot00R040P01Shot11,residueSplitUniformBenchRoot00R040P01Shot32,residueSplitUniformBenchRoot00R040P01Shot47,residueSplitUniformBenchRoot00R040P01Shot46,residueSplitUniformBenchRoot00R040P01Shot13,residueSplitUniformBenchRoot00R040P01Shot14,residueSplitUniformBenchRoot00R040P01Shot16,residueSplitUniformBenchRoot00R040P01Shot17,residueSplitUniformBenchRoot00R040P01Shot37,residueSplitUniformBenchRoot00R040P01Shot41,residueSplitUniformBenchRoot00R040P01Shot19,residueSplitUniformBenchRoot00R040P01Shot20,residueSplitUniformBenchRoot00R040P01Shot21,residueSplitUniformBenchRoot00R040P01Shot27,residueSplitUniformBenchRoot00R040P01Shot29,residueSplitUniformBenchRoot00R040P01Shot38,residueSplitUniformBenchRoot00R040P01Shot36,residueSplitUniformBenchRoot00R040P01Shot42,residueSplitUniformBenchRoot00R040P01Shot45,residueSplitUniformBenchRoot00R040P01Shot18,residueSplitUniformBenchRoot00R040P01Shot26,residueSplitUniformBenchRoot00R040P01Shot28,residueSplitUniformBenchRoot00R040P01Shot24,residueSplitUniformBenchRoot00R040P01Shot25,residueSplitUniformBenchRoot00R040P01Shot40,residueSplitUniformBenchRoot00R040P01Shot43,residueSplitUniformBenchRoot00R040P01Shot44,residueSplitUniformBenchRoot00R040P01Shot48,residueSplitUniformBenchRoot00R040P01Shot51,residueSplitUniformBenchRoot00R040P01Shot2,residueSplitUniformBenchRoot00R040P01Shot3,residueSplitUniformBenchRoot00R040P01Shot4,residueSplitUniformBenchRoot00R040P01Shot5,residueSplitUniformBenchRoot00R040P01Shot6,residueSplitUniformBenchRoot00R040P01Shot7,residueSplitUniformBenchRoot00R040P01Shot8,residueSplitUniformBenchRoot00R040P01Shot33,residueSplitUniformBenchRoot00R040P01Shot34,residueSplitUniformBenchRoot00R040P01Shot35,residueSplitUniformBenchRoot00R040P01Shot57,residueSplitUniformBenchRoot00R040P01Shot58]
def residueSplitUniformBenchRoot00R040P01Atoms : List PlainAtom := [⟨6,3,64,27,(73),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(238),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(238),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot00R040P01Same : residueSplitUniformBenchRoot00R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R040P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101592002560 [16] (.node 1101524910081 [51] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101659111424 [16] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [15] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [30] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot00R040P01HintChunk0 residueSplitUniformBenchRoot00R040P01HintChunk1
private def residueSplitUniformBenchRoot00R040P01HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [51] (.node 1101726220290 [37] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329153 [15] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337345 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk4 : LaneHints := (.node 1101860446210 [16] (.node 1101860438018 [30] (.node 1101860438016 [16] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446209 [37] (.node 1101860446208 [15] .empty .empty) .empty)) (.node 1101860454402 [30] (.node 1101860454401 [15] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036529672 [21] (.node 2201036529669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk5 : LaneHints := .node 1101793345537 [30] residueSplitUniformBenchRoot00R040P01HintChunk3 residueSplitUniformBenchRoot00R040P01HintChunk4
private def residueSplitUniformBenchRoot00R040P01HintChunk6 : LaneHints := .node 1101726220288 [16] residueSplitUniformBenchRoot00R040P01HintChunk2 residueSplitUniformBenchRoot00R040P01HintChunk5
private def residueSplitUniformBenchRoot00R040P01HintChunk7 : LaneHints := (.node 2201103646722 [5] (.node 2201036578824 [21] (.node 2201036578818 [4] (.node 2201036554248 [4] .empty .empty) (.node 2201036578821 [23] .empty .empty)) (.node 2201103630344 [5] (.node 2201103630338 [22] .empty .empty) .empty)) (.node 2201103654914 [5] (.node 2201103646728 [24] (.node 2201103646725 [25] .empty .empty) .empty) (.node 2201103671298 [25] (.node 2201103654917 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk8 : LaneHints := (.node 2201237864450 [4] (.node 2201103695874 [24] (.node 2201103679493 [5] (.node 2201103671304 [5] .empty .empty) (.node 2201103679496 [22] .empty .empty)) (.node 2201103695880 [25] (.node 2201103695877 [5] .empty .empty) .empty)) (.node 2201237889026 [21] (.node 2201237864456 [23] (.node 2201237864453 [50] .empty .empty) .empty) (.node 2201237913602 [21] (.node 2201237889032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk9 : LaneHints := .node 2201103671301 [24] residueSplitUniformBenchRoot00R040P01HintChunk7 residueSplitUniformBenchRoot00R040P01HintChunk8
private def residueSplitUniformBenchRoot00R040P01HintChunk10 : LaneHints := (.node 2201304965128 [5] (.node 2201304956936 [4] (.node 2201304956930 [5] (.node 2201237913608 [23] .empty .empty) (.node 2201304956933 [32] .empty .empty)) (.node 2201304965125 [4] (.node 2201304965122 [25] .empty .empty) .empty)) (.node 2201304981512 [5] (.node 2201304981509 [4] (.node 2201304981506 [32] .empty .empty) .empty) (.node 2201304989701 [25] (.node 2201304989698 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk11 : LaneHints := (.node 2201439182850 [23] (.node 2201305014274 [4] (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [32] .empty .empty)) (.node 2201305014280 [25] (.node 2201305014277 [5] .empty .empty) .empty)) (.node 2201439207426 [23] (.node 2201439182856 [39] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439207432 [4] (.node 2201439207429 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk12 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot00R040P01HintChunk10 residueSplitUniformBenchRoot00R040P01HintChunk11
private def residueSplitUniformBenchRoot00R040P01HintChunk13 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot00R040P01HintChunk9 residueSplitUniformBenchRoot00R040P01HintChunk12
private def residueSplitUniformBenchRoot00R040P01HintChunk14 : LaneHints := .node 2201036554245 [23] residueSplitUniformBenchRoot00R040P01HintChunk6 residueSplitUniformBenchRoot00R040P01HintChunk13
private def residueSplitUniformBenchRoot00R040P01HintChunk15 : LaneHints := (.node 2201506299909 [24] (.node 2201506283525 [5] (.node 2201439232008 [39] (.node 2201439232005 [21] .empty .empty) (.node 2201506283522 [22] .empty .empty)) (.node 2201506299906 [4] (.node 2201506283528 [4] .empty .empty) .empty)) (.node 2201506308104 [5] (.node 2201506308098 [4] (.node 2201506299912 [5] .empty .empty) (.node 2201506308101 [22] .empty .empty)) (.node 2201506324485 [5] (.node 2201506324482 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk16 : LaneHints := (.node 2201640517634 [4] (.node 2201506349058 [5] (.node 2201506332677 [4] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [22] .empty .empty)) (.node 2201506349064 [24] (.node 2201506349061 [4] .empty .empty) .empty)) (.node 2201640542213 [23] (.node 2201640517640 [21] (.node 2201640517637 [23] .empty .empty) .empty) (.node 2201640566789 [4] (.node 2201640542216 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk17 : LaneHints := .node 2201506324488 [4] residueSplitUniformBenchRoot00R040P01HintChunk15 residueSplitUniformBenchRoot00R040P01HintChunk16
private def residueSplitUniformBenchRoot00R040P01HintChunk18 : LaneHints := (.node 2201707634696 [22] (.node 2201707618309 [5] (.node 2201707610120 [5] (.node 2201707610114 [22] .empty .empty) (.node 2201707618306 [24] .empty .empty)) (.node 2201707634693 [5] (.node 2201707618312 [25] .empty .empty) .empty)) (.node 2201707642888 [5] (.node 2201707642885 [24] (.node 2201707642882 [25] .empty .empty) .empty) (.node 2201707659269 [22] (.node 2201707659266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk19 : LaneHints := (.node 2201841860616 [4] (.node 2201841836037 [4] (.node 2201707667464 [24] (.node 2201707667461 [25] .empty .empty) (.node 2201841836034 [21] .empty .empty)) (.node 2201841860610 [21] (.node 2201841836040 [23] .empty .empty) .empty)) (.node 2201841885192 [23] (.node 2201841885189 [50] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201908936709 [32] (.node 2201908936706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk20 : LaneHints := .node 2201707667458 [5] residueSplitUniformBenchRoot00R040P01HintChunk18 residueSplitUniformBenchRoot00R040P01HintChunk19
private def residueSplitUniformBenchRoot00R040P01HintChunk21 : LaneHints := .node 2201640566792 [21] residueSplitUniformBenchRoot00R040P01HintChunk17 residueSplitUniformBenchRoot00R040P01HintChunk20
private def residueSplitUniformBenchRoot00R040P01HintChunk22 : LaneHints := (.node 2201908977666 [5] (.node 2201908961282 [4] (.node 2201908953093 [5] (.node 2201908953090 [4] .empty .empty) (.node 2201908953096 [25] .empty .empty)) (.node 2201908961288 [32] (.node 2201908961285 [5] .empty .empty) .empty)) (.node 2201908985858 [32] (.node 2201908977672 [4] (.node 2201908977669 [25] .empty .empty) .empty) (.node 2201908985864 [5] (.node 2201908985861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk23 : LaneHints := (.node 2202043195397 [21] (.node 2202043170821 [21] (.node 2201909002248 [5] (.node 2201909002245 [4] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043195394 [23] (.node 2202043170824 [39] .empty .empty) .empty)) (.node 2202043219973 [4] (.node 2202043219970 [23] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202110263298 [22] (.node 2202043219976 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk24 : LaneHints := .node 2201909002242 [25] residueSplitUniformBenchRoot00R040P01HintChunk22 residueSplitUniformBenchRoot00R040P01HintChunk23
private def residueSplitUniformBenchRoot00R040P01HintChunk25 : LaneHints := (.node 2202110287880 [22] (.node 2202110271496 [24] (.node 2202110271490 [5] (.node 2202110263304 [4] .empty .empty) (.node 2202110271493 [4] .empty .empty)) (.node 2202110287877 [4] (.node 2202110287874 [5] .empty .empty) .empty)) (.node 2202110296072 [4] (.node 2202110296069 [5] (.node 2202110296066 [24] .empty .empty) .empty) (.node 2202110312453 [22] (.node 2202110312450 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk26 : LaneHints := (.node 3300548182018 [28] (.node 3300548157442 [13] (.node 2202110320645 [24] (.node 2202110320642 [4] .empty .empty) (.node 2202110320648 [5] .empty .empty)) (.node 3300548157460 [28] (.node 3300548157451 [8] .empty .empty) .empty)) (.node 3300548231170 [13] (.node 3300548182036 [17] (.node 3300548182027 [18] .empty .empty) .empty) (.node 3300548231188 [28] (.node 3300548231179 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk27 : LaneHints := .node 2202110312456 [5] residueSplitUniformBenchRoot00R040P01HintChunk25 residueSplitUniformBenchRoot00R040P01HintChunk26
private def residueSplitUniformBenchRoot00R040P01HintChunk28 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot00R040P01HintChunk24 residueSplitUniformBenchRoot00R040P01HintChunk27
private def residueSplitUniformBenchRoot00R040P01HintChunk29 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot00R040P01HintChunk21 residueSplitUniformBenchRoot00R040P01HintChunk28
private def residueSplitUniformBenchRoot00R040P01HintChunk30 : LaneHints := .node 2201439232002 [4] residueSplitUniformBenchRoot00R040P01HintChunk14 residueSplitUniformBenchRoot00R040P01HintChunk29
private def residueSplitUniformBenchRoot00R040P01HintChunk31 : LaneHints := (.node 3300548329483 [17] (.node 3300548304907 [8] (.node 3300548255764 [18] (.node 3300548255755 [8] .empty .empty) (.node 3300548304898 [13] .empty .empty)) (.node 3300548329474 [18] (.node 3300548304916 [28] .empty .empty) .empty)) (.node 3300615258135 [3] (.node 3300615258117 [14] (.node 3300548329492 [20] .empty .empty) (.node 3300615258126 [9] .empty .empty)) (.node 3300615282714 [19] (.node 3300615282705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk32 : LaneHints := (.node 3300615356433 [29] (.node 3300615331854 [14] (.node 3300615307284 [3] (.node 3300615307275 [9] .empty .empty) (.node 3300615331845 [3] .empty .empty)) (.node 3300615356424 [14] (.node 3300615331863 [9] .empty .empty) .empty)) (.node 3300615381003 [12] (.node 3300615380994 [7] (.node 3300615356442 [3] .empty .empty) .empty) (.node 3300615405573 [9] (.node 3300615381012 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk33 : LaneHints := .node 3300615307266 [7] residueSplitUniformBenchRoot00R040P01HintChunk31 residueSplitUniformBenchRoot00R040P01HintChunk32
private def residueSplitUniformBenchRoot00R040P01HintChunk34 : LaneHints := (.node 3300615454740 [14] (.node 3300615430170 [19] (.node 3300615430152 [3] (.node 3300615405591 [14] .empty .empty) (.node 3300615430161 [29] .empty .empty)) (.node 3300615454731 [3] (.node 3300615454722 [7] .empty .empty) .empty)) (.node 3300749516823 [7] (.node 3300749516814 [19] (.node 3300749516805 [8] .empty .empty) .empty) (.node 3300749590542 [27] (.node 3300749590533 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk35 : LaneHints := (.node 3301152194562 [20] (.node 3301152169986 [18] (.node 3300749664270 [19] (.node 3300749664261 [8] .empty .empty) (.node 3300749664279 [7] .empty .empty)) (.node 3301152170004 [8] (.node 3301152169995 [17] .empty .empty) .empty)) (.node 3301152243714 [17] (.node 3301152194580 [8] (.node 3301152194571 [12] .empty .empty) .empty) (.node 3301152243732 [18] (.node 3301152243723 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk36 : LaneHints := .node 3300749590551 [7] residueSplitUniformBenchRoot00R040P01HintChunk34 residueSplitUniformBenchRoot00R040P01HintChunk35
private def residueSplitUniformBenchRoot00R040P01HintChunk37 : LaneHints := .node 3300615405582 [3] residueSplitUniformBenchRoot00R040P01HintChunk33 residueSplitUniformBenchRoot00R040P01HintChunk36
private def residueSplitUniformBenchRoot00R040P01HintChunk38 : LaneHints := (.node 3301152342027 [12] (.node 3301152317451 [18] (.node 3301152268308 [8] (.node 3301152268299 [12] .empty .empty) (.node 3301152317442 [27] .empty .empty)) (.node 3301152342018 [20] (.node 3301152317460 [17] .empty .empty) .empty)) (.node 3301219237902 [14] (.node 3301219237893 [13] (.node 3301152342036 [8] .empty .empty) .empty) (.node 3301219262466 [7] (.node 3301219237911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk39 : LaneHints := (.node 3301219311639 [13] (.node 3301219287066 [19] (.node 3301219287048 [3] (.node 3301219262484 [13] .empty .empty) (.node 3301219287057 [9] .empty .empty)) (.node 3301219311630 [3] (.node 3301219311621 [14] .empty .empty) .empty)) (.node 3301219336212 [14] (.node 3301219336203 [12] (.node 3301219336194 [7] .empty .empty) .empty) (.node 3301219360785 [29] (.node 3301219360776 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk40 : LaneHints := .node 3301219262475 [3] residueSplitUniformBenchRoot00R040P01HintChunk38 residueSplitUniformBenchRoot00R040P01HintChunk39
private def residueSplitUniformBenchRoot00R040P01HintChunk41 : LaneHints := (.node 3301219434504 [14] (.node 3301219409922 [7] (.node 3301219385358 [13] (.node 3301219385349 [3] .empty .empty) (.node 3301219385367 [14] .empty .empty)) (.node 3301219409940 [3] (.node 3301219409931 [12] .empty .empty) .empty)) (.node 3301353488389 [35] (.node 3301219434522 [9] (.node 3301219434513 [3] .empty .empty) .empty) (.node 3301353488407 [7] (.node 3301353488398 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk42 : LaneHints := (.node 3301756117003 [12] (.node 3301353635854 [8] (.node 3301353562135 [7] (.node 3301353562126 [8] .empty .empty) (.node 3301353635845 [27] .empty .empty)) (.node 3301756116994 [8] (.node 3301353635863 [7] .empty .empty) .empty)) (.node 3301756141579 [18] (.node 3301756141570 [8] (.node 3301756117012 [20] .empty .empty) .empty) (.node 3301756190722 [8] (.node 3301756141588 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk43 : LaneHints := .node 3301353562117 [13] residueSplitUniformBenchRoot00R040P01HintChunk41 residueSplitUniformBenchRoot00R040P01HintChunk42
private def residueSplitUniformBenchRoot00R040P01HintChunk44 : LaneHints := .node 3301219360794 [3] residueSplitUniformBenchRoot00R040P01HintChunk40 residueSplitUniformBenchRoot00R040P01HintChunk43
private def residueSplitUniformBenchRoot00R040P01HintChunk45 : LaneHints := .node 3301152268290 [20] residueSplitUniformBenchRoot00R040P01HintChunk37 residueSplitUniformBenchRoot00R040P01HintChunk44
private def residueSplitUniformBenchRoot00R040P01HintChunk46 : LaneHints := (.node 3301756264468 [20] (.node 3301756215316 [18] (.node 3301756215298 [17] (.node 3301756190740 [20] .empty .empty) (.node 3301756215307 [12] .empty .empty)) (.node 3301756264459 [12] (.node 3301756264450 [8] .empty .empty) .empty)) (.node 3301756289044 [35] (.node 3301756289035 [17] (.node 3301756289026 [18] .empty .empty) .empty) (.node 3301823217678 [13] (.node 3301823217669 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk47 : LaneHints := (.node 3301823291397 [3] (.node 3301823266818 [7] (.node 3301823242257 [3] (.node 3301823242248 [9] .empty .empty) (.node 3301823242266 [19] .empty .empty)) (.node 3301823266836 [3] (.node 3301823266827 [12] .empty .empty) .empty)) (.node 3301823315985 [9] (.node 3301823291415 [13] (.node 3301823291406 [9] .empty .empty) .empty) (.node 3301823340546 [7] (.node 3301823315994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk48 : LaneHints := .node 3301823217687 [3] residueSplitUniformBenchRoot00R040P01HintChunk46 residueSplitUniformBenchRoot00R040P01HintChunk47
private def residueSplitUniformBenchRoot00R040P01HintChunk49 : LaneHints := (.node 3301823389722 [9] (.node 3301823365143 [9] (.node 3301823365125 [13] (.node 3301823340564 [13] .empty .empty) (.node 3301823365134 [3] .empty .empty)) (.node 3301823389713 [29] (.node 3301823389704 [3] .empty .empty) .empty)) (.node 3301823414292 [9] (.node 3301823414283 [3] (.node 3301823414274 [7] .empty .empty) .empty) (.node 3301957476366 [27] (.node 3301957476357 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk50 : LaneHints := (.node 3302360129538 [18] (.node 3301957623813 [31] (.node 3301957550094 [19] (.node 3301957550085 [31] .empty .empty) (.node 3301957550103 [7] .empty .empty)) (.node 3301957623831 [7] (.node 3301957623822 [19] .empty .empty) .empty)) (.node 3302360154114 [13] (.node 3302360129556 [20] (.node 3302360129547 [17] .empty .empty) .empty) (.node 3302360154132 [28] (.node 3302360154123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk51 : LaneHints := .node 3301957476375 [7] residueSplitUniformBenchRoot00R040P01HintChunk49 residueSplitUniformBenchRoot00R040P01HintChunk50
private def residueSplitUniformBenchRoot00R040P01HintChunk52 : LaneHints := .node 3301823340555 [9] residueSplitUniformBenchRoot00R040P01HintChunk48 residueSplitUniformBenchRoot00R040P01HintChunk51
private def residueSplitUniformBenchRoot00R040P01HintChunk53 : LaneHints := (.node 3302360277003 [18] (.node 3302360227851 [8] (.node 3302360203284 [18] (.node 3302360203275 [8] .empty .empty) (.node 3302360227842 [13] .empty .empty)) (.node 3302360276994 [28] (.node 3302360227860 [28] .empty .empty) .empty)) (.node 3302360301579 [8] (.node 3302360301570 [13] (.node 3302360277012 [17] .empty .empty) .empty) (.node 3302427197445 [14] (.node 3302360301588 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk54 : LaneHints := (.node 3302427246618 [19] (.node 3302427222036 [14] (.node 3302427222018 [7] (.node 3302427197463 [3] .empty .empty) (.node 3302427222027 [3] .empty .empty)) (.node 3302427246609 [29] (.node 3302427246600 [3] .empty .empty) .empty)) (.node 3302427271191 [14] (.node 3302427271182 [3] (.node 3302427271173 [9] .empty .empty) .empty) (.node 3302427295755 [12] (.node 3302427295746 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk55 : LaneHints := .node 3302427197454 [9] residueSplitUniformBenchRoot00R040P01HintChunk53 residueSplitUniformBenchRoot00R040P01HintChunk54
private def residueSplitUniformBenchRoot00R040P01HintChunk56 : LaneHints := (.node 3302427369474 [7] (.node 3302427344901 [3] (.node 3302427320337 [29] (.node 3302427320328 [14] .empty .empty) (.node 3302427320346 [3] .empty .empty)) (.node 3302427344919 [9] (.node 3302427344910 [14] .empty .empty) .empty)) (.node 3302427394065 [3] (.node 3302427369492 [3] (.node 3302427369483 [9] .empty .empty) .empty) (.node 3302561447941 [8] (.node 3302427394074 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk57 : LaneHints := (.node 3302561595415 [7] (.node 3302561521687 [7] (.node 3302561521669 [8] (.node 3302561447959 [7] .empty .empty) (.node 3302561521678 [27] .empty .empty)) (.node 3302561595406 [19] (.node 3302561595397 [8] .empty .empty) .empty)) (.node 3302964076564 [8] (.node 3302964076555 [12] (.node 3302964076546 [20] .empty .empty) .empty) (.node 3302964101131 [18] (.node 3302964101122 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk58 : LaneHints := .node 3302561447950 [19] residueSplitUniformBenchRoot00R040P01HintChunk56 residueSplitUniformBenchRoot00R040P01HintChunk57
private def residueSplitUniformBenchRoot00R040P01HintChunk59 : LaneHints := .node 3302427295764 [9] residueSplitUniformBenchRoot00R040P01HintChunk55 residueSplitUniformBenchRoot00R040P01HintChunk58
private def residueSplitUniformBenchRoot00R040P01HintChunk60 : LaneHints := .node 3302360203266 [17] residueSplitUniformBenchRoot00R040P01HintChunk52 residueSplitUniformBenchRoot00R040P01HintChunk59
private def residueSplitUniformBenchRoot00R040P01HintChunk61 : LaneHints := .node 3301756190731 [12] residueSplitUniformBenchRoot00R040P01HintChunk45 residueSplitUniformBenchRoot00R040P01HintChunk60
private def residueSplitUniformBenchRoot00R040P01HintChunk62 : LaneHints := .node 3300548255746 [17] residueSplitUniformBenchRoot00R040P01HintChunk30 residueSplitUniformBenchRoot00R040P01HintChunk61
private def residueSplitUniformBenchRoot00R040P01HintChunk63 : LaneHints := (.node 3302964224002 [20] (.node 3302964174850 [17] (.node 3302964150283 [12] (.node 3302964150274 [20] .empty .empty) (.node 3302964150292 [8] .empty .empty)) (.node 3302964174868 [18] (.node 3302964174859 [12] .empty .empty) .empty)) (.node 3302964248587 [17] (.node 3302964224020 [8] (.node 3302964224011 [12] .empty .empty) (.node 3302964248578 [18] .empty .empty)) (.node 3303031177221 [13] (.node 3302964248596 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk64 : LaneHints := (.node 3303031226388 [3] (.node 3303031201818 [9] (.node 3303031201800 [14] (.node 3303031177239 [3] .empty .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031226379 [12] (.node 3303031226370 [7] .empty .empty) .empty)) (.node 3303031250967 [14] (.node 3303031250958 [13] (.node 3303031250949 [3] .empty .empty) .empty) (.node 3303031275537 [29] (.node 3303031275528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk65 : LaneHints := .node 3303031177230 [14] residueSplitUniformBenchRoot00R040P01HintChunk63 residueSplitUniformBenchRoot00R040P01HintChunk64
private def residueSplitUniformBenchRoot00R040P01HintChunk66 : LaneHints := (.node 3303031349256 [3] (.node 3303031324677 [14] (.node 3303031300107 [12] (.node 3303031300098 [7] .empty .empty) (.node 3303031300116 [14] .empty .empty)) (.node 3303031324695 [13] (.node 3303031324686 [3] .empty .empty) .empty)) (.node 3303031373826 [7] (.node 3303031349274 [19] (.node 3303031349265 [9] .empty .empty) .empty) (.node 3303031373844 [13] (.node 3303031373835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk67 : LaneHints := (.node 3303165583374 [8] (.node 3303165509646 [8] (.node 3303165435927 [7] (.node 3303165435918 [8] .empty .empty) (.node 3303165509637 [13] .empty .empty)) (.node 3303165583365 [35] (.node 3303165509655 [7] .empty .empty) .empty)) (.node 3303568089099 [17] (.node 3303568089090 [18] (.node 3303165583383 [7] .empty .empty) .empty) (.node 3303568113666 [8] (.node 3303568089108 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk68 : LaneHints := .node 3303165435909 [27] residueSplitUniformBenchRoot00R040P01HintChunk66 residueSplitUniformBenchRoot00R040P01HintChunk67
private def residueSplitUniformBenchRoot00R040P01HintChunk69 : LaneHints := .node 3303031275546 [3] residueSplitUniformBenchRoot00R040P01HintChunk65 residueSplitUniformBenchRoot00R040P01HintChunk68
private def residueSplitUniformBenchRoot00R040P01HintChunk70 : LaneHints := (.node 3303568187412 [20] (.node 3303568162836 [18] (.node 3303568162818 [17] (.node 3303568113684 [20] .empty .empty) (.node 3303568162827 [12] .empty .empty)) (.node 3303568187403 [12] (.node 3303568187394 [8] .empty .empty) .empty)) (.node 3303568236564 [17] (.node 3303568236555 [18] (.node 3303568236546 [8] .empty .empty) .empty) (.node 3303568261131 [12] (.node 3303568261122 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk71 : LaneHints := (.node 3303635206152 [3] (.node 3303635181570 [7] (.node 3303635157006 [13] (.node 3303635156997 [9] .empty .empty) (.node 3303635157015 [3] .empty .empty)) (.node 3303635181588 [9] (.node 3303635181579 [3] .empty .empty) .empty)) (.node 3303635230725 [13] (.node 3303635206170 [9] (.node 3303635206161 [29] .empty .empty) .empty) (.node 3303635230743 [9] (.node 3303635230734 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk72 : LaneHints := .node 3303568261140 [20] residueSplitUniformBenchRoot00R040P01HintChunk70 residueSplitUniformBenchRoot00R040P01HintChunk71
private def residueSplitUniformBenchRoot00R040P01HintChunk73 : LaneHints := (.node 3303635304471 [13] (.node 3303635279898 [3] (.node 3303635255316 [13] (.node 3303635255307 [9] .empty .empty) (.node 3303635279889 [9] .empty .empty)) (.node 3303635304462 [9] (.node 3303635304453 [3] .empty .empty) .empty)) (.node 3303635329044 [3] (.node 3303635329035 [12] (.node 3303635329026 [7] .empty .empty) .empty) (.node 3303635353617 [3] (.node 3303635353608 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk74 : LaneHints := (.node 3303769554949 [31] (.node 3303769481221 [31] (.node 3303769407502 [19] (.node 3303769407493 [31] .empty .empty) (.node 3303769407511 [7] .empty .empty)) (.node 3303769481239 [7] (.node 3303769481230 [19] .empty .empty) .empty)) (.node 4400126910472 [6] (.node 3303769554967 [7] (.node 3303769554958 [27] .empty .empty) .empty) (.node 4400126910526 [10] (.node 4400126910499 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk75 : LaneHints := .node 3303635353626 [19] residueSplitUniformBenchRoot00R040P01HintChunk73 residueSplitUniformBenchRoot00R040P01HintChunk74
private def residueSplitUniformBenchRoot00R040P01HintChunk76 : LaneHints := .node 3303635255298 [7] residueSplitUniformBenchRoot00R040P01HintChunk72 residueSplitUniformBenchRoot00R040P01HintChunk75
private def residueSplitUniformBenchRoot00R040P01HintChunk77 : LaneHints := .node 3303568113675 [12] residueSplitUniformBenchRoot00R040P01HintChunk69 residueSplitUniformBenchRoot00R040P01HintChunk76
private def residueSplitUniformBenchRoot00R040P01HintChunk78 : LaneHints := (.node 4401334943779 [36] (.node 4400127352867 [10] (.node 4400127131710 [38] (.node 4400127131683 [11] .empty .empty) (.node 4400127352840 [6] .empty .empty)) (.node 4401334943752 [6] (.node 4400127352894 [11] .empty .empty) .empty)) (.node 4401335164963 [11] (.node 4401335164936 [6] (.node 4401334943806 [10] .empty .empty) .empty) (.node 4401335386120 [6] (.node 4401335164990 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk79 : LaneHints := (.node 4401939243070 [11] (.node 4401939021886 [10] (.node 4401939021832 [6] (.node 4401335386174 [11] .empty .empty) (.node 4401939021859 [34] .empty .empty)) (.node 4401939243043 [10] (.node 4401939243016 [6] .empty .empty) .empty)) (.node 4401939464254 [34] (.node 4401939464227 [11] (.node 4401939464200 [6] .empty .empty) .empty) (.node 4403146907710 [10] (.node 4403146907656 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk80 : LaneHints := .node 4401335386147 [10] residueSplitUniformBenchRoot00R040P01HintChunk78 residueSplitUniformBenchRoot00R040P01HintChunk79
private def residueSplitUniformBenchRoot00R040P01HintChunk81 : LaneHints := (.node 4403750789182 [11] (.node 4403147350051 [11] (.node 4403147128894 [11] (.node 4403147128867 [10] .empty .empty) (.node 4403147350024 [6] .empty .empty)) (.node 4403750789155 [10] (.node 4403750789128 [6] .empty .empty) .empty)) (.node 4403751010366 [10] (.node 4403751010339 [33] (.node 4403751010312 [6] .empty .empty) .empty) (.node 4403751231523 [11] (.node 4403751231496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk82 : LaneHints := (.node 4404959264803 [11] (.node 4404959043592 [6] (.node 4404958822435 [10] (.node 4404958822408 [6] .empty .empty) (.node 4404958822462 [11] .empty .empty)) (.node 4404959264776 [6] (.node 4404959043646 [10] .empty .empty) .empty)) (.node 4405562900542 [11] (.node 4405562900515 [10] (.node 4405562900488 [6] .empty .empty) .empty) (.node 4405563121699 [11] (.node 4405563121672 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk83 : LaneHints := .node 4403751231550 [33] residueSplitUniformBenchRoot00R040P01HintChunk81 residueSplitUniformBenchRoot00R040P01HintChunk82
private def residueSplitUniformBenchRoot00R040P01HintChunk84 : LaneHints := .node 4403147128840 [6] residueSplitUniformBenchRoot00R040P01HintChunk80 residueSplitUniformBenchRoot00R040P01HintChunk83
private def residueSplitUniformBenchRoot00R040P01HintChunk85 : LaneHints := (.node 4406771007496 [6] (.node 4406770786312 [6] (.node 4405563342883 [38] (.node 4405563342856 [6] .empty .empty) (.node 4405563342910 [10] .empty .empty)) (.node 4406770786366 [11] (.node 4406770786339 [10] .empty .empty) .empty)) (.node 4406771228680 [6] (.node 4406771007550 [36] (.node 4406771007523 [11] .empty .empty) .empty) (.node 4406771228734 [10] (.node 4406771228707 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk86 : LaneHints := (.node 4407375110179 [34] (.node 4407374888995 [10] (.node 4407374667838 [34] (.node 4407374667811 [11] .empty .empty) (.node 4407374888968 [6] .empty .empty)) (.node 4407375110152 [6] (.node 4407374889022 [11] .empty .empty) .empty)) (.node 4408582701091 [11] (.node 4408582701064 [6] (.node 4407375110206 [10] .empty .empty) .empty) (.node 4408582922275 [10] (.node 4408582922248 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk87 : LaneHints := .node 4407374667784 [6] residueSplitUniformBenchRoot00R040P01HintChunk85 residueSplitUniformBenchRoot00R040P01HintChunk86
private def residueSplitUniformBenchRoot00R040P01HintChunk88 : LaneHints := (.node 4409187000355 [33] (.node 4409186779171 [11] (.node 4408583143486 [10] (.node 4408583143432 [6] .empty .empty) (.node 4409186779144 [6] .empty .empty)) (.node 4409187000328 [6] (.node 4409186779198 [33] .empty .empty) .empty)) (.node 4409187221539 [10] (.node 4409187221512 [6] (.node 4409187000382 [10] .empty .empty) .empty) (.node 4410394664968 [6] (.node 4409187221566 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk89 : LaneHints := (.node 5502658535540 [1] (.node 4410395107363 [10] (.node 4410394886206 [10] (.node 4410394886152 [6] .empty .empty) (.node 4410395107336 [6] .empty .empty)) (.node 5502658535459 [0] (.node 4410395107390 [11] .empty .empty) .empty)) (.node 5502658977935 [2] (.node 5502658977854 [1] (.node 5502658535621 [2] .empty .empty) .empty) (.node 5502659199011 [1] (.node 5502658978016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk90 : LaneHints := .node 4410394664995 [11] residueSplitUniformBenchRoot00R040P01HintChunk88 residueSplitUniformBenchRoot00R040P01HintChunk89
private def residueSplitUniformBenchRoot00R040P01HintChunk91 : LaneHints := .node 4408582922302 [11] residueSplitUniformBenchRoot00R040P01HintChunk87 residueSplitUniformBenchRoot00R040P01HintChunk90
private def residueSplitUniformBenchRoot00R040P01HintChunk92 : LaneHints := .node 4405563121726 [38] residueSplitUniformBenchRoot00R040P01HintChunk84 residueSplitUniformBenchRoot00R040P01HintChunk91
private def residueSplitUniformBenchRoot00R040P01HintChunk93 : LaneHints := .node 4400127131656 [6] residueSplitUniformBenchRoot00R040P01HintChunk77 residueSplitUniformBenchRoot00R040P01HintChunk92
private def residueSplitUniformBenchRoot00R040P01HintChunk94 : LaneHints := (.node 5502659862725 [1] (.node 5502659641568 [1] (.node 5502659641406 [2] (.node 5502659199173 [0] .empty .empty) (.node 5502659641487 [0] .empty .empty)) (.node 5502659862644 [0] (.node 5502659862563 [2] .empty .empty) .empty)) (.node 5504470671395 [1] (.node 5502660305039 [1] (.node 5502660304958 [0] .empty .empty) (.node 5502660305120 [2] .empty .empty)) (.node 5504470671557 [0] (.node 5504470671476 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk95 : LaneHints := (.node 5504471556239 [1] (.node 5504471335028 [1] (.node 5504470892768 [0] (.node 5504470892687 [2] .empty .empty) (.node 5504471334947 [0] .empty .empty)) (.node 5504471556158 [0] (.node 5504471335109 [26] .empty .empty) .empty)) (.node 5504471998580 [0] (.node 5504471998499 [26] (.node 5504471556320 [2] .empty .empty) .empty) (.node 5504472219710 [2] (.node 5504471998661 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk96 : LaneHints := .node 5504470892606 [1] residueSplitUniformBenchRoot00R040P01HintChunk94 residueSplitUniformBenchRoot00R040P01HintChunk95
private def residueSplitUniformBenchRoot00R040P01HintChunk97 : LaneHints := (.node 5508094771397 [0] (.node 5508094329056 [1] (.node 5508094328894 [2] (.node 5504472219872 [1] .empty .empty) (.node 5508094328975 [0] .empty .empty)) (.node 5508094771316 [2] (.node 5508094771235 [1] .empty .empty) .empty)) (.node 5508094992608 [0] (.node 5508094992527 [2] (.node 5508094992446 [1] .empty .empty) .empty) (.node 5508095434868 [1] (.node 5508095434787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk98 : LaneHints := (.node 5509906292798 [1] (.node 5508096098339 [2] (.node 5508095656079 [1] (.node 5508095655998 [0] .empty .empty) (.node 5508095656160 [2] .empty .empty)) (.node 5508096098501 [1] (.node 5508096098420 [0] .empty .empty) .empty)) (.node 5509906513955 [1] (.node 5509906292960 [0] (.node 5509906292879 [2] .empty .empty) .empty) (.node 5509906514117 [0] (.node 5509906514036 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk99 : LaneHints := .node 5508095434949 [2] residueSplitUniformBenchRoot00R040P01HintChunk97 residueSplitUniformBenchRoot00R040P01HintChunk98
private def residueSplitUniformBenchRoot00R040P01HintChunk100 : LaneHints := .node 5504472219791 [0] residueSplitUniformBenchRoot00R040P01HintChunk96 residueSplitUniformBenchRoot00R040P01HintChunk99
private def residueSplitUniformBenchRoot00R040P01HintChunk101 : LaneHints := (.node 5509907619983 [1] (.node 5509907177588 [0] (.node 5509906956512 [1] (.node 5509906956431 [0] .empty .empty) (.node 5509907177507 [2] .empty .empty)) (.node 5509907619902 [0] (.node 5509907177669 [1] .empty .empty) .empty)) (.node 5509907841140 [1] (.node 5509907841059 [0] (.node 5509907620064 [2] .empty .empty) .empty) (.node 5513530171427 [1] (.node 5509907841221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk102 : LaneHints := (.node 5513530835141 [1] (.node 5513530613984 [1] (.node 5513530613822 [2] (.node 5513530171589 [0] .empty .empty) (.node 5513530613903 [0] .empty .empty)) (.node 5513530835060 [0] (.node 5513530834979 [2] .empty .empty) .empty)) (.node 5513531277536 [2] (.node 5513531277455 [1] (.node 5513531277374 [0] .empty .empty) .empty) (.node 5513531498612 [1] (.node 5513531498531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk103 : LaneHints := .node 5513530171508 [2] residueSplitUniformBenchRoot00R040P01HintChunk101 residueSplitUniformBenchRoot00R040P01HintChunk102
private def residueSplitUniformBenchRoot00R040P01HintChunk104 : LaneHints := (.node 5515342528574 [26] (.node 5515342307363 [2] (.node 5513531941007 [2] (.node 5513531940926 [1] .empty .empty) (.node 5513531941088 [0] .empty .empty)) (.node 5515342307525 [1] (.node 5515342307444 [0] .empty .empty) .empty)) (.node 5515342970915 [1] (.node 5515342528736 [1] (.node 5515342528655 [0] .empty .empty) .empty) (.node 5515342971077 [0] (.node 5515342970996 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk105 : LaneHints := (.node 5515343855759 [1] (.node 5515343634548 [1] (.node 5515343192288 [0] (.node 5515343192207 [26] .empty .empty) (.node 5515343634467 [0] .empty .empty)) (.node 5515343855678 [0] (.node 5515343634629 [2] .empty .empty) .empty)) (.node 5518965964943 [1] (.node 5518965964862 [0] (.node 5515343855840 [26] .empty .empty) .empty) (.node 5518966407203 [2] (.node 5518965965024 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk106 : LaneHints := .node 5515343192126 [1] residueSplitUniformBenchRoot00R040P01HintChunk104 residueSplitUniformBenchRoot00R040P01HintChunk105
private def residueSplitUniformBenchRoot00R040P01HintChunk107 : LaneHints := .node 5513531498693 [2] residueSplitUniformBenchRoot00R040P01HintChunk103 residueSplitUniformBenchRoot00R040P01HintChunk106
private def residueSplitUniformBenchRoot00R040P01HintChunk108 : LaneHints := .node 5509906956350 [2] residueSplitUniformBenchRoot00R040P01HintChunk100 residueSplitUniformBenchRoot00R040P01HintChunk107
private def residueSplitUniformBenchRoot00R040P01HintChunk109 : LaneHints := (.node 5518967070917 [0] (.node 5518966628576 [1] (.node 5518966628414 [2] (.node 5518966407365 [1] .empty .empty) (.node 5518966628495 [0] .empty .empty)) (.node 5518967070836 [2] (.node 5518967070755 [1] .empty .empty) .empty)) (.node 5518967292128 [0] (.node 5518967292047 [2] (.node 5518967291966 [1] .empty .empty) .empty) (.node 5518967734388 [1] (.node 5518967734307 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk110 : LaneHints := (.node 5520778592318 [0] (.node 5520778149923 [26] (.node 5520777928847 [0] (.node 5520777928766 [2] .empty .empty) (.node 5520777928928 [1] .empty .empty)) (.node 5520778150085 [1] (.node 5520778150004 [0] .empty .empty) .empty)) (.node 5520778813475 [0] (.node 5520778592480 [2] (.node 5520778592399 [1] .empty .empty) .empty) (.node 5520778813637 [26] (.node 5520778813556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk111 : LaneHints := .node 5518967734469 [2] residueSplitUniformBenchRoot00R040P01HintChunk109 residueSplitUniformBenchRoot00R040P01HintChunk110
private def residueSplitUniformBenchRoot00R040P01HintChunk112 : LaneHints := (.node 5524401807476 [0] (.node 5520779477108 [26] (.node 5520779256032 [0] (.node 5520779255951 [2] .empty .empty) (.node 5520779477027 [1] .empty .empty)) (.node 5524401807395 [2] (.node 5520779477189 [0] .empty .empty) .empty)) (.node 5524402249871 [1] (.node 5524402249790 [0] (.node 5524401807557 [1] .empty .empty) .empty) (.node 5524402470947 [0] (.node 5524402249952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk113 : LaneHints := (.node 5524403134661 [0] (.node 5524402913504 [0] (.node 5524402913342 [1] (.node 5524402471109 [2] .empty .empty) (.node 5524402913423 [2] .empty .empty)) (.node 5524403134580 [2] (.node 5524403134499 [1] .empty .empty) .empty)) (.node 5524403577056 [1] (.node 5524403576975 [0] (.node 5524403576894 [2] .empty .empty) .empty) (.node 5526213943412 [1] (.node 5526213943331 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk114 : LaneHints := .node 5524402471028 [1] residueSplitUniformBenchRoot00R040P01HintChunk112 residueSplitUniformBenchRoot00R040P01HintChunk113
private def residueSplitUniformBenchRoot00R040P01HintChunk115 : LaneHints := .node 5520779255870 [1] residueSplitUniformBenchRoot00R040P01HintChunk111 residueSplitUniformBenchRoot00R040P01HintChunk114
private def residueSplitUniformBenchRoot00R040P01HintChunk116 : LaneHints := (.node 5526214828094 [2] (.node 5526214606883 [2] (.node 5526214164623 [1] (.node 5526214164542 [0] .empty .empty) (.node 5526214164704 [2] .empty .empty)) (.node 5526214607045 [1] (.node 5526214606964 [0] .empty .empty) .empty)) (.node 5526215270435 [1] (.node 5526214828256 [1] (.node 5526214828175 [0] .empty .empty) .empty) (.node 5526215270597 [0] (.node 5526215270516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk117 : LaneHints := (.node 5529838043252 [1] (.node 5529837600911 [2] (.node 5526215491808 [0] (.node 5526215491727 [2] .empty .empty) (.node 5529837600830 [1] .empty .empty)) (.node 5529838043171 [0] (.node 5529837600992 [0] .empty .empty) .empty)) (.node 5529838264463 [1] (.node 5529838264382 [0] (.node 5529838043333 [2] .empty .empty) .empty) (.node 5529838706723 [2] (.node 5529838264544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk118 : LaneHints := .node 5526215491646 [1] residueSplitUniformBenchRoot00R040P01HintChunk116 residueSplitUniformBenchRoot00R040P01HintChunk117
private def residueSplitUniformBenchRoot00R040P01HintChunk119 : LaneHints := (.node 5529839370437 [0] (.node 5529838928096 [1] (.node 5529838927934 [2] (.node 5529838706885 [1] .empty .empty) (.node 5529838928015 [0] .empty .empty)) (.node 5529839370356 [2] (.node 5529839370275 [1] .empty .empty) .empty)) (.node 5531649564896 [26] (.node 5531649564815 [1] (.node 5531649564734 [0] .empty .empty) .empty) (.node 5531649785972 [1] (.node 5531649785891 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk120 : LaneHints := (.node 5531650891838 [26] (.node 5531650449443 [1] (.node 5531650228367 [26] (.node 5531650228286 [1] .empty .empty) (.node 5531650228448 [0] .empty .empty)) (.node 5531650449605 [0] (.node 5531650449524 [2] .empty .empty) .empty)) (.node 5531651112995 [2] (.node 5531650892000 [1] (.node 5531650891919 [0] .empty .empty) .empty) (.node 5531651113157 [1] (.node 5531651113076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R040P01HintChunk121 : LaneHints := .node 5531649786053 [2] residueSplitUniformBenchRoot00R040P01HintChunk119 residueSplitUniformBenchRoot00R040P01HintChunk120
private def residueSplitUniformBenchRoot00R040P01HintChunk122 : LaneHints := .node 5529838706804 [0] residueSplitUniformBenchRoot00R040P01HintChunk118 residueSplitUniformBenchRoot00R040P01HintChunk121
private def residueSplitUniformBenchRoot00R040P01HintChunk123 : LaneHints := .node 5526213943493 [2] residueSplitUniformBenchRoot00R040P01HintChunk115 residueSplitUniformBenchRoot00R040P01HintChunk122
private def residueSplitUniformBenchRoot00R040P01HintChunk124 : LaneHints := .node 5518966407284 [0] residueSplitUniformBenchRoot00R040P01HintChunk108 residueSplitUniformBenchRoot00R040P01HintChunk123
private def residueSplitUniformBenchRoot00R040P01HintChunk125 : LaneHints := .node 5502659199092 [2] residueSplitUniformBenchRoot00R040P01HintChunk93 residueSplitUniformBenchRoot00R040P01HintChunk124
private def residueSplitUniformBenchRoot00R040P01HintChunk126 : LaneHints := .node 3302964101140 [17] residueSplitUniformBenchRoot00R040P01HintChunk62 residueSplitUniformBenchRoot00R040P01HintChunk125
def residueSplitUniformBenchRoot00R040P01Hints : LaneHints := residueSplitUniformBenchRoot00R040P01HintChunk126
theorem residueSplitUniformBenchRoot00R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R040P01Atoms residueSplitUniformBenchRoot00R040P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R040P01Atoms residueSplitUniformBenchRoot00R040P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R040P01Boxes : List Rect := [⟨0,2048,114688,116736⟩]
theorem residueSplitUniformBenchRoot00R040P01Packet : PacketClaim residueSplitUniformBenchRoot00R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R040P01Shots residueSplitUniformBenchRoot00R040P01Atoms residueSplitUniformBenchRoot00R040P01Same residueSplitUniformBenchRoot00R040P01Hints 5
    residueSplitUniformBenchRoot00R040P01Even residueSplitUniformBenchRoot00R040P01Odd residueSplitUniformBenchRoot00R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,114688,116736⟩)
  | _ => false
private theorem rootShard00R040leaf (p : Nat) (box : Rect) (h : rootShard00R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R040restrict _ _ residueSplitUniformBenchRoot00R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R040tree : GridQuad := (.leaf 0)
theorem rootShard00R040Sound (i j : Nat) (h : (gridSquare 0 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R040leaf p box h) a b hin)
    rootShard00R040tree (by decide +kernel) h
#print axioms rootShard00R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R040 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R040 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R040 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R040 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R040 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R040 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R040 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R040 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary03R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R040P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R040P01Shot5,residueSplitUniformBenchRoot03R040P01Shot2,residueSplitUniformBenchRoot03R040P01Shot18,residueSplitUniformBenchRoot03R040P01Shot19,residueSplitUniformBenchRoot03R040P01Shot24,residueSplitUniformBenchRoot03R040P01Shot26,residueSplitUniformBenchRoot03R040P01Shot33,residueSplitUniformBenchRoot03R040P01Shot34,residueSplitUniformBenchRoot03R040P01Shot15,residueSplitUniformBenchRoot03R040P01Shot17,residueSplitUniformBenchRoot03R040P01Shot1,residueSplitUniformBenchRoot03R040P01Shot20,residueSplitUniformBenchRoot03R040P01Shot21,residueSplitUniformBenchRoot03R040P01Shot12,residueSplitUniformBenchRoot03R040P01Shot14,residueSplitUniformBenchRoot03R040P01Shot16,residueSplitUniformBenchRoot03R040P01Shot22,residueSplitUniformBenchRoot03R040P01Shot25,residueSplitUniformBenchRoot03R040P01Shot27,residueSplitUniformBenchRoot03R040P01Shot37,residueSplitUniformBenchRoot03R040P01Shot28,residueSplitUniformBenchRoot03R040P01Shot36,residueSplitUniformBenchRoot03R040P01Shot41,residueSplitUniformBenchRoot03R040P01Shot42,residueSplitUniformBenchRoot03R040P01Shot46,residueSplitUniformBenchRoot03R040P01Shot50,residueSplitUniformBenchRoot03R040P01Shot55,residueSplitUniformBenchRoot03R040P01Shot13,residueSplitUniformBenchRoot03R040P01Shot23,residueSplitUniformBenchRoot03R040P01Shot39,residueSplitUniformBenchRoot03R040P01Shot40,residueSplitUniformBenchRoot03R040P01Shot43,residueSplitUniformBenchRoot03R040P01Shot44,residueSplitUniformBenchRoot03R040P01Shot54,residueSplitUniformBenchRoot03R040P01Shot0,residueSplitUniformBenchRoot03R040P01Shot3,residueSplitUniformBenchRoot03R040P01Shot4,residueSplitUniformBenchRoot03R040P01Shot6,residueSplitUniformBenchRoot03R040P01Shot7,residueSplitUniformBenchRoot03R040P01Shot8,residueSplitUniformBenchRoot03R040P01Shot9,residueSplitUniformBenchRoot03R040P01Shot10,residueSplitUniformBenchRoot03R040P01Shot11,residueSplitUniformBenchRoot03R040P01Shot31,residueSplitUniformBenchRoot03R040P01Shot32,residueSplitUniformBenchRoot03R040P01Shot35,residueSplitUniformBenchRoot03R040P01Shot38,residueSplitUniformBenchRoot03R040P01Shot45,residueSplitUniformBenchRoot03R040P01Shot49,residueSplitUniformBenchRoot03R040P01Shot51,residueSplitUniformBenchRoot03R040P01Shot53]
def residueSplitUniformBenchRoot03R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨7,3,128,27,(119),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R040P01Same : residueSplitUniformBenchRoot03R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R040P01HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [20] (.node 1101524893696 [10] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002560 [10] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [27] (.node 1101659111426 [13] (.node 1101659111425 [20] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [33] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot03R040P01HintChunk0 residueSplitUniformBenchRoot03R040P01HintChunk1
private def residueSplitUniformBenchRoot03R040P01HintChunk3 : LaneHints := (.node 1101860438018 [13] (.node 1101793345536 [10] (.node 1101793337344 [10] (.node 1101793329153 [13] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345537 [13] .empty .empty) (.node 1101860438017 [20] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [20] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [27] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk4 : LaneHints := (.node 2201103638530 [19] (.node 2201036578821 [0] (.node 2201036554248 [14] (.node 2201036554245 [0] .empty .empty) (.node 2201036578818 [50] .empty .empty)) (.node 2201103630338 [0] (.node 2201036578824 [14] .empty .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [8] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [16] .empty .empty) (.node 2201103654917 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk5 : LaneHints := .node 2201036529672 [14] residueSplitUniformBenchRoot03R040P01HintChunk3 residueSplitUniformBenchRoot03R040P01HintChunk4
private def residueSplitUniformBenchRoot03R040P01HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot03R040P01HintChunk2 residueSplitUniformBenchRoot03R040P01HintChunk5
private def residueSplitUniformBenchRoot03R040P01HintChunk7 : LaneHints := (.node 2201103687682 [8] (.node 2201103671304 [1] (.node 2201103671298 [17] (.node 2201103663112 [19] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [8] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [9] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [16] .empty .empty)) (.node 2201237864450 [14] (.node 2201103695880 [17] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk8 : LaneHints := (.node 2201304956933 [28] (.node 2201237913602 [14] (.node 2201237889029 [0] (.node 2201237889026 [14] .empty .empty) (.node 2201237889032 [15] .empty .empty)) (.node 2201237913608 [15] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [1] .empty .empty))) (.node 2201304965128 [1] (.node 2201304965122 [17] (.node 2201304956936 [9] .empty .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [8] .empty .empty) (.node 2201304973320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk9 : LaneHints := .node 2201237864456 [15] residueSplitUniformBenchRoot03R040P01HintChunk7 residueSplitUniformBenchRoot03R040P01HintChunk8
private def residueSplitUniformBenchRoot03R040P01HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [16] (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981509 [9] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [9] .empty .empty) (.node 2201304997896 [19] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006088 [28] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305022466 [19] (.node 2201305014280 [17] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk11 : LaneHints := (.node 2201439232005 [0] (.node 2201439207426 [15] (.node 2201439182853 [0] (.node 2201439182850 [15] .empty .empty) (.node 2201439182856 [25] .empty .empty)) (.node 2201439207432 [25] (.node 2201439207429 [0] .empty .empty) (.node 2201439232002 [15] .empty .empty))) (.node 2201506283528 [9] (.node 2201506283522 [0] (.node 2201439232008 [25] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [19] .empty .empty) (.node 2201506291720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk12 : LaneHints := .node 2201305022472 [8] residueSplitUniformBenchRoot03R040P01HintChunk10 residueSplitUniformBenchRoot03R040P01HintChunk11
private def residueSplitUniformBenchRoot03R040P01HintChunk13 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot03R040P01HintChunk9 residueSplitUniformBenchRoot03R040P01HintChunk12
private def residueSplitUniformBenchRoot03R040P01HintChunk14 : LaneHints := .node 2201103663106 [9] residueSplitUniformBenchRoot03R040P01HintChunk6 residueSplitUniformBenchRoot03R040P01HintChunk13
private def residueSplitUniformBenchRoot03R040P01HintChunk15 : LaneHints := (.node 2201506324482 [16] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [19] .empty .empty))) (.node 2201506332677 [9] (.node 2201506324488 [17] (.node 2201506324485 [1] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [8] (.node 2201506332680 [8] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk16 : LaneHints := (.node 2201640542216 [14] (.node 2201640517634 [50] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [16] .empty .empty)) (.node 2201640517640 [14] (.node 2201640517637 [0] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201707610120 [1] (.node 2201640566792 [14] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [16] .empty .empty) (.node 2201707618312 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk17 : LaneHints := .node 2201506340872 [9] residueSplitUniformBenchRoot03R040P01HintChunk15 residueSplitUniformBenchRoot03R040P01HintChunk16
private def residueSplitUniformBenchRoot03R040P01HintChunk18 : LaneHints := (.node 2201707651074 [9] (.node 2201707634696 [8] (.node 2201707634690 [0] (.node 2201707626504 [9] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [17] .empty .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707659269 [8] (.node 2201707651080 [19] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk19 : LaneHints := (.node 2201841860616 [15] (.node 2201841836037 [0] (.node 2201707675656 [8] (.node 2201707675653 [0] .empty .empty) (.node 2201841836034 [14] .empty .empty)) (.node 2201841860610 [14] (.node 2201841836040 [15] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201908936706 [1] (.node 2201841885189 [0] (.node 2201841885186 [14] .empty .empty) (.node 2201841885192 [15] .empty .empty)) (.node 2201908936712 [9] (.node 2201908936709 [28] .empty .empty) (.node 2201908944898 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk20 : LaneHints := .node 2201707675650 [19] residueSplitUniformBenchRoot03R040P01HintChunk18 residueSplitUniformBenchRoot03R040P01HintChunk19
private def residueSplitUniformBenchRoot03R040P01HintChunk21 : LaneHints := .node 2201707626498 [8] residueSplitUniformBenchRoot03R040P01HintChunk17 residueSplitUniformBenchRoot03R040P01HintChunk20
private def residueSplitUniformBenchRoot03R040P01HintChunk22 : LaneHints := (.node 2201908969477 [0] (.node 2201908961282 [0] (.node 2201908953093 [1] (.node 2201908953090 [16] (.node 2201908944904 [8] .empty .empty) .empty) (.node 2201908953096 [17] .empty .empty)) (.node 2201908961288 [28] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [9] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [1] (.node 2201908969480 [19] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985861 [9] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk23 : LaneHints := (.node 2202043170824 [25] (.node 2201909002245 [0] (.node 2201908994056 [9] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [17] .empty .empty)) (.node 2202043170818 [15] (.node 2201909002248 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043219970 [15] (.node 2202043195397 [0] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [25] .empty .empty)) (.node 2202043219976 [25] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk24 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot03R040P01HintChunk22 residueSplitUniformBenchRoot03R040P01HintChunk23
private def residueSplitUniformBenchRoot03R040P01HintChunk25 : LaneHints := (.node 2202110287874 [1] (.node 2202110271496 [16] (.node 2202110271490 [1] (.node 2202110263304 [9] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [8] .empty .empty) (.node 2202110279688 [9] .empty .empty))) (.node 2202110296069 [1] (.node 2202110287880 [8] (.node 2202110287877 [9] .empty .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304258 [9] (.node 2202110296072 [17] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk26 : LaneHints := (.node 2202110328837 [0] (.node 2202110320642 [17] (.node 2202110312453 [8] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) (.node 2202110328834 [19] .empty .empty))) (.node 3300548157460 [7] (.node 3300548157442 [49] (.node 2202110328840 [8] .empty .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548182027 [2] (.node 3300548182018 [47] .empty .empty) (.node 3300548182036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk27 : LaneHints := .node 2202110304264 [19] residueSplitUniformBenchRoot03R040P01HintChunk25 residueSplitUniformBenchRoot03R040P01HintChunk26
private def residueSplitUniformBenchRoot03R040P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot03R040P01HintChunk24 residueSplitUniformBenchRoot03R040P01HintChunk27
private def residueSplitUniformBenchRoot03R040P01HintChunk29 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot03R040P01HintChunk21 residueSplitUniformBenchRoot03R040P01HintChunk28
private def residueSplitUniformBenchRoot03R040P01HintChunk30 : LaneHints := .node 2201506299906 [17] residueSplitUniformBenchRoot03R040P01HintChunk14 residueSplitUniformBenchRoot03R040P01HintChunk29
private def residueSplitUniformBenchRoot03R040P01HintChunk31 : LaneHints := (.node 3300548329483 [2] (.node 3300548304898 [29] (.node 3300548255755 [2] (.node 3300548255746 [30] (.node 3300548231188 [7] .empty .empty) .empty) (.node 3300548255764 [7] .empty .empty)) (.node 3300548304916 [7] (.node 3300548304907 [2] .empty .empty) (.node 3300548329474 [31] .empty .empty))) (.node 3300615258135 [3] (.node 3300615258117 [4] (.node 3300548329492 [7] .empty .empty) (.node 3300615258126 [18] .empty .empty)) (.node 3300615282705 [3] (.node 3300615282696 [21] .empty .empty) (.node 3300615282714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk32 : LaneHints := (.node 3300615405591 [4] (.node 3300615356433 [21] (.node 3300615331863 [18] (.node 3300615331854 [4] .empty .empty) (.node 3300615356424 [4] .empty .empty)) (.node 3300615405573 [18] (.node 3300615356442 [3] .empty .empty) (.node 3300615405582 [3] .empty .empty))) (.node 3301152169986 [48] (.node 3300615430161 [4] (.node 3300615430152 [3] .empty .empty) (.node 3300615430170 [21] .empty .empty)) (.node 3301152170004 [2] (.node 3301152169995 [6] .empty .empty) (.node 3301152194562 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk33 : LaneHints := .node 3300615331845 [3] residueSplitUniformBenchRoot03R040P01HintChunk31 residueSplitUniformBenchRoot03R040P01HintChunk32
private def residueSplitUniformBenchRoot03R040P01HintChunk34 : LaneHints := (.node 3301152317451 [6] (.node 3301152268290 [29] (.node 3301152243723 [6] (.node 3301152243714 [31] (.node 3301152194580 [2] .empty .empty) .empty) (.node 3301152243732 [2] .empty .empty)) (.node 3301152268308 [2] (.node 3301152268299 [6] .empty .empty) (.node 3301152317442 [30] .empty .empty))) (.node 3301152342036 [2] (.node 3301152342018 [32] (.node 3301152317460 [2] .empty .empty) (.node 3301152342027 [6] .empty .empty)) (.node 3301219237902 [5] (.node 3301219237893 [23] .empty .empty) (.node 3301219237911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk35 : LaneHints := (.node 3301219360794 [3] (.node 3301219311630 [3] (.node 3301219287066 [5] (.node 3301219287057 [18] .empty .empty) (.node 3301219311621 [5] .empty .empty)) (.node 3301219360776 [18] (.node 3301219311639 [23] .empty .empty) (.node 3301219360785 [5] .empty .empty))) (.node 3301219434504 [5] (.node 3301219385358 [23] (.node 3301219385349 [3] .empty .empty) (.node 3301219385367 [5] .empty .empty)) (.node 3301219434522 [18] (.node 3301219434513 [3] .empty .empty) (.node 3301756116994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk36 : LaneHints := .node 3301219287048 [3] residueSplitUniformBenchRoot03R040P01HintChunk34 residueSplitUniformBenchRoot03R040P01HintChunk35
private def residueSplitUniformBenchRoot03R040P01HintChunk37 : LaneHints := .node 3301152194571 [6] residueSplitUniformBenchRoot03R040P01HintChunk33 residueSplitUniformBenchRoot03R040P01HintChunk36
private def residueSplitUniformBenchRoot03R040P01HintChunk38 : LaneHints := (.node 3301756215307 [6] (.node 3301756190722 [2] (.node 3301756141579 [6] (.node 3301756141570 [2] (.node 3301756117012 [7] .empty .empty) .empty) (.node 3301756141588 [7] .empty .empty)) (.node 3301756190740 [7] (.node 3301756190731 [6] .empty .empty) (.node 3301756215298 [2] .empty .empty))) (.node 3301756264468 [7] (.node 3301756264450 [2] (.node 3301756215316 [7] .empty .empty) (.node 3301756264459 [6] .empty .empty)) (.node 3301756289035 [6] (.node 3301756289026 [2] .empty .empty) (.node 3301756289044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk39 : LaneHints := (.node 3301823291415 [4] (.node 3301823242257 [3] (.node 3301823217687 [3] (.node 3301823217678 [4] .empty .empty) (.node 3301823242248 [4] .empty .empty)) (.node 3301823291397 [3] (.node 3301823242266 [5] .empty .empty) (.node 3301823291406 [5] .empty .empty))) (.node 3301823365125 [4] (.node 3301823315985 [4] (.node 3301823315976 [5] .empty .empty) (.node 3301823315994 [3] .empty .empty)) (.node 3301823365143 [5] (.node 3301823365134 [3] .empty .empty) (.node 3301823389704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk40 : LaneHints := .node 3301823217669 [5] residueSplitUniformBenchRoot03R040P01HintChunk38 residueSplitUniformBenchRoot03R040P01HintChunk39
private def residueSplitUniformBenchRoot03R040P01HintChunk41 : LaneHints := (.node 3302360203266 [30] (.node 3302360129556 [7] (.node 3302360129538 [31] (.node 3301823389722 [4] .empty .empty) (.node 3302360129547 [2] .empty .empty)) (.node 3302360154123 [2] (.node 3302360154114 [29] .empty .empty) (.node 3302360154132 [7] .empty .empty))) (.node 3302360227860 [7] (.node 3302360203284 [7] (.node 3302360203275 [2] .empty .empty) (.node 3302360227851 [2] .empty .empty)) (.node 3302360277003 [2] (.node 3302360276994 [47] .empty .empty) (.node 3302360277012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk42 : LaneHints := (.node 3302427246618 [21] (.node 3302427197454 [18] (.node 3302360301588 [7] (.node 3302360301579 [2] .empty .empty) (.node 3302427197445 [4] .empty .empty)) (.node 3302427246600 [3] (.node 3302427197463 [3] .empty .empty) (.node 3302427246609 [4] .empty .empty))) (.node 3302427320328 [4] (.node 3302427271182 [3] (.node 3302427271173 [18] .empty .empty) (.node 3302427271191 [4] .empty .empty)) (.node 3302427320346 [3] (.node 3302427320337 [21] .empty .empty) (.node 3302427344901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk43 : LaneHints := .node 3302360301570 [49] residueSplitUniformBenchRoot03R040P01HintChunk41 residueSplitUniformBenchRoot03R040P01HintChunk42
private def residueSplitUniformBenchRoot03R040P01HintChunk44 : LaneHints := .node 3301823389713 [5] residueSplitUniformBenchRoot03R040P01HintChunk40 residueSplitUniformBenchRoot03R040P01HintChunk43
private def residueSplitUniformBenchRoot03R040P01HintChunk45 : LaneHints := .node 3301756117003 [6] residueSplitUniformBenchRoot03R040P01HintChunk37 residueSplitUniformBenchRoot03R040P01HintChunk44
private def residueSplitUniformBenchRoot03R040P01HintChunk46 : LaneHints := (.node 3302964101131 [6] (.node 3302964076546 [32] (.node 3302427394065 [3] (.node 3302427394056 [21] (.node 3302427344919 [18] .empty .empty) .empty) (.node 3302427394074 [4] .empty .empty)) (.node 3302964076564 [2] (.node 3302964076555 [6] .empty .empty) (.node 3302964101122 [30] .empty .empty))) (.node 3302964150292 [2] (.node 3302964150274 [29] (.node 3302964101140 [2] .empty .empty) (.node 3302964150283 [6] .empty .empty)) (.node 3302964174859 [6] (.node 3302964174850 [31] .empty .empty) (.node 3302964174868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk47 : LaneHints := (.node 3303031177239 [3] (.node 3302964248587 [6] (.node 3302964224020 [2] (.node 3302964224011 [6] .empty .empty) (.node 3302964248578 [48] .empty .empty)) (.node 3303031177221 [23] (.node 3302964248596 [2] .empty .empty) (.node 3303031177230 [5] .empty .empty))) (.node 3303031250949 [3] (.node 3303031201809 [3] (.node 3303031201800 [5] .empty .empty) (.node 3303031201818 [18] .empty .empty)) (.node 3303031250967 [5] (.node 3303031250958 [23] .empty .empty) (.node 3303031275528 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk48 : LaneHints := .node 3302964224002 [32] residueSplitUniformBenchRoot03R040P01HintChunk46 residueSplitUniformBenchRoot03R040P01HintChunk47
private def residueSplitUniformBenchRoot03R040P01HintChunk49 : LaneHints := (.node 3303568089099 [6] (.node 3303031349256 [3] (.node 3303031324686 [3] (.node 3303031324677 [5] (.node 3303031275546 [3] .empty .empty) .empty) (.node 3303031324695 [23] .empty .empty)) (.node 3303031349274 [5] (.node 3303031349265 [18] .empty .empty) (.node 3303568089090 [2] .empty .empty))) (.node 3303568113684 [7] (.node 3303568113666 [2] (.node 3303568089108 [7] .empty .empty) (.node 3303568113675 [6] .empty .empty)) (.node 3303568162827 [6] (.node 3303568162818 [2] .empty .empty) (.node 3303568162836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk50 : LaneHints := (.node 3303568261140 [7] (.node 3303568236555 [6] (.node 3303568187412 [7] (.node 3303568187403 [6] .empty .empty) (.node 3303568236546 [2] .empty .empty)) (.node 3303568261122 [2] (.node 3303568236564 [7] .empty .empty) (.node 3303568261131 [6] .empty .empty))) (.node 3303635206152 [3] (.node 3303635157006 [4] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [3] .empty .empty)) (.node 3303635206170 [4] (.node 3303635206161 [5] .empty .empty) (.node 3303635230725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk51 : LaneHints := .node 3303568187394 [2] residueSplitUniformBenchRoot03R040P01HintChunk49 residueSplitUniformBenchRoot03R040P01HintChunk50
private def residueSplitUniformBenchRoot03R040P01HintChunk52 : LaneHints := .node 3303031275537 [5] residueSplitUniformBenchRoot03R040P01HintChunk48 residueSplitUniformBenchRoot03R040P01HintChunk51
private def residueSplitUniformBenchRoot03R040P01HintChunk53 : LaneHints := (.node 3303635353617 [3] (.node 3303635304453 [3] (.node 3303635279889 [4] (.node 3303635279880 [5] (.node 3303635230743 [5] .empty .empty) .empty) (.node 3303635279898 [3] .empty .empty)) (.node 3303635304471 [4] (.node 3303635304462 [5] .empty .empty) (.node 3303635353608 [4] .empty .empty))) (.node 4400059859000 [12] (.node 4400059858946 [11] (.node 3303635353626 [5] .empty .empty) (.node 4400059858973 [26] .empty .empty)) (.node 4400060080157 [26] (.node 4400060080130 [11] .empty .empty) (.node 4400060080184 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk54 : LaneHints := (.node 4401872076856 [22] (.node 4401871855645 [11] (.node 4400060301368 [12] (.node 4400060301341 [26] .empty .empty) (.node 4401871855618 [12] .empty .empty)) (.node 4401872076802 [12] (.node 4401871855672 [22] .empty .empty) (.node 4401872076829 [11] .empty .empty))) (.node 4403683737602 [24] (.node 4401872298013 [11] (.node 4401872297986 [12] .empty .empty) (.node 4401872298040 [22] .empty .empty)) (.node 4403683737656 [11] (.node 4403683737629 [12] .empty .empty) (.node 4403683958786 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk55 : LaneHints := .node 4400060301314 [11] residueSplitUniformBenchRoot03R040P01HintChunk53 residueSplitUniformBenchRoot03R040P01HintChunk54
private def residueSplitUniformBenchRoot03R040P01HintChunk56 : LaneHints := (.node 4405495955458 [11] (.node 4403684180024 [11] (.node 4403684179970 [24] (.node 4403683958840 [11] .empty .empty) (.node 4403684179997 [12] .empty .empty)) (.node 4405495734301 [26] (.node 4405495734274 [11] .empty .empty) (.node 4405495734328 [12] .empty .empty))) (.node 4405496176669 [26] (.node 4405495955512 [12] (.node 4405495955485 [26] .empty .empty) (.node 4405496176642 [11] .empty .empty)) (.node 4407307616258 [12] (.node 4405496176696 [12] .empty .empty) (.node 4407307616285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk57 : LaneHints := (.node 4409119612957 [12] (.node 4407308058626 [12] (.node 4407307837469 [11] (.node 4407307837442 [12] .empty .empty) (.node 4407307837496 [22] .empty .empty)) (.node 4407308058680 [22] (.node 4407308058653 [11] .empty .empty) (.node 4409119612930 [24] .empty .empty))) (.node 4409119834168 [11] (.node 4409119834114 [24] (.node 4409119612984 [11] .empty .empty) (.node 4409119834141 [12] .empty .empty)) (.node 4409120055325 [12] (.node 4409120055298 [24] .empty .empty) (.node 4409120055352 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R040P01HintChunk58 : LaneHints := .node 4407307616312 [22] residueSplitUniformBenchRoot03R040P01HintChunk56 residueSplitUniformBenchRoot03R040P01HintChunk57
private def residueSplitUniformBenchRoot03R040P01HintChunk59 : LaneHints := .node 4403683958813 [12] residueSplitUniformBenchRoot03R040P01HintChunk55 residueSplitUniformBenchRoot03R040P01HintChunk58
private def residueSplitUniformBenchRoot03R040P01HintChunk60 : LaneHints := .node 3303635230734 [3] residueSplitUniformBenchRoot03R040P01HintChunk52 residueSplitUniformBenchRoot03R040P01HintChunk59
private def residueSplitUniformBenchRoot03R040P01HintChunk61 : LaneHints := .node 3302427344910 [4] residueSplitUniformBenchRoot03R040P01HintChunk45 residueSplitUniformBenchRoot03R040P01HintChunk60
private def residueSplitUniformBenchRoot03R040P01HintChunk62 : LaneHints := .node 3300548231179 [2] residueSplitUniformBenchRoot03R040P01HintChunk30 residueSplitUniformBenchRoot03R040P01HintChunk61
def residueSplitUniformBenchRoot03R040P01Hints : LaneHints := residueSplitUniformBenchRoot03R040P01HintChunk62
theorem residueSplitUniformBenchRoot03R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R040P01Atoms residueSplitUniformBenchRoot03R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R040P01Atoms residueSplitUniformBenchRoot03R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R040P01Boxes : List Rect := [⟨6144,8192,114688,116736⟩]
theorem residueSplitUniformBenchRoot03R040P01Packet : PacketClaim residueSplitUniformBenchRoot03R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R040P01Shots residueSplitUniformBenchRoot03R040P01Atoms residueSplitUniformBenchRoot03R040P01Same residueSplitUniformBenchRoot03R040P01Hints 4
    residueSplitUniformBenchRoot03R040P01Even residueSplitUniformBenchRoot03R040P01Odd residueSplitUniformBenchRoot03R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,114688,116736⟩)
  | _ => false
private theorem rootShard03R040leaf (p : Nat) (box : Rect) (h : rootShard03R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R040restrict _ _ residueSplitUniformBenchRoot03R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R040tree : GridQuad := (.leaf 0)
theorem rootShard03R040Sound (i j : Nat) (h : (gridSquare 6144 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R040leaf p box h) a b hin)
    rootShard03R040tree (by decide +kernel) h
#print axioms rootShard03R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R040P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary26R040 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary26R040 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R040 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary26R040 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R040 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R040 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R040P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R040P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R040P01Shot0,residueSplitUniformBenchRoot26R040P01Shot10,residueSplitUniformBenchRoot26R040P01Shot12,residueSplitUniformBenchRoot26R040P01Shot13,residueSplitUniformBenchRoot26R040P01Shot9,residueSplitUniformBenchRoot26R040P01Shot11,residueSplitUniformBenchRoot26R040P01Shot14,residueSplitUniformBenchRoot26R040P01Shot25,residueSplitUniformBenchRoot26R040P01Shot26,residueSplitUniformBenchRoot26R040P01Shot18,residueSplitUniformBenchRoot26R040P01Shot22,residueSplitUniformBenchRoot26R040P01Shot1,residueSplitUniformBenchRoot26R040P01Shot2,residueSplitUniformBenchRoot26R040P01Shot3,residueSplitUniformBenchRoot26R040P01Shot6,residueSplitUniformBenchRoot26R040P01Shot7,residueSplitUniformBenchRoot26R040P01Shot4,residueSplitUniformBenchRoot26R040P01Shot5,residueSplitUniformBenchRoot26R040P01Shot8,residueSplitUniformBenchRoot26R040P01Shot15,residueSplitUniformBenchRoot26R040P01Shot16,residueSplitUniformBenchRoot26R040P01Shot17,residueSplitUniformBenchRoot26R040P01Shot21,residueSplitUniformBenchRoot26R040P01Shot23,residueSplitUniformBenchRoot26R040P01Shot31,residueSplitUniformBenchRoot26R040P01Shot39,residueSplitUniformBenchRoot26R040P01Shot27,residueSplitUniformBenchRoot26R040P01Shot49,residueSplitUniformBenchRoot26R040P01Shot19,residueSplitUniformBenchRoot26R040P01Shot20,residueSplitUniformBenchRoot26R040P01Shot30,residueSplitUniformBenchRoot26R040P01Shot33,residueSplitUniformBenchRoot26R040P01Shot45,residueSplitUniformBenchRoot26R040P01Shot48,residueSplitUniformBenchRoot26R040P01Shot24,residueSplitUniformBenchRoot26R040P01Shot32,residueSplitUniformBenchRoot26R040P01Shot40,residueSplitUniformBenchRoot26R040P01Shot41,residueSplitUniformBenchRoot26R040P01Shot53,residueSplitUniformBenchRoot26R040P01Shot28,residueSplitUniformBenchRoot26R040P01Shot29,residueSplitUniformBenchRoot26R040P01Shot34,residueSplitUniformBenchRoot26R040P01Shot35,residueSplitUniformBenchRoot26R040P01Shot36,residueSplitUniformBenchRoot26R040P01Shot37,residueSplitUniformBenchRoot26R040P01Shot38,residueSplitUniformBenchRoot26R040P01Shot43,residueSplitUniformBenchRoot26R040P01Shot44]
def residueSplitUniformBenchRoot26R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,12297641733920194560⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot26R040P01Same : residueSplitUniformBenchRoot26R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R040P01HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [17,14,25] (.node 1101524893696 [11,12,13,15] (.node 2080374784 [41,42,43,44] (.node 2013265920 [41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16,34] (.node 1101524901888 [11,12,13,15] .empty .empty) (.node 1101524901890 [17,14,25] .empty .empty))) (.node 1101592002562 [17,14,15] (.node 1101524910082 [11,12,13,14,15] (.node 1101524910081 [16,25] .empty .empty) (.node 1101592002561 [11,12,13,18] .empty .empty)) (.node 1101592010753 [16,15] (.node 1101592010752 [11,12,13,25] .empty .empty) (.node 1101592010754 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk1 : LaneHints := (.node 1101659127809 [11,12,13] (.node 1101659119616 [34] (.node 1101659111425 [16,15] (.node 1101659111424 [25,46] (.node 1101592018946 [17,14,15] .empty .empty) .empty) (.node 1101659111426 [11,12,13,14,18] .empty .empty)) (.node 1101659119618 [11,12,13,14,18] (.node 1101659119617 [16,15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [17,14,25] (.node 1101726220288 [11,12,13,15] (.node 1101659127810 [17,14,18] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16,25] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [11,12,13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk2 : LaneHints := .node 1101592018945 [11,12,13,18] residueSplitUniformBenchRoot26R040P01HintChunk0 residueSplitUniformBenchRoot26R040P01HintChunk1
private def residueSplitUniformBenchRoot26R040P01HintChunk3 : LaneHints := (.node 1101793345538 [17,14] (.node 1101793337345 [11,12,13,18] (.node 1101793329153 [11,12,13,18] (.node 1101726236674 [17,14,25] (.node 1101726236673 [16,34] .empty .empty) .empty) (.node 1101793329154 [17,14,15] .empty .empty)) (.node 1101793345536 [11,12,13,25] (.node 1101793337346 [17,14,15] .empty .empty) (.node 1101793345537 [16,15] .empty .empty))) (.node 1101860446208 [15] (.node 1101860438017 [16,15] (.node 1101860438016 [25,46] .empty .empty) (.node 1101860438018 [11,12,13,14,18] .empty .empty)) (.node 1101860446210 [17,14,18] (.node 1101860446209 [11,12,13] .empty .empty) (.node 1101860454400 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk4 : LaneHints := (.node 2201036546052 [7] (.node 2201036537857 [4] (.node 2201036521476 [33] (.node 2201036521473 [8] (.node 1101860454402 [11,12,13,14,18] .empty .empty) .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [7] .empty .empty) (.node 2201036546049 [31] .empty .empty))) (.node 2201036562439 [5] (.node 2201036562433 [4] (.node 2201036546055 [6] .empty .empty) (.node 2201036562436 [32] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [7] .empty .empty) (.node 2201036570631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk5 : LaneHints := .node 1101860454401 [16,15] residueSplitUniformBenchRoot26R040P01HintChunk3 residueSplitUniformBenchRoot26R040P01HintChunk4
private def residueSplitUniformBenchRoot26R040P01HintChunk6 : LaneHints := .node 1101726236672 [11,12,13,15] residueSplitUniformBenchRoot26R040P01HintChunk2 residueSplitUniformBenchRoot26R040P01HintChunk5
private def residueSplitUniformBenchRoot26R040P01HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [2] (.node 2201103630336 [0] (.node 2201036587015 [5] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201103630339 [35,45,27] .empty .empty)) (.node 2201103638533 [9] (.node 2201103638530 [10] .empty .empty) (.node 2201103638536 [30,24] .empty .empty))) (.node 2201103654915 [27] (.node 2201103646726 [2] (.node 2201103646723 [28] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663106 [9] (.node 2201103654918 [2] .empty .empty) (.node 2201103663109 [30,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk8 : LaneHints := (.node 2201103687688 [9] (.node 2201103679491 [47,32,27] (.node 2201103671302 [2] (.node 2201103671299 [28] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687682 [30,24] (.node 2201103679494 [2] .empty .empty) (.node 2201103687685 [10] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695875 [28] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [8] .empty .empty) (.node 2201170755585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk9 : LaneHints := .node 2201103663112 [10] residueSplitUniformBenchRoot26R040P01HintChunk7 residueSplitUniformBenchRoot26R040P01HintChunk8
private def residueSplitUniformBenchRoot26R040P01HintChunk10 : LaneHints := (.node 2201170788355 [4] (.node 2201170780161 [2] (.node 2201170763779 [5] (.node 2201170763776 [0] (.node 2201170755591 [6] .empty .empty) .empty) (.node 2201170763782 [4] .empty .empty)) (.node 2201170780167 [6] (.node 2201170780164 [1] .empty .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201170804743 [6] (.node 2201170804737 [2] (.node 2201170788358 [21] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848068 [8] (.node 2201237848065 [7] .empty .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk11 : LaneHints := (.node 2201237880839 [4] (.node 2201237872644 [7] (.node 2201237856263 [4] (.node 2201237856260 [5] .empty .empty) (.node 2201237872641 [31] .empty .empty)) (.node 2201237880833 [7] (.node 2201237872647 [6] .empty .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237905409 [8] (.node 2201237897220 [32,33] (.node 2201237897217 [8] .empty .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [5] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk12 : LaneHints := .node 2201237856257 [35] residueSplitUniformBenchRoot26R040P01HintChunk10 residueSplitUniformBenchRoot26R040P01HintChunk11
private def residueSplitUniformBenchRoot26R040P01HintChunk13 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot26R040P01HintChunk9 residueSplitUniformBenchRoot26R040P01HintChunk12
private def residueSplitUniformBenchRoot26R040P01HintChunk14 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot26R040P01HintChunk6 residueSplitUniformBenchRoot26R040P01HintChunk13
private def residueSplitUniformBenchRoot26R040P01HintChunk15 : LaneHints := (.node 2201304981507 [1] (.node 2201304973314 [10] (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [21] .empty .empty) .empty) (.node 2201304965126 [29] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [9] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304989702 [29] (.node 2201304989696 [0] (.node 2201304981510 [21] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [10] (.node 2201304997890 [7] .empty .empty) (.node 2201304997896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk16 : LaneHints := (.node 2201372065792 [0] (.node 2201305014278 [29] (.node 2201305014272 [0] (.node 2201305006086 [21] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022469 [7] (.node 2201305022466 [9] .empty .empty) (.node 2201305022472 [10] .empty .empty))) (.node 2201372073988 [2] (.node 2201372065798 [4] (.node 2201372065795 [5] .empty .empty) (.node 2201372073985 [9] .empty .empty)) (.node 2201372090368 [0] (.node 2201372073991 [1] .empty .empty) (.node 2201372090371 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk17 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot26R040P01HintChunk15 residueSplitUniformBenchRoot26R040P01HintChunk16
private def residueSplitUniformBenchRoot26R040P01HintChunk18 : LaneHints := (.node 2201372123143 [1] (.node 2201372114947 [4] (.node 2201372098567 [1] (.node 2201372098564 [2] (.node 2201372098561 [24] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123137 [10] (.node 2201372114950 [21] .empty .empty) (.node 2201372123140 [2] .empty .empty))) (.node 2201439191041 [5] (.node 2201439174660 [7] (.node 2201439174657 [31] .empty .empty) (.node 2201439174663 [6] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191044 [4] .empty .empty) (.node 2201439199233 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk19 : LaneHints := (.node 2201439240196 [4] (.node 2201439223809 [8] (.node 2201439215620 [4] (.node 2201439215617 [5] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [33] .empty .empty) (.node 2201439240193 [5] .empty .empty))) (.node 2201506283526 [1] (.node 2201506283520 [0] (.node 2201439240199 [6] .empty .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291717 [10] (.node 2201506291714 [8] .empty .empty) (.node 2201506291720 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk20 : LaneHints := .node 2201439199236 [8] residueSplitUniformBenchRoot26R040P01HintChunk18 residueSplitUniformBenchRoot26R040P01HintChunk19
private def residueSplitUniformBenchRoot26R040P01HintChunk21 : LaneHints := .node 2201372090374 [5] residueSplitUniformBenchRoot26R040P01HintChunk17 residueSplitUniformBenchRoot26R040P01HintChunk20
private def residueSplitUniformBenchRoot26R040P01HintChunk22 : LaneHints := (.node 2201506324480 [0] (.node 2201506308102 [1] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316293 [9] (.node 2201506316290 [10] .empty .empty) (.node 2201506316296 [8] .empty .empty))) (.node 2201506332675 [2] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340866 [9] (.node 2201506332678 [1] .empty .empty) (.node 2201506340869 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk23 : LaneHints := (.node 2201573408775 [2] (.node 2201573392387 [4] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573408769 [1] (.node 2201573392390 [21] .empty .empty) (.node 2201573408772 [24] .empty .empty))) (.node 2201573433345 [1] (.node 2201573416963 [7] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [5] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [9] .empty .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk24 : LaneHints := .node 2201506340872 [10] residueSplitUniformBenchRoot26R040P01HintChunk22 residueSplitUniformBenchRoot26R040P01HintChunk23
private def residueSplitUniformBenchRoot26R040P01HintChunk25 : LaneHints := (.node 2201640509444 [8] (.node 2201640501249 [8] (.node 2201573457924 [10] (.node 2201573457921 [1] (.node 2201573441542 [4] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640501255 [6] (.node 2201640501252 [33] .empty .empty) (.node 2201640509441 [4] .empty .empty))) (.node 2201640525831 [6] (.node 2201640525825 [7] (.node 2201640509447 [5] .empty .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201640534020 [32] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk26 : LaneHints := (.node 2201707610118 [2] (.node 2201640558596 [7] (.node 2201640550407 [6] (.node 2201640550404 [7] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558599 [5] .empty .empty) (.node 2201707610115 [35,45,27] .empty .empty))) (.node 2201707626498 [30,24] (.node 2201707618307 [28] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [10] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk27 : LaneHints := .node 2201640550401 [31] residueSplitUniformBenchRoot26R040P01HintChunk25 residueSplitUniformBenchRoot26R040P01HintChunk26
private def residueSplitUniformBenchRoot26R040P01HintChunk28 : LaneHints := .node 2201573441539 [5] residueSplitUniformBenchRoot26R040P01HintChunk24 residueSplitUniformBenchRoot26R040P01HintChunk27
private def residueSplitUniformBenchRoot26R040P01HintChunk29 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot26R040P01HintChunk21 residueSplitUniformBenchRoot26R040P01HintChunk28
private def residueSplitUniformBenchRoot26R040P01HintChunk30 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot26R040P01HintChunk14 residueSplitUniformBenchRoot26R040P01HintChunk29
private def residueSplitUniformBenchRoot26R040P01HintChunk31 : LaneHints := (.node 2201707659267 [27] (.node 2201707651074 [9] (.node 2201707642883 [28] (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [30,24] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) (.node 2201707667459 [28] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675650 [10] .empty .empty) (.node 2201707675656 [30,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk32 : LaneHints := (.node 2201774751745 [2] (.node 2201774727175 [6] (.node 2201774727169 [2] (.node 2201774718982 [5] (.node 2201774718979 [8] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774743555 [4] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [21] .empty .empty))) (.node 2201774768131 [5] (.node 2201774751751 [6] (.node 2201774751748 [1] .empty .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768134 [4] .empty .empty) (.node 2201774776324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk33 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot26R040P01HintChunk31 residueSplitUniformBenchRoot26R040P01HintChunk32
private def residueSplitUniformBenchRoot26R040P01HintChunk34 : LaneHints := (.node 2201841852423 [6] (.node 2201841844228 [5] (.node 2201841827847 [6] (.node 2201841827844 [8] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [8] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [32,33] .empty .empty))) (.node 2201841876993 [31] (.node 2201841868804 [5] (.node 2201841868801 [7] .empty .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [7] .empty .empty) (.node 2201841893377 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk35 : LaneHints := (.node 2201908953091 [1] (.node 2201908944898 [9] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936710 [21] .empty .empty)) (.node 2201908944904 [10] (.node 2201908944901 [7] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961286 [21] (.node 2201908961280 [0] (.node 2201908953094 [29] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969477 [10] (.node 2201908969474 [7] .empty .empty) (.node 2201908969480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk36 : LaneHints := .node 2201841893380 [5] residueSplitUniformBenchRoot26R040P01HintChunk34 residueSplitUniformBenchRoot26R040P01HintChunk35
private def residueSplitUniformBenchRoot26R040P01HintChunk37 : LaneHints := .node 2201774776327 [6] residueSplitUniformBenchRoot26R040P01HintChunk33 residueSplitUniformBenchRoot26R040P01HintChunk36
private def residueSplitUniformBenchRoot26R040P01HintChunk38 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [21] (.node 2201908985856 [0] (.node 2201908977670 [29] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [7] .empty .empty))) (.node 2201976045571 [5] (.node 2201909002246 [29] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976061953 [10] (.node 2201976045574 [4] .empty .empty) (.node 2201976061956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk39 : LaneHints := (.node 2201976094726 [5] (.node 2201976086532 [2] (.node 2201976070150 [21] (.node 2201976070147 [4] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976086529 [24] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086535 [1] .empty .empty) (.node 2201976094723 [27] .empty .empty))) (.node 2202043154433 [31] (.node 2201976111108 [2] (.node 2201976111105 [9] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202043154439 [6] (.node 2202043154436 [7] .empty .empty) (.node 2202043162625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk40 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot26R040P01HintChunk38 residueSplitUniformBenchRoot26R040P01HintChunk39
private def residueSplitUniformBenchRoot26R040P01HintChunk41 : LaneHints := (.node 2202043203588 [8] (.node 2202043187201 [5] (.node 2202043179012 [33] (.node 2202043179009 [8] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [4] .empty .empty) (.node 2202043203585 [7] .empty .empty))) (.node 2202043211783 [6] (.node 2202043211777 [5] (.node 2202043203591 [6] .empty .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk42 : LaneHints := (.node 2202110287878 [1] (.node 2202110279685 [8] (.node 2202110271494 [1] (.node 2202110271491 [2] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [10] .empty .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110304258 [10] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304264 [8] (.node 2202110304261 [9] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk43 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot26R040P01HintChunk41 residueSplitUniformBenchRoot26R040P01HintChunk42
private def residueSplitUniformBenchRoot26R040P01HintChunk44 : LaneHints := .node 2202043162628 [4] residueSplitUniformBenchRoot26R040P01HintChunk40 residueSplitUniformBenchRoot26R040P01HintChunk43
private def residueSplitUniformBenchRoot26R040P01HintChunk45 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot26R040P01HintChunk37 residueSplitUniformBenchRoot26R040P01HintChunk44
private def residueSplitUniformBenchRoot26R040P01HintChunk46 : LaneHints := (.node 2202177372163 [4] (.node 2202110328834 [8] (.node 2202110320643 [2] (.node 2202110320640 [0] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328840 [9] (.node 2202110328837 [10] .empty .empty) (.node 2202177372160 [0] .empty .empty))) (.node 2202177380359 [2] (.node 2202177380353 [1] (.node 2202177372166 [21] .empty .empty) (.node 2202177380356 [10] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk47 : LaneHints := (.node 3300548190212 [26] (.node 2202177421318 [5] (.node 2202177421312 [0] (.node 2202177404935 [2] (.node 2202177404932 [9] .empty .empty) .empty) (.node 2202177421315 [7] .empty .empty)) (.node 2202177429508 [24] (.node 2202177429505 [1] .empty .empty) (.node 2202177429511 [2] .empty .empty))) (.node 3300548263949 [26] (.node 3300548190230 [3] (.node 3300548190221 [23] .empty .empty) (.node 3300548263940 [22] .empty .empty)) (.node 3300548337668 [23] (.node 3300548263958 [3] .empty .empty) (.node 3300548337677 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk48 : LaneHints := .node 2202177404929 [1] residueSplitUniformBenchRoot26R040P01HintChunk46 residueSplitUniformBenchRoot26R040P01HintChunk47
private def residueSplitUniformBenchRoot26R040P01HintChunk49 : LaneHints := (.node 3300749631507 [3] (.node 3300749557770 [38] (.node 3300749484051 [3] (.node 3300749484042 [26] (.node 3300749484033 [19] .empty .empty) .empty) (.node 3300749557761 [19] .empty .empty)) (.node 3300749631489 [19] (.node 3300749557779 [3] .empty .empty) (.node 3300749631498 [37] .empty .empty))) (.node 3301152235524 [40] (.node 3301152161805 [3] (.node 3301152161796 [22] .empty .empty) (.node 3301152161814 [23] .empty .empty)) (.node 3301152235542 [22] (.node 3301152235533 [3] .empty .empty) (.node 3301152309252 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk50 : LaneHints := (.node 3301353668609 [19] (.node 3301353521171 [20] (.node 3301353521153 [19] (.node 3301152309270 [36] .empty .empty) (.node 3301353521162 [3] .empty .empty)) (.node 3301353594890 [3] (.node 3301353594881 [19] .empty .empty) (.node 3301353594899 [20] .empty .empty))) (.node 3301756149773 [39] (.node 3301353668627 [20] (.node 3301353668618 [3] .empty .empty) (.node 3301756149764 [3] .empty .empty)) (.node 3301756223492 [3] (.node 3301756149782 [23] .empty .empty) (.node 3301756223501 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk51 : LaneHints := .node 3301152309261 [3] residueSplitUniformBenchRoot26R040P01HintChunk49 residueSplitUniformBenchRoot26R040P01HintChunk50
private def residueSplitUniformBenchRoot26R040P01HintChunk52 : LaneHints := .node 3300548337686 [3] residueSplitUniformBenchRoot26R040P01HintChunk48 residueSplitUniformBenchRoot26R040P01HintChunk51
private def residueSplitUniformBenchRoot26R040P01HintChunk53 : LaneHints := (.node 3301957517331 [20] (.node 3301957443594 [37] (.node 3301756297238 [22] (.node 3301756297229 [23] (.node 3301756297220 [3] .empty .empty) .empty) (.node 3301957443585 [3] .empty .empty)) (.node 3301957517313 [3] (.node 3301957443603 [20] .empty .empty) (.node 3301957517322 [38] .empty .empty))) (.node 3302360121348 [23] (.node 3301957591050 [26] (.node 3301957591041 [3] .empty .empty) (.node 3301957591059 [20] .empty .empty)) (.node 3302360121366 [3] (.node 3302360121357 [22] .empty .empty) (.node 3302360195076 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk54 : LaneHints := (.node 3302561554442 [38] (.node 3302561480705 [19] (.node 3302360268813 [23] (.node 3302360268804 [26] (.node 3302360195094 [3] .empty .empty) .empty) (.node 3302360268822 [3] .empty .empty)) (.node 3302561480723 [3] (.node 3302561480714 [37] .empty .empty) (.node 3302561554433 [19] .empty .empty))) (.node 3302561628179 [3] (.node 3302561628161 [19] (.node 3302561554451 [3] .empty .empty) (.node 3302561628170 [26] .empty .empty)) (.node 3302964109325 [3] (.node 3302964109316 [23] .empty .empty) (.node 3302964109334 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk55 : LaneHints := .node 3302360195085 [26] residueSplitUniformBenchRoot26R040P01HintChunk53 residueSplitUniformBenchRoot26R040P01HintChunk54
private def residueSplitUniformBenchRoot26R040P01HintChunk56 : LaneHints := (.node 3303165476865 [19] (.node 3302964256790 [23] (.node 3302964256772 [22] (.node 3302964183062 [22] (.node 3302964183053 [3] .empty .empty) .empty) (.node 3302964256781 [3] .empty .empty)) (.node 3303165403146 [3] (.node 3303165403137 [19] .empty .empty) (.node 3303165403155 [20] .empty .empty))) (.node 3303165550602 [3] (.node 3303165476883 [20] (.node 3303165476874 [3] .empty .empty) (.node 3303165550593 [19] .empty .empty)) (.node 3303568080900 [3] (.node 3303165550611 [20] .empty .empty) (.node 3303568080909 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk57 : LaneHints := (.node 3303769440266 [26] (.node 3303568228356 [3] (.node 3303568154637 [22] (.node 3303568154628 [3] .empty .empty) (.node 3303568154646 [36] .empty .empty)) (.node 3303568228374 [23] (.node 3303568228365 [39] .empty .empty) (.node 3303769440257 [3] .empty .empty))) (.node 3303769514003 [20] (.node 3303769513985 [3] (.node 3303769440275 [20] .empty .empty) (.node 3303769513994 [38] .empty .empty)) (.node 3303769587722 [37] (.node 3303769587713 [3] .empty .empty) (.node 3303769587731 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R040P01HintChunk58 : LaneHints := .node 3303568080918 [22] residueSplitUniformBenchRoot26R040P01HintChunk56 residueSplitUniformBenchRoot26R040P01HintChunk57
private def residueSplitUniformBenchRoot26R040P01HintChunk59 : LaneHints := .node 3302964183044 [40] residueSplitUniformBenchRoot26R040P01HintChunk55 residueSplitUniformBenchRoot26R040P01HintChunk58
private def residueSplitUniformBenchRoot26R040P01HintChunk60 : LaneHints := .node 3301756223510 [36] residueSplitUniformBenchRoot26R040P01HintChunk52 residueSplitUniformBenchRoot26R040P01HintChunk59
private def residueSplitUniformBenchRoot26R040P01HintChunk61 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot26R040P01HintChunk45 residueSplitUniformBenchRoot26R040P01HintChunk60
private def residueSplitUniformBenchRoot26R040P01HintChunk62 : LaneHints := .node 2201707634691 [47,32,27] residueSplitUniformBenchRoot26R040P01HintChunk30 residueSplitUniformBenchRoot26R040P01HintChunk61
def residueSplitUniformBenchRoot26R040P01Hints : LaneHints := residueSplitUniformBenchRoot26R040P01HintChunk62
theorem residueSplitUniformBenchRoot26R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R040P01Atoms residueSplitUniformBenchRoot26R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R040P01Atoms residueSplitUniformBenchRoot26R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R040P01Boxes : List Rect := [⟨53248,55296,114688,116736⟩]
theorem residueSplitUniformBenchRoot26R040P01Packet : PacketClaim residueSplitUniformBenchRoot26R040P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R040P01Shots residueSplitUniformBenchRoot26R040P01Atoms residueSplitUniformBenchRoot26R040P01Same residueSplitUniformBenchRoot26R040P01Hints 3
    residueSplitUniformBenchRoot26R040P01Even residueSplitUniformBenchRoot26R040P01Odd residueSplitUniformBenchRoot26R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,114688,116736⟩)
  | _ => false
private theorem rootShard26R040leaf (p : Nat) (box : Rect) (h : rootShard26R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R040restrict _ _ residueSplitUniformBenchRoot26R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R040tree : GridQuad := (.leaf 0)
theorem rootShard26R040Sound (i j : Nat) (h : (gridSquare 53248 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R040leaf p box h) a b hin)
    rootShard26R040tree (by decide +kernel) h
#print axioms rootShard26R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R040 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R040 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R040 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R040 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R040 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R040 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary04R040 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary04R040 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary04R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R040P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R040P01Shot5,residueSplitUniformBenchRoot04R040P01Shot18,residueSplitUniformBenchRoot04R040P01Shot20,residueSplitUniformBenchRoot04R040P01Shot1,residueSplitUniformBenchRoot04R040P01Shot2,residueSplitUniformBenchRoot04R040P01Shot12,residueSplitUniformBenchRoot04R040P01Shot13,residueSplitUniformBenchRoot04R040P01Shot14,residueSplitUniformBenchRoot04R040P01Shot21,residueSplitUniformBenchRoot04R040P01Shot23,residueSplitUniformBenchRoot04R040P01Shot30,residueSplitUniformBenchRoot04R040P01Shot15,residueSplitUniformBenchRoot04R040P01Shot17,residueSplitUniformBenchRoot04R040P01Shot19,residueSplitUniformBenchRoot04R040P01Shot22,residueSplitUniformBenchRoot04R040P01Shot25,residueSplitUniformBenchRoot04R040P01Shot33,residueSplitUniformBenchRoot04R040P01Shot26,residueSplitUniformBenchRoot04R040P01Shot27,residueSplitUniformBenchRoot04R040P01Shot37,residueSplitUniformBenchRoot04R040P01Shot41,residueSplitUniformBenchRoot04R040P01Shot43,residueSplitUniformBenchRoot04R040P01Shot35,residueSplitUniformBenchRoot04R040P01Shot16,residueSplitUniformBenchRoot04R040P01Shot24,residueSplitUniformBenchRoot04R040P01Shot28,residueSplitUniformBenchRoot04R040P01Shot29,residueSplitUniformBenchRoot04R040P01Shot40,residueSplitUniformBenchRoot04R040P01Shot42,residueSplitUniformBenchRoot04R040P01Shot50,residueSplitUniformBenchRoot04R040P01Shot52,residueSplitUniformBenchRoot04R040P01Shot0,residueSplitUniformBenchRoot04R040P01Shot3,residueSplitUniformBenchRoot04R040P01Shot4,residueSplitUniformBenchRoot04R040P01Shot6,residueSplitUniformBenchRoot04R040P01Shot7,residueSplitUniformBenchRoot04R040P01Shot8,residueSplitUniformBenchRoot04R040P01Shot9,residueSplitUniformBenchRoot04R040P01Shot10,residueSplitUniformBenchRoot04R040P01Shot11,residueSplitUniformBenchRoot04R040P01Shot31,residueSplitUniformBenchRoot04R040P01Shot32,residueSplitUniformBenchRoot04R040P01Shot34,residueSplitUniformBenchRoot04R040P01Shot36,residueSplitUniformBenchRoot04R040P01Shot44,residueSplitUniformBenchRoot04R040P01Shot45,residueSplitUniformBenchRoot04R040P01Shot46,residueSplitUniformBenchRoot04R040P01Shot51]
def residueSplitUniformBenchRoot04R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R040P01Same : residueSplitUniformBenchRoot04R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R040P01HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [30] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910081 [30] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk1 : LaneHints := (.node 1101659119617 [23] (.node 1101659111425 [18] (.node 1101592018945 [11] (.node 1101592018944 [3] .empty .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [11] .empty .empty) .empty)) (.node 1101659127809 [18] (.node 1101659127808 [3] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101726220288 [3] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot04R040P01HintChunk0 residueSplitUniformBenchRoot04R040P01HintChunk1
private def residueSplitUniformBenchRoot04R040P01HintChunk3 : LaneHints := (.node 1101793329152 [3] (.node 1101726228482 [18] (.node 1101726228480 [3] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [23] (.node 1101726236672 [3] .empty .empty) .empty)) (.node 1101793337345 [11] (.node 1101793337344 [3] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793345537 [11] (.node 1101793345536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk4 : LaneHints := (.node 1101860454401 [23] (.node 1101860446209 [18] (.node 1101860438018 [11] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [11] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [29] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036529672 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk5 : LaneHints := .node 1101860438016 [3] residueSplitUniformBenchRoot04R040P01HintChunk3 residueSplitUniformBenchRoot04R040P01HintChunk4
private def residueSplitUniformBenchRoot04R040P01HintChunk6 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot04R040P01HintChunk2 residueSplitUniformBenchRoot04R040P01HintChunk5
private def residueSplitUniformBenchRoot04R040P01HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201103630338 [0] (.node 2201036578821 [0] (.node 2201036578818 [47] .empty .empty) (.node 2201036578824 [12] .empty .empty)) (.node 2201103638530 [22] (.node 2201103630344 [2] .empty .empty) .empty)) (.node 2201103646728 [9] (.node 2201103646722 [25] (.node 2201103638536 [1] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk8 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [15] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [10] .empty .empty)) (.node 2201103671304 [10] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk9 : LaneHints := .node 2201103654920 [10] residueSplitUniformBenchRoot04R040P01HintChunk7 residueSplitUniformBenchRoot04R040P01HintChunk8
private def residueSplitUniformBenchRoot04R040P01HintChunk10 : LaneHints := (.node 2201237889029 [0] (.node 2201237864453 [0] (.node 2201103695880 [15] (.node 2201103695877 [0] .empty .empty) (.node 2201237864450 [12] .empty .empty)) (.node 2201237889026 [12] (.node 2201237864456 [13] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [12] (.node 2201237889032 [13] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237913608 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk11 : LaneHints := (.node 2201304973320 [2] (.node 2201304965128 [26] (.node 2201304965122 [15] (.node 2201304956936 [2] .empty .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk12 : LaneHints := .node 2201304956933 [24] residueSplitUniformBenchRoot04R040P01HintChunk10 residueSplitUniformBenchRoot04R040P01HintChunk11
private def residueSplitUniformBenchRoot04R040P01HintChunk13 : LaneHints := .node 2201103695874 [9] residueSplitUniformBenchRoot04R040P01HintChunk9 residueSplitUniformBenchRoot04R040P01HintChunk12
private def residueSplitUniformBenchRoot04R040P01HintChunk14 : LaneHints := .node 2201036554248 [12] residueSplitUniformBenchRoot04R040P01HintChunk6 residueSplitUniformBenchRoot04R040P01HintChunk13
private def residueSplitUniformBenchRoot04R040P01HintChunk15 : LaneHints := (.node 2201305014274 [9] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [10] .empty .empty)) (.node 2201305006088 [24] (.node 2201305006085 [1] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305014280 [15] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [22] .empty .empty)) (.node 2201439182850 [13] (.node 2201305022472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk16 : LaneHints := (.node 2201439232008 [10] (.node 2201439207432 [10] (.node 2201439207426 [13] (.node 2201439182856 [10] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [13] .empty .empty) .empty)) (.node 2201506283528 [2] (.node 2201506283525 [9] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk17 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot04R040P01HintChunk15 residueSplitUniformBenchRoot04R040P01HintChunk16
private def residueSplitUniformBenchRoot04R040P01HintChunk18 : LaneHints := (.node 2201506316290 [2] (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [15] .empty .empty) (.node 2201506299912 [25] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308101 [1] .empty .empty) .empty)) (.node 2201506324482 [9] (.node 2201506316296 [10] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324488 [15] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk19 : LaneHints := (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201506349058 [26] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [47] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640517640 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk20 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot04R040P01HintChunk18 residueSplitUniformBenchRoot04R040P01HintChunk19
private def residueSplitUniformBenchRoot04R040P01HintChunk21 : LaneHints := .node 2201506291720 [1] residueSplitUniformBenchRoot04R040P01HintChunk17 residueSplitUniformBenchRoot04R040P01HintChunk20
private def residueSplitUniformBenchRoot04R040P01HintChunk22 : LaneHints := (.node 2201707618309 [0] (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [29] .empty .empty) (.node 2201640566792 [12] .empty .empty)) (.node 2201707618306 [9] (.node 2201707610120 [2] .empty .empty) .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707618312 [15] .empty .empty) .empty) (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk23 : LaneHints := (.node 2201707651080 [10] (.node 2201707642888 [10] (.node 2201707642882 [15] (.node 2201707634696 [1] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty)) (.node 2201707659272 [10] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667458 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk24 : LaneHints := .node 2201707634693 [2] residueSplitUniformBenchRoot04R040P01HintChunk22 residueSplitUniformBenchRoot04R040P01HintChunk23
private def residueSplitUniformBenchRoot04R040P01HintChunk25 : LaneHints := (.node 2201841860610 [12] (.node 2201841836034 [12] (.node 2201707675653 [0] (.node 2201707675650 [22] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201841836040 [13] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841885186 [12] (.node 2201841860616 [13] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841885192 [13] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk26 : LaneHints := (.node 2201908953093 [0] (.node 2201908944901 [0] (.node 2201908936712 [2] (.node 2201908936709 [24] .empty .empty) (.node 2201908944898 [22] .empty .empty)) (.node 2201908953090 [9] (.node 2201908944904 [1] .empty .empty) .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953096 [15] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908961288 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk27 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot04R040P01HintChunk25 residueSplitUniformBenchRoot04R040P01HintChunk26
private def residueSplitUniformBenchRoot04R040P01HintChunk28 : LaneHints := .node 2201707667464 [9] residueSplitUniformBenchRoot04R040P01HintChunk24 residueSplitUniformBenchRoot04R040P01HintChunk27
private def residueSplitUniformBenchRoot04R040P01HintChunk29 : LaneHints := .node 2201640542216 [12] residueSplitUniformBenchRoot04R040P01HintChunk21 residueSplitUniformBenchRoot04R040P01HintChunk28
private def residueSplitUniformBenchRoot04R040P01HintChunk30 : LaneHints := .node 2201304989704 [9] residueSplitUniformBenchRoot04R040P01HintChunk14 residueSplitUniformBenchRoot04R040P01HintChunk29
private def residueSplitUniformBenchRoot04R040P01HintChunk31 : LaneHints := (.node 2201908985864 [1] (.node 2201908977672 [9] (.node 2201908977666 [29] (.node 2201908969480 [10] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201909002242 [15] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002248 [26] (.node 2201909002245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk32 : LaneHints := (.node 2202043219973 [0] (.node 2202043195397 [0] (.node 2202043170824 [10] (.node 2202043170821 [0] .empty .empty) (.node 2202043195394 [13] .empty .empty)) (.node 2202043219970 [13] (.node 2202043195400 [10] .empty .empty) .empty)) (.node 2202110263301 [9] (.node 2202110263298 [0] (.node 2202043219976 [10] .empty .empty) .empty) (.node 2202110271490 [26] (.node 2202110263304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk33 : LaneHints := .node 2202043170818 [13] residueSplitUniformBenchRoot04R040P01HintChunk31 residueSplitUniformBenchRoot04R040P01HintChunk32
private def residueSplitUniformBenchRoot04R040P01HintChunk34 : LaneHints := (.node 2202110287880 [1] (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110271496 [9] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296072 [15] (.node 2202110296069 [0] (.node 2202110296066 [9] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk35 : LaneHints := (.node 2202110328834 [22] (.node 2202110320642 [15] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [9] .empty .empty)) (.node 2202110320648 [25] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 3300548182018 [21] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300548182036 [16] (.node 3300548182027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk36 : LaneHints := .node 2202110304264 [10] residueSplitUniformBenchRoot04R040P01HintChunk34 residueSplitUniformBenchRoot04R040P01HintChunk35
private def residueSplitUniformBenchRoot04R040P01HintChunk37 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot04R040P01HintChunk33 residueSplitUniformBenchRoot04R040P01HintChunk36
private def residueSplitUniformBenchRoot04R040P01HintChunk38 : LaneHints := (.node 3300615258126 [17] (.node 3300548329483 [8] (.node 3300548255764 [16] (.node 3300548255755 [8] .empty .empty) (.node 3300548329474 [20] .empty .empty)) (.node 3300615258117 [5] (.node 3300548329492 [16] .empty .empty) .empty)) (.node 3300615331863 [17] (.node 3300615331845 [5] (.node 3300615258135 [14] .empty .empty) .empty) (.node 3300615405582 [14] (.node 3300615405573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk39 : LaneHints := (.node 3301152317442 [44] (.node 3301152243714 [20] (.node 3301152169995 [20] (.node 3301152169986 [45] .empty .empty) (.node 3301152170004 [8] .empty .empty)) (.node 3301152243732 [8] (.node 3301152243723 [28] .empty .empty) .empty)) (.node 3301219237893 [5] (.node 3301152317460 [8] (.node 3301152317451 [28] .empty .empty) .empty) (.node 3301219237911 [14] (.node 3301219237902 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk40 : LaneHints := .node 3300615405591 [19] residueSplitUniformBenchRoot04R040P01HintChunk38 residueSplitUniformBenchRoot04R040P01HintChunk39
private def residueSplitUniformBenchRoot04R040P01HintChunk41 : LaneHints := (.node 3301756141579 [21] (.node 3301219385358 [27] (.node 3301219311639 [19] (.node 3301219311630 [14] .empty .empty) (.node 3301219385349 [5] .empty .empty)) (.node 3301756141570 [8] (.node 3301219385367 [19] .empty .empty) .empty)) (.node 3301756215307 [20] (.node 3301756215298 [8] (.node 3301756141588 [16] .empty .empty) .empty) (.node 3301756289026 [8] (.node 3301756215316 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk42 : LaneHints := (.node 3301823291415 [19] (.node 3301823217687 [14] (.node 3301823217669 [5] (.node 3301756289044 [16] .empty .empty) (.node 3301823217678 [27] .empty .empty)) (.node 3301823291406 [17] (.node 3301823291397 [5] .empty .empty) .empty)) (.node 3301823365143 [17] (.node 3301823365134 [14] (.node 3301823365125 [5] .empty .empty) .empty) (.node 3302360129547 [8] (.node 3302360129538 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk43 : LaneHints := .node 3301756289035 [21] residueSplitUniformBenchRoot04R040P01HintChunk41 residueSplitUniformBenchRoot04R040P01HintChunk42
private def residueSplitUniformBenchRoot04R040P01HintChunk44 : LaneHints := .node 3301219311621 [5] residueSplitUniformBenchRoot04R040P01HintChunk40 residueSplitUniformBenchRoot04R040P01HintChunk43
private def residueSplitUniformBenchRoot04R040P01HintChunk45 : LaneHints := .node 3300548255746 [21] residueSplitUniformBenchRoot04R040P01HintChunk37 residueSplitUniformBenchRoot04R040P01HintChunk44
private def residueSplitUniformBenchRoot04R040P01HintChunk46 : LaneHints := (.node 3302427197445 [5] (.node 3302360276994 [21] (.node 3302360203275 [8] (.node 3302360203266 [21] .empty .empty) (.node 3302360203284 [16] .empty .empty)) (.node 3302360277012 [16] (.node 3302360277003 [8] .empty .empty) .empty)) (.node 3302427271182 [14] (.node 3302427197463 [14] (.node 3302427197454 [17] .empty .empty) (.node 3302427271173 [5] .empty .empty)) (.node 3302427344901 [5] (.node 3302427271191 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk47 : LaneHints := (.node 3302964248578 [45] (.node 3302964174850 [20] (.node 3302964101131 [28] (.node 3302964101122 [44] .empty .empty) (.node 3302964101140 [8] .empty .empty)) (.node 3302964174868 [8] (.node 3302964174859 [28] .empty .empty) .empty)) (.node 3303031177221 [5] (.node 3302964248596 [8] (.node 3302964248587 [20] .empty .empty) .empty) (.node 3303031177239 [14] (.node 3303031177230 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk48 : LaneHints := .node 3302427344919 [17] residueSplitUniformBenchRoot04R040P01HintChunk46 residueSplitUniformBenchRoot04R040P01HintChunk47
private def residueSplitUniformBenchRoot04R040P01HintChunk49 : LaneHints := (.node 3303568089099 [21] (.node 3303031324686 [14] (.node 3303031250967 [19] (.node 3303031250958 [27] .empty .empty) (.node 3303031324677 [5] .empty .empty)) (.node 3303568089090 [8] (.node 3303031324695 [19] .empty .empty) .empty)) (.node 3303568162827 [20] (.node 3303568162818 [8] (.node 3303568089108 [16] .empty .empty) .empty) (.node 3303568236546 [8] (.node 3303568162836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk50 : LaneHints := (.node 3303635230743 [17] (.node 3303635157015 [14] (.node 3303635156997 [5] (.node 3303568236564 [16] .empty .empty) (.node 3303635157006 [27] .empty .empty)) (.node 3303635230734 [14] (.node 3303635230725 [5] .empty .empty) .empty)) (.node 3303635304471 [19] (.node 3303635304462 [17] (.node 3303635304453 [5] .empty .empty) .empty) (.node 4400126959657 [7] (.node 4400126959630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk51 : LaneHints := .node 3303568236555 [21] residueSplitUniformBenchRoot04R040P01HintChunk49 residueSplitUniformBenchRoot04R040P01HintChunk50
private def residueSplitUniformBenchRoot04R040P01HintChunk52 : LaneHints := .node 3303031250949 [5] residueSplitUniformBenchRoot04R040P01HintChunk48 residueSplitUniformBenchRoot04R040P01HintChunk51
private def residueSplitUniformBenchRoot04R040P01HintChunk53 : LaneHints := (.node 4401938972686 [6] (.node 4400127401998 [6] (.node 4400127180841 [7] (.node 4400127180814 [6] .empty .empty) (.node 4400127180868 [4] .empty .empty)) (.node 4400127402052 [4] (.node 4400127402025 [7] .empty .empty) .empty)) (.node 4401939193870 [6] (.node 4401938972740 [4] (.node 4401938972713 [7] .empty .empty) .empty) (.node 4401939193924 [4] (.node 4401939193897 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk54 : LaneHints := (.node 4403751059497 [7] (.node 4403750838313 [7] (.node 4401939415108 [4] (.node 4401939415081 [7] .empty .empty) (.node 4403750838286 [6] .empty .empty)) (.node 4403751059470 [6] (.node 4403750838340 [4] .empty .empty) .empty)) (.node 4403751280681 [7] (.node 4403751280654 [6] (.node 4403751059524 [4] .empty .empty) .empty) (.node 4405562851342 [6] (.node 4403751280708 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk55 : LaneHints := .node 4401939415054 [6] residueSplitUniformBenchRoot04R040P01HintChunk53 residueSplitUniformBenchRoot04R040P01HintChunk54
private def residueSplitUniformBenchRoot04R040P01HintChunk56 : LaneHints := (.node 4405563293764 [4] (.node 4405563072580 [4] (.node 4405563072526 [6] (.node 4405562851396 [4] .empty .empty) (.node 4405563072553 [7] .empty .empty)) (.node 4405563293737 [7] (.node 4405563293710 [6] .empty .empty) .empty)) (.node 4407374716996 [4] (.node 4407374716969 [7] (.node 4407374716942 [6] .empty .empty) .empty) (.node 4407374938153 [7] (.node 4407374938126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk57 : LaneHints := (.node 4409186951182 [6] (.node 4409186729998 [6] (.node 4407375159337 [7] (.node 4407375159310 [6] .empty .empty) (.node 4407375159364 [4] .empty .empty)) (.node 4409186730052 [4] (.node 4409186730025 [7] .empty .empty) .empty)) (.node 4409187172366 [6] (.node 4409186951236 [4] (.node 4409186951209 [7] .empty .empty) .empty) (.node 4409187172420 [4] (.node 4409187172393 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R040P01HintChunk58 : LaneHints := .node 4407374938180 [4] residueSplitUniformBenchRoot04R040P01HintChunk56 residueSplitUniformBenchRoot04R040P01HintChunk57
private def residueSplitUniformBenchRoot04R040P01HintChunk59 : LaneHints := .node 4405562851369 [7] residueSplitUniformBenchRoot04R040P01HintChunk55 residueSplitUniformBenchRoot04R040P01HintChunk58
private def residueSplitUniformBenchRoot04R040P01HintChunk60 : LaneHints := .node 4400126959684 [4] residueSplitUniformBenchRoot04R040P01HintChunk52 residueSplitUniformBenchRoot04R040P01HintChunk59
private def residueSplitUniformBenchRoot04R040P01HintChunk61 : LaneHints := .node 3302360129556 [16] residueSplitUniformBenchRoot04R040P01HintChunk45 residueSplitUniformBenchRoot04R040P01HintChunk60
private def residueSplitUniformBenchRoot04R040P01HintChunk62 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot04R040P01HintChunk30 residueSplitUniformBenchRoot04R040P01HintChunk61
def residueSplitUniformBenchRoot04R040P01Hints : LaneHints := residueSplitUniformBenchRoot04R040P01HintChunk62
theorem residueSplitUniformBenchRoot04R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R040P01Atoms residueSplitUniformBenchRoot04R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R040P01Atoms residueSplitUniformBenchRoot04R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R040P01Boxes : List Rect := [⟨8192,10240,114688,116736⟩]
theorem residueSplitUniformBenchRoot04R040P01Packet : PacketClaim residueSplitUniformBenchRoot04R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R040P01Shots residueSplitUniformBenchRoot04R040P01Atoms residueSplitUniformBenchRoot04R040P01Same residueSplitUniformBenchRoot04R040P01Hints 4
    residueSplitUniformBenchRoot04R040P01Even residueSplitUniformBenchRoot04R040P01Odd residueSplitUniformBenchRoot04R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,114688,116736⟩)
  | _ => false
private theorem rootShard04R040leaf (p : Nat) (box : Rect) (h : rootShard04R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R040restrict _ _ residueSplitUniformBenchRoot04R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R040tree : GridQuad := (.leaf 0)
theorem rootShard04R040Sound (i j : Nat) (h : (gridSquare 8192 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R040leaf p box h) a b hin)
    rootShard04R040tree (by decide +kernel) h
#print axioms rootShard04R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R040 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R040 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary09R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R040P01Shot2,residueSplitUniformBenchRoot09R040P01Shot15,residueSplitUniformBenchRoot09R040P01Shot18,residueSplitUniformBenchRoot09R040P01Shot19,residueSplitUniformBenchRoot09R040P01Shot21,residueSplitUniformBenchRoot09R040P01Shot23,residueSplitUniformBenchRoot09R040P01Shot25,residueSplitUniformBenchRoot09R040P01Shot0,residueSplitUniformBenchRoot09R040P01Shot27,residueSplitUniformBenchRoot09R040P01Shot30,residueSplitUniformBenchRoot09R040P01Shot42,residueSplitUniformBenchRoot09R040P01Shot1,residueSplitUniformBenchRoot09R040P01Shot12,residueSplitUniformBenchRoot09R040P01Shot13,residueSplitUniformBenchRoot09R040P01Shot16,residueSplitUniformBenchRoot09R040P01Shot20,residueSplitUniformBenchRoot09R040P01Shot24,residueSplitUniformBenchRoot09R040P01Shot26,residueSplitUniformBenchRoot09R040P01Shot10,residueSplitUniformBenchRoot09R040P01Shot14,residueSplitUniformBenchRoot09R040P01Shot17,residueSplitUniformBenchRoot09R040P01Shot41,residueSplitUniformBenchRoot09R040P01Shot22,residueSplitUniformBenchRoot09R040P01Shot3,residueSplitUniformBenchRoot09R040P01Shot4,residueSplitUniformBenchRoot09R040P01Shot5,residueSplitUniformBenchRoot09R040P01Shot6,residueSplitUniformBenchRoot09R040P01Shot7,residueSplitUniformBenchRoot09R040P01Shot8,residueSplitUniformBenchRoot09R040P01Shot9,residueSplitUniformBenchRoot09R040P01Shot11,residueSplitUniformBenchRoot09R040P01Shot29,residueSplitUniformBenchRoot09R040P01Shot31,residueSplitUniformBenchRoot09R040P01Shot32,residueSplitUniformBenchRoot09R040P01Shot33,residueSplitUniformBenchRoot09R040P01Shot37,residueSplitUniformBenchRoot09R040P01Shot38,residueSplitUniformBenchRoot09R040P01Shot43,residueSplitUniformBenchRoot09R040P01Shot45]
def residueSplitUniformBenchRoot09R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R040P01Same : residueSplitUniformBenchRoot09R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R040P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [23,24,25,26,27,28,29,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,31,32,33,34] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101592002561 [18] (.node 1101524910082 [21] (.node 1101524910080 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018945 [18] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [21] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [18] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot09R040P01HintChunk0 residueSplitUniformBenchRoot09R040P01HintChunk1
private def residueSplitUniformBenchRoot09R040P01HintChunk3 : LaneHints := (.node 1101793329152 [7] (.node 1101726228482 [21] (.node 1101726220290 [21] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337344 [7] (.node 1101793329154 [11] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793337346 [11] (.node 1101793337345 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk4 : LaneHints := (.node 1101860446210 [11] (.node 1101860438018 [18] (.node 1101860438016 [7] (.node 1101793345537 [11] .empty .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [7] .empty .empty) .empty)) (.node 1101860454402 [18] (.node 1101860454401 [30] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot09R040P01HintChunk3 residueSplitUniformBenchRoot09R040P01HintChunk4
private def residueSplitUniformBenchRoot09R040P01HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot09R040P01HintChunk2 residueSplitUniformBenchRoot09R040P01HintChunk5
private def residueSplitUniformBenchRoot09R040P01HintChunk7 : LaneHints := (.node 2201036562436 [9] (.node 2201036554245 [0] (.node 2201036537860 [10] (.node 2201036537857 [9] .empty .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036562433 [4] (.node 2201036554248 [13] .empty .empty) .empty)) (.node 2201036587009 [10] (.node 2201036578821 [0] (.node 2201036562439 [10] .empty .empty) (.node 2201036578824 [13] .empty .empty)) (.node 2201036587015 [9] (.node 2201036587012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk8 : LaneHints := (.node 2201103687685 [0] (.node 2201103663109 [0] (.node 2201103638536 [19] (.node 2201103638533 [0] .empty .empty) (.node 2201103663106 [20] .empty .empty)) (.node 2201103687682 [19] (.node 2201103663112 [12] .empty .empty) .empty)) (.node 2201237856260 [9] (.node 2201237856257 [4] (.node 2201103687688 [20] .empty .empty) .empty) (.node 2201237864450 [13] (.node 2201237856263 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk9 : LaneHints := .node 2201103638530 [12] residueSplitUniformBenchRoot09R040P01HintChunk7 residueSplitUniformBenchRoot09R040P01HintChunk8
private def residueSplitUniformBenchRoot09R040P01HintChunk10 : LaneHints := (.node 2201237889032 [14] (.node 2201237880839 [4] (.node 2201237880833 [9] (.node 2201237864456 [14] .empty .empty) (.node 2201237880836 [10] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [13] .empty .empty) .empty)) (.node 2201237905415 [9] (.node 2201237905412 [4] (.node 2201237905409 [10] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk11 : LaneHints := (.node 2201305022466 [22] (.node 2201304997890 [20] (.node 2201304973317 [0] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [20] .empty .empty)) (.node 2201304997896 [22] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201439182850 [14] (.node 2201305022472 [12] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk12 : LaneHints := .node 2201237913608 [14] residueSplitUniformBenchRoot09R040P01HintChunk10 residueSplitUniformBenchRoot09R040P01HintChunk11
private def residueSplitUniformBenchRoot09R040P01HintChunk13 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot09R040P01HintChunk9 residueSplitUniformBenchRoot09R040P01HintChunk12
private def residueSplitUniformBenchRoot09R040P01HintChunk14 : LaneHints := .node 2201036529672 [13] residueSplitUniformBenchRoot09R040P01HintChunk6 residueSplitUniformBenchRoot09R040P01HintChunk13
private def residueSplitUniformBenchRoot09R040P01HintChunk15 : LaneHints := (.node 2201439215620 [4] (.node 2201439207429 [0] (.node 2201439191047 [10] (.node 2201439191044 [9] .empty .empty) (.node 2201439207426 [14] .empty .empty)) (.node 2201439215617 [10] (.node 2201439207432 [4] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232002 [14] (.node 2201439215623 [9] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk16 : LaneHints := (.node 2201506340872 [12] (.node 2201506316293 [0] (.node 2201506291720 [19] (.node 2201506291717 [0] .empty .empty) (.node 2201506316290 [12] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [19] .empty .empty) .empty)) (.node 2201640509447 [9] (.node 2201640509444 [4] (.node 2201640509441 [10] .empty .empty) .empty) (.node 2201640517640 [13] (.node 2201640517637 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk17 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot09R040P01HintChunk15 residueSplitUniformBenchRoot09R040P01HintChunk16
private def residueSplitUniformBenchRoot09R040P01HintChunk18 : LaneHints := (.node 2201640558599 [4] (.node 2201640542216 [13] (.node 2201640534023 [10] (.node 2201640534020 [9] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558596 [10] (.node 2201640558593 [9] .empty .empty) .empty)) (.node 2201640566792 [13] (.node 2201640566789 [0] (.node 2201640566786 [37] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk19 : LaneHints := (.node 2201841836034 [13] (.node 2201707675650 [12] (.node 2201707651077 [0] (.node 2201707651074 [20] .empty .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707675656 [19] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201841844225 [10] (.node 2201841836040 [14] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [9] (.node 2201841844228 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk20 : LaneHints := .node 2201707626504 [20] residueSplitUniformBenchRoot09R040P01HintChunk18 residueSplitUniformBenchRoot09R040P01HintChunk19
private def residueSplitUniformBenchRoot09R040P01HintChunk21 : LaneHints := .node 2201640534017 [4] residueSplitUniformBenchRoot09R040P01HintChunk17 residueSplitUniformBenchRoot09R040P01HintChunk20
private def residueSplitUniformBenchRoot09R040P01HintChunk22 : LaneHints := (.node 2201841885189 [0] (.node 2201841868804 [10] (.node 2201841860616 [14] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [9] .empty .empty)) (.node 2201841885186 [13] (.node 2201841868807 [4] .empty .empty) .empty)) (.node 2201841893380 [9] (.node 2201841893377 [4] (.node 2201841885192 [14] .empty .empty) .empty) (.node 2201908944898 [22] (.node 2201841893383 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk23 : LaneHints := (.node 2201908994056 [20] (.node 2201908969480 [22] (.node 2201908969474 [20] (.node 2201908944904 [12] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [12] .empty .empty) .empty)) (.node 2202043162631 [4] (.node 2202043162628 [10] (.node 2202043162625 [9] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk24 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot09R040P01HintChunk22 residueSplitUniformBenchRoot09R040P01HintChunk23
private def residueSplitUniformBenchRoot09R040P01HintChunk25 : LaneHints := (.node 2202043211777 [4] (.node 2202043195394 [14] (.node 2202043187204 [4] (.node 2202043187201 [10] .empty .empty) (.node 2202043187207 [9] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043219970 [14] (.node 2202043211783 [10] (.node 2202043211780 [9] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk26 : LaneHints := (.node 3300548182018 [5] (.node 2202110304261 [0] (.node 2202110279688 [12] (.node 2202110279685 [0] .empty .empty) (.node 2202110304258 [12] .empty .empty)) (.node 2202110328840 [19] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 3300548206594 [16] (.node 3300548182036 [8] (.node 3300548182027 [3] .empty .empty) .empty) (.node 3300548206612 [8] (.node 3300548206603 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk27 : LaneHints := .node 2202110279682 [19] residueSplitUniformBenchRoot09R040P01HintChunk25 residueSplitUniformBenchRoot09R040P01HintChunk26
private def residueSplitUniformBenchRoot09R040P01HintChunk28 : LaneHints := .node 2202043170824 [4] residueSplitUniformBenchRoot09R040P01HintChunk24 residueSplitUniformBenchRoot09R040P01HintChunk27
private def residueSplitUniformBenchRoot09R040P01HintChunk29 : LaneHints := .node 2201841860610 [13] residueSplitUniformBenchRoot09R040P01HintChunk21 residueSplitUniformBenchRoot09R040P01HintChunk28
private def residueSplitUniformBenchRoot09R040P01HintChunk30 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot09R040P01HintChunk14 residueSplitUniformBenchRoot09R040P01HintChunk29
private def residueSplitUniformBenchRoot09R040P01HintChunk31 : LaneHints := (.node 3300548329483 [3] (.node 3300548280331 [3] (.node 3300548255764 [8] (.node 3300548255755 [3] .empty .empty) (.node 3300548280322 [16] .empty .empty)) (.node 3300548329474 [5] (.node 3300548280340 [8] .empty .empty) .empty)) (.node 3300548354068 [8] (.node 3300548354050 [16] (.node 3300548329492 [8] .empty .empty) (.node 3300548354059 [3] .empty .empty)) (.node 3301017919499 [2] (.node 3301017919490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk32 : LaneHints := (.node 3301018017800 [1] (.node 3301017993218 [2] (.node 3301017944081 [1] (.node 3301017944072 [2] .empty .empty) (.node 3301017944090 [6] .empty .empty)) (.node 3301017993236 [6] (.node 3301017993227 [1] .empty .empty) .empty)) (.node 3301018066946 [1] (.node 3301018017818 [2] (.node 3301018017809 [6] .empty .empty) .empty) (.node 3301018066964 [2] (.node 3301018066955 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk33 : LaneHints := .node 3301017919508 [1] residueSplitUniformBenchRoot09R040P01HintChunk31 residueSplitUniformBenchRoot09R040P01HintChunk32
private def residueSplitUniformBenchRoot09R040P01HintChunk34 : LaneHints := (.node 3301152169995 [17] (.node 3301152145419 [17] (.node 3301018091546 [1] (.node 3301018091537 [2] .empty .empty) (.node 3301152145410 [5] .empty .empty)) (.node 3301152169986 [36] (.node 3301152145428 [3] .empty .empty) .empty)) (.node 3301152219147 [17] (.node 3301152219138 [5] (.node 3301152170004 [3] .empty .empty) .empty) (.node 3301152243714 [38] (.node 3301152219156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk35 : LaneHints := (.node 3301152317460 [3] (.node 3301152292884 [3] (.node 3301152292866 [5] (.node 3301152243732 [3] .empty .empty) (.node 3301152292875 [17] .empty .empty)) (.node 3301152317451 [17] (.node 3301152317442 [35] .empty .empty) .empty)) (.node 3301621932058 [15] (.node 3301621932049 [1] (.node 3301621932040 [2] .empty .empty) .empty) (.node 3301621956619 [2] (.node 3301621956610 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk36 : LaneHints := .node 3301152243723 [17] residueSplitUniformBenchRoot09R040P01HintChunk34 residueSplitUniformBenchRoot09R040P01HintChunk35
private def residueSplitUniformBenchRoot09R040P01HintChunk37 : LaneHints := .node 3301018091528 [6] residueSplitUniformBenchRoot09R040P01HintChunk33 residueSplitUniformBenchRoot09R040P01HintChunk36
private def residueSplitUniformBenchRoot09R040P01HintChunk38 : LaneHints := (.node 3301622079496 [1] (.node 3301622030338 [1] (.node 3301622005777 [2] (.node 3301622005768 [15] .empty .empty) (.node 3301622005786 [1] .empty .empty)) (.node 3301622030356 [2] (.node 3301622030347 [15] .empty .empty) .empty)) (.node 3301622104066 [2] (.node 3301622079514 [2] (.node 3301622079505 [15] .empty .empty) .empty) (.node 3301622104084 [15] (.node 3301622104075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk39 : LaneHints := (.node 3301756215307 [5] (.node 3301756166155 [16] (.node 3301756141588 [8] (.node 3301756141579 [5] .empty .empty) (.node 3301756166146 [3] .empty .empty)) (.node 3301756215298 [3] (.node 3301756166164 [5] .empty .empty) .empty)) (.node 3301756239883 [16] (.node 3301756239874 [3] (.node 3301756215316 [8] .empty .empty) .empty) (.node 3301756289026 [3] (.node 3301756239892 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk40 : LaneHints := .node 3301756141570 [3] residueSplitUniformBenchRoot09R040P01HintChunk38 residueSplitUniformBenchRoot09R040P01HintChunk39
private def residueSplitUniformBenchRoot09R040P01HintChunk41 : LaneHints := (.node 3302225879060 [2] (.node 3301756313620 [5] (.node 3301756313602 [3] (.node 3301756289044 [8] .empty .empty) (.node 3301756313611 [16] .empty .empty)) (.node 3302225879051 [6] (.node 3302225879042 [1] .empty .empty) .empty)) (.node 3302225903642 [1] (.node 3302225903633 [2] (.node 3302225903624 [6] .empty .empty) .empty) (.node 3302225952779 [2] (.node 3302225952770 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk42 : LaneHints := (.node 3302226051080 [1] (.node 3302226026498 [2] (.node 3302225977361 [1] (.node 3302225977352 [2] .empty .empty) (.node 3302225977370 [6] .empty .empty)) (.node 3302226026516 [6] (.node 3302226026507 [1] .empty .empty) .empty)) (.node 3302360104962 [16] (.node 3302226051098 [2] (.node 3302226051089 [6] .empty .empty) .empty) (.node 3302360104980 [8] (.node 3302360104971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk43 : LaneHints := .node 3302225952788 [1] residueSplitUniformBenchRoot09R040P01HintChunk41 residueSplitUniformBenchRoot09R040P01HintChunk42
private def residueSplitUniformBenchRoot09R040P01HintChunk44 : LaneHints := .node 3301756289035 [5] residueSplitUniformBenchRoot09R040P01HintChunk40 residueSplitUniformBenchRoot09R040P01HintChunk43
private def residueSplitUniformBenchRoot09R040P01HintChunk45 : LaneHints := .node 3301621956628 [1] residueSplitUniformBenchRoot09R040P01HintChunk37 residueSplitUniformBenchRoot09R040P01HintChunk44
private def residueSplitUniformBenchRoot09R040P01HintChunk46 : LaneHints := (.node 3302360203275 [3] (.node 3302360178699 [3] (.node 3302360129556 [8] (.node 3302360129547 [3] .empty .empty) (.node 3302360178690 [16] .empty .empty)) (.node 3302360203266 [5] (.node 3302360178708 [8] .empty .empty) .empty)) (.node 3302360252436 [8] (.node 3302360252418 [16] (.node 3302360203284 [8] .empty .empty) (.node 3302360252427 [3] .empty .empty)) (.node 3302360277003 [3] (.node 3302360276994 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk47 : LaneHints := (.node 3302829965320 [1] (.node 3302829916162 [1] (.node 3302829891601 [2] (.node 3302829891592 [6] .empty .empty) (.node 3302829891610 [1] .empty .empty)) (.node 3302829916180 [2] (.node 3302829916171 [6] .empty .empty) .empty)) (.node 3302829989890 [2] (.node 3302829965338 [2] (.node 3302829965329 [6] .empty .empty) .empty) (.node 3302829989908 [6] (.node 3302829989899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk48 : LaneHints := .node 3302360277012 [8] residueSplitUniformBenchRoot09R040P01HintChunk46 residueSplitUniformBenchRoot09R040P01HintChunk47
private def residueSplitUniformBenchRoot09R040P01HintChunk49 : LaneHints := (.node 3302964101131 [17] (.node 3302830063627 [2] (.node 3302830039066 [6] (.node 3302830039057 [1] .empty .empty) (.node 3302830063618 [6] .empty .empty)) (.node 3302964101122 [35] (.node 3302830063636 [1] .empty .empty) .empty)) (.node 3302964125707 [17] (.node 3302964125698 [5] (.node 3302964101140 [3] .empty .empty) .empty) (.node 3302964174850 [38] (.node 3302964125716 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk50 : LaneHints := (.node 3302964248596 [3] (.node 3302964199444 [3] (.node 3302964199426 [5] (.node 3302964174868 [3] .empty .empty) (.node 3302964199435 [17] .empty .empty)) (.node 3302964248587 [17] (.node 3302964248578 [36] .empty .empty) .empty)) (.node 3302964273172 [3] (.node 3302964273163 [17] (.node 3302964273154 [5] .empty .empty) .empty) (.node 3303433838603 [1] (.node 3303433838594 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk51 : LaneHints := .node 3302964174859 [17] residueSplitUniformBenchRoot09R040P01HintChunk49 residueSplitUniformBenchRoot09R040P01HintChunk50
private def residueSplitUniformBenchRoot09R040P01HintChunk52 : LaneHints := .node 3302830039048 [2] residueSplitUniformBenchRoot09R040P01HintChunk48 residueSplitUniformBenchRoot09R040P01HintChunk51
private def residueSplitUniformBenchRoot09R040P01HintChunk53 : LaneHints := (.node 3303433936904 [15] (.node 3303433912322 [1] (.node 3303433863185 [15] (.node 3303433863176 [1] .empty .empty) (.node 3303433863194 [2] .empty .empty)) (.node 3303433912340 [2] (.node 3303433912331 [15] .empty .empty) .empty)) (.node 3303433986050 [15] (.node 3303433936922 [1] (.node 3303433936913 [2] .empty .empty) .empty) (.node 3303433986068 [1] (.node 3303433986059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk54 : LaneHints := (.node 3303568089099 [5] (.node 3303568064523 [16] (.node 3303434010650 [15] (.node 3303434010641 [1] .empty .empty) (.node 3303568064514 [3] .empty .empty)) (.node 3303568089090 [3] (.node 3303568064532 [5] .empty .empty) .empty)) (.node 3303568138251 [16] (.node 3303568138242 [3] (.node 3303568089108 [8] .empty .empty) .empty) (.node 3303568162818 [3] (.node 3303568138260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk55 : LaneHints := .node 3303434010632 [2] residueSplitUniformBenchRoot09R040P01HintChunk53 residueSplitUniformBenchRoot09R040P01HintChunk54
private def residueSplitUniformBenchRoot09R040P01HintChunk56 : LaneHints := (.node 3303568236564 [8] (.node 3303568211988 [5] (.node 3303568211970 [3] (.node 3303568162836 [8] .empty .empty) (.node 3303568211979 [16] .empty .empty)) (.node 3303568236555 [5] (.node 3303568236546 [3] .empty .empty) .empty)) (.node 3304037851162 [2] (.node 3304037851153 [6] (.node 3304037851144 [1] .empty .empty) .empty) (.node 3304037875723 [1] (.node 3304037875714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk57 : LaneHints := (.node 3304037998600 [6] (.node 3304037949442 [6] (.node 3304037924881 [1] (.node 3304037924872 [2] .empty .empty) (.node 3304037924890 [6] .empty .empty)) (.node 3304037949460 [1] (.node 3304037949451 [2] .empty .empty) .empty)) (.node 3304038023170 [1] (.node 3304037998618 [1] (.node 3304037998609 [2] .empty .empty) .empty) (.node 3304038023188 [2] (.node 3304038023179 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R040P01HintChunk58 : LaneHints := .node 3304037875732 [6] residueSplitUniformBenchRoot09R040P01HintChunk56 residueSplitUniformBenchRoot09R040P01HintChunk57
private def residueSplitUniformBenchRoot09R040P01HintChunk59 : LaneHints := .node 3303568162827 [5] residueSplitUniformBenchRoot09R040P01HintChunk55 residueSplitUniformBenchRoot09R040P01HintChunk58
private def residueSplitUniformBenchRoot09R040P01HintChunk60 : LaneHints := .node 3303433838612 [15] residueSplitUniformBenchRoot09R040P01HintChunk52 residueSplitUniformBenchRoot09R040P01HintChunk59
private def residueSplitUniformBenchRoot09R040P01HintChunk61 : LaneHints := .node 3302360129538 [5] residueSplitUniformBenchRoot09R040P01HintChunk45 residueSplitUniformBenchRoot09R040P01HintChunk60
private def residueSplitUniformBenchRoot09R040P01HintChunk62 : LaneHints := .node 3300548255746 [5] residueSplitUniformBenchRoot09R040P01HintChunk30 residueSplitUniformBenchRoot09R040P01HintChunk61
def residueSplitUniformBenchRoot09R040P01Hints : LaneHints := residueSplitUniformBenchRoot09R040P01HintChunk62
theorem residueSplitUniformBenchRoot09R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R040P01Atoms residueSplitUniformBenchRoot09R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R040P01Atoms residueSplitUniformBenchRoot09R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R040P01Boxes : List Rect := [⟨18432,20480,114688,116736⟩]
theorem residueSplitUniformBenchRoot09R040P01Packet : PacketClaim residueSplitUniformBenchRoot09R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R040P01Shots residueSplitUniformBenchRoot09R040P01Atoms residueSplitUniformBenchRoot09R040P01Same residueSplitUniformBenchRoot09R040P01Hints 3
    residueSplitUniformBenchRoot09R040P01Even residueSplitUniformBenchRoot09R040P01Odd residueSplitUniformBenchRoot09R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,114688,116736⟩)
  | _ => false
private theorem rootShard09R040leaf (p : Nat) (box : Rect) (h : rootShard09R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R040restrict _ _ residueSplitUniformBenchRoot09R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R040tree : GridQuad := (.leaf 0)
theorem rootShard09R040Sound (i j : Nat) (h : (gridSquare 18432 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R040leaf p box h) a b hin)
    rootShard09R040tree (by decide +kernel) h
#print axioms rootShard09R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R040 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R040 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R040 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R040 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R040 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R040 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary05R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary05R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary05R040 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R040 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R040 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary05R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R040P01Shot5,residueSplitUniformBenchRoot05R040P01Shot17,residueSplitUniformBenchRoot05R040P01Shot18,residueSplitUniformBenchRoot05R040P01Shot1,residueSplitUniformBenchRoot05R040P01Shot2,residueSplitUniformBenchRoot05R040P01Shot12,residueSplitUniformBenchRoot05R040P01Shot13,residueSplitUniformBenchRoot05R040P01Shot14,residueSplitUniformBenchRoot05R040P01Shot20,residueSplitUniformBenchRoot05R040P01Shot15,residueSplitUniformBenchRoot05R040P01Shot19,residueSplitUniformBenchRoot05R040P01Shot22,residueSplitUniformBenchRoot05R040P01Shot33,residueSplitUniformBenchRoot05R040P01Shot23,residueSplitUniformBenchRoot05R040P01Shot24,residueSplitUniformBenchRoot05R040P01Shot29,residueSplitUniformBenchRoot05R040P01Shot34,residueSplitUniformBenchRoot05R040P01Shot16,residueSplitUniformBenchRoot05R040P01Shot21,residueSplitUniformBenchRoot05R040P01Shot25,residueSplitUniformBenchRoot05R040P01Shot26,residueSplitUniformBenchRoot05R040P01Shot30,residueSplitUniformBenchRoot05R040P01Shot35,residueSplitUniformBenchRoot05R040P01Shot0,residueSplitUniformBenchRoot05R040P01Shot3,residueSplitUniformBenchRoot05R040P01Shot4,residueSplitUniformBenchRoot05R040P01Shot6,residueSplitUniformBenchRoot05R040P01Shot7,residueSplitUniformBenchRoot05R040P01Shot8,residueSplitUniformBenchRoot05R040P01Shot9,residueSplitUniformBenchRoot05R040P01Shot10,residueSplitUniformBenchRoot05R040P01Shot11,residueSplitUniformBenchRoot05R040P01Shot27,residueSplitUniformBenchRoot05R040P01Shot28,residueSplitUniformBenchRoot05R040P01Shot31,residueSplitUniformBenchRoot05R040P01Shot32,residueSplitUniformBenchRoot05R040P01Shot36,residueSplitUniformBenchRoot05R040P01Shot38]
def residueSplitUniformBenchRoot05R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R040P01Same : residueSplitUniformBenchRoot05R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R040P01HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [14] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [17] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [9] (.node 1101592002560 [3] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [9] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [14] (.node 1101659119618 [9] (.node 1101659119617 [17] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [3] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [3] (.node 1101726228482 [14] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [9] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot05R040P01HintChunk0 residueSplitUniformBenchRoot05R040P01HintChunk1
private def residueSplitUniformBenchRoot05R040P01HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860446208 [3] (.node 1101860438017 [14] (.node 1101860438016 [3] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [9] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [12] (.node 2201103630344 [2] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646728 [8] (.node 2201103646725 [0] (.node 2201103646722 [19] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk4 : LaneHints := (.node 2201103679496 [1] (.node 2201103671298 [11] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103654920 [37] .empty .empty) .empty) (.node 2201103663112 [12] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [21] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687688 [2] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695874 [8] .empty .empty)) (.node 2201304956933 [18] (.node 2201304956930 [0] (.node 2201103695880 [11] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot05R040P01HintChunk3 residueSplitUniformBenchRoot05R040P01HintChunk4
private def residueSplitUniformBenchRoot05R040P01HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot05R040P01HintChunk2 residueSplitUniformBenchRoot05R040P01HintChunk5
private def residueSplitUniformBenchRoot05R040P01HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201304965128 [20] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [21] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] (.node 2201304989704 [8] .empty .empty) .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305014274 [8] (.node 2201305006088 [18] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk8 : LaneHints := (.node 2201506299906 [11] (.node 2201506283525 [8] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [12] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [12] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506308104 [8] (.node 2201506308098 [0] (.node 2201506299912 [19] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316296 [12] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk9 : LaneHints := .node 2201305014280 [11] residueSplitUniformBenchRoot05R040P01HintChunk7 residueSplitUniformBenchRoot05R040P01HintChunk8
private def residueSplitUniformBenchRoot05R040P01HintChunk10 : LaneHints := (.node 2201506349064 [8] (.node 2201506340866 [1] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506324488 [11] .empty .empty) .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201506349058 [20] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201707618312 [11] (.node 2201707618306 [8] (.node 2201707610120 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk11 : LaneHints := (.node 2201707659272 [37] (.node 2201707651074 [2] (.node 2201707642885 [0] (.node 2201707642882 [11] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707642888 [21] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [12] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [8] (.node 2201707667461 [0] (.node 2201707667458 [19] .empty .empty) .empty) (.node 2201707675650 [12] .empty .empty)) (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk12 : LaneHints := .node 2201707634693 [2] residueSplitUniformBenchRoot05R040P01HintChunk10 residueSplitUniformBenchRoot05R040P01HintChunk11
private def residueSplitUniformBenchRoot05R040P01HintChunk13 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot05R040P01HintChunk9 residueSplitUniformBenchRoot05R040P01HintChunk12
private def residueSplitUniformBenchRoot05R040P01HintChunk14 : LaneHints := .node 2201304965122 [11] residueSplitUniformBenchRoot05R040P01HintChunk6 residueSplitUniformBenchRoot05R040P01HintChunk13
private def residueSplitUniformBenchRoot05R040P01HintChunk15 : LaneHints := (.node 2201908969474 [2] (.node 2201908953093 [0] (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [12] .empty .empty) .empty) (.node 2201908953090 [8] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953096 [11] .empty .empty) .empty) (.node 2201908961288 [18] .empty .empty))) (.node 2201908977672 [8] (.node 2201908977666 [21] (.node 2201908969480 [12] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk16 : LaneHints := (.node 2202110271496 [8] (.node 2202110263298 [0] (.node 2201909002245 [0] (.node 2201909002242 [11] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002248 [20] .empty .empty)) (.node 2202110271490 [20] (.node 2202110263304 [2] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] (.node 2202110287880 [1] .empty .empty) .empty) (.node 2202110296072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk17 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot05R040P01HintChunk15 residueSplitUniformBenchRoot05R040P01HintChunk16
private def residueSplitUniformBenchRoot05R040P01HintChunk18 : LaneHints := (.node 2202110328837 [0] (.node 2202110312456 [8] (.node 2202110312450 [0] (.node 2202110304264 [12] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320648 [19] (.node 2202110320645 [0] (.node 2202110320642 [11] .empty .empty) .empty) (.node 2202110328834 [12] .empty .empty))) (.node 3300615331845 [5] (.node 3300615258126 [13] (.node 3300615258117 [5] (.node 2202110328840 [1] .empty .empty) .empty) (.node 3300615258135 [10] .empty .empty)) (.node 3300615405582 [10] (.node 3300615405573 [5] (.node 3300615331863 [13] .empty .empty) .empty) (.node 3300615405591 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk19 : LaneHints := (.node 3301823217678 [15] (.node 3301219311639 [15] (.node 3301219311621 [5] (.node 3301219237911 [10] (.node 3301219237902 [22] .empty .empty) .empty) (.node 3301219311630 [10] .empty .empty)) (.node 3301219385367 [36] (.node 3301219385358 [15] (.node 3301219385349 [5] .empty .empty) .empty) (.node 3301823217669 [5] .empty .empty))) (.node 3301823365125 [5] (.node 3301823291406 [13] (.node 3301823291397 [5] (.node 3301823217687 [10] .empty .empty) .empty) (.node 3301823291415 [15] .empty .empty)) (.node 3301823365143 [13] (.node 3301823365134 [10] .empty .empty) (.node 3302427197445 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk20 : LaneHints := .node 3301219237893 [5] residueSplitUniformBenchRoot05R040P01HintChunk18 residueSplitUniformBenchRoot05R040P01HintChunk19
private def residueSplitUniformBenchRoot05R040P01HintChunk21 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot05R040P01HintChunk17 residueSplitUniformBenchRoot05R040P01HintChunk20
private def residueSplitUniformBenchRoot05R040P01HintChunk22 : LaneHints := (.node 3303031250949 [5] (.node 3302427344901 [5] (.node 3302427271182 [10] (.node 3302427271173 [5] (.node 3302427197463 [10] .empty .empty) .empty) (.node 3302427271191 [22] .empty .empty)) (.node 3303031177230 [22] (.node 3303031177221 [5] (.node 3302427344919 [13] .empty .empty) .empty) (.node 3303031177239 [10] .empty .empty))) (.node 3303031324695 [15] (.node 3303031324677 [5] (.node 3303031250967 [36] (.node 3303031250958 [15] .empty .empty) .empty) (.node 3303031324686 [10] .empty .empty)) (.node 3303635157015 [10] (.node 3303635157006 [15] (.node 3303635156997 [5] .empty .empty) .empty) (.node 3303635230725 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk23 : LaneHints := (.node 4400127180868 [4] (.node 4400126959630 [6] (.node 3303635304462 [13] (.node 3303635304453 [5] (.node 3303635230743 [13] .empty .empty) .empty) (.node 3303635304471 [15] .empty .empty)) (.node 4400127180814 [6] (.node 4400126959684 [4] (.node 4400126959657 [7] .empty .empty) .empty) (.node 4400127180841 [7] .empty .empty))) (.node 4401938972713 [7] (.node 4400127402052 [4] (.node 4400127402025 [7] (.node 4400127401998 [6] .empty .empty) .empty) (.node 4401938972686 [6] .empty .empty)) (.node 4401939193897 [7] (.node 4401939193870 [6] (.node 4401938972740 [4] .empty .empty) .empty) (.node 4401939193924 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk24 : LaneHints := .node 3303635230734 [10] residueSplitUniformBenchRoot05R040P01HintChunk22 residueSplitUniformBenchRoot05R040P01HintChunk23
private def residueSplitUniformBenchRoot05R040P01HintChunk25 : LaneHints := (.node 4403751280681 [7] (.node 4403750838340 [4] (.node 4403750838286 [6] (.node 4401939415108 [4] (.node 4401939415081 [7] .empty .empty) .empty) (.node 4403750838313 [7] .empty .empty)) (.node 4403751059524 [4] (.node 4403751059497 [7] (.node 4403751059470 [6] .empty .empty) .empty) (.node 4403751280654 [6] .empty .empty))) (.node 4405563072526 [6] (.node 4405562851369 [7] (.node 4405562851342 [6] (.node 4403751280708 [4] .empty .empty) .empty) (.node 4405562851396 [4] .empty .empty)) (.node 4405563293710 [6] (.node 4405563072580 [4] (.node 4405563072553 [7] .empty .empty) .empty) (.node 4405563293737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk26 : LaneHints := (.node 4409186729998 [6] (.node 4407374938153 [7] (.node 4407374716996 [4] (.node 4407374716969 [7] (.node 4407374716942 [6] .empty .empty) .empty) (.node 4407374938126 [6] .empty .empty)) (.node 4407375159337 [7] (.node 4407375159310 [6] (.node 4407374938180 [4] .empty .empty) .empty) (.node 4407375159364 [4] .empty .empty))) (.node 4409186951236 [4] (.node 4409186951182 [6] (.node 4409186730052 [4] (.node 4409186730025 [7] .empty .empty) .empty) (.node 4409186951209 [7] .empty .empty)) (.node 4409187172393 [7] (.node 4409187172366 [6] .empty .empty) (.node 4409187172420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R040P01HintChunk27 : LaneHints := .node 4405563293764 [4] residueSplitUniformBenchRoot05R040P01HintChunk25 residueSplitUniformBenchRoot05R040P01HintChunk26
private def residueSplitUniformBenchRoot05R040P01HintChunk28 : LaneHints := .node 4401939415054 [6] residueSplitUniformBenchRoot05R040P01HintChunk24 residueSplitUniformBenchRoot05R040P01HintChunk27
private def residueSplitUniformBenchRoot05R040P01HintChunk29 : LaneHints := .node 3302427197454 [13] residueSplitUniformBenchRoot05R040P01HintChunk21 residueSplitUniformBenchRoot05R040P01HintChunk28
private def residueSplitUniformBenchRoot05R040P01HintChunk30 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot05R040P01HintChunk14 residueSplitUniformBenchRoot05R040P01HintChunk29
def residueSplitUniformBenchRoot05R040P01Hints : LaneHints := residueSplitUniformBenchRoot05R040P01HintChunk30
theorem residueSplitUniformBenchRoot05R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R040P01Atoms residueSplitUniformBenchRoot05R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R040P01Atoms residueSplitUniformBenchRoot05R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R040P01Boxes : List Rect := [⟨10240,12288,114688,116736⟩]
theorem residueSplitUniformBenchRoot05R040P01Packet : PacketClaim residueSplitUniformBenchRoot05R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R040P01Shots residueSplitUniformBenchRoot05R040P01Atoms residueSplitUniformBenchRoot05R040P01Same residueSplitUniformBenchRoot05R040P01Hints 4
    residueSplitUniformBenchRoot05R040P01Even residueSplitUniformBenchRoot05R040P01Odd residueSplitUniformBenchRoot05R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,114688,116736⟩)
  | _ => false
private theorem rootShard05R040leaf (p : Nat) (box : Rect) (h : rootShard05R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R040restrict _ _ residueSplitUniformBenchRoot05R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R040tree : GridQuad := (.leaf 0)
theorem rootShard05R040Sound (i j : Nat) (h : (gridSquare 10240 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R040leaf p box h) a b hin)
    rootShard05R040tree (by decide +kernel) h
#print axioms rootShard05R040Sound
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
def rootProdBlock295Boxes : List Rect := [⟨12288,13312,114688,115712⟩,⟨13312,14336,114688,115712⟩,⟨13824,14336,115712,116224⟩,⟨12288,13312,115712,116736⟩,⟨13312,13824,115712,116224⟩,⟨13312,13824,116224,116736⟩,⟨13824,14336,116224,116736⟩,⟨16384,18432,114688,116736⟩,⟨0,2048,114688,116736⟩,⟨6144,8192,114688,116736⟩,⟨53248,55296,114688,116736⟩,⟨8192,10240,114688,116736⟩,⟨18432,20480,114688,116736⟩,⟨10240,12288,114688,116736⟩]
theorem rootProdBlock295Packet : PacketClaim rootProdBlock295Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock295Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R040P01Packet (by decide +kernel)
theorem rootProdBlock295Count : (coverageCells rootProdBlock295Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock295Boxes, rectApart]
#print axioms rootProdBlock295Packet
#print axioms rootProdBlock295Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock295Boxes = [⟨12288,13312,114688,115712⟩,⟨13312,14336,114688,115712⟩,⟨13824,14336,115712,116224⟩,⟨12288,13312,115712,116736⟩,⟨13312,13824,115712,116224⟩,⟨13312,13824,116224,116736⟩,⟨13824,14336,116224,116736⟩,⟨16384,18432,114688,116736⟩,⟨0,2048,114688,116736⟩,⟨6144,8192,114688,116736⟩,⟨53248,55296,114688,116736⟩,⟨8192,10240,114688,116736⟩,⟨18432,20480,114688,116736⟩,⟨10240,12288,114688,116736⟩] := rfl
example : PacketClaim rootProdBlock295Boxes := rootProdBlock295Packet
example : (coverageCells rootProdBlock295Boxes).card = 33554432 := rootProdBlock295Count
end Tetrahedral.Stage3
