import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R034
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

def residueSplitUniformBenchRoot04R034P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R034P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R034P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R034P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R034P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R034P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R034P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R034P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R034P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R034P01Shot0,residueSplitUniformBenchRoot04R034P01Shot1,residueSplitUniformBenchRoot04R034P01Shot2,residueSplitUniformBenchRoot04R034P01Shot3,residueSplitUniformBenchRoot04R034P01Shot4,residueSplitUniformBenchRoot04R034P01Shot5,residueSplitUniformBenchRoot04R034P01Shot6,residueSplitUniformBenchRoot04R034P01Shot7]
def residueSplitUniformBenchRoot04R034P01Atoms : List PlainAtom := [⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R034P01Same : residueSplitUniformBenchRoot04R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R034P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R034P01Hints : LaneHints := residueSplitUniformBenchRoot04R034P01HintChunk0
theorem residueSplitUniformBenchRoot04R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P01Atoms residueSplitUniformBenchRoot04R034P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P01Atoms residueSplitUniformBenchRoot04R034P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R034P02Shot3,residueSplitUniformBenchRoot04R034P02Shot12,residueSplitUniformBenchRoot04R034P02Shot14,residueSplitUniformBenchRoot04R034P02Shot8,residueSplitUniformBenchRoot04R034P02Shot11,residueSplitUniformBenchRoot04R034P02Shot15,residueSplitUniformBenchRoot04R034P02Shot16,residueSplitUniformBenchRoot04R034P02Shot17,residueSplitUniformBenchRoot04R034P02Shot18,residueSplitUniformBenchRoot04R034P02Shot9,residueSplitUniformBenchRoot04R034P02Shot13,residueSplitUniformBenchRoot04R034P02Shot24,residueSplitUniformBenchRoot04R034P02Shot10,residueSplitUniformBenchRoot04R034P02Shot21,residueSplitUniformBenchRoot04R034P02Shot32,residueSplitUniformBenchRoot04R034P02Shot35,residueSplitUniformBenchRoot04R034P02Shot36,residueSplitUniformBenchRoot04R034P02Shot23,residueSplitUniformBenchRoot04R034P02Shot33,residueSplitUniformBenchRoot04R034P02Shot34,residueSplitUniformBenchRoot04R034P02Shot20,residueSplitUniformBenchRoot04R034P02Shot22,residueSplitUniformBenchRoot04R034P02Shot38,residueSplitUniformBenchRoot04R034P02Shot41,residueSplitUniformBenchRoot04R034P01Shot0,residueSplitUniformBenchRoot04R034P01Shot1,residueSplitUniformBenchRoot04R034P01Shot2,residueSplitUniformBenchRoot04R034P01Shot3,residueSplitUniformBenchRoot04R034P01Shot4,residueSplitUniformBenchRoot04R034P01Shot5,residueSplitUniformBenchRoot04R034P01Shot6,residueSplitUniformBenchRoot04R034P02Shot27,residueSplitUniformBenchRoot04R034P02Shot28,residueSplitUniformBenchRoot04R034P02Shot29,residueSplitUniformBenchRoot04R034P02Shot30,residueSplitUniformBenchRoot04R034P02Shot31,residueSplitUniformBenchRoot04R034P02Shot37,residueSplitUniformBenchRoot04R034P02Shot39]
def residueSplitUniformBenchRoot04R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(131),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R034P02Same : residueSplitUniformBenchRoot04R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R034P02HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [24,25,26,27,28,29,30,33,34] (.node 2013265920 [24,25,26,27,28,29,30,33,34] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592018945 [3] (.node 1101592010752 [12] (.node 1101592002561 [3] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [12] (.node 1101592018946 [32,35] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk1 : LaneHints := (.node 1101726228481 [3] (.node 1101659127810 [9] (.node 1101659127808 [12] (.node 1101659119618 [9] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [3] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [3] (.node 1101726236672 [9] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793337346 [32,35] (.node 1101793337345 [3] (.node 1101793329153 [3] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot04R034P02HintChunk0 residueSplitUniformBenchRoot04R034P02HintChunk1
private def residueSplitUniformBenchRoot04R034P02HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 1101860446209 [3] (.node 1101860438018 [9] (.node 1101860438017 [3] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [13] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [31] (.node 2201103630344 [2] (.node 2201103630341 [21] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [2] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk4 : LaneHints := (.node 2201103679496 [1] (.node 2201103671296 [4] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103654920 [17] .empty .empty) .empty) (.node 2201103663112 [17] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671302 [1] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201103695875 [2] (.node 2201103687688 [2] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [4] .empty .empty)) (.node 2201304956933 [20] (.node 2201304956930 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot04R034P02HintChunk3 residueSplitUniformBenchRoot04R034P02HintChunk4
private def residueSplitUniformBenchRoot04R034P02HintChunk6 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot04R034P02HintChunk2 residueSplitUniformBenchRoot04R034P02HintChunk5
private def residueSplitUniformBenchRoot04R034P02HintChunk7 : LaneHints := (.node 2201304989699 [4] (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [10] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty)) (.node 2201305014272 [10] (.node 2201305006088 [20] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk8 : LaneHints := (.node 2201506299904 [8] (.node 2201506283525 [8] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [17] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506308104 [8] (.node 2201506308098 [0] (.node 2201506299910 [4] (.node 2201506299907 [10] .empty .empty) .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316296 [21] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk9 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot04R034P02HintChunk7 residueSplitUniformBenchRoot04R034P02HintChunk8
private def residueSplitUniformBenchRoot04R034P02HintChunk10 : LaneHints := (.node 2201506349062 [4] (.node 2201506340866 [1] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201506349056 [8] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [10] .empty .empty))) (.node 2201707618307 [2] (.node 2201707610120 [2] (.node 2201707610117 [21] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk11 : LaneHints := (.node 2201707659269 [1] (.node 2201707642886 [1] (.node 2201707642880 [4] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642883 [2] .empty .empty)) (.node 2201707651080 [17] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707675650 [31] (.node 2201707667459 [2] (.node 2201707667456 [4] (.node 2201707659272 [17] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201908936706 [0] (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk12 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot04R034P02HintChunk10 residueSplitUniformBenchRoot04R034P02HintChunk11
private def residueSplitUniformBenchRoot04R034P02HintChunk13 : LaneHints := .node 2201506324483 [10] residueSplitUniformBenchRoot04R034P02HintChunk9 residueSplitUniformBenchRoot04R034P02HintChunk12
private def residueSplitUniformBenchRoot04R034P02HintChunk14 : LaneHints := .node 2201304965120 [10] residueSplitUniformBenchRoot04R034P02HintChunk6 residueSplitUniformBenchRoot04R034P02HintChunk13
private def residueSplitUniformBenchRoot04R034P02HintChunk15 : LaneHints := (.node 2201908969474 [2] (.node 2201908953091 [4] (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [8] .empty .empty) .empty) (.node 2201908953088 [10] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908961288 [20] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977664 [10] (.node 2201908969480 [8] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk16 : LaneHints := (.node 2202110271494 [4] (.node 2202110263298 [0] (.node 2201909002243 [4] (.node 2201909002240 [10] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2202110271488 [8] (.node 2202110263304 [2] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271491 [10] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296067 [10] (.node 2202110296064 [8] (.node 2202110287880 [1] .empty .empty) .empty) (.node 2202110296070 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk17 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot04R034P02HintChunk15 residueSplitUniformBenchRoot04R034P02HintChunk16
private def residueSplitUniformBenchRoot04R034P02HintChunk18 : LaneHints := (.node 2202110328837 [0] (.node 2202110312456 [8] (.node 2202110312450 [0] (.node 2202110304264 [21] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320646 [4] (.node 2202110320643 [10] (.node 2202110320640 [8] .empty .empty) .empty) (.node 2202110328834 [17] .empty .empty))) (.node 3300615340034 [11] (.node 3300615266315 [16] (.node 3300615266306 [5] (.node 2202110328840 [1] .empty .empty) .empty) (.node 3300615266324 [14] .empty .empty)) (.node 3300615413762 [11] (.node 3300615340052 [5] (.node 3300615340043 [37] .empty .empty) .empty) (.node 3300615413771 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk19 : LaneHints := (.node 3301823225858 [5] (.node 3301219377163 [16] (.node 3301219303444 [11] (.node 3301219303435 [5] (.node 3301219303426 [14,16] .empty .empty) .empty) (.node 3301219377154 [14,15] .empty .empty)) (.node 3301219450891 [15] (.node 3301219450882 [5] (.node 3301219377172 [5] .empty .empty) .empty) (.node 3301219450900 [11] .empty .empty))) (.node 3301823299604 [5] (.node 3301823299586 [22] (.node 3301823225876 [15] (.node 3301823225867 [11] .empty .empty) .empty) (.node 3301823299595 [11] .empty .empty)) (.node 3301823373332 [22] (.node 3301823373323 [5] (.node 3301823373314 [15] .empty .empty) .empty) (.node 3302427262978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk20 : LaneHints := .node 3300615413780 [14,16] residueSplitUniformBenchRoot04R034P02HintChunk18 residueSplitUniformBenchRoot04R034P02HintChunk19
private def residueSplitUniformBenchRoot04R034P02HintChunk21 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot04R034P02HintChunk17 residueSplitUniformBenchRoot04R034P02HintChunk20
private def residueSplitUniformBenchRoot04R034P02HintChunk22 : LaneHints := (.node 3303031185428 [11] (.node 3302427410434 [5] (.node 3302427336715 [37] (.node 3302427336706 [11] (.node 3302427262996 [14,16] .empty .empty) .empty) (.node 3302427336724 [5] .empty .empty)) (.node 3303031185410 [5] (.node 3302427410452 [14] (.node 3302427410443 [16] .empty .empty) .empty) (.node 3303031185419 [15] .empty .empty))) (.node 3303031332875 [5] (.node 3303031259156 [5] (.node 3303031259147 [16] (.node 3303031259138 [14,15] .empty .empty) .empty) (.node 3303031332866 [14,16] .empty .empty)) (.node 3303635222539 [5] (.node 3303635222530 [15] (.node 3303031332884 [11] .empty .empty) .empty) (.node 3303635222548 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk23 : LaneHints := (.node 4400127115311 [7] (.node 3303635370004 [15] (.node 3303635369986 [5] (.node 3303635296276 [5] (.node 3303635296267 [11] .empty .empty) .empty) (.node 3303635369995 [11] .empty .empty)) (.node 4400126894154 [7] (.node 4400126894127 [23] (.node 4400126894100 [6] .empty .empty) .empty) (.node 4400127115284 [19] .empty .empty))) (.node 4401939038228 [7] (.node 4400127336495 [6] (.node 4400127336468 [7] (.node 4400127115338 [6] .empty .empty) .empty) (.node 4400127336522 [18] .empty .empty)) (.node 4401939259412 [18] (.node 4401939038282 [23] (.node 4401939038255 [6] .empty .empty) .empty) (.node 4401939259439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk24 : LaneHints := .node 3303635296258 [22] residueSplitUniformBenchRoot04R034P02HintChunk22 residueSplitUniformBenchRoot04R034P02HintChunk23
private def residueSplitUniformBenchRoot04R034P02HintChunk25 : LaneHints := (.node 4403751215124 [7] (.node 4403750772783 [18] (.node 4401939480650 [7] (.node 4401939480623 [19] (.node 4401939480596 [6] .empty .empty) .empty) (.node 4403750772756 [6] .empty .empty)) (.node 4403750993967 [7] (.node 4403750993940 [36] (.node 4403750772810 [7] .empty .empty) .empty) (.node 4403750993994 [6] .empty .empty))) (.node 4405562916938 [18] (.node 4405562916884 [7] (.node 4403751215178 [19] (.node 4403751215151 [6] .empty .empty) .empty) (.node 4405562916911 [6] .empty .empty)) (.node 4405563138122 [6] (.node 4405563138095 [7] (.node 4405563138068 [19] .empty .empty) .empty) (.node 4405563359252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk26 : LaneHints := (.node 4407375093834 [23] (.node 4407374872596 [18] (.node 4407374651439 [19] (.node 4407374651412 [6] (.node 4405563359306 [7] .empty .empty) .empty) (.node 4407374651466 [7] .empty .empty)) (.node 4407375093780 [7] (.node 4407374872650 [6] (.node 4407374872623 [7] .empty .empty) .empty) (.node 4407375093807 [6] .empty .empty))) (.node 4409187016751 [7] (.node 4409186795594 [19] (.node 4409186795567 [6] (.node 4409186795540 [7] .empty .empty) .empty) (.node 4409187016724 [36] .empty .empty)) (.node 4409187237935 [18] (.node 4409187237908 [6] (.node 4409187016778 [6] .empty .empty) .empty) (.node 4409187237962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P02HintChunk27 : LaneHints := .node 4405563359279 [23] residueSplitUniformBenchRoot04R034P02HintChunk25 residueSplitUniformBenchRoot04R034P02HintChunk26
private def residueSplitUniformBenchRoot04R034P02HintChunk28 : LaneHints := .node 4401939259466 [6] residueSplitUniformBenchRoot04R034P02HintChunk24 residueSplitUniformBenchRoot04R034P02HintChunk27
private def residueSplitUniformBenchRoot04R034P02HintChunk29 : LaneHints := .node 3302427262987 [5] residueSplitUniformBenchRoot04R034P02HintChunk21 residueSplitUniformBenchRoot04R034P02HintChunk28
private def residueSplitUniformBenchRoot04R034P02HintChunk30 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot04R034P02HintChunk14 residueSplitUniformBenchRoot04R034P02HintChunk29
def residueSplitUniformBenchRoot04R034P02Hints : LaneHints := residueSplitUniformBenchRoot04R034P02HintChunk30
theorem residueSplitUniformBenchRoot04R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P02Atoms residueSplitUniformBenchRoot04R034P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P02Atoms residueSplitUniformBenchRoot04R034P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R034P01Shot0,residueSplitUniformBenchRoot04R034P01Shot1,residueSplitUniformBenchRoot04R034P01Shot2,residueSplitUniformBenchRoot04R034P01Shot3,residueSplitUniformBenchRoot04R034P01Shot4,residueSplitUniformBenchRoot04R034P01Shot5,residueSplitUniformBenchRoot04R034P01Shot7]
def residueSplitUniformBenchRoot04R034P03Atoms : List PlainAtom := [⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R034P03Same : residueSplitUniformBenchRoot04R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R034P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R034P03Hints : LaneHints := residueSplitUniformBenchRoot04R034P03HintChunk0
theorem residueSplitUniformBenchRoot04R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P03Atoms residueSplitUniformBenchRoot04R034P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P03Atoms residueSplitUniformBenchRoot04R034P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R034P02Shot3,residueSplitUniformBenchRoot04R034P02Shot12,residueSplitUniformBenchRoot04R034P02Shot14,residueSplitUniformBenchRoot04R034P02Shot8,residueSplitUniformBenchRoot04R034P02Shot11,residueSplitUniformBenchRoot04R034P02Shot15,residueSplitUniformBenchRoot04R034P02Shot16,residueSplitUniformBenchRoot04R034P02Shot17,residueSplitUniformBenchRoot04R034P02Shot18,residueSplitUniformBenchRoot04R034P02Shot9,residueSplitUniformBenchRoot04R034P02Shot13,residueSplitUniformBenchRoot04R034P02Shot24,residueSplitUniformBenchRoot04R034P02Shot10,residueSplitUniformBenchRoot04R034P02Shot21,residueSplitUniformBenchRoot04R034P02Shot35,residueSplitUniformBenchRoot04R034P02Shot36,residueSplitUniformBenchRoot04R034P02Shot23,residueSplitUniformBenchRoot04R034P02Shot33,residueSplitUniformBenchRoot04R034P02Shot34,residueSplitUniformBenchRoot04R034P02Shot20,residueSplitUniformBenchRoot04R034P02Shot22,residueSplitUniformBenchRoot04R034P02Shot38,residueSplitUniformBenchRoot04R034P02Shot41,residueSplitUniformBenchRoot04R034P01Shot0,residueSplitUniformBenchRoot04R034P01Shot1,residueSplitUniformBenchRoot04R034P01Shot2,residueSplitUniformBenchRoot04R034P01Shot3,residueSplitUniformBenchRoot04R034P01Shot4,residueSplitUniformBenchRoot04R034P01Shot5,residueSplitUniformBenchRoot04R034P01Shot6,residueSplitUniformBenchRoot04R034P02Shot27,residueSplitUniformBenchRoot04R034P02Shot28,residueSplitUniformBenchRoot04R034P02Shot29,residueSplitUniformBenchRoot04R034P02Shot30,residueSplitUniformBenchRoot04R034P02Shot31,residueSplitUniformBenchRoot04R034P02Shot37,residueSplitUniformBenchRoot04R034P02Shot39]
def residueSplitUniformBenchRoot04R034P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R034P04Same : residueSplitUniformBenchRoot04R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R034P04HintChunk0 : LaneHints := (.node 1101524910081 [3] (.node 1101524893698 [13] (.node 1101524893696 [9] (.node 2080374784 [23,24,25,26,27,28,29,32,33] (.node 2013265920 [23,24,25,26,27,28,29,32,33] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [3] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002561 [3] (.node 1101592002560 [12] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [31,34] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [3] (.node 1101659119618 [9] (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [9] (.node 1101726228482 [13] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329153 [3] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337346 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot04R034P04HintChunk0 residueSplitUniformBenchRoot04R034P04HintChunk1
private def residueSplitUniformBenchRoot04R034P04HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860446208 [12] (.node 1101860438017 [3] (.node 1101860438016 [12] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [9] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [20] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [30] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [4] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk4 : LaneHints := (.node 2201103679493 [2] (.node 2201103663112 [16] (.node 2201103663106 [2] (.node 2201103654920 [16] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [2] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695872 [4] (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201304956930 [0] (.node 2201103695878 [1] (.node 2201103695875 [2] .empty .empty) .empty) (.node 2201304956933 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot04R034P04HintChunk3 residueSplitUniformBenchRoot04R034P04HintChunk4
private def residueSplitUniformBenchRoot04R034P04HintChunk6 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot04R034P04HintChunk2 residueSplitUniformBenchRoot04R034P04HintChunk5
private def residueSplitUniformBenchRoot04R034P04HintChunk7 : LaneHints := (.node 2201304989696 [10] (.node 2201304973317 [0] (.node 2201304965126 [1] (.node 2201304965123 [4] (.node 2201304965120 [10] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty))) (.node 2201304997896 [8] (.node 2201304997890 [2] (.node 2201304989702 [1] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006088 [19] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014272 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk8 : LaneHints := (.node 2201506291720 [1] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [8] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506291714 [16] (.node 2201506283528 [2] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299910 [4] (.node 2201506299907 [10] (.node 2201506299904 [8] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [8] .empty .empty) .empty) (.node 2201506316296 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk9 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot04R034P04HintChunk7 residueSplitUniformBenchRoot04R034P04HintChunk8
private def residueSplitUniformBenchRoot04R034P04HintChunk10 : LaneHints := (.node 2201506349059 [10] (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506324486 [4] (.node 2201506324483 [10] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349056 [8] .empty .empty))) (.node 2201707618304 [4] (.node 2201707610117 [20] (.node 2201707610114 [0] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk11 : LaneHints := (.node 2201707659266 [0] (.node 2201707642883 [2] (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [16] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [4] (.node 2201707659272 [16] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [30] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk12 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot04R034P04HintChunk10 residueSplitUniformBenchRoot04R034P04HintChunk11
private def residueSplitUniformBenchRoot04R034P04HintChunk13 : LaneHints := .node 2201506324480 [8] residueSplitUniformBenchRoot04R034P04HintChunk9 residueSplitUniformBenchRoot04R034P04HintChunk12
private def residueSplitUniformBenchRoot04R034P04HintChunk14 : LaneHints := .node 2201304956936 [2] residueSplitUniformBenchRoot04R034P04HintChunk6 residueSplitUniformBenchRoot04R034P04HintChunk13
private def residueSplitUniformBenchRoot04R034P04HintChunk15 : LaneHints := (.node 2201908961288 [19] (.node 2201908953088 [10] (.node 2201908944901 [0] (.node 2201908944898 [8] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [1] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908977667 [4] (.node 2201908969480 [8] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [10] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk16 : LaneHints := (.node 2202110271491 [10] (.node 2201909002246 [1] (.node 2201909002240 [10] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [4] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [8] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271488 [8] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110296064 [8] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296067 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk17 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot04R034P04HintChunk15 residueSplitUniformBenchRoot04R034P04HintChunk16
private def residueSplitUniformBenchRoot04R034P04HintChunk18 : LaneHints := (.node 2202110328834 [16] (.node 2202110312453 [1] (.node 2202110304264 [20] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320643 [10] (.node 2202110320640 [8] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110320646 [4] .empty .empty))) (.node 3300615340034 [11] (.node 3300615266306 [5] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615266315 [15] .empty .empty)) (.node 3300615413762 [11] (.node 3300615340052 [5] (.node 3300615340043 [36] .empty .empty) .empty) (.node 3300615413771 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk19 : LaneHints := (.node 3301823225858 [5] (.node 3301219377163 [15] (.node 3301219303444 [11] (.node 3301219303435 [5] (.node 3301219303426 [15] .empty .empty) .empty) (.node 3301219377154 [14] .empty .empty)) (.node 3301219450891 [14] (.node 3301219450882 [5] (.node 3301219377172 [5] .empty .empty) .empty) (.node 3301219450900 [11] .empty .empty))) (.node 3301823299604 [5] (.node 3301823299586 [21] (.node 3301823225876 [14] (.node 3301823225867 [11] .empty .empty) .empty) (.node 3301823299595 [11] .empty .empty)) (.node 3301823373332 [21] (.node 3301823373323 [5] (.node 3301823373314 [14] .empty .empty) .empty) (.node 3302427262978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk20 : LaneHints := .node 3300615413780 [15] residueSplitUniformBenchRoot04R034P04HintChunk18 residueSplitUniformBenchRoot04R034P04HintChunk19
private def residueSplitUniformBenchRoot04R034P04HintChunk21 : LaneHints := .node 2202110296070 [4] residueSplitUniformBenchRoot04R034P04HintChunk17 residueSplitUniformBenchRoot04R034P04HintChunk20
private def residueSplitUniformBenchRoot04R034P04HintChunk22 : LaneHints := (.node 3303031259138 [14] (.node 3302427410434 [5] (.node 3302427336715 [36] (.node 3302427336706 [11] (.node 3302427262996 [15] .empty .empty) .empty) (.node 3302427336724 [5] .empty .empty)) (.node 3303031185419 [14] (.node 3303031185410 [5] (.node 3302427410443 [15] .empty .empty) .empty) (.node 3303031185428 [11] .empty .empty))) (.node 3303031332884 [11] (.node 3303031332866 [15] (.node 3303031259156 [5] (.node 3303031259147 [15] .empty .empty) .empty) (.node 3303031332875 [5] .empty .empty)) (.node 3303635222548 [21] (.node 3303635222539 [5] (.node 3303635222530 [14] .empty .empty) .empty) (.node 3303635296258 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk23 : LaneHints := (.node 4400127115338 [6] (.node 4400126894100 [6] (.node 3303635369995 [11] (.node 3303635369986 [5] (.node 3303635296276 [5] .empty .empty) .empty) (.node 3303635370004 [14] .empty .empty)) (.node 4400127115284 [18] (.node 4400126894154 [7] (.node 4400126894127 [22] .empty .empty) .empty) (.node 4400127115311 [7] .empty .empty))) (.node 4401939038255 [6] (.node 4400127336522 [17] (.node 4400127336495 [6] (.node 4400127336468 [7] .empty .empty) .empty) (.node 4401939038228 [7] .empty .empty)) (.node 4401939259439 [7] (.node 4401939259412 [17] (.node 4401939038282 [22] .empty .empty) .empty) (.node 4401939259466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk24 : LaneHints := .node 3303635296267 [11] residueSplitUniformBenchRoot04R034P04HintChunk22 residueSplitUniformBenchRoot04R034P04HintChunk23
private def residueSplitUniformBenchRoot04R034P04HintChunk25 : LaneHints := (.node 4403751215151 [6] (.node 4403750772810 [7] (.node 4403750772756 [6] (.node 4401939480650 [7] (.node 4401939480623 [18] .empty .empty) .empty) (.node 4403750772783 [17] .empty .empty)) (.node 4403750993994 [6] (.node 4403750993967 [7] (.node 4403750993940 [35] .empty .empty) .empty) (.node 4403751215124 [7] .empty .empty))) (.node 4405563138068 [18] (.node 4405562916911 [6] (.node 4405562916884 [7] (.node 4403751215178 [18] .empty .empty) .empty) (.node 4405562916938 [17] .empty .empty)) (.node 4405563359252 [6] (.node 4405563138122 [6] (.node 4405563138095 [7] .empty .empty) .empty) (.node 4405563359279 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk26 : LaneHints := (.node 4409186795540 [7] (.node 4407374872623 [7] (.node 4407374651466 [7] (.node 4407374651439 [18] (.node 4407374651412 [6] .empty .empty) .empty) (.node 4407374872596 [17] .empty .empty)) (.node 4407375093807 [6] (.node 4407375093780 [7] (.node 4407374872650 [6] .empty .empty) .empty) (.node 4407375093834 [22] .empty .empty))) (.node 4409187016778 [6] (.node 4409187016724 [35] (.node 4409186795594 [18] (.node 4409186795567 [6] .empty .empty) .empty) (.node 4409187016751 [7] .empty .empty)) (.node 4409187237935 [17] (.node 4409187237908 [6] .empty .empty) (.node 4409187237962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R034P04HintChunk27 : LaneHints := .node 4405563359306 [7] residueSplitUniformBenchRoot04R034P04HintChunk25 residueSplitUniformBenchRoot04R034P04HintChunk26
private def residueSplitUniformBenchRoot04R034P04HintChunk28 : LaneHints := .node 4401939480596 [6] residueSplitUniformBenchRoot04R034P04HintChunk24 residueSplitUniformBenchRoot04R034P04HintChunk27
private def residueSplitUniformBenchRoot04R034P04HintChunk29 : LaneHints := .node 3302427262987 [5] residueSplitUniformBenchRoot04R034P04HintChunk21 residueSplitUniformBenchRoot04R034P04HintChunk28
private def residueSplitUniformBenchRoot04R034P04HintChunk30 : LaneHints := .node 2201908936709 [19] residueSplitUniformBenchRoot04R034P04HintChunk14 residueSplitUniformBenchRoot04R034P04HintChunk29
def residueSplitUniformBenchRoot04R034P04Hints : LaneHints := residueSplitUniformBenchRoot04R034P04HintChunk30
theorem residueSplitUniformBenchRoot04R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P04Atoms residueSplitUniformBenchRoot04R034P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R034P04Atoms residueSplitUniformBenchRoot04R034P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P01Boxes : List Rect := [⟨8192,9216,102400,103424⟩]
theorem residueSplitUniformBenchRoot04R034P01Packet : PacketClaim residueSplitUniformBenchRoot04R034P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R034P01Shots residueSplitUniformBenchRoot04R034P01Atoms residueSplitUniformBenchRoot04R034P01Same residueSplitUniformBenchRoot04R034P01Hints 0
    residueSplitUniformBenchRoot04R034P01Even residueSplitUniformBenchRoot04R034P01Odd residueSplitUniformBenchRoot04R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R034P01Packet
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P02Boxes : List Rect := [⟨8192,9216,103424,104448⟩]
theorem residueSplitUniformBenchRoot04R034P02Packet : PacketClaim residueSplitUniformBenchRoot04R034P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R034P02Shots residueSplitUniformBenchRoot04R034P02Atoms residueSplitUniformBenchRoot04R034P02Same residueSplitUniformBenchRoot04R034P02Hints 4
    residueSplitUniformBenchRoot04R034P02Even residueSplitUniformBenchRoot04R034P02Odd residueSplitUniformBenchRoot04R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R034P02Packet
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P03Boxes : List Rect := [⟨9216,10240,102400,103424⟩]
theorem residueSplitUniformBenchRoot04R034P03Packet : PacketClaim residueSplitUniformBenchRoot04R034P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R034P03Shots residueSplitUniformBenchRoot04R034P03Atoms residueSplitUniformBenchRoot04R034P03Same residueSplitUniformBenchRoot04R034P03Hints 0
    residueSplitUniformBenchRoot04R034P03Even residueSplitUniformBenchRoot04R034P03Odd residueSplitUniformBenchRoot04R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R034P03Packet
end Tetrahedral.Stage3.Astra04R034
namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R034P04Boxes : List Rect := [⟨9216,10240,103424,104448⟩]
theorem residueSplitUniformBenchRoot04R034P04Packet : PacketClaim residueSplitUniformBenchRoot04R034P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R034P04Shots residueSplitUniformBenchRoot04R034P04Atoms residueSplitUniformBenchRoot04R034P04Same residueSplitUniformBenchRoot04R034P04Hints 4
    residueSplitUniformBenchRoot04R034P04Even residueSplitUniformBenchRoot04R034P04Odd residueSplitUniformBenchRoot04R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R034P04Packet
end Tetrahedral.Stage3.Astra04R034

namespace Tetrahedral.Stage3.Astra04R034
open Simplex Step2Finish
private theorem rootShard04R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,102400,103424⟩)
  | 1 => decide (r = ⟨8192,9216,103424,104448⟩)
  | 2 => decide (r = ⟨9216,10240,102400,103424⟩)
  | 3 => decide (r = ⟨9216,10240,103424,104448⟩)
  | _ => false
private theorem rootShard04R034leaf (p : Nat) (box : Rect) (h : rootShard04R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R034restrict _ _ residueSplitUniformBenchRoot04R034P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R034restrict _ _ residueSplitUniformBenchRoot04R034P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R034restrict _ _ residueSplitUniformBenchRoot04R034P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R034restrict _ _ residueSplitUniformBenchRoot04R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R034Sound (i j : Nat) (h : (gridSquare 8192 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R034leaf p box h) a b hin)
    rootShard04R034tree (by decide +kernel) h
#print axioms rootShard04R034Sound
end Tetrahedral.Stage3.Astra04R034

namespace Tetrahedral.Stage3.Astra04R034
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
def rootProdBlock8103404Boxes : List Rect := [⟨8192,9216,102400,103424⟩,⟨8192,9216,103424,104448⟩,⟨9216,10240,102400,103424⟩,⟨9216,10240,103424,104448⟩]
theorem rootProdBlock8103404Packet : PacketClaim rootProdBlock8103404Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103404Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103404Count : (coverageCells rootProdBlock8103404Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103404Packet
#print axioms rootProdBlock8103404Count
end Tetrahedral.Stage3.Astra04R034
