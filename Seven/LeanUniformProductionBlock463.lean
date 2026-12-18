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
private theorem uniformPeriodProductionBinary02R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R029P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R029 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R029 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R029 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R029 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R029 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary02R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary02R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3450873174198750916033945278531405488902228774061477969193842430181504
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary02R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880234504689991304039805158970566159738360113623662126465024
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary02R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R029P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R029P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R029P01Shot29,residueSplitUniformBenchRoot02R029P01Shot30,residueSplitUniformBenchRoot02R029P01Shot1,residueSplitUniformBenchRoot02R029P01Shot45,residueSplitUniformBenchRoot02R029P01Shot13,residueSplitUniformBenchRoot02R029P01Shot20,residueSplitUniformBenchRoot02R029P01Shot21,residueSplitUniformBenchRoot02R029P01Shot19,residueSplitUniformBenchRoot02R029P01Shot28,residueSplitUniformBenchRoot02R029P01Shot9,residueSplitUniformBenchRoot02R029P01Shot14,residueSplitUniformBenchRoot02R029P01Shot15,residueSplitUniformBenchRoot02R029P01Shot16,residueSplitUniformBenchRoot02R029P01Shot17,residueSplitUniformBenchRoot02R029P01Shot10,residueSplitUniformBenchRoot02R029P01Shot18,residueSplitUniformBenchRoot02R029P01Shot22,residueSplitUniformBenchRoot02R029P01Shot23,residueSplitUniformBenchRoot02R029P01Shot24,residueSplitUniformBenchRoot02R029P01Shot40,residueSplitUniformBenchRoot02R029P01Shot49,residueSplitUniformBenchRoot02R029P01Shot12,residueSplitUniformBenchRoot02R029P01Shot26,residueSplitUniformBenchRoot02R029P01Shot27,residueSplitUniformBenchRoot02R029P01Shot34,residueSplitUniformBenchRoot02R029P01Shot37,residueSplitUniformBenchRoot02R029P01Shot11,residueSplitUniformBenchRoot02R029P01Shot25,residueSplitUniformBenchRoot02R029P01Shot31,residueSplitUniformBenchRoot02R029P01Shot39,residueSplitUniformBenchRoot02R029P01Shot42,residueSplitUniformBenchRoot02R029P01Shot43,residueSplitUniformBenchRoot02R029P01Shot44,residueSplitUniformBenchRoot02R029P01Shot46,residueSplitUniformBenchRoot02R029P01Shot0,residueSplitUniformBenchRoot02R029P01Shot2,residueSplitUniformBenchRoot02R029P01Shot3,residueSplitUniformBenchRoot02R029P01Shot4,residueSplitUniformBenchRoot02R029P01Shot5,residueSplitUniformBenchRoot02R029P01Shot6,residueSplitUniformBenchRoot02R029P01Shot7,residueSplitUniformBenchRoot02R029P01Shot8,residueSplitUniformBenchRoot02R029P01Shot32,residueSplitUniformBenchRoot02R029P01Shot35,residueSplitUniformBenchRoot02R029P01Shot38,residueSplitUniformBenchRoot02R029P01Shot41,residueSplitUniformBenchRoot02R029P01Shot50,residueSplitUniformBenchRoot02R029P01Shot51]
def residueSplitUniformBenchRoot02R029P01Atoms : List PlainAtom := [⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,3450873174198750916033945278531405488902228774061477969193842430181504⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,883423532594880234504689991304039805158970566159738360113623662126465024⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(39),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R029P01Same : residueSplitUniformBenchRoot02R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R029P01HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [21] (.node 1101524893696 [26] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [14] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002561 [14] (.node 1101592002560 [9] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [26] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk1 : LaneHints := (.node 1101726228480 [26] (.node 1101659127809 [14] (.node 1101659119618 [21] (.node 1101659119617 [14] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [29] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [26] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [21] (.node 1101726228482 [21] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793337345 [9] (.node 1101793329153 [14] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot02R029P01HintChunk0 residueSplitUniformBenchRoot02R029P01HintChunk1
private def residueSplitUniformBenchRoot02R029P01HintChunk3 : LaneHints := (.node 1101860454402 [21] (.node 1101860446208 [29] (.node 1101860438017 [14] (.node 1101860438016 [29] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201103638533 [16] (.node 2201103630344 [17] (.node 2201103630341 [19] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103638530 [30] .empty .empty)) (.node 2201103646723 [23] (.node 2201103646720 [15] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk4 : LaneHints := (.node 2201103679496 [2] (.node 2201103663112 [23] (.node 2201103663106 [16] (.node 2201103654920 [19] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103679490 [19] (.node 2201103671302 [2] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103679493 [17] .empty .empty))) (.node 2201103695875 [22] (.node 2201103687688 [16] (.node 2201103687685 [22] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [15] .empty .empty)) (.node 2201304956933 [4] (.node 2201304956930 [17] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk5 : LaneHints := .node 2201103654914 [17] residueSplitUniformBenchRoot02R029P01HintChunk3 residueSplitUniformBenchRoot02R029P01HintChunk4
private def residueSplitUniformBenchRoot02R029P01HintChunk6 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot02R029P01HintChunk2 residueSplitUniformBenchRoot02R029P01HintChunk5
private def residueSplitUniformBenchRoot02R029P01HintChunk7 : LaneHints := (.node 2201304989699 [2] (.node 2201304973320 [2] (.node 2201304973314 [23] (.node 2201304965126 [22] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304981512 [17] (.node 2201304981509 [2] (.node 2201304981506 [4] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))) (.node 2201305006082 [2] (.node 2201304997893 [30,47] (.node 2201304997890 [2] (.node 2201304989702 [45] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006088 [4] (.node 2201305006085 [17] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk8 : LaneHints := (.node 2201506299904 [2] (.node 2201506283525 [2] (.node 2201305022472 [22] (.node 2201305022469 [2] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201506283522 [19] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [2] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506291720 [16] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [4] (.node 2201506299910 [15] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506308101 [19] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [16] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk9 : LaneHints := .node 2201305014278 [23] residueSplitUniformBenchRoot02R029P01HintChunk7 residueSplitUniformBenchRoot02R029P01HintChunk8
private def residueSplitUniformBenchRoot02R029P01HintChunk10 : LaneHints := (.node 2201506349062 [15] (.node 2201506340866 [16] (.node 2201506332677 [4] (.node 2201506332674 [2] (.node 2201506324486 [15] .empty .empty) .empty) (.node 2201506332680 [19] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [4] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty))) (.node 2201707618307 [22] (.node 2201707610120 [17] (.node 2201707610117 [19] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618304 [15] .empty .empty)) (.node 2201707626501 [22] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk11 : LaneHints := (.node 2201707659272 [19] (.node 2201707651074 [16] (.node 2201707642880 [15] (.node 2201707634696 [2] (.node 2201707634693 [17] .empty .empty) .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707659266 [17] (.node 2201707651080 [23] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty))) (.node 2201707675653 [16] (.node 2201707667462 [2] (.node 2201707667459 [23] (.node 2201707667456 [15] .empty .empty) .empty) (.node 2201707675650 [30] .empty .empty)) (.node 2201908936709 [4] (.node 2201908936706 [17] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201908936712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk12 : LaneHints := .node 2201707634690 [19] residueSplitUniformBenchRoot02R029P01HintChunk10 residueSplitUniformBenchRoot02R029P01HintChunk11
private def residueSplitUniformBenchRoot02R029P01HintChunk13 : LaneHints := .node 2201506324483 [4] residueSplitUniformBenchRoot02R029P01HintChunk9 residueSplitUniformBenchRoot02R029P01HintChunk12
private def residueSplitUniformBenchRoot02R029P01HintChunk14 : LaneHints := .node 2201304965120 [4] residueSplitUniformBenchRoot02R029P01HintChunk6 residueSplitUniformBenchRoot02R029P01HintChunk13
private def residueSplitUniformBenchRoot02R029P01HintChunk15 : LaneHints := (.node 2201908969477 [30,47] (.node 2201908953094 [23] (.node 2201908953088 [4] (.node 2201908944904 [22] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908961288 [4] (.node 2201908961285 [17] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908985858 [4] (.node 2201908977667 [2] (.node 2201908977664 [4] (.node 2201908969480 [4] .empty .empty) .empty) (.node 2201908977670 [45] .empty .empty)) (.node 2201908994050 [23] (.node 2201908985864 [17] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk16 : LaneHints := (.node 2202110279682 [16] (.node 2202110263301 [2] (.node 2201909002246 [22] (.node 2201909002243 [2] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2202110263298 [19] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [2] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110271494 [15] .empty .empty))) (.node 2202110287880 [19] (.node 2202110287874 [2] (.node 2202110279688 [4] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296070 [15] (.node 2202110296067 [4] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk17 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot02R029P01HintChunk15 residueSplitUniformBenchRoot02R029P01HintChunk16
private def residueSplitUniformBenchRoot02R029P01HintChunk18 : LaneHints := (.node 2202110328840 [16] (.node 2202110320640 [2] (.node 2202110312453 [19] (.node 2202110312450 [4] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [15] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328837 [4] .empty .empty))) (.node 3300615299093 [7] (.node 3300615299075 [20] (.node 3300615266315 [10] (.node 3300615266306 [11] .empty .empty) .empty) (.node 3300615299084 [25] .empty .empty)) (.node 3300615340052 [11] (.node 3300615340043 [33] (.node 3300615340034 [10] .empty .empty) .empty) (.node 3300615372812 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk19 : LaneHints := (.node 3300816691206 [18] (.node 3300615446540 [25] (.node 3300615413780 [10] (.node 3300615413771 [11] (.node 3300615413762 [8] .empty .empty) .empty) (.node 3300615446531 [8] .empty .empty)) (.node 3300816617487 [13] (.node 3300816617478 [18] (.node 3300615446549 [7] .empty .empty) .empty) (.node 3300816617496 [7] .empty .empty))) (.node 3300816764952 [7] (.node 3300816764934 [18] (.node 3300816691224 [7] (.node 3300816691215 [13] .empty .empty) .empty) (.node 3300816764943 [13] .empty .empty)) (.node 3301219270677 [20] (.node 3301219270668 [8] (.node 3301219270659 [7] .empty .empty) .empty) (.node 3301219303426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk20 : LaneHints := .node 3300615372821 [7] residueSplitUniformBenchRoot02R029P01HintChunk18 residueSplitUniformBenchRoot02R029P01HintChunk19
private def residueSplitUniformBenchRoot02R029P01HintChunk21 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot02R029P01HintChunk17 residueSplitUniformBenchRoot02R029P01HintChunk20
private def residueSplitUniformBenchRoot02R029P01HintChunk22 : LaneHints := (.node 3301219450882 [28] (.node 3301219377154 [11] (.node 3301219344396 [24] (.node 3301219344387 [7] (.node 3301219303444 [11] .empty .empty) .empty) (.node 3301219344405 [8] .empty .empty)) (.node 3301219418115 [7] (.node 3301219377172 [20] (.node 3301219377163 [10] .empty .empty) .empty) (.node 3301219418124 [24,20] .empty .empty))) (.node 3301420605464 [18] (.node 3301420605446 [7] (.node 3301219450900 [10] (.node 3301219450891 [11] .empty .empty) .empty) (.node 3301420605455 [13] .empty .empty)) (.node 3301420679192 [18] (.node 3301420679183 [13] (.node 3301420679174 [7] .empty .empty) .empty) (.node 3301420752902 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk23 : LaneHints := (.node 3301823299604 [10] (.node 3301823258627 [24] (.node 3301823225867 [33] (.node 3301823225858 [10] (.node 3301420752920 [18] .empty .empty) .empty) (.node 3301823225876 [11] .empty .empty)) (.node 3301823299586 [28] (.node 3301823258645 [25] (.node 3301823258636 [7] .empty .empty) .empty) (.node 3301823299595 [11] .empty .empty))) (.node 3301823373323 [10] (.node 3301823332373 [25] (.node 3301823332364 [7] (.node 3301823332355 [8] .empty .empty) .empty) (.node 3301823373314 [11] .empty .empty)) (.node 3301823406092 [7] (.node 3301823406083 [24,20] (.node 3301823373332 [8] .empty .empty) .empty) (.node 3301823406101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk24 : LaneHints := .node 3301420752911 [13] residueSplitUniformBenchRoot02R029P01HintChunk22 residueSplitUniformBenchRoot02R029P01HintChunk23
private def residueSplitUniformBenchRoot02R029P01HintChunk25 : LaneHints := (.node 3302427230220 [25] (.node 3302024650776 [8] (.node 3302024650758 [27] (.node 3302024577048 [20] (.node 3302024577039 [13] .empty .empty) .empty) (.node 3302024650767 [13] .empty .empty)) (.node 3302024724504 [46] (.node 3302024724495 [13] (.node 3302024724486 [27] .empty .empty) .empty) (.node 3302427230211 [8] .empty .empty))) (.node 3302427303948 [8] (.node 3302427262987 [11] (.node 3302427262978 [8] (.node 3302427230229 [7] .empty .empty) .empty) (.node 3302427262996 [10] .empty .empty)) (.node 3302427336715 [33] (.node 3302427336706 [10] (.node 3302427303957 [7] .empty .empty) .empty) (.node 3302427336724 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk26 : LaneHints := (.node 3302628638744 [7] (.node 3302628564998 [18] (.node 3302427410434 [11] (.node 3302427377685 [7] (.node 3302427377676 [25] .empty .empty) .empty) (.node 3302427410443 [10] .empty .empty)) (.node 3302628638726 [18] (.node 3302628565016 [7] (.node 3302628565007 [13] .empty .empty) .empty) (.node 3302628638735 [13] .empty .empty))) (.node 3303031185419 [11] (.node 3302628712472 [7] (.node 3302628712463 [13] (.node 3302628712454 [18] .empty .empty) .empty) (.node 3303031185410 [28] .empty .empty)) (.node 3303031218179 [7] (.node 3303031185428 [10] .empty .empty) (.node 3303031218188 [24,20] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk27 : LaneHints := .node 3302427377667 [20] residueSplitUniformBenchRoot02R029P01HintChunk25 residueSplitUniformBenchRoot02R029P01HintChunk26
private def residueSplitUniformBenchRoot02R029P01HintChunk28 : LaneHints := .node 3302024577030 [27] residueSplitUniformBenchRoot02R029P01HintChunk24 residueSplitUniformBenchRoot02R029P01HintChunk27
private def residueSplitUniformBenchRoot02R029P01HintChunk29 : LaneHints := .node 3301219303435 [8] residueSplitUniformBenchRoot02R029P01HintChunk21 residueSplitUniformBenchRoot02R029P01HintChunk28
private def residueSplitUniformBenchRoot02R029P01HintChunk30 : LaneHints := .node 2201908944898 [4] residueSplitUniformBenchRoot02R029P01HintChunk14 residueSplitUniformBenchRoot02R029P01HintChunk29
private def residueSplitUniformBenchRoot02R029P01HintChunk31 : LaneHints := (.node 3303031365644 [8] (.node 3303031291925 [8] (.node 3303031291907 [7] (.node 3303031259156 [20] (.node 3303031259147 [10] .empty .empty) .empty) (.node 3303031291916 [24] .empty .empty)) (.node 3303031332884 [11] (.node 3303031332875 [8] (.node 3303031332866 [10] .empty .empty) .empty) (.node 3303031365635 [7] .empty .empty))) (.node 3303232610310 [7] (.node 3303232536591 [13] (.node 3303232536582 [7] (.node 3303031365653 [20] .empty .empty) .empty) (.node 3303232536600 [18] .empty .empty)) (.node 3303232684038 [7] (.node 3303232610328 [18] (.node 3303232610319 [13] .empty .empty) .empty) (.node 3303232684047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk32 : LaneHints := (.node 3303635296258 [28] (.node 3303635222539 [10] (.node 3303635189781 [8] (.node 3303635189772 [7] (.node 3303635189763 [24,20] .empty .empty) .empty) (.node 3303635222530 [11] .empty .empty)) (.node 3303635263500 [7] (.node 3303635263491 [8] (.node 3303635222548 [8] .empty .empty) .empty) (.node 3303635263509 [25] .empty .empty))) (.node 3303635337237 [25] (.node 3303635337219 [24] (.node 3303635296276 [10] (.node 3303635296267 [11] .empty .empty) .empty) (.node 3303635337228 [7] .empty .empty)) (.node 3303635370004 [11] (.node 3303635369995 [33] (.node 3303635369986 [10] .empty .empty) .empty) (.node 3303836524550 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk33 : LaneHints := .node 3303232684056 [18] residueSplitUniformBenchRoot02R029P01HintChunk31 residueSplitUniformBenchRoot02R029P01HintChunk32
private def residueSplitUniformBenchRoot02R029P01HintChunk34 : LaneHints := (.node 4400126894154 [1] (.node 3303836672006 [27] (.node 3303836598287 [13] (.node 3303836598278 [27] (.node 3303836524568 [46] .empty .empty) .empty) (.node 3303836598296 [8] .empty .empty)) (.node 4400126894100 [3] (.node 3303836672024 [20] (.node 3303836672015 [13] .empty .empty) .empty) (.node 4400126894127 [12] .empty .empty))) (.node 4400127115311 [0] (.node 4400127000633 [0] (.node 4400127000606 [3] (.node 4400127000579 [1] .empty .empty) .empty) (.node 4400127115284 [12] .empty .empty)) (.node 4400127221790 [0] (.node 4400127221763 [3] (.node 4400127115338 [1] .empty .empty) .empty) (.node 4400127221817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk35 : LaneHints := (.node 4400731045936 [1] (.node 4400127443001 [3] (.node 4400127442947 [0] (.node 4400127336522 [12] (.node 4400127336495 [0] .empty .empty) .empty) (.node 4400127442974 [1] .empty .empty)) (.node 4400730972226 [0] (.node 4400730972199 [3] (.node 4400730972172 [1] .empty .empty) .empty) (.node 4400731045909 [5] .empty .empty))) (.node 4400731267093 [5] (.node 4400731193383 [1] (.node 4400731193356 [0] (.node 4400731045963 [6] .empty .empty) .empty) (.node 4400731193410 [3] .empty .empty)) (.node 4400731414540 [3] (.node 4400731267147 [6] (.node 4400731267120 [0] .empty .empty) .empty) (.node 4400731414567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk36 : LaneHints := .node 4400127336468 [3] residueSplitUniformBenchRoot02R029P01HintChunk34 residueSplitUniformBenchRoot02R029P01HintChunk35
private def residueSplitUniformBenchRoot02R029P01HintChunk37 : LaneHints := .node 3303836524559 [13] residueSplitUniformBenchRoot02R029P01HintChunk33 residueSplitUniformBenchRoot02R029P01HintChunk36
private def residueSplitUniformBenchRoot02R029P01HintChunk38 : LaneHints := (.node 4401335328771 [6] (.node 4401334886430 [5] (.node 4400731488331 [6] (.node 4400731488304 [3] (.node 4400731488277 [5] .empty .empty) .empty) (.node 4401334886403 [6] .empty .empty)) (.node 4401335107614 [5] (.node 4401335107587 [6] (.node 4401334886457 [0] .empty .empty) .empty) (.node 4401335107641 [1] .empty .empty))) (.node 4401938931769 [1] (.node 4401938931715 [3] (.node 4401335328825 [3] (.node 4401335328798 [5] .empty .empty) .empty) (.node 4401938931742 [0] .empty .empty)) (.node 4401939038282 [0] (.node 4401939038255 [32] (.node 4401939038228 [12] .empty .empty) .empty) (.node 4401939152899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk39 : LaneHints := (.node 4401939480650 [12] (.node 4401939374083 [0] (.node 4401939259439 [12] (.node 4401939259412 [1] (.node 4401939152953 [0] .empty .empty) .empty) (.node 4401939259466 [0] .empty .empty)) (.node 4401939480596 [1] (.node 4401939374137 [3] (.node 4401939374110 [1] .empty .empty) .empty) (.node 4401939480623 [32] .empty .empty))) (.node 4402542919719 [3] (.node 4402542846027 [3] (.node 4402542846000 [5] (.node 4402542845973 [6] .empty .empty) .empty) (.node 4402542919692 [1] .empty .empty)) (.node 4402543067184 [5] (.node 4402543067157 [6] (.node 4402542919746 [0] .empty .empty) .empty) (.node 4402543067211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk40 : LaneHints := .node 4401939152926 [3] residueSplitUniformBenchRoot02R029P01HintChunk38 residueSplitUniformBenchRoot02R029P01HintChunk39
private def residueSplitUniformBenchRoot02R029P01HintChunk41 : LaneHints := (.node 4403146965022 [6] (.node 4402543288395 [1] (.node 4402543288341 [6] (.node 4402543140930 [1] (.node 4402543140903 [0] .empty .empty) .empty) (.node 4402543288368 [5] .empty .empty)) (.node 4402543362114 [3] (.node 4402543362087 [1] (.node 4402543362060 [0] .empty .empty) .empty) (.node 4403146964995 [3] .empty .empty))) (.node 4403147407363 [0] (.node 4403147186206 [6] (.node 4403147186179 [1] (.node 4403146965049 [5] .empty .empty) .empty) (.node 4403147186233 [5] .empty .empty)) (.node 4403750772756 [12] (.node 4403147407417 [5] (.node 4403147407390 [6] .empty .empty) .empty) (.node 4403750772783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk42 : LaneHints := (.node 4403751215124 [0] (.node 4403750993967 [1] (.node 4403750879289 [1] (.node 4403750879262 [0] (.node 4403750879235 [3] .empty .empty) .empty) (.node 4403750993940 [0] .empty .empty)) (.node 4403751100446 [1] (.node 4403751100419 [0] (.node 4403750993994 [12] .empty .empty) .empty) (.node 4403751100473 [3] .empty .empty))) (.node 4403751321657 [0] (.node 4403751321603 [1] (.node 4403751215178 [31] (.node 4403751215151 [12] .empty .empty) .empty) (.node 4403751321630 [3] .empty .empty)) (.node 4404354850855 [0] (.node 4404354850828 [3] .empty .empty) (.node 4404354850882 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk43 : LaneHints := .node 4403750772810 [31] residueSplitUniformBenchRoot02R029P01HintChunk41 residueSplitUniformBenchRoot02R029P01HintChunk42
private def residueSplitUniformBenchRoot02R029P01HintChunk44 : LaneHints := .node 4402543140876 [3] residueSplitUniformBenchRoot02R029P01HintChunk40 residueSplitUniformBenchRoot02R029P01HintChunk43
private def residueSplitUniformBenchRoot02R029P01HintChunk45 : LaneHints := .node 4400731414594 [1] residueSplitUniformBenchRoot02R029P01HintChunk37 residueSplitUniformBenchRoot02R029P01HintChunk44
private def residueSplitUniformBenchRoot02R029P01HintChunk46 : LaneHints := (.node 4404355293223 [1] (.node 4404355072066 [0] (.node 4404355072012 [1] (.node 4404354924619 [5] (.node 4404354924592 [6] .empty .empty) .empty) (.node 4404355072039 [3] .empty .empty)) (.node 4404355145803 [5] (.node 4404355145776 [6] (.node 4404355145749 [0] .empty .empty) .empty) (.node 4404355293196 [0] .empty .empty))) (.node 4404958765059 [5] (.node 4404355366960 [6] (.node 4404355366933 [3] (.node 4404355293250 [3] .empty .empty) .empty) (.node 4404355366987 [5] .empty .empty)) (.node 4404958986243 [5] (.node 4404958765113 [6] (.node 4404958765086 [0] .empty .empty) .empty) (.node 4404958986270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk47 : LaneHints := (.node 4405563031555 [3] (.node 4405562810398 [1] (.node 4404959207481 [6] (.node 4404959207454 [3] (.node 4404959207427 [5] .empty .empty) .empty) (.node 4405562810371 [0] .empty .empty)) (.node 4405562916911 [0] (.node 4405562916884 [3] (.node 4405562810425 [3] .empty .empty) .empty) (.node 4405562916938 [12] .empty .empty))) (.node 4405563138122 [1] (.node 4405563138068 [12] (.node 4405563031609 [1] (.node 4405563031582 [0] .empty .empty) .empty) (.node 4405563138095 [0] .empty .empty)) (.node 4405563252793 [0] (.node 4405563252766 [3] (.node 4405563252739 [1] .empty .empty) .empty) (.node 4405563359252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk48 : LaneHints := .node 4404958986297 [6] residueSplitUniformBenchRoot02R029P01HintChunk46 residueSplitUniformBenchRoot02R029P01HintChunk47
private def residueSplitUniformBenchRoot02R029P01HintChunk49 : LaneHints := (.node 4406166945867 [6] (.node 4406166798348 [3] (.node 4406166724656 [3] (.node 4406166724629 [5] (.node 4405563359306 [1] .empty .empty) .empty) (.node 4406166724683 [6] .empty .empty)) (.node 4406166945813 [5] (.node 4406166798402 [1] (.node 4406166798375 [0] .empty .empty) .empty) (.node 4406166945840 [0] .empty .empty))) (.node 4406167167024 [1] (.node 4406167019586 [3] (.node 4406167019559 [1] (.node 4406167019532 [0] .empty .empty) .empty) (.node 4406167166997 [5] .empty .empty)) (.node 4406167240743 [3] (.node 4406167240716 [1] (.node 4406167167051 [6] .empty .empty) .empty) (.node 4406167240770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk50 : LaneHints := (.node 4407374651439 [32] (.node 4406771064889 [1] (.node 4406771064835 [6] (.node 4406770843705 [3] (.node 4406770843678 [5] .empty .empty) .empty) (.node 4406771064862 [5] .empty .empty)) (.node 4406771286073 [0] (.node 4406771286046 [5] (.node 4406771286019 [6] .empty .empty) .empty) (.node 4407374651412 [1] .empty .empty))) (.node 4407374872596 [1] (.node 4407374757918 [1] (.node 4407374757891 [0] (.node 4407374651466 [12] .empty .empty) .empty) (.node 4407374757945 [3] .empty .empty)) (.node 4407374979075 [1] (.node 4407374872650 [0] (.node 4407374872623 [12] .empty .empty) .empty) (.node 4407374979102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk51 : LaneHints := .node 4406770843651 [6] residueSplitUniformBenchRoot02R029P01HintChunk49 residueSplitUniformBenchRoot02R029P01HintChunk50
private def residueSplitUniformBenchRoot02R029P01HintChunk52 : LaneHints := .node 4405563359279 [12] residueSplitUniformBenchRoot02R029P01HintChunk48 residueSplitUniformBenchRoot02R029P01HintChunk51
private def residueSplitUniformBenchRoot02R029P01HintChunk53 : LaneHints := (.node 4407978803221 [6] (.node 4407375200286 [0] (.node 4407375093834 [0] (.node 4407375093807 [32] (.node 4407375093780 [12] .empty .empty) .empty) (.node 4407375200259 [3] .empty .empty)) (.node 4407978729511 [1] (.node 4407978729484 [0] (.node 4407375200313 [1] .empty .empty) .empty) (.node 4407978729538 [3] .empty .empty))) (.node 4407978950722 [1] (.node 4407978950668 [3] (.node 4407978803275 [1] (.node 4407978803248 [5] .empty .empty) .empty) (.node 4407978950695 [0] .empty .empty)) (.node 4407979024459 [0] (.node 4407979024432 [5] (.node 4407979024405 [6] .empty .empty) .empty) (.node 4407979171852 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk54 : LaneHints := (.node 4408582864953 [5] (.node 4408582643715 [0] (.node 4407979245616 [5] (.node 4407979245589 [6] (.node 4407979171906 [0] .empty .empty) .empty) (.node 4407979245643 [3] .empty .empty)) (.node 4408582864899 [1] (.node 4408582643769 [5] (.node 4408582643742 [6] .empty .empty) .empty) (.node 4408582864926 [6] .empty .empty))) (.node 4409186689054 [3] (.node 4408583086137 [5] (.node 4408583086110 [6] (.node 4408583086083 [3] .empty .empty) .empty) (.node 4409186689027 [1] .empty .empty)) (.node 4409186795567 [12] (.node 4409186795540 [0] (.node 4409186689081 [0] .empty .empty) .empty) (.node 4409186795594 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk55 : LaneHints := .node 4407979171879 [3] residueSplitUniformBenchRoot02R029P01HintChunk53 residueSplitUniformBenchRoot02R029P01HintChunk54
private def residueSplitUniformBenchRoot02R029P01HintChunk56 : LaneHints := (.node 4409187237935 [1] (.node 4409187016778 [12] (.node 4409187016724 [0] (.node 4409186910265 [3] (.node 4409186910238 [1] .empty .empty) .empty) (.node 4409187016751 [1] .empty .empty)) (.node 4409187131449 [1] (.node 4409187131422 [0] (.node 4409187131395 [3] .empty .empty) .empty) (.node 4409187237908 [12] .empty .empty))) (.node 4409790677004 [0] (.node 4409790603312 [6] (.node 4409790603285 [3] (.node 4409187237962 [31] .empty .empty) .empty) (.node 4409790603339 [5] .empty .empty)) (.node 4409790824469 [0] (.node 4409790677058 [3] (.node 4409790677031 [1] .empty .empty) .empty) (.node 4409790824496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk57 : LaneHints := (.node 4410394722307 [5] (.node 4409791045680 [6] (.node 4409790898242 [0] (.node 4409790898215 [3] (.node 4409790898188 [1] .empty .empty) .empty) (.node 4409791045653 [1] .empty .empty)) (.node 4409791119399 [0] (.node 4409791119372 [3] (.node 4409791045707 [5] .empty .empty) .empty) (.node 4409791119426 [1] .empty .empty))) (.node 4410394943545 [6] (.node 4410394943491 [5] (.node 4410394722361 [6] (.node 4410394722334 [3] .empty .empty) .empty) (.node 4410394943518 [1] .empty .empty)) (.node 4410395164702 [0] (.node 4410395164675 [5] .empty .empty) (.node 4410395164729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R029P01HintChunk58 : LaneHints := .node 4409790824523 [5] residueSplitUniformBenchRoot02R029P01HintChunk56 residueSplitUniformBenchRoot02R029P01HintChunk57
private def residueSplitUniformBenchRoot02R029P01HintChunk59 : LaneHints := .node 4409186910211 [0] residueSplitUniformBenchRoot02R029P01HintChunk55 residueSplitUniformBenchRoot02R029P01HintChunk58
private def residueSplitUniformBenchRoot02R029P01HintChunk60 : LaneHints := .node 4407374979129 [0] residueSplitUniformBenchRoot02R029P01HintChunk52 residueSplitUniformBenchRoot02R029P01HintChunk59
private def residueSplitUniformBenchRoot02R029P01HintChunk61 : LaneHints := .node 4404354924565 [1] residueSplitUniformBenchRoot02R029P01HintChunk45 residueSplitUniformBenchRoot02R029P01HintChunk60
private def residueSplitUniformBenchRoot02R029P01HintChunk62 : LaneHints := .node 3303031259138 [11] residueSplitUniformBenchRoot02R029P01HintChunk30 residueSplitUniformBenchRoot02R029P01HintChunk61
def residueSplitUniformBenchRoot02R029P01Hints : LaneHints := residueSplitUniformBenchRoot02R029P01HintChunk62
theorem residueSplitUniformBenchRoot02R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R029P01Atoms residueSplitUniformBenchRoot02R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R029P01Atoms residueSplitUniformBenchRoot02R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R029P01Boxes : List Rect := [⟨4096,6144,92160,94208⟩]
theorem residueSplitUniformBenchRoot02R029P01Packet : PacketClaim residueSplitUniformBenchRoot02R029P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R029P01Shots residueSplitUniformBenchRoot02R029P01Atoms residueSplitUniformBenchRoot02R029P01Same residueSplitUniformBenchRoot02R029P01Hints 4
    residueSplitUniformBenchRoot02R029P01Even residueSplitUniformBenchRoot02R029P01Odd residueSplitUniformBenchRoot02R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,92160,94208⟩)
  | _ => false
private theorem rootShard02R029leaf (p : Nat) (box : Rect) (h : rootShard02R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R029restrict _ _ residueSplitUniformBenchRoot02R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R029tree : GridQuad := (.leaf 0)
theorem rootShard02R029Sound (i j : Nat) (h : (gridSquare 4096 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R029leaf p box h) a b hin)
    rootShard02R029tree (by decide +kernel) h
#print axioms rootShard02R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R029P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary30R029 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary30R029 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary30R029 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary30R029 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary30R029 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary30R029 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R029 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary30R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R029P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R029P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R029P01Shot13,residueSplitUniformBenchRoot30R029P01Shot14,residueSplitUniformBenchRoot30R029P01Shot1,residueSplitUniformBenchRoot30R029P01Shot15,residueSplitUniformBenchRoot30R029P01Shot21,residueSplitUniformBenchRoot30R029P01Shot4,residueSplitUniformBenchRoot30R029P01Shot9,residueSplitUniformBenchRoot30R029P01Shot12,residueSplitUniformBenchRoot30R029P01Shot19,residueSplitUniformBenchRoot30R029P01Shot8,residueSplitUniformBenchRoot30R029P01Shot27,residueSplitUniformBenchRoot30R029P01Shot30,residueSplitUniformBenchRoot30R029P01Shot22,residueSplitUniformBenchRoot30R029P01Shot23,residueSplitUniformBenchRoot30R029P01Shot10,residueSplitUniformBenchRoot30R029P01Shot11,residueSplitUniformBenchRoot30R029P01Shot16,residueSplitUniformBenchRoot30R029P01Shot17,residueSplitUniformBenchRoot30R029P01Shot20,residueSplitUniformBenchRoot30R029P01Shot26,residueSplitUniformBenchRoot30R029P01Shot29,residueSplitUniformBenchRoot30R029P01Shot18,residueSplitUniformBenchRoot30R029P01Shot50,residueSplitUniformBenchRoot30R029P01Shot37,residueSplitUniformBenchRoot30R029P01Shot38,residueSplitUniformBenchRoot30R029P01Shot40,residueSplitUniformBenchRoot30R029P01Shot41,residueSplitUniformBenchRoot30R029P01Shot43,residueSplitUniformBenchRoot30R029P01Shot45,residueSplitUniformBenchRoot30R029P01Shot46,residueSplitUniformBenchRoot30R029P01Shot47,residueSplitUniformBenchRoot30R029P01Shot48,residueSplitUniformBenchRoot30R029P01Shot56,residueSplitUniformBenchRoot30R029P01Shot57,residueSplitUniformBenchRoot30R029P01Shot0,residueSplitUniformBenchRoot30R029P01Shot2,residueSplitUniformBenchRoot30R029P01Shot3,residueSplitUniformBenchRoot30R029P01Shot5,residueSplitUniformBenchRoot30R029P01Shot6,residueSplitUniformBenchRoot30R029P01Shot7,residueSplitUniformBenchRoot30R029P01Shot28,residueSplitUniformBenchRoot30R029P01Shot31,residueSplitUniformBenchRoot30R029P01Shot32,residueSplitUniformBenchRoot30R029P01Shot36,residueSplitUniformBenchRoot30R029P01Shot54]
def residueSplitUniformBenchRoot30R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R029P01Same : residueSplitUniformBenchRoot30R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R029P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [34,35,36,37,38,39,41,42] (.node 2013265920 [34,35,36,37,38,39,41,42] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111425 [21] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [9] (.node 1101659127808 [21] (.node 1101659119618 [15] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [9] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236673 [9] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [14] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot30R029P01HintChunk0 residueSplitUniformBenchRoot30R029P01HintChunk1
private def residueSplitUniformBenchRoot30R029P01HintChunk3 : LaneHints := (.node 2201103630337 [23,25,27,28] (.node 1101860446209 [15] (.node 1101860438018 [15] (.node 1101860438017 [21] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201103638534 [5] (.node 2201103638528 [18] (.node 2201103630343 [2] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [18] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk4 : LaneHints := (.node 2201103679495 [23,25,27,28] (.node 2201103671297 [5] (.node 2201103663107 [2] (.node 2201103663104 [18] (.node 2201103654919 [18] .empty .empty) .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103679489 [18] (.node 2201103671303 [24,26,29] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201103695876 [24,26,29] (.node 2201103687686 [30] (.node 2201103687683 [2] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [2] (.node 2201103695879 [18] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk5 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot30R029P01HintChunk3 residueSplitUniformBenchRoot30R029P01HintChunk4
private def residueSplitUniformBenchRoot30R029P01HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot30R029P01HintChunk2 residueSplitUniformBenchRoot30R029P01HintChunk5
private def residueSplitUniformBenchRoot30R029P01HintChunk7 : LaneHints := (.node 2201304989700 [7] (.node 2201304973318 [2] (.node 2201304973312 [8] (.node 2201304965127 [5] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [6] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201305006081 [7] (.node 2201304997891 [7] (.node 2201304997888 [5] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [8] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk8 : LaneHints := (.node 2201506299905 [6] (.node 2201506283524 [2] (.node 2201305022470 [2] (.node 2201305022467 [5] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [2] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506291718 [8] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [7] (.node 2201506299911 [7] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [7] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk9 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot30R029P01HintChunk7 residueSplitUniformBenchRoot30R029P01HintChunk8
private def residueSplitUniformBenchRoot30R029P01HintChunk10 : LaneHints := (.node 2201506349063 [2] (.node 2201506340864 [2] (.node 2201506332676 [6] (.node 2201506332673 [2] (.node 2201506324487 [8] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340870 [8] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty))) (.node 2201707618308 [24,26,29] (.node 2201707610119 [2] (.node 2201707610116 [6] (.node 2201707610113 [23,25,27,28] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [5] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk11 : LaneHints := (.node 2201707659268 [6] (.node 2201707642887 [24,26,29] (.node 2201707642881 [5] (.node 2201707634695 [23,25,27,28] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [30] (.node 2201707651075 [2] (.node 2201707651072 [18] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201707675648 [18] (.node 2201707667460 [18] (.node 2201707667457 [5] (.node 2201707659271 [18] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201908936705 [2] (.node 2201707675654 [5] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk12 : LaneHints := .node 2201707634689 [18] residueSplitUniformBenchRoot30R029P01HintChunk10 residueSplitUniformBenchRoot30R029P01HintChunk11
private def residueSplitUniformBenchRoot30R029P01HintChunk13 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot30R029P01HintChunk9 residueSplitUniformBenchRoot30R029P01HintChunk12
private def residueSplitUniformBenchRoot30R029P01HintChunk14 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot30R029P01HintChunk6 residueSplitUniformBenchRoot30R029P01HintChunk13
private def residueSplitUniformBenchRoot30R029P01HintChunk15 : LaneHints := (.node 2201908969472 [5] (.node 2201908953092 [8] (.node 2201908944902 [2] (.node 2201908944899 [5] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [7] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961287 [8] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [6] (.node 2201908969478 [2] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [6] (.node 2201908985857 [8] .empty .empty) .empty) (.node 2201908994048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk16 : LaneHints := (.node 2202110271495 [2] (.node 2202110263297 [8] (.node 2201909002244 [2] (.node 2201909002241 [6] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [7] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110287876 [6] (.node 2202110279686 [8] (.node 2202110279683 [5] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [2] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk17 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot30R029P01HintChunk15 residueSplitUniformBenchRoot30R029P01HintChunk16
private def residueSplitUniformBenchRoot30R029P01HintChunk18 : LaneHints := (.node 2202110328835 [7] (.node 2202110312455 [2] (.node 2202110312449 [7] (.node 2202110304262 [5] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [2] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))) (.node 3300615290886 [1] (.node 3300615258122 [10] (.node 3300615258113 [0] (.node 2202110328838 [8] .empty .empty) .empty) (.node 3300615258131 [1] .empty .empty)) (.node 3300615299079 [1] (.node 3300615290904 [22] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk19 : LaneHints := (.node 3300615331850 [0] (.node 3300615315480 [19] (.node 3300615315462 [1] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615323670 [11] (.node 3300615323661 [0] (.node 3300615323652 [1] .empty .empty) .empty) (.node 3300615331841 [1] .empty .empty))) (.node 3300615372807 [0] (.node 3300615364623 [0] (.node 3300615364614 [1] (.node 3300615331859 [10] .empty .empty) .empty) (.node 3300615364632 [22] .empty .empty)) (.node 3300615380999 [43] (.node 3300615372825 [1] (.node 3300615372816 [11] .empty .empty) .empty) (.node 3300615381008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk20 : LaneHints := .node 3300615299097 [11] residueSplitUniformBenchRoot30R029P01HintChunk18 residueSplitUniformBenchRoot30R029P01HintChunk19
private def residueSplitUniformBenchRoot30R029P01HintChunk21 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot30R029P01HintChunk17 residueSplitUniformBenchRoot30R029P01HintChunk20
private def residueSplitUniformBenchRoot30R029P01HintChunk22 : LaneHints := (.node 3300615438342 [1] (.node 3300615397389 [11] (.node 3300615389208 [19] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615397380 [0] .empty .empty)) (.node 3300615405578 [1] (.node 3300615405569 [10] (.node 3300615397398 [1] .empty .empty) .empty) (.node 3300615405587 [0] .empty .empty))) (.node 3300615446553 [0] (.node 3300615446535 [11] (.node 3300615438360 [22] (.node 3300615438351 [0] .empty .empty) .empty) (.node 3300615446544 [1] .empty .empty)) (.node 3300615462918 [1] (.node 3300615454745 [1] (.node 3300615454727 [0] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk23 : LaneHints := (.node 3301219254278 [1] (.node 3301219237898 [4] (.node 3300615471126 [0] (.node 3300615471117 [1] (.node 3300615471108 [11] .empty .empty) .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219246093 [1] (.node 3301219246084 [4] (.node 3301219237907 [1] .empty .empty) .empty) (.node 3301219246102 [0] .empty .empty))) (.node 3301219262489 [1] (.node 3301219262471 [0] (.node 3301219254296 [4] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262480 [4] .empty .empty)) (.node 3301219270681 [0] (.node 3301219270672 [1] (.node 3301219270663 [4] .empty .empty) .empty) (.node 3301219278854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk24 : LaneHints := .node 3300615462936 [19] residueSplitUniformBenchRoot30R029P01HintChunk22 residueSplitUniformBenchRoot30R029P01HintChunk23
private def residueSplitUniformBenchRoot30R029P01HintChunk25 : LaneHints := (.node 3301219328024 [4] (.node 3301219319812 [0] (.node 3301219311626 [1] (.node 3301219311617 [4] (.node 3301219278872 [4] .empty .empty) .empty) (.node 3301219311635 [0] .empty .empty)) (.node 3301219328006 [1] (.node 3301219319830 [1] (.node 3301219319821 [4] .empty .empty) .empty) (.node 3301219328015 [0] .empty .empty))) (.node 3301219344400 [4] (.node 3301219336217 [0] (.node 3301219336208 [1] (.node 3301219336199 [4] .empty .empty) .empty) (.node 3301219344391 [0] .empty .empty)) (.node 3301219352591 [0] (.node 3301219352582 [1] (.node 3301219344409 [1] .empty .empty) .empty) (.node 3301219352600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk26 : LaneHints := (.node 3301219409936 [0] (.node 3301219393558 [4] (.node 3301219393540 [1] (.node 3301219385363 [4] (.node 3301219385354 [0] .empty .empty) .empty) (.node 3301219393549 [0] .empty .empty)) (.node 3301219401752 [4] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty))) (.node 3301219426310 [1] (.node 3301219418128 [0] (.node 3301219418119 [1] (.node 3301219409945 [4] .empty .empty) .empty) (.node 3301219418137 [4] .empty .empty)) (.node 3301823217665 [0] (.node 3301219426328 [4] (.node 3301219426319 [0] .empty .empty) .empty) (.node 3301823217674 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk27 : LaneHints := .node 3301219385345 [1] residueSplitUniformBenchRoot30R029P01HintChunk25 residueSplitUniformBenchRoot30R029P01HintChunk26
private def residueSplitUniformBenchRoot30R029P01HintChunk28 : LaneHints := .node 3301219278863 [0] residueSplitUniformBenchRoot30R029P01HintChunk24 residueSplitUniformBenchRoot30R029P01HintChunk27
private def residueSplitUniformBenchRoot30R029P01HintChunk29 : LaneHints := .node 3300615381017 [0] residueSplitUniformBenchRoot30R029P01HintChunk21 residueSplitUniformBenchRoot30R029P01HintChunk28
private def residueSplitUniformBenchRoot30R029P01HintChunk30 : LaneHints := .node 2201908936711 [7] residueSplitUniformBenchRoot30R029P01HintChunk14 residueSplitUniformBenchRoot30R029P01HintChunk29
private def residueSplitUniformBenchRoot30R029P01HintChunk31 : LaneHints := (.node 3301823275014 [1] (.node 3301823258640 [0] (.node 3301823250456 [10] (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] (.node 3301823258649 [20] .empty .empty) .empty) (.node 3301823266841 [10] .empty .empty))) (.node 3301823283222 [20] (.node 3301823283204 [1] (.node 3301823275032 [11] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823283213 [0] .empty .empty)) (.node 3301823291411 [19] (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty) (.node 3301823324166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk32 : LaneHints := (.node 3301823348760 [11] (.node 3301823340551 [10] (.node 3301823332368 [20] (.node 3301823332359 [0] (.node 3301823324184 [10] .empty .empty) .empty) (.node 3301823332377 [1] .empty .empty)) (.node 3301823348742 [1] (.node 3301823340569 [0] (.node 3301823340560 [1] .empty .empty) .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823365130 [1] (.node 3301823356950 [1] (.node 3301823356941 [20] (.node 3301823356932 [0] .empty .empty) .empty) (.node 3301823365121 [19] .empty .empty)) (.node 3301823397903 [0] (.node 3301823397894 [1] (.node 3301823365139 [0] .empty .empty) .empty) (.node 3301823397912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk33 : LaneHints := .node 3301823324175 [0] residueSplitUniformBenchRoot30R029P01HintChunk31 residueSplitUniformBenchRoot30R029P01HintChunk32
private def residueSplitUniformBenchRoot30R029P01HintChunk34 : LaneHints := (.node 3301823430669 [1] (.node 3301823414297 [1] (.node 3301823414279 [0] (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty) (.node 3301823414288 [10] .empty .empty)) (.node 3301823422488 [11] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301823430660 [20] .empty .empty))) (.node 3302427205636 [11] (.node 3302427197450 [10] (.node 3302427197441 [0] (.node 3301823430678 [0] .empty .empty) .empty) (.node 3302427197459 [1] .empty .empty)) (.node 3302427213830 [1] (.node 3302427205654 [0] (.node 3302427205645 [1] .empty .empty) .empty) (.node 3302427213839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk35 : LaneHints := (.node 3302427271178 [1] (.node 3302427230233 [0] (.node 3302427230215 [11] (.node 3302427222041 [1] (.node 3302427222023 [0] .empty .empty) .empty) (.node 3302427230224 [1] .empty .empty)) (.node 3302427238424 [22] (.node 3302427238415 [0] (.node 3302427238406 [1] .empty .empty) .empty) (.node 3302427271169 [10] .empty .empty))) (.node 3302427287558 [1] (.node 3302427279373 [11] (.node 3302427279364 [0] (.node 3302427271187 [0] .empty .empty) .empty) (.node 3302427279382 [1] .empty .empty)) (.node 3302427295751 [43] (.node 3302427287576 [19] (.node 3302427287567 [0] .empty .empty) .empty) (.node 3302427295760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk36 : LaneHints := .node 3302427213848 [19] residueSplitUniformBenchRoot30R029P01HintChunk34 residueSplitUniformBenchRoot30R029P01HintChunk35
private def residueSplitUniformBenchRoot30R029P01HintChunk37 : LaneHints := .node 3301823406087 [20] residueSplitUniformBenchRoot30R029P01HintChunk33 residueSplitUniformBenchRoot30R029P01HintChunk36
private def residueSplitUniformBenchRoot30R029P01HintChunk38 : LaneHints := (.node 3302427353092 [1] (.node 3302427312143 [0] (.node 3302427303961 [1] (.node 3302427303952 [11] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312134 [1] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [1] (.node 3302427312152 [22] .empty .empty) .empty) (.node 3302427344915 [10] .empty .empty))) (.node 3302427361304 [19] (.node 3302427361286 [1] (.node 3302427353110 [11] (.node 3302427353101 [0] .empty .empty) .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427377671 [1] (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302427377680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk39 : LaneHints := (.node 3303031218183 [1] (.node 3303031177226 [4] (.node 3302427385880 [22] (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3303031177217 [0] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [1] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031210008 [4] .empty .empty))) (.node 3303031226393 [4] (.node 3303031226375 [1] (.node 3303031218201 [4] (.node 3303031218192 [0] .empty .empty) .empty) (.node 3303031226384 [0] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [0] (.node 3303031234566 [1] .empty .empty) .empty) (.node 3303031242756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk40 : LaneHints := .node 3302427377689 [11] residueSplitUniformBenchRoot30R029P01HintChunk38 residueSplitUniformBenchRoot30R029P01HintChunk39
private def residueSplitUniformBenchRoot30R029P01HintChunk41 : LaneHints := (.node 3303031291929 [1] (.node 3303031283718 [1] (.node 3303031250954 [0] (.node 3303031250945 [1] (.node 3303031242774 [4] .empty .empty) .empty) (.node 3303031250963 [4] .empty .empty)) (.node 3303031291911 [0] (.node 3303031283736 [4] (.node 3303031283727 [0] .empty .empty) .empty) (.node 3303031291920 [4] .empty .empty))) (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [1] (.node 3303031300103 [4] .empty .empty) .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031316493 [4] (.node 3303031316484 [0] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031316502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk42 : LaneHints := (.node 3303031373840 [4] (.node 3303031357464 [4] (.node 3303031357446 [1] (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) .empty) (.node 3303031357455 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] (.node 3303031365639 [4] .empty .empty) .empty) (.node 3303031373831 [0] .empty .empty))) (.node 3303031390212 [4] (.node 3303031382031 [0] (.node 3303031382022 [1] (.node 3303031373849 [1] .empty .empty) .empty) (.node 3303031382040 [4] .empty .empty)) (.node 3303635156993 [0] (.node 3303031390230 [0] (.node 3303031390221 [1] .empty .empty) .empty) (.node 3303635157002 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk43 : LaneHints := .node 3303031324673 [4] residueSplitUniformBenchRoot30R029P01HintChunk41 residueSplitUniformBenchRoot30R029P01HintChunk42
private def residueSplitUniformBenchRoot30R029P01HintChunk44 : LaneHints := .node 3303031242765 [0] residueSplitUniformBenchRoot30R029P01HintChunk40 residueSplitUniformBenchRoot30R029P01HintChunk43
private def residueSplitUniformBenchRoot30R029P01HintChunk45 : LaneHints := .node 3302427295769 [0] residueSplitUniformBenchRoot30R029P01HintChunk37 residueSplitUniformBenchRoot30R029P01HintChunk44
private def residueSplitUniformBenchRoot30R029P01HintChunk46 : LaneHints := (.node 3303635189767 [20] (.node 3303635173391 [0] (.node 3303635165206 [0] (.node 3303635165197 [1] (.node 3303635165188 [20] .empty .empty) .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181584 [10] (.node 3303635181575 [0] (.node 3303635173400 [11] .empty .empty) .empty) (.node 3303635181593 [1] .empty .empty))) (.node 3303635197976 [10] (.node 3303635197958 [1] (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) .empty) (.node 3303635197967 [0] .empty .empty)) (.node 3303635230739 [0] (.node 3303635230730 [1] (.node 3303635230721 [19] .empty .empty) .empty) (.node 3303635238916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk47 : LaneHints := (.node 3303635263513 [1] (.node 3303635255303 [10] (.node 3303635247119 [0] (.node 3303635247110 [1] (.node 3303635238934 [1] .empty .empty) .empty) (.node 3303635247128 [11] .empty .empty)) (.node 3303635263495 [0] (.node 3303635255321 [0] (.node 3303635255312 [1] .empty .empty) .empty) (.node 3303635263504 [20] .empty .empty))) (.node 3303635304458 [0] (.node 3303635271704 [10] (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) .empty) (.node 3303635304449 [1] .empty .empty)) (.node 3303635312653 [0] (.node 3303635312644 [1] (.node 3303635304467 [19] .empty .empty) .empty) (.node 3303635312662 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk48 : LaneHints := .node 3303635238925 [20] residueSplitUniformBenchRoot30R029P01HintChunk46 residueSplitUniformBenchRoot30R029P01HintChunk47
private def residueSplitUniformBenchRoot30R029P01HintChunk49 : LaneHints := (.node 3303635345423 [0] (.node 3303635329049 [10] (.node 3303635329031 [1] (.node 3303635320856 [11] (.node 3303635320847 [0] .empty .empty) .empty) (.node 3303635329040 [0] .empty .empty)) (.node 3303635337241 [20] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 3303635345414 [1] .empty .empty))) (.node 4400127082512 [13] (.node 4400126935092 [16] (.node 4400126935065 [13] (.node 3303635345432 [10] .empty .empty) .empty) (.node 4400126935119 [3] .empty .empty)) (.node 4400127156249 [3] (.node 4400127082566 [3] (.node 4400127082539 [12] .empty .empty) .empty) (.node 4400127156276 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk50 : LaneHints := (.node 4401938849808 [31] (.node 4400127377460 [3] (.node 4400127303750 [12] (.node 4400127303723 [13] (.node 4400127303696 [3] .empty .empty) .empty) (.node 4400127377433 [12] .empty .empty)) (.node 4400127524907 [3] (.node 4400127524880 [12] (.node 4400127377487 [17] .empty .empty) .empty) (.node 4400127524934 [13] .empty .empty))) (.node 4401938997327 [17] (.node 4401938997273 [44] (.node 4401938849862 [12] (.node 4401938849835 [3] .empty .empty) .empty) (.node 4401938997300 [3] .empty .empty)) (.node 4401939071046 [32] (.node 4401939071019 [12] (.node 4401939070992 [3] .empty .empty) .empty) (.node 4401939218457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk51 : LaneHints := .node 4400127156303 [17] residueSplitUniformBenchRoot30R029P01HintChunk49 residueSplitUniformBenchRoot30R029P01HintChunk50
private def residueSplitUniformBenchRoot30R029P01HintChunk52 : LaneHints := .node 3303635320838 [1] residueSplitUniformBenchRoot30R029P01HintChunk48 residueSplitUniformBenchRoot30R029P01HintChunk51
private def residueSplitUniformBenchRoot30R029P01HintChunk53 : LaneHints := (.node 4403750813775 [3] (.node 4401939439641 [12] (.node 4401939292203 [33] (.node 4401939292176 [12] (.node 4401939218511 [17] .empty .empty) .empty) (.node 4401939292230 [3] .empty .empty)) (.node 4403750813721 [40] (.node 4401939439695 [3] (.node 4401939439668 [16] .empty .empty) .empty) (.node 4403750813748 [16] .empty .empty))) (.node 4403751034932 [16] (.node 4403750961222 [3] (.node 4403750961195 [13] (.node 4403750961168 [31] .empty .empty) .empty) (.node 4403751034905 [3] .empty .empty)) (.node 4403751182379 [33] (.node 4403751182352 [3] (.node 4403751034959 [17] .empty .empty) .empty) (.node 4403751182406 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk54 : LaneHints := (.node 4405562875956 [3] (.node 4403751403590 [32] (.node 4403751403536 [13] (.node 4403751256143 [17] (.node 4403751256116 [3] .empty .empty) .empty) (.node 4403751403563 [3] .empty .empty)) (.node 4405562728518 [13] (.node 4405562728491 [3] (.node 4405562728464 [12] .empty .empty) .empty) (.node 4405562875929 [12] .empty .empty))) (.node 4405563097113 [3] (.node 4405562949675 [13] (.node 4405562949648 [3] (.node 4405562875983 [17] .empty .empty) .empty) (.node 4405562949702 [12] .empty .empty)) (.node 4405563170832 [13] (.node 4405563097167 [17] (.node 4405563097140 [16] .empty .empty) .empty) (.node 4405563170859 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk55 : LaneHints := .node 4403751256089 [13] residueSplitUniformBenchRoot30R029P01HintChunk53 residueSplitUniformBenchRoot30R029P01HintChunk54
private def residueSplitUniformBenchRoot30R029P01HintChunk56 : LaneHints := (.node 4407374913561 [3] (.node 4407374692404 [16] (.node 4405563318351 [3] (.node 4405563318324 [16] (.node 4405563318297 [13] .empty .empty) .empty) (.node 4407374692377 [12] .empty .empty)) (.node 4407374839851 [33] (.node 4407374839824 [12] (.node 4407374692431 [3] .empty .empty) .empty) (.node 4407374839878 [3] .empty .empty))) (.node 4407375061062 [32] (.node 4407375061008 [3] (.node 4407374913615 [17] (.node 4407374913588 [16] .empty .empty) .empty) (.node 4407375061035 [12] .empty .empty)) (.node 4407375134799 [17] (.node 4407375134772 [3] (.node 4407375134745 [44] .empty .empty) .empty) (.node 4407375282192 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk57 : LaneHints := (.node 4409186828358 [13] (.node 4409186754585 [13] (.node 4409186607147 [3] (.node 4409186607120 [13] (.node 4407375282246 [12] .empty .empty) .empty) (.node 4409186607174 [32] .empty .empty)) (.node 4409186828304 [3] (.node 4409186754639 [17] (.node 4409186754612 [3] .empty .empty) .empty) (.node 4409186828331 [33] .empty .empty))) (.node 4409187049515 [13] (.node 4409186975823 [17] (.node 4409186975796 [16] (.node 4409186975769 [3] .empty .empty) .empty) (.node 4409187049488 [31] .empty .empty)) (.node 4409187196980 [16] (.node 4409187196953 [40] (.node 4409187049542 [3] .empty .empty) .empty) (.node 4409187197007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R029P01HintChunk58 : LaneHints := .node 4407375282219 [3] residueSplitUniformBenchRoot30R029P01HintChunk56 residueSplitUniformBenchRoot30R029P01HintChunk57
private def residueSplitUniformBenchRoot30R029P01HintChunk59 : LaneHints := .node 4405563170886 [3] residueSplitUniformBenchRoot30R029P01HintChunk55 residueSplitUniformBenchRoot30R029P01HintChunk58
private def residueSplitUniformBenchRoot30R029P01HintChunk60 : LaneHints := .node 4401939218484 [16] residueSplitUniformBenchRoot30R029P01HintChunk52 residueSplitUniformBenchRoot30R029P01HintChunk59
private def residueSplitUniformBenchRoot30R029P01HintChunk61 : LaneHints := .node 3303635157011 [1] residueSplitUniformBenchRoot30R029P01HintChunk45 residueSplitUniformBenchRoot30R029P01HintChunk60
private def residueSplitUniformBenchRoot30R029P01HintChunk62 : LaneHints := .node 3301823217683 [1] residueSplitUniformBenchRoot30R029P01HintChunk30 residueSplitUniformBenchRoot30R029P01HintChunk61
def residueSplitUniformBenchRoot30R029P01Hints : LaneHints := residueSplitUniformBenchRoot30R029P01HintChunk62
theorem residueSplitUniformBenchRoot30R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R029P01Atoms residueSplitUniformBenchRoot30R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R029P01Atoms residueSplitUniformBenchRoot30R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R029P01Boxes : List Rect := [⟨61440,63488,92160,94208⟩]
theorem residueSplitUniformBenchRoot30R029P01Packet : PacketClaim residueSplitUniformBenchRoot30R029P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R029P01Shots residueSplitUniformBenchRoot30R029P01Atoms residueSplitUniformBenchRoot30R029P01Same residueSplitUniformBenchRoot30R029P01Hints 4
    residueSplitUniformBenchRoot30R029P01Even residueSplitUniformBenchRoot30R029P01Odd residueSplitUniformBenchRoot30R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,92160,94208⟩)
  | _ => false
private theorem rootShard30R029leaf (p : Nat) (box : Rect) (h : rootShard30R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R029restrict _ _ residueSplitUniformBenchRoot30R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R029tree : GridQuad := (.leaf 0)
theorem rootShard30R029Sound (i j : Nat) (h : (gridSquare 61440 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R029leaf p box h) a b hin)
    rootShard30R029tree (by decide +kernel) h
#print axioms rootShard30R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R029P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary31R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary31R029 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary31R029 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary31R029 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary31R029 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary31R029 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary31R029 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R029 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R029 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary31R029 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R029 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary31R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R029 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R029P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R029P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R029P01Shot12,residueSplitUniformBenchRoot31R029P01Shot13,residueSplitUniformBenchRoot31R029P01Shot1,residueSplitUniformBenchRoot31R029P01Shot14,residueSplitUniformBenchRoot31R029P01Shot18,residueSplitUniformBenchRoot31R029P01Shot11,residueSplitUniformBenchRoot31R029P01Shot16,residueSplitUniformBenchRoot31R029P01Shot4,residueSplitUniformBenchRoot31R029P01Shot19,residueSplitUniformBenchRoot31R029P01Shot20,residueSplitUniformBenchRoot31R029P01Shot8,residueSplitUniformBenchRoot31R029P01Shot24,residueSplitUniformBenchRoot31R029P01Shot27,residueSplitUniformBenchRoot31R029P01Shot17,residueSplitUniformBenchRoot31R029P01Shot9,residueSplitUniformBenchRoot31R029P01Shot10,residueSplitUniformBenchRoot31R029P01Shot23,residueSplitUniformBenchRoot31R029P01Shot26,residueSplitUniformBenchRoot31R029P01Shot40,residueSplitUniformBenchRoot31R029P01Shot15,residueSplitUniformBenchRoot31R029P01Shot25,residueSplitUniformBenchRoot31R029P01Shot41,residueSplitUniformBenchRoot31R029P01Shot43,residueSplitUniformBenchRoot31R029P01Shot44,residueSplitUniformBenchRoot31R029P01Shot45,residueSplitUniformBenchRoot31R029P01Shot49,residueSplitUniformBenchRoot31R029P01Shot32,residueSplitUniformBenchRoot31R029P01Shot33,residueSplitUniformBenchRoot31R029P01Shot34,residueSplitUniformBenchRoot31R029P01Shot39,residueSplitUniformBenchRoot31R029P01Shot46,residueSplitUniformBenchRoot31R029P01Shot48,residueSplitUniformBenchRoot31R029P01Shot0,residueSplitUniformBenchRoot31R029P01Shot2,residueSplitUniformBenchRoot31R029P01Shot3,residueSplitUniformBenchRoot31R029P01Shot5,residueSplitUniformBenchRoot31R029P01Shot6,residueSplitUniformBenchRoot31R029P01Shot7,residueSplitUniformBenchRoot31R029P01Shot28,residueSplitUniformBenchRoot31R029P01Shot29,residueSplitUniformBenchRoot31R029P01Shot30,residueSplitUniformBenchRoot31R029P01Shot54,residueSplitUniformBenchRoot31R029P01Shot55,residueSplitUniformBenchRoot31R029P01Shot57,residueSplitUniformBenchRoot31R029P01Shot60]
def residueSplitUniformBenchRoot31R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(-15),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R029P01Same : residueSplitUniformBenchRoot31R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R029P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [32,33,34,35,36,37,39,40] (.node 2013265920 [32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [15] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010753 [10] (.node 1101592002562 [10] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [10] (.node 1101659127808 [19] (.node 1101659119618 [15] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [10] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236673 [10] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [14] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot31R029P01HintChunk0 residueSplitUniformBenchRoot31R029P01HintChunk1
private def residueSplitUniformBenchRoot31R029P01HintChunk3 : LaneHints := (.node 2201103630337 [21,22,23,24] (.node 1101860446209 [15] (.node 1101860438018 [15] (.node 1101860438017 [19] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201103638534 [7] (.node 2201103638528 [13] (.node 2201103630343 [2] (.node 2201103630340 [13] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [13] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk4 : LaneHints := (.node 2201103679495 [21,22,23,24] (.node 2201103671297 [7] (.node 2201103663107 [2] (.node 2201103663104 [13] (.node 2201103654919 [13] .empty .empty) .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103679489 [13] (.node 2201103671303 [26,27,28,29,31] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201103695876 [26,27,28,29,31] (.node 2201103687686 [30] (.node 2201103687683 [2] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [2] (.node 2201103695879 [13] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk5 : LaneHints := .node 2201103654916 [21,22,23,24,44] residueSplitUniformBenchRoot31R029P01HintChunk3 residueSplitUniformBenchRoot31R029P01HintChunk4
private def residueSplitUniformBenchRoot31R029P01HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot31R029P01HintChunk2 residueSplitUniformBenchRoot31R029P01HintChunk5
private def residueSplitUniformBenchRoot31R029P01HintChunk7 : LaneHints := (.node 2201304989700 [5] (.node 2201304973318 [2] (.node 2201304973312 [6] (.node 2201304965127 [7] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [5] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty))) (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [7] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [6] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk8 : LaneHints := (.node 2201506299905 [6] (.node 2201506283524 [2] (.node 2201305022470 [2] (.node 2201305022467 [7] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [2] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291718 [6] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [5] (.node 2201506299911 [5] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [5] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk9 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot31R029P01HintChunk7 residueSplitUniformBenchRoot31R029P01HintChunk8
private def residueSplitUniformBenchRoot31R029P01HintChunk10 : LaneHints := (.node 2201506349063 [2] (.node 2201506340864 [2] (.node 2201506332676 [5] (.node 2201506332673 [2] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [6] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty))) (.node 2201707618308 [26,27,28,29,31] (.node 2201707610119 [2] (.node 2201707610116 [13] (.node 2201707610113 [21,22,23,24] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [7] (.node 2201707618311 [13] .empty .empty) .empty) (.node 2201707626502 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk11 : LaneHints := (.node 2201707659268 [21,22,23,24,44] (.node 2201707642887 [26,27,28,29,31] (.node 2201707642881 [7] (.node 2201707634695 [21,22,23,24] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [30] (.node 2201707651075 [2] (.node 2201707651072 [13] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201707675648 [13] (.node 2201707667460 [13] (.node 2201707667457 [7] (.node 2201707659271 [13] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201908936705 [2] (.node 2201707675654 [7] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk12 : LaneHints := .node 2201707634689 [13] residueSplitUniformBenchRoot31R029P01HintChunk10 residueSplitUniformBenchRoot31R029P01HintChunk11
private def residueSplitUniformBenchRoot31R029P01HintChunk13 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot31R029P01HintChunk9 residueSplitUniformBenchRoot31R029P01HintChunk12
private def residueSplitUniformBenchRoot31R029P01HintChunk14 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot31R029P01HintChunk6 residueSplitUniformBenchRoot31R029P01HintChunk13
private def residueSplitUniformBenchRoot31R029P01HintChunk15 : LaneHints := (.node 2201908969472 [7] (.node 2201908953092 [6] (.node 2201908944902 [2] (.node 2201908944899 [7] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [5] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [6] (.node 2201908969478 [2] (.node 2201908969475 [5] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [5] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk16 : LaneHints := (.node 2202110271495 [2] (.node 2202110263297 [6] (.node 2201909002244 [2] (.node 2201909002241 [5] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [5] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110287876 [5] (.node 2202110279686 [6] (.node 2202110279683 [7] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [2] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk17 : LaneHints := .node 2201908994051 [5] residueSplitUniformBenchRoot31R029P01HintChunk15 residueSplitUniformBenchRoot31R029P01HintChunk16
private def residueSplitUniformBenchRoot31R029P01HintChunk18 : LaneHints := (.node 2202110328835 [5] (.node 2202110312455 [2] (.node 2202110312449 [5] (.node 2202110304262 [7] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [2] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))) (.node 3300615290886 [1] (.node 3300615258122 [11] (.node 3300615258113 [0] (.node 2202110328838 [6] .empty .empty) .empty) (.node 3300615258131 [1] .empty .empty)) (.node 3300615299079 [1] (.node 3300615290904 [25] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk19 : LaneHints := (.node 3300615331850 [0] (.node 3300615315480 [16] (.node 3300615315462 [1] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615323670 [12] (.node 3300615323661 [0] (.node 3300615323652 [1] .empty .empty) .empty) (.node 3300615331841 [1] .empty .empty))) (.node 3300615372807 [0] (.node 3300615364623 [0] (.node 3300615364614 [1] (.node 3300615331859 [11] .empty .empty) .empty) (.node 3300615364632 [25] .empty .empty)) (.node 3300615380999 [38] (.node 3300615372825 [1] (.node 3300615372816 [12] .empty .empty) .empty) (.node 3300615381008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk20 : LaneHints := .node 3300615299097 [12] residueSplitUniformBenchRoot31R029P01HintChunk18 residueSplitUniformBenchRoot31R029P01HintChunk19
private def residueSplitUniformBenchRoot31R029P01HintChunk21 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot31R029P01HintChunk17 residueSplitUniformBenchRoot31R029P01HintChunk20
private def residueSplitUniformBenchRoot31R029P01HintChunk22 : LaneHints := (.node 3300615438342 [1] (.node 3300615397389 [12] (.node 3300615389208 [16] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615397380 [0] .empty .empty)) (.node 3300615405578 [1] (.node 3300615405569 [11] (.node 3300615397398 [1] .empty .empty) .empty) (.node 3300615405587 [0] .empty .empty))) (.node 3300615446553 [0] (.node 3300615446535 [12] (.node 3300615438360 [25] (.node 3300615438351 [0] .empty .empty) .empty) (.node 3300615446544 [1] .empty .empty)) (.node 3300615462918 [1] (.node 3300615454745 [1] (.node 3300615454727 [0] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk23 : LaneHints := (.node 3301219254278 [1] (.node 3301219237898 [4] (.node 3300615471126 [0] (.node 3300615471117 [1] (.node 3300615471108 [12] .empty .empty) .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219246093 [1] (.node 3301219246084 [4] (.node 3301219237907 [1] .empty .empty) .empty) (.node 3301219246102 [0] .empty .empty))) (.node 3301219262489 [1] (.node 3301219262471 [0] (.node 3301219254296 [4] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262480 [4] .empty .empty)) (.node 3301219270681 [0] (.node 3301219270672 [1] (.node 3301219270663 [4] .empty .empty) .empty) (.node 3301219278854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk24 : LaneHints := .node 3300615462936 [16] residueSplitUniformBenchRoot31R029P01HintChunk22 residueSplitUniformBenchRoot31R029P01HintChunk23
private def residueSplitUniformBenchRoot31R029P01HintChunk25 : LaneHints := (.node 3301219328024 [4] (.node 3301219319812 [0] (.node 3301219311626 [1] (.node 3301219311617 [4] (.node 3301219278872 [4] .empty .empty) .empty) (.node 3301219311635 [0] .empty .empty)) (.node 3301219328006 [1] (.node 3301219319830 [1] (.node 3301219319821 [4] .empty .empty) .empty) (.node 3301219328015 [0] .empty .empty))) (.node 3301219344400 [4] (.node 3301219336217 [0] (.node 3301219336208 [1] (.node 3301219336199 [4] .empty .empty) .empty) (.node 3301219344391 [0] .empty .empty)) (.node 3301219352591 [0] (.node 3301219352582 [1] (.node 3301219344409 [1] .empty .empty) .empty) (.node 3301219352600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk26 : LaneHints := (.node 3301219409936 [0] (.node 3301219393558 [4] (.node 3301219393540 [1] (.node 3301219385363 [4] (.node 3301219385354 [0] .empty .empty) .empty) (.node 3301219393549 [0] .empty .empty)) (.node 3301219401752 [4] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty))) (.node 3301219426310 [1] (.node 3301219418128 [0] (.node 3301219418119 [1] (.node 3301219409945 [4] .empty .empty) .empty) (.node 3301219418137 [4] .empty .empty)) (.node 3301823217665 [0] (.node 3301219426328 [4] (.node 3301219426319 [0] .empty .empty) .empty) (.node 3301823217674 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk27 : LaneHints := .node 3301219385345 [1] residueSplitUniformBenchRoot31R029P01HintChunk25 residueSplitUniformBenchRoot31R029P01HintChunk26
private def residueSplitUniformBenchRoot31R029P01HintChunk28 : LaneHints := .node 3301219278863 [0] residueSplitUniformBenchRoot31R029P01HintChunk24 residueSplitUniformBenchRoot31R029P01HintChunk27
private def residueSplitUniformBenchRoot31R029P01HintChunk29 : LaneHints := .node 3300615381017 [0] residueSplitUniformBenchRoot31R029P01HintChunk21 residueSplitUniformBenchRoot31R029P01HintChunk28
private def residueSplitUniformBenchRoot31R029P01HintChunk30 : LaneHints := .node 2201908936711 [5] residueSplitUniformBenchRoot31R029P01HintChunk14 residueSplitUniformBenchRoot31R029P01HintChunk29
private def residueSplitUniformBenchRoot31R029P01HintChunk31 : LaneHints := (.node 3301823275014 [1] (.node 3301823258640 [0] (.node 3301823250456 [11] (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] (.node 3301823258649 [17] .empty .empty) .empty) (.node 3301823266841 [11] .empty .empty))) (.node 3301823283222 [17] (.node 3301823283204 [1] (.node 3301823275032 [12] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823283213 [0] .empty .empty)) (.node 3301823291411 [16] (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty) (.node 3301823324166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk32 : LaneHints := (.node 3301823348760 [12] (.node 3301823340551 [11] (.node 3301823332368 [17] (.node 3301823332359 [0] (.node 3301823324184 [11] .empty .empty) .empty) (.node 3301823332377 [1] .empty .empty)) (.node 3301823348742 [1] (.node 3301823340569 [0] (.node 3301823340560 [1] .empty .empty) .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823365130 [1] (.node 3301823356950 [1] (.node 3301823356941 [17] (.node 3301823356932 [0] .empty .empty) .empty) (.node 3301823365121 [16] .empty .empty)) (.node 3301823397903 [0] (.node 3301823397894 [1] (.node 3301823365139 [0] .empty .empty) .empty) (.node 3301823397912 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk33 : LaneHints := .node 3301823324175 [0] residueSplitUniformBenchRoot31R029P01HintChunk31 residueSplitUniformBenchRoot31R029P01HintChunk32
private def residueSplitUniformBenchRoot31R029P01HintChunk34 : LaneHints := (.node 3301823430669 [1] (.node 3301823414297 [1] (.node 3301823414279 [0] (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty) (.node 3301823414288 [11] .empty .empty)) (.node 3301823422488 [12] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301823430660 [17] .empty .empty))) (.node 3302427205636 [12] (.node 3302427197450 [11] (.node 3302427197441 [0] (.node 3301823430678 [0] .empty .empty) .empty) (.node 3302427197459 [1] .empty .empty)) (.node 3302427213830 [1] (.node 3302427205654 [0] (.node 3302427205645 [1] .empty .empty) .empty) (.node 3302427213839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk35 : LaneHints := (.node 3302427271178 [1] (.node 3302427230233 [0] (.node 3302427230215 [12] (.node 3302427222041 [1] (.node 3302427222023 [0] .empty .empty) .empty) (.node 3302427230224 [1] .empty .empty)) (.node 3302427238424 [25] (.node 3302427238415 [0] (.node 3302427238406 [1] .empty .empty) .empty) (.node 3302427271169 [11] .empty .empty))) (.node 3302427287558 [1] (.node 3302427279373 [12] (.node 3302427279364 [0] (.node 3302427271187 [0] .empty .empty) .empty) (.node 3302427279382 [1] .empty .empty)) (.node 3302427295751 [38] (.node 3302427287576 [16] (.node 3302427287567 [0] .empty .empty) .empty) (.node 3302427295760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk36 : LaneHints := .node 3302427213848 [16] residueSplitUniformBenchRoot31R029P01HintChunk34 residueSplitUniformBenchRoot31R029P01HintChunk35
private def residueSplitUniformBenchRoot31R029P01HintChunk37 : LaneHints := .node 3301823406087 [17] residueSplitUniformBenchRoot31R029P01HintChunk33 residueSplitUniformBenchRoot31R029P01HintChunk36
private def residueSplitUniformBenchRoot31R029P01HintChunk38 : LaneHints := (.node 3302427353092 [1] (.node 3302427312143 [0] (.node 3302427303961 [1] (.node 3302427303952 [12] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312134 [1] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [1] (.node 3302427312152 [25] .empty .empty) .empty) (.node 3302427344915 [11] .empty .empty))) (.node 3302427361304 [16] (.node 3302427361286 [1] (.node 3302427353110 [12] (.node 3302427353101 [0] .empty .empty) .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427377671 [1] (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302427377680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk39 : LaneHints := (.node 3303031218183 [1] (.node 3303031177226 [4] (.node 3302427385880 [25] (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) .empty) (.node 3303031177217 [0] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [1] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031210008 [4] .empty .empty))) (.node 3303031226393 [4] (.node 3303031226375 [1] (.node 3303031218201 [4] (.node 3303031218192 [0] .empty .empty) .empty) (.node 3303031226384 [0] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [0] (.node 3303031234566 [1] .empty .empty) .empty) (.node 3303031242756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk40 : LaneHints := .node 3302427377689 [12] residueSplitUniformBenchRoot31R029P01HintChunk38 residueSplitUniformBenchRoot31R029P01HintChunk39
private def residueSplitUniformBenchRoot31R029P01HintChunk41 : LaneHints := (.node 3303031291929 [1] (.node 3303031283718 [1] (.node 3303031250954 [0] (.node 3303031250945 [1] (.node 3303031242774 [4] .empty .empty) .empty) (.node 3303031250963 [4] .empty .empty)) (.node 3303031291911 [0] (.node 3303031283736 [4] (.node 3303031283727 [0] .empty .empty) .empty) (.node 3303031291920 [4] .empty .empty))) (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [1] (.node 3303031300103 [4] .empty .empty) .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031316493 [4] (.node 3303031316484 [0] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031316502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk42 : LaneHints := (.node 3303031373840 [4] (.node 3303031357464 [4] (.node 3303031357446 [1] (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) .empty) (.node 3303031357455 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] (.node 3303031365639 [4] .empty .empty) .empty) (.node 3303031373831 [0] .empty .empty))) (.node 3303031390212 [4] (.node 3303031382031 [0] (.node 3303031382022 [1] (.node 3303031373849 [1] .empty .empty) .empty) (.node 3303031382040 [4] .empty .empty)) (.node 3303635156993 [0] (.node 3303031390230 [0] (.node 3303031390221 [1] .empty .empty) .empty) (.node 3303635157002 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk43 : LaneHints := .node 3303031324673 [4] residueSplitUniformBenchRoot31R029P01HintChunk41 residueSplitUniformBenchRoot31R029P01HintChunk42
private def residueSplitUniformBenchRoot31R029P01HintChunk44 : LaneHints := .node 3303031242765 [0] residueSplitUniformBenchRoot31R029P01HintChunk40 residueSplitUniformBenchRoot31R029P01HintChunk43
private def residueSplitUniformBenchRoot31R029P01HintChunk45 : LaneHints := .node 3302427295769 [0] residueSplitUniformBenchRoot31R029P01HintChunk37 residueSplitUniformBenchRoot31R029P01HintChunk44
private def residueSplitUniformBenchRoot31R029P01HintChunk46 : LaneHints := (.node 3303635189767 [17] (.node 3303635173391 [0] (.node 3303635165206 [0] (.node 3303635165197 [1] (.node 3303635165188 [17] .empty .empty) .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181584 [11] (.node 3303635181575 [0] (.node 3303635173400 [12] .empty .empty) .empty) (.node 3303635181593 [1] .empty .empty))) (.node 3303635197976 [11] (.node 3303635197958 [1] (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) .empty) (.node 3303635197967 [0] .empty .empty)) (.node 3303635230739 [0] (.node 3303635230730 [1] (.node 3303635230721 [16] .empty .empty) .empty) (.node 3303635238916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk47 : LaneHints := (.node 3303635263513 [1] (.node 3303635255303 [11] (.node 3303635247119 [0] (.node 3303635247110 [1] (.node 3303635238934 [1] .empty .empty) .empty) (.node 3303635247128 [12] .empty .empty)) (.node 3303635263495 [0] (.node 3303635255321 [0] (.node 3303635255312 [1] .empty .empty) .empty) (.node 3303635263504 [17] .empty .empty))) (.node 3303635304458 [0] (.node 3303635271704 [11] (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) .empty) (.node 3303635304449 [1] .empty .empty)) (.node 3303635312653 [0] (.node 3303635312644 [1] (.node 3303635304467 [16] .empty .empty) .empty) (.node 3303635312662 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk48 : LaneHints := .node 3303635238925 [17] residueSplitUniformBenchRoot31R029P01HintChunk46 residueSplitUniformBenchRoot31R029P01HintChunk47
private def residueSplitUniformBenchRoot31R029P01HintChunk49 : LaneHints := (.node 3303635345423 [0] (.node 3303635329049 [11] (.node 3303635329031 [1] (.node 3303635320856 [12] (.node 3303635320847 [0] .empty .empty) .empty) (.node 3303635329040 [0] .empty .empty)) (.node 3303635337241 [17] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 3303635345414 [1] .empty .empty))) (.node 4400127082512 [9] (.node 4400126935092 [8] (.node 4400126935065 [9] (.node 3303635345432 [11] .empty .empty) .empty) (.node 4400126935119 [3] .empty .empty)) (.node 4400127156249 [3] (.node 4400127082566 [3] (.node 4400127082539 [8] .empty .empty) .empty) (.node 4400127156276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk50 : LaneHints := (.node 4401938849808 [18] (.node 4400127377460 [3] (.node 4400127303750 [8] (.node 4400127303723 [9] (.node 4400127303696 [3] .empty .empty) .empty) (.node 4400127377433 [8] .empty .empty)) (.node 4400127524907 [3] (.node 4400127524880 [8] (.node 4400127377487 [9] .empty .empty) .empty) (.node 4400127524934 [9] .empty .empty))) (.node 4401938997327 [8] (.node 4401938997273 [42] (.node 4401938849862 [8] (.node 4401938849835 [3] .empty .empty) .empty) (.node 4401938997300 [3] .empty .empty)) (.node 4401939071046 [18] (.node 4401939071019 [8] (.node 4401939070992 [3] .empty .empty) .empty) (.node 4401939218457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk51 : LaneHints := .node 4400127156303 [8] residueSplitUniformBenchRoot31R029P01HintChunk49 residueSplitUniformBenchRoot31R029P01HintChunk50
private def residueSplitUniformBenchRoot31R029P01HintChunk52 : LaneHints := .node 3303635320838 [1] residueSplitUniformBenchRoot31R029P01HintChunk48 residueSplitUniformBenchRoot31R029P01HintChunk51
private def residueSplitUniformBenchRoot31R029P01HintChunk53 : LaneHints := (.node 4403750813775 [3] (.node 4401939439641 [8] (.node 4401939292203 [18] (.node 4401939292176 [8] (.node 4401939218511 [41] .empty .empty) .empty) (.node 4401939292230 [3] .empty .empty)) (.node 4403750813721 [20] (.node 4401939439695 [3] (.node 4401939439668 [43] .empty .empty) .empty) (.node 4403750813748 [9] .empty .empty))) (.node 4403751034932 [20] (.node 4403750961222 [3] (.node 4403750961195 [9] (.node 4403750961168 [18] .empty .empty) .empty) (.node 4403751034905 [3] .empty .empty)) (.node 4403751182379 [18] (.node 4403751182352 [3] (.node 4403751034959 [9] .empty .empty) .empty) (.node 4403751182406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk54 : LaneHints := (.node 4405562875956 [3] (.node 4403751403590 [18] (.node 4403751403536 [9] (.node 4403751256143 [20] (.node 4403751256116 [3] .empty .empty) .empty) (.node 4403751403563 [3] .empty .empty)) (.node 4405562728518 [9] (.node 4405562728491 [3] (.node 4405562728464 [8] .empty .empty) .empty) (.node 4405562875929 [8] .empty .empty))) (.node 4405563097113 [3] (.node 4405562949675 [9] (.node 4405562949648 [3] (.node 4405562875983 [9] .empty .empty) .empty) (.node 4405562949702 [8] .empty .empty)) (.node 4405563170832 [9] (.node 4405563097167 [8] (.node 4405563097140 [9] .empty .empty) .empty) (.node 4405563170859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk55 : LaneHints := .node 4403751256089 [9] residueSplitUniformBenchRoot31R029P01HintChunk53 residueSplitUniformBenchRoot31R029P01HintChunk54
private def residueSplitUniformBenchRoot31R029P01HintChunk56 : LaneHints := (.node 4407374913561 [3] (.node 4407374692404 [43] (.node 4405563318351 [3] (.node 4405563318324 [8] (.node 4405563318297 [9] .empty .empty) .empty) (.node 4407374692377 [8] .empty .empty)) (.node 4407374839851 [18] (.node 4407374839824 [8] (.node 4407374692431 [3] .empty .empty) .empty) (.node 4407374839878 [3] .empty .empty))) (.node 4407375061062 [18] (.node 4407375061008 [3] (.node 4407374913615 [41] (.node 4407374913588 [8] .empty .empty) .empty) (.node 4407375061035 [8] .empty .empty)) (.node 4407375134799 [8] (.node 4407375134772 [3] (.node 4407375134745 [42] .empty .empty) .empty) (.node 4407375282192 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk57 : LaneHints := (.node 4409186828358 [9] (.node 4409186754585 [9] (.node 4409186607147 [3] (.node 4409186607120 [9] (.node 4407375282246 [8] .empty .empty) .empty) (.node 4409186607174 [18] .empty .empty)) (.node 4409186828304 [3] (.node 4409186754639 [20] (.node 4409186754612 [3] .empty .empty) .empty) (.node 4409186828331 [18] .empty .empty))) (.node 4409187049515 [9] (.node 4409186975823 [9] (.node 4409186975796 [20] (.node 4409186975769 [3] .empty .empty) .empty) (.node 4409187049488 [18] .empty .empty)) (.node 4409187196980 [9] (.node 4409187196953 [20] (.node 4409187049542 [3] .empty .empty) .empty) (.node 4409187197007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R029P01HintChunk58 : LaneHints := .node 4407375282219 [3] residueSplitUniformBenchRoot31R029P01HintChunk56 residueSplitUniformBenchRoot31R029P01HintChunk57
private def residueSplitUniformBenchRoot31R029P01HintChunk59 : LaneHints := .node 4405563170886 [3] residueSplitUniformBenchRoot31R029P01HintChunk55 residueSplitUniformBenchRoot31R029P01HintChunk58
private def residueSplitUniformBenchRoot31R029P01HintChunk60 : LaneHints := .node 4401939218484 [8] residueSplitUniformBenchRoot31R029P01HintChunk52 residueSplitUniformBenchRoot31R029P01HintChunk59
private def residueSplitUniformBenchRoot31R029P01HintChunk61 : LaneHints := .node 3303635157011 [1] residueSplitUniformBenchRoot31R029P01HintChunk45 residueSplitUniformBenchRoot31R029P01HintChunk60
private def residueSplitUniformBenchRoot31R029P01HintChunk62 : LaneHints := .node 3301823217683 [1] residueSplitUniformBenchRoot31R029P01HintChunk30 residueSplitUniformBenchRoot31R029P01HintChunk61
def residueSplitUniformBenchRoot31R029P01Hints : LaneHints := residueSplitUniformBenchRoot31R029P01HintChunk62
theorem residueSplitUniformBenchRoot31R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R029P01Atoms residueSplitUniformBenchRoot31R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R029P01Atoms residueSplitUniformBenchRoot31R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R029P01Boxes : List Rect := [⟨63488,65536,92160,94208⟩]
theorem residueSplitUniformBenchRoot31R029P01Packet : PacketClaim residueSplitUniformBenchRoot31R029P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R029P01Shots residueSplitUniformBenchRoot31R029P01Atoms residueSplitUniformBenchRoot31R029P01Same residueSplitUniformBenchRoot31R029P01Hints 4
    residueSplitUniformBenchRoot31R029P01Even residueSplitUniformBenchRoot31R029P01Odd residueSplitUniformBenchRoot31R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,92160,94208⟩)
  | _ => false
private theorem rootShard31R029leaf (p : Nat) (box : Rect) (h : rootShard31R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R029restrict _ _ residueSplitUniformBenchRoot31R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R029tree : GridQuad := (.leaf 0)
theorem rootShard31R029Sound (i j : Nat) (h : (gridSquare 63488 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R029leaf p box h) a b hin)
    rootShard31R029tree (by decide +kernel) h
#print axioms rootShard31R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary03R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary03R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary03R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary03R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary03R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R029 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R029 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R029 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary03R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary03R029 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R029P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R029P01Shot2,residueSplitUniformBenchRoot03R029P01Shot0,residueSplitUniformBenchRoot03R029P01Shot12,residueSplitUniformBenchRoot03R029P01Shot13,residueSplitUniformBenchRoot03R029P01Shot18,residueSplitUniformBenchRoot03R029P01Shot11,residueSplitUniformBenchRoot03R029P01Shot1,residueSplitUniformBenchRoot03R029P01Shot22,residueSplitUniformBenchRoot03R029P01Shot7,residueSplitUniformBenchRoot03R029P01Shot14,residueSplitUniformBenchRoot03R029P01Shot15,residueSplitUniformBenchRoot03R029P01Shot8,residueSplitUniformBenchRoot03R029P01Shot16,residueSplitUniformBenchRoot03R029P01Shot17,residueSplitUniformBenchRoot03R029P01Shot19,residueSplitUniformBenchRoot03R029P01Shot20,residueSplitUniformBenchRoot03R029P01Shot10,residueSplitUniformBenchRoot03R029P01Shot24,residueSplitUniformBenchRoot03R029P01Shot27,residueSplitUniformBenchRoot03R029P01Shot34,residueSplitUniformBenchRoot03R029P01Shot42,residueSplitUniformBenchRoot03R029P01Shot43,residueSplitUniformBenchRoot03R029P01Shot9,residueSplitUniformBenchRoot03R029P01Shot25,residueSplitUniformBenchRoot03R029P01Shot26,residueSplitUniformBenchRoot03R029P01Shot57,residueSplitUniformBenchRoot03R029P01Shot21,residueSplitUniformBenchRoot03R029P01Shot23,residueSplitUniformBenchRoot03R029P01Shot31,residueSplitUniformBenchRoot03R029P01Shot32,residueSplitUniformBenchRoot03R029P01Shot36,residueSplitUniformBenchRoot03R029P01Shot38,residueSplitUniformBenchRoot03R029P01Shot40,residueSplitUniformBenchRoot03R029P01Shot41,residueSplitUniformBenchRoot03R029P01Shot47,residueSplitUniformBenchRoot03R029P01Shot48,residueSplitUniformBenchRoot03R029P01Shot49,residueSplitUniformBenchRoot03R029P01Shot50,residueSplitUniformBenchRoot03R029P01Shot52,residueSplitUniformBenchRoot03R029P01Shot59,residueSplitUniformBenchRoot03R029P01Shot3,residueSplitUniformBenchRoot03R029P01Shot4,residueSplitUniformBenchRoot03R029P01Shot5,residueSplitUniformBenchRoot03R029P01Shot6,residueSplitUniformBenchRoot03R029P01Shot28,residueSplitUniformBenchRoot03R029P01Shot29,residueSplitUniformBenchRoot03R029P01Shot30,residueSplitUniformBenchRoot03R029P01Shot33,residueSplitUniformBenchRoot03R029P01Shot35,residueSplitUniformBenchRoot03R029P01Shot37,residueSplitUniformBenchRoot03R029P01Shot39,residueSplitUniformBenchRoot03R029P01Shot44,residueSplitUniformBenchRoot03R029P01Shot46,residueSplitUniformBenchRoot03R029P01Shot51]
def residueSplitUniformBenchRoot03R029P01Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(1),34019,59,27,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),34019,59,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot03R029P01Same : residueSplitUniformBenchRoot03R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R029P01HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [16] (.node 1101524893696 [22] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [16] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [8] .empty .empty) (.node 1101592018945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [11] (.node 1101659111426 [8] (.node 1101659111425 [11] (.node 1101659111424 [30,32] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [30,32] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [22] (.node 1101726220289 [8] (.node 1101726220288 [22] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [8] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot03R029P01HintChunk0 residueSplitUniformBenchRoot03R029P01HintChunk1
private def residueSplitUniformBenchRoot03R029P01HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793337346 [22] (.node 1101793329153 [11] (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [30,32] .empty .empty))) (.node 1101860446210 [8] (.node 1101860446208 [30,32] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [6] (.node 2201103630344 [17] (.node 2201103630341 [21] .empty .empty) (.node 2201103638530 [46,52] .empty .empty)) (.node 2201103646720 [26] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [12] .empty .empty))) (.node 2201103663106 [27] (.node 2201103654917 [1] (.node 2201103654914 [6] .empty .empty) (.node 2201103654920 [21] .empty .empty)) (.node 2201103663112 [10] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot03R029P01HintChunk3 residueSplitUniformBenchRoot03R029P01HintChunk4
private def residueSplitUniformBenchRoot03R029P01HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot03R029P01HintChunk2 residueSplitUniformBenchRoot03R029P01HintChunk5
private def residueSplitUniformBenchRoot03R029P01HintChunk7 : LaneHints := (.node 2201103695875 [31,33] (.node 2201103687682 [1] (.node 2201103679493 [17] (.node 2201103679490 [6] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687685 [6] .empty .empty) (.node 2201103695872 [10] .empty .empty))) (.node 2201304956936 [1] (.node 2201304956930 [6] (.node 2201103695878 [1] .empty .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk8 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [17] (.node 2201304981506 [6] (.node 2201304973320 [1] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [10] .empty .empty))) (.node 2201305006085 [17] (.node 2201304997896 [5] (.node 2201304997893 [6] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006088 [5] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk9 : LaneHints := .node 2201304973314 [10] residueSplitUniformBenchRoot03R029P01HintChunk7 residueSplitUniformBenchRoot03R029P01HintChunk8
private def residueSplitUniformBenchRoot03R029P01HintChunk10 : LaneHints := (.node 2201506291720 [27] (.node 2201506283525 [1] (.node 2201305022472 [12] (.node 2201305022469 [1] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201506283522 [6] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [5] .empty .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506308098 [6] (.node 2201506299907 [5] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [26] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [21,39] .empty .empty) (.node 2201506316290 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk11 : LaneHints := (.node 2201506340866 [12] (.node 2201506324486 [12] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [21,39] .empty .empty))) (.node 2201506349059 [5] (.node 2201506340872 [5] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201707610114 [1] (.node 2201506349062 [10] .empty .empty) (.node 2201707610117 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk12 : LaneHints := .node 2201506316293 [6] residueSplitUniformBenchRoot03R029P01HintChunk10 residueSplitUniformBenchRoot03R029P01HintChunk11
private def residueSplitUniformBenchRoot03R029P01HintChunk13 : LaneHints := .node 2201305014278 [12] residueSplitUniformBenchRoot03R029P01HintChunk9 residueSplitUniformBenchRoot03R029P01HintChunk12
private def residueSplitUniformBenchRoot03R029P01HintChunk14 : LaneHints := .node 2201103671299 [10] residueSplitUniformBenchRoot03R029P01HintChunk6 residueSplitUniformBenchRoot03R029P01HintChunk13
private def residueSplitUniformBenchRoot03R029P01HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [6] (.node 2201707618310 [1] (.node 2201707618307 [31,33] (.node 2201707618304 [10] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [6] (.node 2201707626504 [10] .empty .empty) (.node 2201707634693 [17] .empty .empty))) (.node 2201707651074 [27] (.node 2201707642883 [10] (.node 2201707642880 [12] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk16 : LaneHints := (.node 2201908936709 [5] (.node 2201707675650 [46,52] (.node 2201707667459 [12] (.node 2201707667456 [26] (.node 2201707659272 [21] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [6] .empty .empty) (.node 2201908936706 [6] .empty .empty))) (.node 2201908944904 [12] (.node 2201908944898 [5] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot03R029P01HintChunk15 residueSplitUniformBenchRoot03R029P01HintChunk16
private def residueSplitUniformBenchRoot03R029P01HintChunk18 : LaneHints := (.node 2201908985858 [6] (.node 2201908969480 [5] (.node 2201908969474 [1] (.node 2201908961288 [5] (.node 2201908961285 [17] .empty .empty) .empty) (.node 2201908969477 [6] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [10] .empty .empty))) (.node 2201908994053 [6] (.node 2201908985864 [17] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [10] .empty .empty)) (.node 2201909002240 [5] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk19 : LaneHints := (.node 2202110279685 [1] (.node 2202110271488 [1] (.node 2202110263301 [1] (.node 2202110263298 [6] .empty .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [5] .empty .empty) (.node 2202110279682 [12] .empty .empty))) (.node 2202110287880 [21,39] (.node 2202110287874 [1] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [5] .empty .empty)) (.node 2202110296067 [5] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk20 : LaneHints := .node 2201909002246 [31,33] residueSplitUniformBenchRoot03R029P01HintChunk18 residueSplitUniformBenchRoot03R029P01HintChunk19
private def residueSplitUniformBenchRoot03R029P01HintChunk21 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot03R029P01HintChunk17 residueSplitUniformBenchRoot03R029P01HintChunk20
private def residueSplitUniformBenchRoot03R029P01HintChunk22 : LaneHints := (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312450 [6] (.node 2202110304264 [1] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312453 [21,39] .empty .empty)) (.node 2202110320643 [5] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [26] .empty .empty))) (.node 3300615258126 [0] (.node 2202110328840 [27] (.node 2202110328837 [6] .empty .empty) (.node 3300615258117 [2] .empty .empty)) (.node 3300615266306 [0] (.node 3300615258135 [3] .empty .empty) (.node 3300615266315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk23 : LaneHints := (.node 3300615340034 [2] (.node 3300615323669 [7] (.node 3300615323651 [19] (.node 3300615282714 [2] (.node 3300615282705 [3] .empty .empty) .empty) (.node 3300615323660 [4] .empty .empty)) (.node 3300615331854 [2] (.node 3300615331845 [3] .empty .empty) (.node 3300615331863 [0] .empty .empty))) (.node 3300615356433 [0] (.node 3300615340052 [0] (.node 3300615340043 [4] .empty .empty) (.node 3300615356424 [2] .empty .empty)) (.node 3300615397379 [4] (.node 3300615356442 [3] .empty .empty) (.node 3300615397388 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk24 : LaneHints := .node 3300615282696 [0] residueSplitUniformBenchRoot03R029P01HintChunk22 residueSplitUniformBenchRoot03R029P01HintChunk23
private def residueSplitUniformBenchRoot03R029P01HintChunk25 : LaneHints := (.node 3300615430170 [0] (.node 3300615413771 [0] (.node 3300615405591 [2] (.node 3300615405582 [3] (.node 3300615405573 [0] .empty .empty) .empty) (.node 3300615413762 [18] .empty .empty)) (.node 3300615430152 [3] (.node 3300615413780 [2] .empty .empty) (.node 3300615430161 [2] .empty .empty))) (.node 3300816592902 [0] (.node 3300615471116 [25] (.node 3300615471107 [19] .empty .empty) (.node 3300615471125 [4] .empty .empty)) (.node 3300816592920 [7] (.node 3300816592911 [13] .empty .empty) (.node 3300816666630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk26 : LaneHints := (.node 3301219246083 [4] (.node 3300816740376 [7] (.node 3300816740358 [0] (.node 3300816666648 [4] .empty .empty) (.node 3300816740367 [13] .empty .empty)) (.node 3301219237902 [2] (.node 3301219237893 [0] .empty .empty) (.node 3301219237911 [23] .empty .empty))) (.node 3301219287057 [0] (.node 3301219246101 [19] (.node 3301219246092 [20] .empty .empty) (.node 3301219287048 [18] .empty .empty)) (.node 3301219303426 [0] (.node 3301219287066 [2] .empty .empty) (.node 3301219303435 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk27 : LaneHints := .node 3300816666639 [13] residueSplitUniformBenchRoot03R029P01HintChunk25 residueSplitUniformBenchRoot03R029P01HintChunk26
private def residueSplitUniformBenchRoot03R029P01HintChunk28 : LaneHints := .node 3300615397397 [7] residueSplitUniformBenchRoot03R029P01HintChunk24 residueSplitUniformBenchRoot03R029P01HintChunk27
private def residueSplitUniformBenchRoot03R029P01HintChunk29 : LaneHints := .node 2202110304258 [5] residueSplitUniformBenchRoot03R029P01HintChunk21 residueSplitUniformBenchRoot03R029P01HintChunk28
private def residueSplitUniformBenchRoot03R029P01HintChunk30 : LaneHints := .node 2201707610120 [17] residueSplitUniformBenchRoot03R029P01HintChunk14 residueSplitUniformBenchRoot03R029P01HintChunk29
private def residueSplitUniformBenchRoot03R029P01HintChunk31 : LaneHints := (.node 3301219360794 [38] (.node 3301219319820 [4] (.node 3301219311639 [0] (.node 3301219311630 [23] (.node 3301219311621 [2] .empty .empty) .empty) (.node 3301219319811 [7] .empty .empty)) (.node 3301219360776 [0] (.node 3301219319829 [19] .empty .empty) (.node 3301219360785 [2] .empty .empty))) (.node 3301219385349 [23] (.node 3301219377163 [0] (.node 3301219377154 [3] .empty .empty) (.node 3301219377172 [4] .empty .empty)) (.node 3301219385367 [2] (.node 3301219385358 [0] .empty .empty) (.node 3301219393539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk32 : LaneHints := (.node 3301420630031 [13] (.node 3301219450882 [18] (.node 3301219434513 [38] (.node 3301219434504 [2] (.node 3301219393557 [4] .empty .empty) .empty) (.node 3301219434522 [0] .empty .empty)) (.node 3301219450900 [0] (.node 3301219450891 [3] .empty .empty) (.node 3301420630022 [7] .empty .empty))) (.node 3301420703768 [0] (.node 3301420703750 [4] (.node 3301420630040 [0] .empty .empty) (.node 3301420703759 [13] .empty .empty)) (.node 3301420777487 [13] (.node 3301420777478 [7] .empty .empty) (.node 3301420777496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk33 : LaneHints := .node 3301219393548 [25] residueSplitUniformBenchRoot03R029P01HintChunk31 residueSplitUniformBenchRoot03R029P01HintChunk32
private def residueSplitUniformBenchRoot03R029P01HintChunk34 : LaneHints := (.node 3301823283203 [4] (.node 3301823225876 [3] (.node 3301823225858 [2] (.node 3301823217687 [0] (.node 3301823217678 [3] .empty .empty) .empty) (.node 3301823225867 [0] .empty .empty)) (.node 3301823242257 [0] (.node 3301823242248 [3] .empty .empty) (.node 3301823242266 [34] .empty .empty))) (.node 3301823291406 [24] (.node 3301823283221 [25] (.node 3301823283212 [7] .empty .empty) (.node 3301823291397 [0] .empty .empty)) (.node 3301823299586 [0] (.node 3301823291415 [3] .empty .empty) (.node 3301823299595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk35 : LaneHints := (.node 3301823365134 [0] (.node 3301823356931 [20] (.node 3301823315985 [3] (.node 3301823315976 [18] .empty .empty) (.node 3301823315994 [0] .empty .empty)) (.node 3301823356949 [4] (.node 3301823356940 [7] .empty .empty) (.node 3301823365125 [3] .empty .empty))) (.node 3301823373332 [0] (.node 3301823373314 [3] (.node 3301823365143 [24] .empty .empty) (.node 3301823373323 [2] .empty .empty)) (.node 3301823389713 [34] (.node 3301823389704 [0] .empty .empty) (.node 3301823389722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk36 : LaneHints := .node 3301823299604 [2] residueSplitUniformBenchRoot03R029P01HintChunk34 residueSplitUniformBenchRoot03R029P01HintChunk35
private def residueSplitUniformBenchRoot03R029P01HintChunk37 : LaneHints := .node 3301823217669 [24] residueSplitUniformBenchRoot03R029P01HintChunk33 residueSplitUniformBenchRoot03R029P01HintChunk36
private def residueSplitUniformBenchRoot03R029P01HintChunk38 : LaneHints := (.node 3302024699910 [28] (.node 3302024552472 [29] (.node 3302024552454 [4] (.node 3301823430677 [20] (.node 3301823430668 [4] .empty .empty) .empty) (.node 3302024552463 [0] .empty .empty)) (.node 3302024626191 [0] (.node 3302024626182 [29] .empty .empty) (.node 3302024626200 [28] .empty .empty))) (.node 3302427197454 [0] (.node 3302024699928 [4] (.node 3302024699919 [0] .empty .empty) (.node 3302427197445 [2] .empty .empty)) (.node 3302427205635 [19] (.node 3302427197463 [3] .empty .empty) (.node 3302427205644 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk39 : LaneHints := (.node 3302427271191 [2] (.node 3302427262987 [0] (.node 3302427246618 [0] (.node 3302427246609 [2] (.node 3302427246600 [3] .empty .empty) .empty) (.node 3302427262978 [18] .empty .empty)) (.node 3302427271173 [0] (.node 3302427262996 [2] .empty .empty) (.node 3302427271182 [3] .empty .empty))) (.node 3302427320328 [2] (.node 3302427279372 [20] (.node 3302427279363 [4] .empty .empty) (.node 3302427279381 [7] .empty .empty)) (.node 3302427320346 [3] (.node 3302427320337 [0] .empty .empty) (.node 3302427336706 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk40 : LaneHints := .node 3302427205653 [4] residueSplitUniformBenchRoot03R029P01HintChunk38 residueSplitUniformBenchRoot03R029P01HintChunk39
private def residueSplitUniformBenchRoot03R029P01HintChunk41 : LaneHints := (.node 3302427394065 [3] (.node 3302427353091 [19] (.node 3302427344910 [2] (.node 3302427344901 [3] (.node 3302427336724 [0] .empty .empty) .empty) (.node 3302427344919 [0] .empty .empty)) (.node 3302427353109 [7] (.node 3302427353100 [4] .empty .empty) (.node 3302427394056 [0] .empty .empty))) (.node 3302628589574 [0] (.node 3302427410434 [0] (.node 3302427394074 [2] .empty .empty) (.node 3302427410443 [2] .empty .empty)) (.node 3302628589592 [7] (.node 3302628589583 [13] .empty .empty) (.node 3302628663302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk42 : LaneHints := (.node 3303031185410 [18] (.node 3302628737048 [7] (.node 3302628737030 [0] (.node 3302628663320 [4] .empty .empty) (.node 3302628737039 [13] .empty .empty)) (.node 3303031177230 [2] (.node 3303031177221 [0] .empty .empty) (.node 3303031177239 [23] .empty .empty))) (.node 3303031201809 [38] (.node 3303031185428 [0] (.node 3303031185419 [3] .empty .empty) (.node 3303031201800 [2] .empty .empty)) (.node 3303031242755 [7] (.node 3303031201818 [0] .empty .empty) (.node 3303031242764 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk43 : LaneHints := .node 3302628663311 [13] residueSplitUniformBenchRoot03R029P01HintChunk41 residueSplitUniformBenchRoot03R029P01HintChunk42
private def residueSplitUniformBenchRoot03R029P01HintChunk44 : LaneHints := .node 3302427336715 [4] residueSplitUniformBenchRoot03R029P01HintChunk40 residueSplitUniformBenchRoot03R029P01HintChunk43
private def residueSplitUniformBenchRoot03R029P01HintChunk45 : LaneHints := .node 3301823430659 [51] residueSplitUniformBenchRoot03R029P01HintChunk37 residueSplitUniformBenchRoot03R029P01HintChunk44
private def residueSplitUniformBenchRoot03R029P01HintChunk46 : LaneHints := (.node 3303031275546 [38] (.node 3303031259147 [0] (.node 3303031250967 [2] (.node 3303031250958 [0] (.node 3303031250949 [23] .empty .empty) .empty) (.node 3303031259138 [3] .empty .empty)) (.node 3303031275528 [0] (.node 3303031259156 [4] .empty .empty) (.node 3303031275537 [2] .empty .empty))) (.node 3303031324677 [2] (.node 3303031316492 [4] (.node 3303031316483 [7] .empty .empty) (.node 3303031316501 [19] .empty .empty)) (.node 3303031324695 [0] (.node 3303031324686 [23] .empty .empty) (.node 3303031332866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk47 : LaneHints := (.node 3303232512015 [13] (.node 3303031390211 [4] (.node 3303031349265 [0] (.node 3303031349256 [18] (.node 3303031332884 [3] .empty .empty) .empty) (.node 3303031349274 [2] .empty .empty)) (.node 3303031390229 [19] (.node 3303031390220 [20] .empty .empty) (.node 3303232512006 [7] .empty .empty))) (.node 3303232585752 [0] (.node 3303232585734 [4] (.node 3303232512024 [0] .empty .empty) (.node 3303232585743 [13] .empty .empty)) (.node 3303232659471 [13] (.node 3303232659462 [7] .empty .empty) (.node 3303232659480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk48 : LaneHints := .node 3303031332875 [53] residueSplitUniformBenchRoot03R029P01HintChunk46 residueSplitUniformBenchRoot03R029P01HintChunk47
private def residueSplitUniformBenchRoot03R029P01HintChunk49 : LaneHints := (.node 3303635222530 [3] (.node 3303635165205 [20] (.node 3303635165187 [51] (.node 3303635157015 [0] (.node 3303635157006 [3] .empty .empty) .empty) (.node 3303635165196 [4] .empty .empty)) (.node 3303635206161 [34] (.node 3303635206152 [0] .empty .empty) (.node 3303635206170 [3] .empty .empty))) (.node 3303635230734 [0] (.node 3303635222548 [0] (.node 3303635222539 [2] .empty .empty) (.node 3303635230725 [3] .empty .empty)) (.node 3303635238915 [20] (.node 3303635230743 [24] .empty .empty) (.node 3303635238924 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk50 : LaneHints := (.node 3303635304462 [24] (.node 3303635296258 [0] (.node 3303635279889 [3] (.node 3303635279880 [18] .empty .empty) (.node 3303635279898 [0] .empty .empty)) (.node 3303635296276 [2] (.node 3303635296267 [3] .empty .empty) (.node 3303635304453 [0] .empty .empty))) (.node 3303635312661 [25] (.node 3303635312643 [4] (.node 3303635304471 [3] .empty .empty) (.node 3303635312652 [7] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [3] .empty .empty) (.node 3303635353626 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk51 : LaneHints := .node 3303635238933 [4] residueSplitUniformBenchRoot03R029P01HintChunk49 residueSplitUniformBenchRoot03R029P01HintChunk50
private def residueSplitUniformBenchRoot03R029P01HintChunk52 : LaneHints := .node 3303635156997 [24] residueSplitUniformBenchRoot03R029P01HintChunk48 residueSplitUniformBenchRoot03R029P01HintChunk51
private def residueSplitUniformBenchRoot03R029P01HintChunk53 : LaneHints := (.node 3303836696582 [4] (.node 3303836549144 [4] (.node 3303836549126 [28] (.node 3303635370004 [3] (.node 3303635369995 [0] .empty .empty) .empty) (.node 3303836549135 [0] .empty .empty)) (.node 3303836622863 [0] (.node 3303836622854 [29] .empty .empty) (.node 3303836622872 [28] .empty .empty))) (.node 4400126894127 [9] (.node 3303836696600 [29] (.node 3303836696591 [0] .empty .empty) (.node 4400126894100 [15] .empty .empty)) (.node 4400127115284 [9] (.node 4400126894154 [35] .empty .empty) (.node 4400127115311 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk54 : LaneHints := (.node 4401939259439 [9] (.node 4401939038228 [9] (.node 4400127336495 [14] (.node 4400127336468 [15] .empty .empty) (.node 4400127336522 [9] .empty .empty)) (.node 4401939038282 [14] (.node 4401939038255 [15] .empty .empty) (.node 4401939259412 [37] .empty .empty))) (.node 4401939480650 [9] (.node 4401939480596 [37] (.node 4401939259466 [14] .empty .empty) (.node 4401939480623 [15] .empty .empty)) (.node 4403750772783 [36] (.node 4403750772756 [9] .empty .empty) (.node 4403750772810 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk55 : LaneHints := .node 4400127115338 [35] residueSplitUniformBenchRoot03R029P01HintChunk53 residueSplitUniformBenchRoot03R029P01HintChunk54
private def residueSplitUniformBenchRoot03R029P01HintChunk56 : LaneHints := (.node 4405563138068 [9] (.node 4403751215178 [15] (.node 4403751215124 [14] (.node 4403750993994 [9] (.node 4403750993967 [36] .empty .empty) .empty) (.node 4403751215151 [9] .empty .empty)) (.node 4405562916911 [14] (.node 4405562916884 [15] .empty .empty) (.node 4405562916938 [9] .empty .empty))) (.node 4405563359279 [9] (.node 4405563138122 [35] (.node 4405563138095 [14] .empty .empty) (.node 4405563359252 [15] .empty .empty)) (.node 4407374651412 [37] (.node 4405563359306 [35] .empty .empty) (.node 4407374651439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk57 : LaneHints := (.node 4409186795567 [9] (.node 4407375093780 [9] (.node 4407374872623 [9] (.node 4407374872596 [37] .empty .empty) (.node 4407374872650 [14] .empty .empty)) (.node 4407375093834 [14] (.node 4407375093807 [15] .empty .empty) (.node 4409186795540 [14] .empty .empty))) (.node 4409187016778 [9] (.node 4409187016724 [14] (.node 4409186795594 [15] .empty .empty) (.node 4409187016751 [36] .empty .empty)) (.node 4409187237935 [36] (.node 4409187237908 [9] .empty .empty) (.node 4409187237962 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R029P01HintChunk58 : LaneHints := .node 4407374651466 [9] residueSplitUniformBenchRoot03R029P01HintChunk56 residueSplitUniformBenchRoot03R029P01HintChunk57
private def residueSplitUniformBenchRoot03R029P01HintChunk59 : LaneHints := .node 4403750993940 [14] residueSplitUniformBenchRoot03R029P01HintChunk55 residueSplitUniformBenchRoot03R029P01HintChunk58
private def residueSplitUniformBenchRoot03R029P01HintChunk60 : LaneHints := .node 3303635369986 [2] residueSplitUniformBenchRoot03R029P01HintChunk52 residueSplitUniformBenchRoot03R029P01HintChunk59
private def residueSplitUniformBenchRoot03R029P01HintChunk61 : LaneHints := .node 3303031242773 [4] residueSplitUniformBenchRoot03R029P01HintChunk45 residueSplitUniformBenchRoot03R029P01HintChunk60
private def residueSplitUniformBenchRoot03R029P01HintChunk62 : LaneHints := .node 3301219303444 [3] residueSplitUniformBenchRoot03R029P01HintChunk30 residueSplitUniformBenchRoot03R029P01HintChunk61
def residueSplitUniformBenchRoot03R029P01Hints : LaneHints := residueSplitUniformBenchRoot03R029P01HintChunk62
theorem residueSplitUniformBenchRoot03R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R029P01Atoms residueSplitUniformBenchRoot03R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R029P01Atoms residueSplitUniformBenchRoot03R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R029P01Boxes : List Rect := [⟨6144,8192,92160,94208⟩]
theorem residueSplitUniformBenchRoot03R029P01Packet : PacketClaim residueSplitUniformBenchRoot03R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R029P01Shots residueSplitUniformBenchRoot03R029P01Atoms residueSplitUniformBenchRoot03R029P01Same residueSplitUniformBenchRoot03R029P01Hints 4
    residueSplitUniformBenchRoot03R029P01Even residueSplitUniformBenchRoot03R029P01Odd residueSplitUniformBenchRoot03R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,92160,94208⟩)
  | _ => false
private theorem rootShard03R029leaf (p : Nat) (box : Rect) (h : rootShard03R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R029restrict _ _ residueSplitUniformBenchRoot03R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R029tree : GridQuad := (.leaf 0)
theorem rootShard03R029Sound (i j : Nat) (h : (gridSquare 6144 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R029leaf p box h) a b hin)
    rootShard03R029tree (by decide +kernel) h
#print axioms rootShard03R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary08R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary08R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary08R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary08R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary08R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R029 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R029 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R029 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary08R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary08R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary08R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R029P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R029P01Shot9,residueSplitUniformBenchRoot08R029P01Shot10,residueSplitUniformBenchRoot08R029P01Shot8,residueSplitUniformBenchRoot08R029P01Shot0,residueSplitUniformBenchRoot08R029P01Shot14,residueSplitUniformBenchRoot08R029P01Shot21,residueSplitUniformBenchRoot08R029P01Shot35,residueSplitUniformBenchRoot08R029P01Shot36,residueSplitUniformBenchRoot08R029P01Shot41,residueSplitUniformBenchRoot08R029P01Shot1,residueSplitUniformBenchRoot08R029P01Shot6,residueSplitUniformBenchRoot08R029P01Shot7,residueSplitUniformBenchRoot08R029P01Shot34,residueSplitUniformBenchRoot08R029P01Shot40,residueSplitUniformBenchRoot08R029P01Shot11,residueSplitUniformBenchRoot08R029P01Shot12,residueSplitUniformBenchRoot08R029P01Shot13,residueSplitUniformBenchRoot08R029P01Shot16,residueSplitUniformBenchRoot08R029P01Shot24,residueSplitUniformBenchRoot08R029P01Shot31,residueSplitUniformBenchRoot08R029P01Shot32,residueSplitUniformBenchRoot08R029P01Shot38,residueSplitUniformBenchRoot08R029P01Shot39,residueSplitUniformBenchRoot08R029P01Shot17,residueSplitUniformBenchRoot08R029P01Shot33,residueSplitUniformBenchRoot08R029P01Shot42,residueSplitUniformBenchRoot08R029P01Shot51,residueSplitUniformBenchRoot08R029P01Shot15,residueSplitUniformBenchRoot08R029P01Shot18,residueSplitUniformBenchRoot08R029P01Shot22,residueSplitUniformBenchRoot08R029P01Shot23,residueSplitUniformBenchRoot08R029P01Shot44,residueSplitUniformBenchRoot08R029P01Shot46,residueSplitUniformBenchRoot08R029P01Shot47,residueSplitUniformBenchRoot08R029P01Shot48,residueSplitUniformBenchRoot08R029P01Shot2,residueSplitUniformBenchRoot08R029P01Shot3,residueSplitUniformBenchRoot08R029P01Shot4,residueSplitUniformBenchRoot08R029P01Shot5,residueSplitUniformBenchRoot08R029P01Shot19,residueSplitUniformBenchRoot08R029P01Shot20,residueSplitUniformBenchRoot08R029P01Shot25,residueSplitUniformBenchRoot08R029P01Shot27,residueSplitUniformBenchRoot08R029P01Shot28,residueSplitUniformBenchRoot08R029P01Shot29,residueSplitUniformBenchRoot08R029P01Shot30,residueSplitUniformBenchRoot08R029P01Shot45]
def residueSplitUniformBenchRoot08R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot08R029P01Same : residueSplitUniformBenchRoot08R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R029P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [11] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [32,33] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [32,33] (.node 1101659111426 [10] (.node 1101659111425 [11] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [32,33] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [28] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk2 : LaneHints := .node 1101592018945 [11] residueSplitUniformBenchRoot08R029P01HintChunk0 residueSplitUniformBenchRoot08R029P01HintChunk1
private def residueSplitUniformBenchRoot08R029P01HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793337345 [11] (.node 1101793329153 [10] (.node 1101793329152 [11] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [32,33] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446210 [10] (.node 1101860446208 [32,33] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [32,33] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk4 : LaneHints := (.node 2201103671296 [14] (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638533 [16] .empty .empty) (.node 2201103646720 [14] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [16] .empty .empty) (.node 2201103663112 [17] .empty .empty))) (.node 2201103687685 [17] (.node 2201103671302 [3] (.node 2201103671299 [26] .empty .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695872 [14] (.node 2201103687688 [16] .empty .empty) (.node 2201103695875 [45,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk5 : LaneHints := .node 2201103638530 [17] residueSplitUniformBenchRoot08R029P01HintChunk3 residueSplitUniformBenchRoot08R029P01HintChunk4
private def residueSplitUniformBenchRoot08R029P01HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot08R029P01HintChunk2 residueSplitUniformBenchRoot08R029P01HintChunk5
private def residueSplitUniformBenchRoot08R029P01HintChunk7 : LaneHints := (.node 2201170788358 [2] (.node 2201170763779 [21,22] (.node 2201170739206 [21,22] (.node 2201170739203 [2] (.node 2201170739200 [19,20] .empty .empty) .empty) (.node 2201170763776 [2] .empty .empty)) (.node 2201170788352 [21,22] (.node 2201170763782 [19,20] .empty .empty) (.node 2201170788355 [19,20] .empty .empty))) (.node 2201304973314 [17] (.node 2201304965123 [3] (.node 2201304965120 [2] .empty .empty) (.node 2201304965126 [27] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [2] .empty .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk8 : LaneHints := (.node 2201305022469 [3] (.node 2201305014272 [2] (.node 2201304997893 [17] (.node 2201304997890 [3] (.node 2201304989702 [27] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305014278 [27] (.node 2201305014275 [3] .empty .empty) (.node 2201305022466 [2] .empty .empty))) (.node 2201372065798 [2] (.node 2201372065792 [24] (.node 2201305022472 [17] .empty .empty) (.node 2201372065795 [21,22] .empty .empty)) (.node 2201372090371 [24] (.node 2201372090368 [2] .empty .empty) (.node 2201372090374 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk9 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot08R029P01HintChunk7 residueSplitUniformBenchRoot08R029P01HintChunk8
private def residueSplitUniformBenchRoot08R029P01HintChunk10 : LaneHints := (.node 2201506316290 [2] (.node 2201506291720 [16] (.node 2201506291714 [3] (.node 2201372114950 [24] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [14] .empty .empty))) (.node 2201506324483 [2] (.node 2201506316296 [3] (.node 2201506316293 [16] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506340866 [16] (.node 2201506324486 [14] .empty .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk11 : LaneHints := (.node 2201573416963 [26] (.node 2201573392384 [2] (.node 2201506349059 [2] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201573392390 [26] (.node 2201573392387 [19,20] .empty .empty) (.node 2201573416960 [19,20] .empty .empty))) (.node 2201573441542 [19,20] (.node 2201573441536 [26] (.node 2201573416966 [2] .empty .empty) (.node 2201573441539 [2] .empty .empty)) (.node 2201707618307 [45,24] (.node 2201707618304 [14] .empty .empty) (.node 2201707618310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk12 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot08R029P01HintChunk10 residueSplitUniformBenchRoot08R029P01HintChunk11
private def residueSplitUniformBenchRoot08R029P01HintChunk13 : LaneHints := .node 2201372114944 [21,22] residueSplitUniformBenchRoot08R029P01HintChunk9 residueSplitUniformBenchRoot08R029P01HintChunk12
private def residueSplitUniformBenchRoot08R029P01HintChunk14 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot08R029P01HintChunk6 residueSplitUniformBenchRoot08R029P01HintChunk13
private def residueSplitUniformBenchRoot08R029P01HintChunk15 : LaneHints := (.node 2201707667456 [14] (.node 2201707642886 [3] (.node 2201707642880 [14] (.node 2201707626504 [16] (.node 2201707626501 [17] .empty .empty) .empty) (.node 2201707642883 [26] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [17] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [17] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774718979 [2] (.node 2201774718976 [19,20] .empty .empty) (.node 2201774718982 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk16 : LaneHints := (.node 2201908953088 [2] (.node 2201774768134 [19,20] (.node 2201774768128 [2] (.node 2201774743558 [2] (.node 2201774743555 [19,20] .empty .empty) .empty) (.node 2201774768131 [21,22] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [17] .empty .empty))) (.node 2201908969477 [17] (.node 2201908953094 [27] (.node 2201908953091 [3] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk17 : LaneHints := .node 2201774743552 [21,22] residueSplitUniformBenchRoot08R029P01HintChunk15 residueSplitUniformBenchRoot08R029P01HintChunk16
private def residueSplitUniformBenchRoot08R029P01HintChunk18 : LaneHints := (.node 2201976045574 [2] (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994053 [2] (.node 2201908994050 [17] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201976045568 [24] (.node 2201909002246 [27] .empty .empty) (.node 2201976045571 [21,22] .empty .empty))) (.node 2201976094720 [2] (.node 2201976070147 [2] (.node 2201976070144 [21,22] .empty .empty) (.node 2201976070150 [24] .empty .empty)) (.node 2201976094726 [21,22] (.node 2201976094723 [24] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk19 : LaneHints := (.node 2202110304258 [2] (.node 2202110279688 [2] (.node 2202110279682 [16] (.node 2202110271494 [14] .empty .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [3] .empty .empty) (.node 2202110296070 [14] .empty .empty))) (.node 2202110320643 [2] (.node 2202110304264 [3] (.node 2202110304261 [16] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [14] .empty .empty) (.node 2202110328837 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk20 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot08R029P01HintChunk18 residueSplitUniformBenchRoot08R029P01HintChunk19
private def residueSplitUniformBenchRoot08R029P01HintChunk21 : LaneHints := .node 2201908977670 [27] residueSplitUniformBenchRoot08R029P01HintChunk17 residueSplitUniformBenchRoot08R029P01HintChunk20
private def residueSplitUniformBenchRoot08R029P01HintChunk22 : LaneHints := (.node 2202177421318 [2] (.node 2202177396739 [2] (.node 2202177372166 [26] (.node 2202177372163 [19,20] (.node 2202177372160 [2] .empty .empty) .empty) (.node 2202177396736 [26] .empty .empty)) (.node 2202177421312 [19,20] (.node 2202177396742 [19,20] .empty .empty) (.node 2202177421315 [26] .empty .empty))) (.node 3300615348227 [9] (.node 3300615274508 [9] (.node 3300615274499 [29] .empty .empty) (.node 3300615274517 [15] .empty .empty)) (.node 3300615348245 [15] (.node 3300615348236 [23] .empty .empty) (.node 3300615421964 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk23 : LaneHints := (.node 3300883742735 [5] (.node 3300883718147 [1] (.node 3300883693577 [12] (.node 3300883693568 [0] .empty .empty) (.node 3300883693586 [1] .empty .empty)) (.node 3300883718165 [5] (.node 3300883718156 [0] .empty .empty) (.node 3300883742726 [0] .empty .empty))) (.node 3300883767314 [12] (.node 3300883767296 [1] (.node 3300883742744 [1] .empty .empty) (.node 3300883767305 [0] .empty .empty)) (.node 3300883791884 [1] (.node 3300883791875 [5] .empty .empty) (.node 3300883791893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk24 : LaneHints := .node 3300615421973 [9] residueSplitUniformBenchRoot08R029P01HintChunk22 residueSplitUniformBenchRoot08R029P01HintChunk23
private def residueSplitUniformBenchRoot08R029P01HintChunk25 : LaneHints := (.node 3300883890182 [5] (.node 3300883841042 [0] (.node 3300883841024 [12] (.node 3300883816472 [5] (.node 3300883816463 [0] .empty .empty) .empty) (.node 3300883841033 [1] .empty .empty)) (.node 3300883865612 [5] (.node 3300883865603 [0] .empty .empty) (.node 3300883865621 [1] .empty .empty))) (.node 3301219295244 [29,25] (.node 3300883890200 [0] (.node 3300883890191 [1] .empty .empty) (.node 3301219295235 [9] .empty .empty)) (.node 3301219368963 [15] (.node 3301219295253 [30,34] .empty .empty) (.node 3301219368972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk26 : LaneHints := (.node 3301487697935 [5] (.node 3301487673344 [1] (.node 3301219442700 [30,25] (.node 3301219442691 [15] .empty .empty) (.node 3301219442709 [9] .empty .empty)) (.node 3301487673362 [12] (.node 3301487673353 [0] .empty .empty) (.node 3301487697926 [0] .empty .empty))) (.node 3301487722517 [5] (.node 3301487722499 [1] (.node 3301487697944 [1] .empty .empty) (.node 3301487722508 [0] .empty .empty)) (.node 3301487747081 [12] (.node 3301487747072 [0] .empty .empty) (.node 3301487747090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk27 : LaneHints := .node 3301219368981 [29,34] residueSplitUniformBenchRoot08R029P01HintChunk25 residueSplitUniformBenchRoot08R029P01HintChunk26
private def residueSplitUniformBenchRoot08R029P01HintChunk28 : LaneHints := .node 3300883816454 [1] residueSplitUniformBenchRoot08R029P01HintChunk24 residueSplitUniformBenchRoot08R029P01HintChunk27
private def residueSplitUniformBenchRoot08R029P01HintChunk29 : LaneHints := .node 2202110328840 [16] residueSplitUniformBenchRoot08R029P01HintChunk21 residueSplitUniformBenchRoot08R029P01HintChunk28
private def residueSplitUniformBenchRoot08R029P01HintChunk30 : LaneHints := .node 2201707626498 [3] residueSplitUniformBenchRoot08R029P01HintChunk14 residueSplitUniformBenchRoot08R029P01HintChunk29
private def residueSplitUniformBenchRoot08R029P01HintChunk31 : LaneHints := (.node 3301487845382 [1] (.node 3301487796245 [1] (.node 3301487796227 [0] (.node 3301487771672 [0] (.node 3301487771663 [1] .empty .empty) .empty) (.node 3301487796236 [5] .empty .empty)) (.node 3301487820809 [1] (.node 3301487820800 [12] .empty .empty) (.node 3301487820818 [0] .empty .empty))) (.node 3301487869964 [1] (.node 3301487845400 [5] (.node 3301487845391 [0] .empty .empty) (.node 3301487869955 [5] .empty .empty)) (.node 3301823234051 [9] (.node 3301487869973 [0] .empty .empty) (.node 3301823234060 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk32 : LaneHints := (.node 3302091653138 [0] (.node 3301823381516 [9] (.node 3301823307797 [9] (.node 3301823307788 [15] (.node 3301823307779 [30,25] .empty .empty) .empty) (.node 3301823381507 [25,46] .empty .empty)) (.node 3302091653120 [12] (.node 3301823381525 [23] .empty .empty) (.node 3302091653129 [1] .empty .empty))) (.node 3302091702278 [5] (.node 3302091677708 [5] (.node 3302091677699 [0] .empty .empty) (.node 3302091677717 [1] .empty .empty)) (.node 3302091702296 [0] (.node 3302091702287 [1] .empty .empty) (.node 3302091726848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk33 : LaneHints := .node 3301823234069 [23] residueSplitUniformBenchRoot08R029P01HintChunk31 residueSplitUniformBenchRoot08R029P01HintChunk32
private def residueSplitUniformBenchRoot08R029P01HintChunk34 : LaneHints := (.node 3302091800585 [0] (.node 3302091776006 [0] (.node 3302091751436 [0] (.node 3302091751427 [1] (.node 3302091726866 [1] .empty .empty) .empty) (.node 3302091751445 [5] .empty .empty)) (.node 3302091776024 [1] (.node 3302091776015 [5] .empty .empty) (.node 3302091800576 [1] .empty .empty))) (.node 3302091825173 [0] (.node 3302091825155 [5] (.node 3302091800594 [12] .empty .empty) (.node 3302091825164 [1] .empty .empty)) (.node 3302091849743 [0] (.node 3302091849734 [1] .empty .empty) (.node 3302091849752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk35 : LaneHints := (.node 3302695632896 [0] (.node 3302427328533 [15] (.node 3302427328515 [9] (.node 3302427254805 [9] .empty .empty) (.node 3302427328524 [23] .empty .empty)) (.node 3302427402252 [9] (.node 3302427402243 [29] .empty .empty) (.node 3302427402261 [15] .empty .empty))) (.node 3302695657487 [1] (.node 3302695632914 [1] (.node 3302695632905 [12] .empty .empty) (.node 3302695657478 [5] .empty .empty)) (.node 3302695682051 [0] (.node 3302695657496 [0] .empty .empty) (.node 3302695682060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk36 : LaneHints := .node 3302427254796 [23] residueSplitUniformBenchRoot08R029P01HintChunk34 residueSplitUniformBenchRoot08R029P01HintChunk35
private def residueSplitUniformBenchRoot08R029P01HintChunk37 : LaneHints := .node 3302091726857 [12] residueSplitUniformBenchRoot08R029P01HintChunk33 residueSplitUniformBenchRoot08R029P01HintChunk36
private def residueSplitUniformBenchRoot08R029P01HintChunk38 : LaneHints := (.node 3302695755797 [0] (.node 3302695731215 [0] (.node 3302695706642 [0] (.node 3302695706633 [1] (.node 3302695706624 [12] .empty .empty) .empty) (.node 3302695731206 [1] .empty .empty)) (.node 3302695755779 [5] (.node 3302695731224 [5] .empty .empty) (.node 3302695755788 [1] .empty .empty))) (.node 3302695804934 [0] (.node 3302695780361 [0] (.node 3302695780352 [1] .empty .empty) (.node 3302695780370 [12] .empty .empty)) (.node 3302695804952 [1] (.node 3302695804943 [5] .empty .empty) (.node 3302695829507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk39 : LaneHints := (.node 3303031341059 [9] (.node 3303031193621 [9] (.node 3303031193603 [15] (.node 3302695829525 [5] .empty .empty) (.node 3303031193612 [30,25] .empty .empty)) (.node 3303031267340 [9] (.node 3303031267331 [15] .empty .empty) (.node 3303031267349 [29,34] .empty .empty))) (.node 3303299612681 [0] (.node 3303031341077 [30,34] (.node 3303031341068 [29,25] .empty .empty) (.node 3303299612672 [1] .empty .empty)) (.node 3303299637251 [5] (.node 3303299612690 [12] .empty .empty) (.node 3303299637260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk40 : LaneHints := .node 3302695829516 [0] residueSplitUniformBenchRoot08R029P01HintChunk38 residueSplitUniformBenchRoot08R029P01HintChunk39
private def residueSplitUniformBenchRoot08R029P01HintChunk41 : LaneHints := (.node 3303299710997 [1] (.node 3303299686409 [1] (.node 3303299661848 [5] (.node 3303299661839 [0] (.node 3303299661830 [1] .empty .empty) .empty) (.node 3303299686400 [12] .empty .empty)) (.node 3303299710979 [0] (.node 3303299686418 [0] .empty .empty) (.node 3303299710988 [5] .empty .empty))) (.node 3303299760128 [0] (.node 3303299735567 [1] (.node 3303299735558 [5] .empty .empty) (.node 3303299735576 [0] .empty .empty)) (.node 3303299760146 [1] (.node 3303299760137 [12] .empty .empty) (.node 3303299784707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk42 : LaneHints := (.node 3303635288067 [30,25] (.node 3303299809304 [1] (.node 3303299809286 [0] (.node 3303299784725 [5] .empty .empty) (.node 3303299809295 [5] .empty .empty)) (.node 3303635214348 [9] (.node 3303635214339 [25,46] .empty .empty) (.node 3303635214357 [23] .empty .empty))) (.node 3303635361804 [15] (.node 3303635288085 [9] (.node 3303635288076 [15] .empty .empty) (.node 3303635361795 [9] .empty .empty)) (.node 3303903592448 [12] (.node 3303635361813 [23] .empty .empty) (.node 3303903592457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk43 : LaneHints := .node 3303299784716 [0] residueSplitUniformBenchRoot08R029P01HintChunk41 residueSplitUniformBenchRoot08R029P01HintChunk42
private def residueSplitUniformBenchRoot08R029P01HintChunk44 : LaneHints := .node 3303299637269 [0] residueSplitUniformBenchRoot08R029P01HintChunk40 residueSplitUniformBenchRoot08R029P01HintChunk43
private def residueSplitUniformBenchRoot08R029P01HintChunk45 : LaneHints := .node 3302695682069 [1] residueSplitUniformBenchRoot08R029P01HintChunk37 residueSplitUniformBenchRoot08R029P01HintChunk44
private def residueSplitUniformBenchRoot08R029P01HintChunk46 : LaneHints := (.node 3303903666194 [12] (.node 3303903641612 [1] (.node 3303903617048 [5] (.node 3303903617039 [0] (.node 3303903617030 [1] .empty .empty) .empty) (.node 3303903641603 [5] .empty .empty)) (.node 3303903666176 [1] (.node 3303903641621 [0] .empty .empty) (.node 3303903666185 [0] .empty .empty))) (.node 3303903715331 [1] (.node 3303903690767 [5] (.node 3303903690758 [0] .empty .empty) (.node 3303903690776 [1] .empty .empty)) (.node 3303903715349 [5] (.node 3303903715340 [0] .empty .empty) (.node 3303903739904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk47 : LaneHints := (.node 4400126902302 [7] (.node 3303903789059 [0] (.node 3303903764495 [1] (.node 3303903764486 [5] (.node 3303903739922 [1] .empty .empty) .empty) (.node 3303903764504 [0] .empty .empty)) (.node 3303903789077 [1] (.node 3303903789068 [5] .empty .empty) (.node 4400126902275 [8] .empty .empty))) (.node 4400127049785 [4] (.node 4400127049731 [6,13] (.node 4400126902329 [4] .empty .empty) (.node 4400127049758 [8] .empty .empty)) (.node 4400127123486 [7] (.node 4400127123459 [8] .empty .empty) (.node 4400127123513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk48 : LaneHints := .node 3303903739913 [12] residueSplitUniformBenchRoot08R029P01HintChunk46 residueSplitUniformBenchRoot08R029P01HintChunk47
private def residueSplitUniformBenchRoot08R029P01HintChunk49 : LaneHints := (.node 4401938882563 [18,13] (.node 4400127344697 [4] (.node 4400127344643 [8] (.node 4400127270969 [4] (.node 4400127270942 [18,8] .empty .empty) .empty) (.node 4400127344670 [7] .empty .empty)) (.node 4400127492126 [8] (.node 4400127492099 [18,6] .empty .empty) (.node 4400127492153 [4] .empty .empty))) (.node 4401939030046 [6] (.node 4401938882617 [4] (.node 4401938882590 [7,8] .empty .empty) (.node 4401939030019 [7] .empty .empty)) (.node 4401939103747 [13] (.node 4401939030073 [4] .empty .empty) (.node 4401939103774 [18,7] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk50 : LaneHints := (.node 4401939472414 [6] (.node 4401939324931 [13] (.node 4401939251230 [6] (.node 4401939251203 [7] .empty .empty) (.node 4401939251257 [4] .empty .empty)) (.node 4401939324985 [4] (.node 4401939324958 [7,8] .empty .empty) (.node 4401939472387 [7] .empty .empty))) (.node 4403750780985 [4] (.node 4403750780931 [6] (.node 4401939472441 [4] .empty .empty) (.node 4403750780958 [31] .empty .empty)) (.node 4403750928414 [6,8] (.node 4403750928387 [7,13] .empty .empty) (.node 4403750928441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk51 : LaneHints := .node 4401939103801 [4] residueSplitUniformBenchRoot08R029P01HintChunk49 residueSplitUniformBenchRoot08R029P01HintChunk50
private def residueSplitUniformBenchRoot08R029P01HintChunk52 : LaneHints := .node 4400127270915 [6,13] residueSplitUniformBenchRoot08R029P01HintChunk48 residueSplitUniformBenchRoot08R029P01HintChunk51
private def residueSplitUniformBenchRoot08R029P01HintChunk53 : LaneHints := (.node 4403751370755 [18,7] (.node 4403751149625 [4] (.node 4403751149571 [7,13] (.node 4403751002169 [4] (.node 4403751002142 [31] .empty .empty) .empty) (.node 4403751149598 [18,6] .empty .empty)) (.node 4403751223326 [31] (.node 4403751223299 [6] .empty .empty) (.node 4403751223353 [4] .empty .empty))) (.node 4405562761246 [8] (.node 4403751370809 [4] (.node 4403751370782 [6,8] .empty .empty) (.node 4405562761219 [18,6] .empty .empty)) (.node 4405562908675 [8] (.node 4405562761273 [4] .empty .empty) (.node 4405562908702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk54 : LaneHints := (.node 4405563203614 [8] (.node 4405563129859 [8] (.node 4405562982430 [18,8] (.node 4405562982403 [6,13] .empty .empty) (.node 4405562982457 [4] .empty .empty)) (.node 4405563129913 [4] (.node 4405563129886 [7] .empty .empty) (.node 4405563203587 [6,13] .empty .empty))) (.node 4405563351097 [4] (.node 4405563351043 [8] (.node 4405563203641 [4] .empty .empty) (.node 4405563351070 [7] .empty .empty)) (.node 4407374659614 [6] (.node 4407374659587 [7] .empty .empty) (.node 4407374659641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk55 : LaneHints := .node 4405562908729 [4] residueSplitUniformBenchRoot08R029P01HintChunk53 residueSplitUniformBenchRoot08R029P01HintChunk54
private def residueSplitUniformBenchRoot08R029P01HintChunk56 : LaneHints := (.node 4407375101955 [7] (.node 4407374880825 [4] (.node 4407374880771 [7] (.node 4407374807097 [4] (.node 4407374807070 [7,8] .empty .empty) .empty) (.node 4407374880798 [6] .empty .empty)) (.node 4407375028254 [18,7] (.node 4407375028227 [13] .empty .empty) (.node 4407375028281 [4] .empty .empty))) (.node 4407375249438 [7,8] (.node 4407375102009 [4] (.node 4407375101982 [6] .empty .empty) (.node 4407375249411 [18,13] .empty .empty)) (.node 4409186639875 [18,7] (.node 4407375249465 [4] .empty .empty) (.node 4409186639902 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk57 : LaneHints := (.node 4409187008542 [31] (.node 4409186861059 [7,13] (.node 4409186787358 [31] (.node 4409186787331 [6] .empty .empty) (.node 4409186787385 [4] .empty .empty)) (.node 4409186861113 [4] (.node 4409186861086 [18,6] .empty .empty) (.node 4409187008515 [6] .empty .empty))) (.node 4409187082297 [4] (.node 4409187082243 [7,13] (.node 4409187008569 [4] .empty .empty) (.node 4409187082270 [6,8] .empty .empty)) (.node 4409187229726 [31] (.node 4409187229699 [6] .empty .empty) (.node 4409187229753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R029P01HintChunk58 : LaneHints := .node 4409186639929 [4] residueSplitUniformBenchRoot08R029P01HintChunk56 residueSplitUniformBenchRoot08R029P01HintChunk57
private def residueSplitUniformBenchRoot08R029P01HintChunk59 : LaneHints := .node 4407374807043 [13] residueSplitUniformBenchRoot08R029P01HintChunk55 residueSplitUniformBenchRoot08R029P01HintChunk58
private def residueSplitUniformBenchRoot08R029P01HintChunk60 : LaneHints := .node 4403751002115 [6] residueSplitUniformBenchRoot08R029P01HintChunk52 residueSplitUniformBenchRoot08R029P01HintChunk59
private def residueSplitUniformBenchRoot08R029P01HintChunk61 : LaneHints := .node 3303903592466 [0] residueSplitUniformBenchRoot08R029P01HintChunk45 residueSplitUniformBenchRoot08R029P01HintChunk60
private def residueSplitUniformBenchRoot08R029P01HintChunk62 : LaneHints := .node 3301487771654 [5] residueSplitUniformBenchRoot08R029P01HintChunk30 residueSplitUniformBenchRoot08R029P01HintChunk61
def residueSplitUniformBenchRoot08R029P01Hints : LaneHints := residueSplitUniformBenchRoot08R029P01HintChunk62
theorem residueSplitUniformBenchRoot08R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R029P01Atoms residueSplitUniformBenchRoot08R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R029P01Atoms residueSplitUniformBenchRoot08R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R029P01Boxes : List Rect := [⟨16384,18432,92160,94208⟩]
theorem residueSplitUniformBenchRoot08R029P01Packet : PacketClaim residueSplitUniformBenchRoot08R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R029P01Shots residueSplitUniformBenchRoot08R029P01Atoms residueSplitUniformBenchRoot08R029P01Same residueSplitUniformBenchRoot08R029P01Hints 4
    residueSplitUniformBenchRoot08R029P01Even residueSplitUniformBenchRoot08R029P01Odd residueSplitUniformBenchRoot08R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,92160,94208⟩)
  | _ => false
private theorem rootShard08R029leaf (p : Nat) (box : Rect) (h : rootShard08R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R029restrict _ _ residueSplitUniformBenchRoot08R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R029tree : GridQuad := (.leaf 0)
theorem rootShard08R029Sound (i j : Nat) (h : (gridSquare 16384 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R029leaf p box h) a b hin)
    rootShard08R029tree (by decide +kernel) h
#print axioms rootShard08R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R029P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R029 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary29R029 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary29R029 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary29R029 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary29R029 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary29R029 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary29R029 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary29R029 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R029 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R029 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary29R029 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R029P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R029P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R029P01Shot12,residueSplitUniformBenchRoot29R029P01Shot13,residueSplitUniformBenchRoot29R029P01Shot1,residueSplitUniformBenchRoot29R029P01Shot11,residueSplitUniformBenchRoot29R029P01Shot4,residueSplitUniformBenchRoot29R029P01Shot19,residueSplitUniformBenchRoot29R029P01Shot23,residueSplitUniformBenchRoot29R029P01Shot8,residueSplitUniformBenchRoot29R029P01Shot14,residueSplitUniformBenchRoot29R029P01Shot9,residueSplitUniformBenchRoot29R029P01Shot10,residueSplitUniformBenchRoot29R029P01Shot15,residueSplitUniformBenchRoot29R029P01Shot16,residueSplitUniformBenchRoot29R029P01Shot21,residueSplitUniformBenchRoot29R029P01Shot29,residueSplitUniformBenchRoot29R029P01Shot18,residueSplitUniformBenchRoot29R029P01Shot31,residueSplitUniformBenchRoot29R029P01Shot32,residueSplitUniformBenchRoot29R029P01Shot17,residueSplitUniformBenchRoot29R029P01Shot20,residueSplitUniformBenchRoot29R029P01Shot22,residueSplitUniformBenchRoot29R029P01Shot28,residueSplitUniformBenchRoot29R029P01Shot36,residueSplitUniformBenchRoot29R029P01Shot39,residueSplitUniformBenchRoot29R029P01Shot41,residueSplitUniformBenchRoot29R029P01Shot42,residueSplitUniformBenchRoot29R029P01Shot24,residueSplitUniformBenchRoot29R029P01Shot25,residueSplitUniformBenchRoot29R029P01Shot37,residueSplitUniformBenchRoot29R029P01Shot40,residueSplitUniformBenchRoot29R029P01Shot43,residueSplitUniformBenchRoot29R029P01Shot0,residueSplitUniformBenchRoot29R029P01Shot2,residueSplitUniformBenchRoot29R029P01Shot3,residueSplitUniformBenchRoot29R029P01Shot5,residueSplitUniformBenchRoot29R029P01Shot6,residueSplitUniformBenchRoot29R029P01Shot7,residueSplitUniformBenchRoot29R029P01Shot30,residueSplitUniformBenchRoot29R029P01Shot33,residueSplitUniformBenchRoot29R029P01Shot34,residueSplitUniformBenchRoot29R029P01Shot35,residueSplitUniformBenchRoot29R029P01Shot44,residueSplitUniformBenchRoot29R029P01Shot46,residueSplitUniformBenchRoot29R029P01Shot49,residueSplitUniformBenchRoot29R029P01Shot52,residueSplitUniformBenchRoot29R029P01Shot54]
def residueSplitUniformBenchRoot29R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-14),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R029P01Same : residueSplitUniformBenchRoot29R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R029P01HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [7] (.node 2080374784 [31,32,33,34,35,36,39,40] (.node 2013265920 [31,32,33,34,35,36,39,40] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [10] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R029P01HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [10] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) (.node 1101659111425 [18] .empty .empty)) (.node 1101659119617 [18] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot29R029P01HintChunk0 residueSplitUniformBenchRoot29R029P01HintChunk1
private def residueSplitUniformBenchRoot29R029P01HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101726236674 [10] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329152 [9] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101860438017 [18] (.node 1101793345538 [9] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk4 : LaneHints := (.node 2201103638528 [15] (.node 1101860454402 [10] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [18] .empty .empty)) (.node 2201103630340 [13] (.node 2201103630337 [22,23,24,25] .empty .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103646724 [13] (.node 2201103638534 [4] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk5 : LaneHints := .node 1101860446209 [10] residueSplitUniformBenchRoot29R029P01HintChunk3 residueSplitUniformBenchRoot29R029P01HintChunk4
private def residueSplitUniformBenchRoot29R029P01HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot29R029P01HintChunk2 residueSplitUniformBenchRoot29R029P01HintChunk5
private def residueSplitUniformBenchRoot29R029P01HintChunk7 : LaneHints := (.node 2201103679489 [13] (.node 2201103663110 [15] (.node 2201103663104 [13] (.node 2201103654919 [13] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [28,29,30] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679495 [22,23,24,25] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687686 [41,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk8 : LaneHints := (.node 2201304973312 [15] (.node 2201304956935 [3] (.node 2201304956929 [2] (.node 2201103695879 [13] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [4] .empty .empty))) (.node 2201304981508 [3] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk9 : LaneHints := .node 2201103695876 [28,29,30] residueSplitUniformBenchRoot29R029P01HintChunk7 residueSplitUniformBenchRoot29R029P01HintChunk8
private def residueSplitUniformBenchRoot29R029P01HintChunk10 : LaneHints := (.node 2201305014273 [2] (.node 2201304997894 [2] (.node 2201304997888 [4] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [5] .empty .empty))) (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [5] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201506283521 [5] (.node 2201305022470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk11 : LaneHints := (.node 2201506308097 [3] (.node 2201506291718 [5] (.node 2201506291712 [2] (.node 2201506283527 [3] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506316291 [3] (.node 2201506308103 [2] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk12 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot29R029P01HintChunk10 residueSplitUniformBenchRoot29R029P01HintChunk11
private def residueSplitUniformBenchRoot29R029P01HintChunk13 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot29R029P01HintChunk9 residueSplitUniformBenchRoot29R029P01HintChunk12
private def residueSplitUniformBenchRoot29R029P01HintChunk14 : LaneHints := .node 2201103654916 [22,23,24,25,45] residueSplitUniformBenchRoot29R029P01HintChunk6 residueSplitUniformBenchRoot29R029P01HintChunk13
private def residueSplitUniformBenchRoot29R029P01HintChunk15 : LaneHints := (.node 2201506349057 [3] (.node 2201506332679 [5] (.node 2201506332673 [2] (.node 2201506324487 [5] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [15] .empty .empty))) (.node 2201707610116 [13] (.node 2201506349063 [2] (.node 2201506349060 [4] .empty .empty) (.node 2201707610113 [22,23,24,25] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk16 : LaneHints := (.node 2201707642881 [4] (.node 2201707626502 [41,44] (.node 2201707626496 [4] (.node 2201707618311 [13] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [13] .empty .empty) (.node 2201707634695 [22,23,24,25] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642887 [28,29,30] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [13] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651078 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk17 : LaneHints := .node 2201707618308 [28,29,30] residueSplitUniformBenchRoot29R029P01HintChunk15 residueSplitUniformBenchRoot29R029P01HintChunk16
private def residueSplitUniformBenchRoot29R029P01HintChunk18 : LaneHints := (.node 2201908936705 [2] (.node 2201707667463 [2] (.node 2201707667457 [4] (.node 2201707659271 [13] .empty .empty) (.node 2201707667460 [13] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [15] .empty .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201908944899 [4] (.node 2201908936711 [3] (.node 2201908936708 [5] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk19 : LaneHints := (.node 2201908977665 [5] (.node 2201908961287 [5] (.node 2201908961281 [3] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201908994048 [15] (.node 2201908985863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk20 : LaneHints := .node 2201908953092 [5] residueSplitUniformBenchRoot29R029P01HintChunk18 residueSplitUniformBenchRoot29R029P01HintChunk19
private def residueSplitUniformBenchRoot29R029P01HintChunk21 : LaneHints := .node 2201707659268 [22,23,24,25,45] residueSplitUniformBenchRoot29R029P01HintChunk17 residueSplitUniformBenchRoot29R029P01HintChunk20
private def residueSplitUniformBenchRoot29R029P01HintChunk22 : LaneHints := (.node 2202110271489 [3] (.node 2201909002247 [4] (.node 2201909002241 [3] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [3] .empty .empty))) (.node 2202110279683 [4] (.node 2202110271495 [2] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk23 : LaneHints := (.node 2202110312449 [3] (.node 2202110296071 [5] (.node 2202110296065 [2] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110320644 [2] (.node 2202110312455 [2] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk24 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot29R029P01HintChunk22 residueSplitUniformBenchRoot29R029P01HintChunk23
private def residueSplitUniformBenchRoot29R029P01HintChunk25 : LaneHints := (.node 3300615307271 [1] (.node 3300615258131 [1] (.node 3300615258113 [0] (.node 2202110328838 [5] .empty .empty) (.node 3300615258122 [14] .empty .empty)) (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) (.node 3300615299097 [20] .empty .empty))) (.node 3300615323670 [17] (.node 3300615323652 [1] (.node 3300615307280 [0] .empty .empty) (.node 3300615323661 [0] .empty .empty)) (.node 3300615331850 [0] (.node 3300615331841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk26 : LaneHints := (.node 3300615397389 [17] (.node 3300615380999 [38] (.node 3300615372816 [17] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [1] .empty .empty)) (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) (.node 3300615397380 [0] .empty .empty))) (.node 3300615405587 [0] (.node 3300615405569 [14] (.node 3300615397398 [1] .empty .empty) (.node 3300615405578 [1] .empty .empty)) (.node 3300615446544 [1] (.node 3300615446535 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk27 : LaneHints := .node 3300615331859 [14] residueSplitUniformBenchRoot29R029P01HintChunk25 residueSplitUniformBenchRoot29R029P01HintChunk26
private def residueSplitUniformBenchRoot29R029P01HintChunk28 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot29R029P01HintChunk24 residueSplitUniformBenchRoot29R029P01HintChunk27
private def residueSplitUniformBenchRoot29R029P01HintChunk29 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot29R029P01HintChunk21 residueSplitUniformBenchRoot29R029P01HintChunk28
private def residueSplitUniformBenchRoot29R029P01HintChunk30 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot29R029P01HintChunk14 residueSplitUniformBenchRoot29R029P01HintChunk29
private def residueSplitUniformBenchRoot29R029P01HintChunk31 : LaneHints := (.node 3301219237898 [6] (.node 3300615471108 [17] (.node 3300615454736 [42] (.node 3300615454727 [0] .empty .empty) (.node 3300615454745 [1] .empty .empty)) (.node 3300615471126 [0] (.node 3300615471117 [1] .empty .empty) (.node 3301219237889 [0] .empty .empty))) (.node 3301219246102 [0] (.node 3301219246084 [6] (.node 3301219237907 [1] .empty .empty) (.node 3301219246093 [1] .empty .empty)) (.node 3301219262480 [6] (.node 3301219262471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk32 : LaneHints := (.node 3301219319821 [6] (.node 3301219311617 [6] (.node 3301219270672 [1] (.node 3301219270663 [6] .empty .empty) (.node 3301219270681 [0] .empty .empty)) (.node 3301219311635 [0] (.node 3301219311626 [1] .empty .empty) (.node 3301219319812 [0] .empty .empty))) (.node 3301219336217 [0] (.node 3301219336199 [6] (.node 3301219319830 [1] .empty .empty) (.node 3301219336208 [1] .empty .empty)) (.node 3301219344400 [20] (.node 3301219344391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk33 : LaneHints := .node 3301219262489 [1] residueSplitUniformBenchRoot29R029P01HintChunk31 residueSplitUniformBenchRoot29R029P01HintChunk32
private def residueSplitUniformBenchRoot29R029P01HintChunk34 : LaneHints := (.node 3301219409936 [0] (.node 3301219393540 [1] (.node 3301219385354 [0] (.node 3301219385345 [1] .empty .empty) (.node 3301219385363 [6] .empty .empty)) (.node 3301219393558 [6] (.node 3301219393549 [0] .empty .empty) (.node 3301219409927 [1] .empty .empty))) (.node 3301219418137 [19] (.node 3301219418119 [1] (.node 3301219409945 [6] .empty .empty) (.node 3301219418128 [0] .empty .empty)) (.node 3301823217674 [21] (.node 3301823217665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk35 : LaneHints := (.node 3301823283213 [0] (.node 3301823266823 [1] (.node 3301823258640 [0] (.node 3301823258631 [1] .empty .empty) (.node 3301823258649 [16] .empty .empty)) (.node 3301823266841 [14] (.node 3301823266832 [0] .empty .empty) (.node 3301823283204 [1] .empty .empty))) (.node 3301823291411 [21] (.node 3301823291393 [1] (.node 3301823283222 [16] .empty .empty) (.node 3301823291402 [0] .empty .empty)) (.node 3301823332368 [19] (.node 3301823332359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk36 : LaneHints := .node 3301823217683 [1] residueSplitUniformBenchRoot29R029P01HintChunk34 residueSplitUniformBenchRoot29R029P01HintChunk35
private def residueSplitUniformBenchRoot29R029P01HintChunk37 : LaneHints := .node 3301219344409 [1] residueSplitUniformBenchRoot29R029P01HintChunk33 residueSplitUniformBenchRoot29R029P01HintChunk36
private def residueSplitUniformBenchRoot29R029P01HintChunk38 : LaneHints := (.node 3301823365130 [1] (.node 3301823356932 [0] (.node 3301823340560 [1] (.node 3301823340551 [14] .empty .empty) (.node 3301823340569 [0] .empty .empty)) (.node 3301823356950 [1] (.node 3301823356941 [16] .empty .empty) (.node 3301823365121 [21] .empty .empty))) (.node 3301823406105 [0] (.node 3301823406087 [20] (.node 3301823365139 [0] .empty .empty) (.node 3301823406096 [1] .empty .empty)) (.node 3301823414288 [14] (.node 3301823414279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk39 : LaneHints := (.node 3302427205645 [1] (.node 3302427197441 [0] (.node 3301823430669 [1] (.node 3301823430660 [16] .empty .empty) (.node 3301823430678 [0] .empty .empty)) (.node 3302427197459 [1] (.node 3302427197450 [14] .empty .empty) (.node 3302427205636 [17] .empty .empty))) (.node 3302427222041 [1] (.node 3302427222023 [0] (.node 3302427205654 [0] .empty .empty) (.node 3302427222032 [42] .empty .empty)) (.node 3302427230224 [1] (.node 3302427230215 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk40 : LaneHints := .node 3301823414297 [1] residueSplitUniformBenchRoot29R029P01HintChunk38 residueSplitUniformBenchRoot29R029P01HintChunk39
private def residueSplitUniformBenchRoot29R029P01HintChunk41 : LaneHints := (.node 3302427295760 [1] (.node 3302427279364 [0] (.node 3302427271178 [1] (.node 3302427271169 [14] .empty .empty) (.node 3302427271187 [0] .empty .empty)) (.node 3302427279382 [1] (.node 3302427279373 [17] .empty .empty) (.node 3302427295751 [38] .empty .empty))) (.node 3302427303961 [1] (.node 3302427303943 [0] (.node 3302427295769 [0] .empty .empty) (.node 3302427303952 [17] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk42 : LaneHints := (.node 3302427377689 [20] (.node 3302427369479 [1] (.node 3302427353101 [0] (.node 3302427353092 [1] .empty .empty) (.node 3302427353110 [17] .empty .empty)) (.node 3302427377671 [1] (.node 3302427369488 [0] .empty .empty) (.node 3302427377680 [0] .empty .empty))) (.node 3303031218183 [1] (.node 3303031177226 [6] (.node 3303031177217 [0] .empty .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031218201 [19] (.node 3303031218192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk43 : LaneHints := .node 3302427344915 [14] residueSplitUniformBenchRoot29R029P01HintChunk41 residueSplitUniformBenchRoot29R029P01HintChunk42
private def residueSplitUniformBenchRoot29R029P01HintChunk44 : LaneHints := .node 3302427230233 [0] residueSplitUniformBenchRoot29R029P01HintChunk40 residueSplitUniformBenchRoot29R029P01HintChunk43
private def residueSplitUniformBenchRoot29R029P01HintChunk45 : LaneHints := .node 3301823332377 [1] residueSplitUniformBenchRoot29R029P01HintChunk37 residueSplitUniformBenchRoot29R029P01HintChunk44
private def residueSplitUniformBenchRoot29R029P01HintChunk46 : LaneHints := (.node 3303031250963 [6] (.node 3303031242765 [0] (.node 3303031226393 [6] (.node 3303031226384 [0] .empty .empty) (.node 3303031242756 [1] .empty .empty)) (.node 3303031250945 [1] (.node 3303031242774 [6] .empty .empty) (.node 3303031250954 [0] .empty .empty))) (.node 3303031300103 [6] (.node 3303031291920 [20] (.node 3303031291911 [0] .empty .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk47 : LaneHints := (.node 3303031365657 [0] (.node 3303031324682 [1] (.node 3303031316502 [1] (.node 3303031316493 [6] .empty .empty) (.node 3303031324673 [6] .empty .empty)) (.node 3303031365639 [6] (.node 3303031324691 [0] .empty .empty) (.node 3303031365648 [1] .empty .empty))) (.node 3303031390212 [6] (.node 3303031373840 [6] (.node 3303031373831 [0] .empty .empty) (.node 3303031373849 [1] .empty .empty)) (.node 3303031390230 [0] (.node 3303031390221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk48 : LaneHints := .node 3303031316484 [0] residueSplitUniformBenchRoot29R029P01HintChunk46 residueSplitUniformBenchRoot29R029P01HintChunk47
private def residueSplitUniformBenchRoot29R029P01HintChunk49 : LaneHints := (.node 3303635181593 [1] (.node 3303635165197 [1] (.node 3303635157011 [1] (.node 3303635157002 [21] .empty .empty) (.node 3303635165188 [16] .empty .empty)) (.node 3303635181575 [0] (.node 3303635165206 [0] .empty .empty) (.node 3303635181584 [14] .empty .empty))) (.node 3303635230721 [21] (.node 3303635189776 [1] (.node 3303635189767 [20] .empty .empty) (.node 3303635189785 [0] .empty .empty)) (.node 3303635230739 [0] (.node 3303635230730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk50 : LaneHints := (.node 3303635263513 [1] (.node 3303635255312 [1] (.node 3303635238934 [1] (.node 3303635238925 [16] .empty .empty) (.node 3303635255303 [14] .empty .empty)) (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) (.node 3303635263504 [19] .empty .empty))) (.node 3303635312644 [1] (.node 3303635304458 [0] (.node 3303635304449 [1] .empty .empty) (.node 3303635304467 [21] .empty .empty)) (.node 3303635312662 [16] (.node 3303635312653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk51 : LaneHints := .node 3303635238916 [0] residueSplitUniformBenchRoot29R029P01HintChunk49 residueSplitUniformBenchRoot29R029P01HintChunk50
private def residueSplitUniformBenchRoot29R029P01HintChunk52 : LaneHints := .node 3303635156993 [0] residueSplitUniformBenchRoot29R029P01HintChunk48 residueSplitUniformBenchRoot29R029P01HintChunk51
private def residueSplitUniformBenchRoot29R029P01HintChunk53 : LaneHints := (.node 4400126935119 [8] (.node 3303635337232 [0] (.node 3303635329049 [14] (.node 3303635329040 [0] .empty .empty) (.node 3303635337223 [1] .empty .empty)) (.node 4400126935065 [27] (.node 3303635337241 [16] .empty .empty) (.node 4400126935092 [11] .empty .empty))) (.node 4400127377433 [26] (.node 4400127156276 [11] (.node 4400127156249 [8] .empty .empty) (.node 4400127156303 [12] .empty .empty)) (.node 4400127377487 [12] (.node 4400127377460 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk54 : LaneHints := (.node 4401939439695 [8] (.node 4401939218484 [11] (.node 4401938997327 [12] (.node 4401938997300 [8] .empty .empty) (.node 4401939218457 [8] .empty .empty)) (.node 4401939439641 [26] (.node 4401939218511 [12] .empty .empty) (.node 4401939439668 [11] .empty .empty))) (.node 4403751034905 [8] (.node 4403750813748 [11] (.node 4403750813721 [37] .empty .empty) (.node 4403750813775 [8] .empty .empty)) (.node 4403751034959 [12] (.node 4403751034932 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk55 : LaneHints := .node 4401938997273 [43] residueSplitUniformBenchRoot29R029P01HintChunk53 residueSplitUniformBenchRoot29R029P01HintChunk54
private def residueSplitUniformBenchRoot29R029P01HintChunk56 : LaneHints := (.node 4405563097167 [12] (.node 4405562875956 [8] (.node 4403751256143 [12] (.node 4403751256116 [8] .empty .empty) (.node 4405562875929 [26] .empty .empty)) (.node 4405563097113 [8] (.node 4405562875983 [12] .empty .empty) (.node 4405563097140 [11] .empty .empty))) (.node 4407374692377 [26] (.node 4405563318324 [11] (.node 4405563318297 [27] .empty .empty) (.node 4405563318351 [8] .empty .empty)) (.node 4407374692431 [8] (.node 4407374692404 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk57 : LaneHints := (.node 4409186754639 [12] (.node 4407375134772 [8] (.node 4407374913615 [12] (.node 4407374913588 [11] .empty .empty) (.node 4407375134745 [43] .empty .empty)) (.node 4409186754585 [27] (.node 4407375134799 [12] .empty .empty) (.node 4409186754612 [8] .empty .empty))) (.node 4409187196953 [37] (.node 4409186975796 [11] (.node 4409186975769 [8] .empty .empty) (.node 4409186975823 [12] .empty .empty)) (.node 4409187197007 [8] (.node 4409187196980 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R029P01HintChunk58 : LaneHints := .node 4407374913561 [8] residueSplitUniformBenchRoot29R029P01HintChunk56 residueSplitUniformBenchRoot29R029P01HintChunk57
private def residueSplitUniformBenchRoot29R029P01HintChunk59 : LaneHints := .node 4403751256089 [27] residueSplitUniformBenchRoot29R029P01HintChunk55 residueSplitUniformBenchRoot29R029P01HintChunk58
private def residueSplitUniformBenchRoot29R029P01HintChunk60 : LaneHints := .node 3303635329031 [1] residueSplitUniformBenchRoot29R029P01HintChunk52 residueSplitUniformBenchRoot29R029P01HintChunk59
private def residueSplitUniformBenchRoot29R029P01HintChunk61 : LaneHints := .node 3303031226375 [1] residueSplitUniformBenchRoot29R029P01HintChunk45 residueSplitUniformBenchRoot29R029P01HintChunk60
private def residueSplitUniformBenchRoot29R029P01HintChunk62 : LaneHints := .node 3300615446553 [0] residueSplitUniformBenchRoot29R029P01HintChunk30 residueSplitUniformBenchRoot29R029P01HintChunk61
def residueSplitUniformBenchRoot29R029P01Hints : LaneHints := residueSplitUniformBenchRoot29R029P01HintChunk62
theorem residueSplitUniformBenchRoot29R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R029P01Atoms residueSplitUniformBenchRoot29R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R029P01Atoms residueSplitUniformBenchRoot29R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R029P01Boxes : List Rect := [⟨59392,61440,92160,94208⟩]
theorem residueSplitUniformBenchRoot29R029P01Packet : PacketClaim residueSplitUniformBenchRoot29R029P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R029P01Shots residueSplitUniformBenchRoot29R029P01Atoms residueSplitUniformBenchRoot29R029P01Same residueSplitUniformBenchRoot29R029P01Hints 4
    residueSplitUniformBenchRoot29R029P01Even residueSplitUniformBenchRoot29R029P01Odd residueSplitUniformBenchRoot29R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,92160,94208⟩)
  | _ => false
private theorem rootShard29R029leaf (p : Nat) (box : Rect) (h : rootShard29R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R029restrict _ _ residueSplitUniformBenchRoot29R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R029tree : GridQuad := (.leaf 0)
theorem rootShard29R029Sound (i j : Nat) (h : (gridSquare 59392 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R029leaf p box h) a b hin)
    rootShard29R029tree (by decide +kernel) h
#print axioms rootShard29R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R029P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R029 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary06R029 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary06R029 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary06R029 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary06R029 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary06R029 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R029 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R029 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R029 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R029 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R029 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary06R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary06R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary06R029 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R029P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R029 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R029P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R029P01Shot11,residueSplitUniformBenchRoot06R029P01Shot12,residueSplitUniformBenchRoot06R029P01Shot7,residueSplitUniformBenchRoot06R029P01Shot10,residueSplitUniformBenchRoot06R029P01Shot0,residueSplitUniformBenchRoot06R029P01Shot1,residueSplitUniformBenchRoot06R029P01Shot2,residueSplitUniformBenchRoot06R029P01Shot13,residueSplitUniformBenchRoot06R029P01Shot19,residueSplitUniformBenchRoot06R029P01Shot32,residueSplitUniformBenchRoot06R029P01Shot8,residueSplitUniformBenchRoot06R029P01Shot9,residueSplitUniformBenchRoot06R029P01Shot14,residueSplitUniformBenchRoot06R029P01Shot15,residueSplitUniformBenchRoot06R029P01Shot16,residueSplitUniformBenchRoot06R029P01Shot18,residueSplitUniformBenchRoot06R029P01Shot48,residueSplitUniformBenchRoot06R029P01Shot46,residueSplitUniformBenchRoot06R029P01Shot29,residueSplitUniformBenchRoot06R029P01Shot31,residueSplitUniformBenchRoot06R029P01Shot36,residueSplitUniformBenchRoot06R029P01Shot38,residueSplitUniformBenchRoot06R029P01Shot44,residueSplitUniformBenchRoot06R029P01Shot47,residueSplitUniformBenchRoot06R029P01Shot17,residueSplitUniformBenchRoot06R029P01Shot20,residueSplitUniformBenchRoot06R029P01Shot21,residueSplitUniformBenchRoot06R029P01Shot28,residueSplitUniformBenchRoot06R029P01Shot30,residueSplitUniformBenchRoot06R029P01Shot34,residueSplitUniformBenchRoot06R029P01Shot37,residueSplitUniformBenchRoot06R029P01Shot39,residueSplitUniformBenchRoot06R029P01Shot40,residueSplitUniformBenchRoot06R029P01Shot41,residueSplitUniformBenchRoot06R029P01Shot42,residueSplitUniformBenchRoot06R029P01Shot43,residueSplitUniformBenchRoot06R029P01Shot3,residueSplitUniformBenchRoot06R029P01Shot4,residueSplitUniformBenchRoot06R029P01Shot5,residueSplitUniformBenchRoot06R029P01Shot6,residueSplitUniformBenchRoot06R029P01Shot22,residueSplitUniformBenchRoot06R029P01Shot23,residueSplitUniformBenchRoot06R029P01Shot24,residueSplitUniformBenchRoot06R029P01Shot25,residueSplitUniformBenchRoot06R029P01Shot26,residueSplitUniformBenchRoot06R029P01Shot27,residueSplitUniformBenchRoot06R029P01Shot45,residueSplitUniformBenchRoot06R029P01Shot50]
def residueSplitUniformBenchRoot06R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(54),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(54),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨6,2,64,9,(18),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-3),34019,59,27,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-3),34019,59,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot06R029P01Same : residueSplitUniformBenchRoot06R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R029P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [10] (.node 1101524901890 [27,47] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018945 [5] (.node 1101592010753 [5] (.node 1101592010752 [11] .empty .empty) (.node 1101592018944 [27] .empty .empty)) (.node 1101659111425 [5] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119617 [5] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk2 : LaneHints := .node 1101592002562 [32,34] residueSplitUniformBenchRoot06R029P01HintChunk0 residueSplitUniformBenchRoot06R029P01HintChunk1
private def residueSplitUniformBenchRoot06R029P01HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [10] (.node 1101726220289 [5] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [27,47] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [27] (.node 1101793329154 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345536 [11] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860446208 [32,34] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103638530 [9] (.node 1101860454402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R029P01HintChunk3 residueSplitUniformBenchRoot06R029P01HintChunk4
private def residueSplitUniformBenchRoot06R029P01HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot06R029P01HintChunk2 residueSplitUniformBenchRoot06R029P01HintChunk5
private def residueSplitUniformBenchRoot06R029P01HintChunk7 : LaneHints := (.node 2201103663112 [29,31,35] (.node 2201103646726 [2] (.node 2201103646720 [15] (.node 2201103638536 [3] .empty .empty) (.node 2201103646723 [35] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [8] .empty .empty) .empty)) (.node 2201103687682 [3] (.node 2201103671299 [16] (.node 2201103671296 [15] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk8 : LaneHints := (.node 2201170763779 [20,21] (.node 2201170739203 [3] (.node 2201103695878 [2] (.node 2201103695875 [9] .empty .empty) (.node 2201170739200 [18,19] .empty .empty)) (.node 2201170763776 [3] (.node 2201170739206 [2] .empty .empty) .empty)) (.node 2201170788355 [18,19] (.node 2201170788352 [20,21] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201170788358 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk9 : LaneHints := .node 2201103695872 [15] residueSplitUniformBenchRoot06R029P01HintChunk7 residueSplitUniformBenchRoot06R029P01HintChunk8
private def residueSplitUniformBenchRoot06R029P01HintChunk10 : LaneHints := (.node 2201304989702 [2] (.node 2201304973320 [16] (.node 2201304973314 [9,33] (.node 2201304965126 [2] .empty .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304989699 [15] (.node 2201304989696 [3] .empty .empty) .empty)) (.node 2201305014272 [3] (.node 2201304997893 [4] (.node 2201304997890 [9,33] .empty .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305014278 [2] (.node 2201305014275 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk11 : LaneHints := (.node 2201372090371 [9] (.node 2201372065795 [20,21] (.node 2201305022472 [29,16] (.node 2201305022469 [4] .empty .empty) (.node 2201372065792 [9] .empty .empty)) (.node 2201372090368 [3] (.node 2201372065798 [2] .empty .empty) .empty)) (.node 2201372114947 [3] (.node 2201372114944 [20,21] (.node 2201372090374 [2] .empty .empty) .empty) (.node 2201506291714 [9,31] (.node 2201372114950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk12 : LaneHints := .node 2201305022466 [3] residueSplitUniformBenchRoot06R029P01HintChunk10 residueSplitUniformBenchRoot06R029P01HintChunk11
private def residueSplitUniformBenchRoot06R029P01HintChunk13 : LaneHints := .node 2201304965123 [15] residueSplitUniformBenchRoot06R029P01HintChunk9 residueSplitUniformBenchRoot06R029P01HintChunk12
private def residueSplitUniformBenchRoot06R029P01HintChunk14 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot06R029P01HintChunk6 residueSplitUniformBenchRoot06R029P01HintChunk13
private def residueSplitUniformBenchRoot06R029P01HintChunk15 : LaneHints := (.node 2201506316296 [16] (.node 2201506299910 [2] (.node 2201506299904 [8] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [3] .empty .empty) .empty)) (.node 2201506340866 [8] (.node 2201506324483 [3] (.node 2201506324480 [8] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506340872 [3] (.node 2201506340869 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk16 : LaneHints := (.node 2201573416963 [16] (.node 2201573392387 [18,19] (.node 2201506349062 [2] (.node 2201506349059 [3] .empty .empty) (.node 2201573392384 [3] .empty .empty)) (.node 2201573416960 [18,19] (.node 2201573392390 [2] .empty .empty) .empty)) (.node 2201573441539 [3] (.node 2201573441536 [16] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201707618304 [15] (.node 2201573441542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk17 : LaneHints := .node 2201506349056 [8] residueSplitUniformBenchRoot06R029P01HintChunk15 residueSplitUniformBenchRoot06R029P01HintChunk16
private def residueSplitUniformBenchRoot06R029P01HintChunk18 : LaneHints := (.node 2201707642886 [2] (.node 2201707626504 [8] (.node 2201707626498 [3] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [4] .empty .empty)) (.node 2201707642883 [16] (.node 2201707642880 [15] .empty .empty) .empty)) (.node 2201707667456 [15] (.node 2201707651077 [4] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [29,31,35] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk19 : LaneHints := (.node 2201774743555 [18,19] (.node 2201774718979 [3] (.node 2201707675656 [3] (.node 2201707675653 [4] .empty .empty) (.node 2201774718976 [18,19] .empty .empty)) (.node 2201774743552 [20,21] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774768131 [20,21] (.node 2201774768128 [3] (.node 2201774743558 [2] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201774768134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk20 : LaneHints := .node 2201707675650 [9] residueSplitUniformBenchRoot06R029P01HintChunk18 residueSplitUniformBenchRoot06R029P01HintChunk19
private def residueSplitUniformBenchRoot06R029P01HintChunk21 : LaneHints := .node 2201707618307 [9] residueSplitUniformBenchRoot06R029P01HintChunk17 residueSplitUniformBenchRoot06R029P01HintChunk20
private def residueSplitUniformBenchRoot06R029P01HintChunk22 : LaneHints := (.node 2201908969480 [3] (.node 2201908953094 [2] (.node 2201908953088 [3] (.node 2201908944904 [29,16] .empty .empty) (.node 2201908953091 [15] .empty .empty)) (.node 2201908969477 [4] (.node 2201908969474 [9,33] .empty .empty) .empty)) (.node 2201908994050 [9,33] (.node 2201908977667 [15] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908994056 [16] (.node 2201908994053 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk23 : LaneHints := (.node 2201976070147 [3] (.node 2201976045571 [20,21] (.node 2201909002246 [2] (.node 2201909002243 [15] .empty .empty) (.node 2201976045568 [9] .empty .empty)) (.node 2201976070144 [20,21] (.node 2201976045574 [2] .empty .empty) .empty)) (.node 2201976094723 [9] (.node 2201976094720 [3] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2202110271488 [8] (.node 2201976094726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk24 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot06R029P01HintChunk22 residueSplitUniformBenchRoot06R029P01HintChunk23
private def residueSplitUniformBenchRoot06R029P01HintChunk25 : LaneHints := (.node 2202110296070 [2] (.node 2202110279688 [3] (.node 2202110279682 [8] (.node 2202110271494 [2] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296064 [8] .empty .empty) .empty)) (.node 2202110304264 [16] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110320643 [3] (.node 2202110320640 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk26 : LaneHints := (.node 2202177396736 [16] (.node 2202177372160 [3] (.node 2202110328837 [4] (.node 2202110328834 [9,31] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372163 [18,19] .empty .empty) .empty)) (.node 2202177421312 [18,19] (.node 2202177396742 [2] (.node 2202177396739 [3] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk27 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot06R029P01HintChunk25 residueSplitUniformBenchRoot06R029P01HintChunk26
private def residueSplitUniformBenchRoot06R029P01HintChunk28 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot06R029P01HintChunk24 residueSplitUniformBenchRoot06R029P01HintChunk27
private def residueSplitUniformBenchRoot06R029P01HintChunk29 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot06R029P01HintChunk21 residueSplitUniformBenchRoot06R029P01HintChunk28
private def residueSplitUniformBenchRoot06R029P01HintChunk30 : LaneHints := .node 2201506291717 [4] residueSplitUniformBenchRoot06R029P01HintChunk14 residueSplitUniformBenchRoot06R029P01HintChunk29
private def residueSplitUniformBenchRoot06R029P01HintChunk31 : LaneHints := (.node 3300615413771 [6] (.node 3300615340043 [17] (.node 3300615266324 [30] (.node 3300615266315 [0] .empty .empty) (.node 3300615340034 [0] .empty .empty)) (.node 3300615413762 [28] (.node 3300615340052 [6] .empty .empty) .empty)) (.node 3300883693586 [1] (.node 3300883693568 [0] (.node 3300615413780 [0] .empty .empty) (.node 3300883693577 [26] .empty .empty)) (.node 3300883718156 [0] (.node 3300883718147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk32 : LaneHints := (.node 3300883841033 [1] (.node 3300883791875 [13] (.node 3300883767305 [0] (.node 3300883767296 [1] .empty .empty) (.node 3300883767314 [46] .empty .empty)) (.node 3300883791893 [0] (.node 3300883791884 [1] .empty .empty) .empty)) (.node 3300883865612 [13] (.node 3300883865603 [0] (.node 3300883841042 [0] .empty .empty) .empty) (.node 3301219303426 [6] (.node 3300883865621 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk33 : LaneHints := .node 3300883718165 [13] residueSplitUniformBenchRoot06R029P01HintChunk31 residueSplitUniformBenchRoot06R029P01HintChunk32
private def residueSplitUniformBenchRoot06R029P01HintChunk34 : LaneHints := (.node 3301219450900 [6] (.node 3301219377172 [28] (.node 3301219377154 [1] (.node 3301219303444 [1] .empty .empty) (.node 3301219377163 [6] .empty .empty)) (.node 3301219450891 [1] (.node 3301219450882 [23] .empty .empty) .empty)) (.node 3301487722499 [1] (.node 3301487673353 [0] (.node 3301487673344 [1] .empty .empty) (.node 3301487673362 [13] .empty .empty)) (.node 3301487722517 [25] (.node 3301487722508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk35 : LaneHints := (.node 3301487820809 [1] (.node 3301487796236 [23] (.node 3301487747090 [1] (.node 3301487747081 [13] .empty .empty) (.node 3301487796227 [0] .empty .empty)) (.node 3301487820800 [13] (.node 3301487796245 [1] .empty .empty) .empty)) (.node 3301487869964 [1] (.node 3301487869955 [23] (.node 3301487820818 [0] .empty .empty) .empty) (.node 3301823225858 [0] (.node 3301487869973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk36 : LaneHints := .node 3301487747072 [0] residueSplitUniformBenchRoot06R029P01HintChunk34 residueSplitUniformBenchRoot06R029P01HintChunk35
private def residueSplitUniformBenchRoot06R029P01HintChunk37 : LaneHints := .node 3301219303435 [30] residueSplitUniformBenchRoot06R029P01HintChunk33 residueSplitUniformBenchRoot06R029P01HintChunk36
private def residueSplitUniformBenchRoot06R029P01HintChunk38 : LaneHints := (.node 3301823373332 [6] (.node 3301823299604 [0] (.node 3301823299586 [6] (.node 3301823225876 [1] .empty .empty) (.node 3301823299595 [1] .empty .empty)) (.node 3301823373323 [0] (.node 3301823373314 [1] .empty .empty) .empty)) (.node 3302091677699 [0] (.node 3302091653129 [1] (.node 3302091653120 [17] .empty .empty) (.node 3302091653138 [0] .empty .empty)) (.node 3302091677717 [1] (.node 3302091677708 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk39 : LaneHints := (.node 3302091800585 [0] (.node 3302091751436 [0] (.node 3302091726866 [1] (.node 3302091726857 [26] .empty .empty) (.node 3302091751427 [1] .empty .empty)) (.node 3302091800576 [1] (.node 3302091751445 [25] .empty .empty) .empty)) (.node 3302091825164 [1] (.node 3302091825155 [17] (.node 3302091800594 [17] .empty .empty) .empty) (.node 3302427262978 [28] (.node 3302091825173 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk40 : LaneHints := .node 3302091726848 [0] residueSplitUniformBenchRoot06R029P01HintChunk38 residueSplitUniformBenchRoot06R029P01HintChunk39
private def residueSplitUniformBenchRoot06R029P01HintChunk41 : LaneHints := (.node 3302427410452 [30] (.node 3302427336724 [6] (.node 3302427336706 [0] (.node 3302427262996 [0] .empty .empty) (.node 3302427336715 [17] .empty .empty)) (.node 3302427410443 [0] (.node 3302427410434 [6] .empty .empty) .empty)) (.node 3302695632914 [1] (.node 3302695632905 [26] (.node 3302695632896 [0] .empty .empty) .empty) (.node 3302695682060 [13] (.node 3302695682051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk42 : LaneHints := (.node 3302695780361 [0] (.node 3302695755788 [1] (.node 3302695706642 [0] (.node 3302695706633 [1] .empty .empty) (.node 3302695755779 [13] .empty .empty)) (.node 3302695780352 [1] (.node 3302695755797 [0] .empty .empty) .empty)) (.node 3302695829516 [0] (.node 3302695829507 [1] (.node 3302695780370 [46] .empty .empty) .empty) (.node 3303031185410 [23] (.node 3302695829525 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk43 : LaneHints := .node 3302695682069 [1] residueSplitUniformBenchRoot06R029P01HintChunk41 residueSplitUniformBenchRoot06R029P01HintChunk42
private def residueSplitUniformBenchRoot06R029P01HintChunk44 : LaneHints := .node 3302427262987 [6] residueSplitUniformBenchRoot06R029P01HintChunk40 residueSplitUniformBenchRoot06R029P01HintChunk43
private def residueSplitUniformBenchRoot06R029P01HintChunk45 : LaneHints := .node 3301823225867 [6] residueSplitUniformBenchRoot06R029P01HintChunk37 residueSplitUniformBenchRoot06R029P01HintChunk44
private def residueSplitUniformBenchRoot06R029P01HintChunk46 : LaneHints := (.node 3303031332884 [1] (.node 3303031259156 [28] (.node 3303031259138 [1] (.node 3303031185428 [6] .empty .empty) (.node 3303031259147 [6] .empty .empty)) (.node 3303031332875 [30] (.node 3303031332866 [6] .empty .empty) .empty)) (.node 3303299637251 [23] (.node 3303299612681 [0] (.node 3303299612672 [1] .empty .empty) (.node 3303299612690 [13] .empty .empty)) (.node 3303299637269 [0] (.node 3303299637260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk47 : LaneHints := (.node 3303299760137 [13] (.node 3303299710988 [23] (.node 3303299686418 [0] (.node 3303299686409 [1] .empty .empty) (.node 3303299710979 [0] .empty .empty)) (.node 3303299760128 [0] (.node 3303299710997 [1] .empty .empty) .empty)) (.node 3303299784716 [0] (.node 3303299784707 [1] (.node 3303299760146 [1] .empty .empty) .empty) (.node 3303635222530 [1] (.node 3303299784725 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk48 : LaneHints := .node 3303299686400 [13] residueSplitUniformBenchRoot06R029P01HintChunk46 residueSplitUniformBenchRoot06R029P01HintChunk47
private def residueSplitUniformBenchRoot06R029P01HintChunk49 : LaneHints := (.node 3303635370004 [1] (.node 3303635296276 [0] (.node 3303635296258 [6] (.node 3303635222548 [6] .empty .empty) (.node 3303635296267 [1] .empty .empty)) (.node 3303635369995 [6] (.node 3303635369986 [0] .empty .empty) .empty)) (.node 3303903641603 [17] (.node 3303903592457 [1] (.node 3303903592448 [17] .empty .empty) (.node 3303903592466 [0] .empty .empty)) (.node 3303903641621 [0] (.node 3303903641612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk50 : LaneHints := (.node 3303903739913 [26] (.node 3303903715340 [0] (.node 3303903666194 [17] (.node 3303903666185 [0] .empty .empty) (.node 3303903715331 [1] .empty .empty)) (.node 3303903739904 [0] (.node 3303903715349 [25] .empty .empty) .empty)) (.node 3303903789068 [17] (.node 3303903789059 [0] (.node 3303903739922 [1] .empty .empty) .empty) (.node 4400395468800 [7] (.node 3303903789077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk51 : LaneHints := .node 3303903666176 [1] residueSplitUniformBenchRoot06R029P01HintChunk49 residueSplitUniformBenchRoot06R029P01HintChunk50
private def residueSplitUniformBenchRoot06R029P01HintChunk52 : LaneHints := .node 3303635222539 [0] residueSplitUniformBenchRoot06R029P01HintChunk48 residueSplitUniformBenchRoot06R029P01HintChunk51
private def residueSplitUniformBenchRoot06R029P01HintChunk53 : LaneHints := (.node 4400395911222 [7] (.node 4400395690038 [14] (.node 4400395689984 [22] (.node 4400395468854 [14] .empty .empty) (.node 4400395690011 [7] .empty .empty)) (.node 4400395911195 [12] (.node 4400395911168 [22] .empty .empty) .empty)) (.node 4402207555584 [24] (.node 4402207334427 [12] (.node 4402207334400 [7] .empty .empty) (.node 4402207334454 [14] .empty .empty)) (.node 4402207555638 [7] (.node 4402207555611 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk54 : LaneHints := (.node 4404019568667 [12] (.node 4404019347483 [12] (.node 4402207776822 [14] (.node 4402207776795 [7] .empty .empty) (.node 4404019347456 [22] .empty .empty)) (.node 4404019568640 [7] (.node 4404019347510 [7] .empty .empty) .empty)) (.node 4404019789851 [7] (.node 4404019789824 [24] (.node 4404019568694 [14] .empty .empty) .empty) (.node 4405831213056 [22] (.node 4404019789878 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk55 : LaneHints := .node 4402207776768 [22] residueSplitUniformBenchRoot06R029P01HintChunk53 residueSplitUniformBenchRoot06R029P01HintChunk54
private def residueSplitUniformBenchRoot06R029P01HintChunk56 : LaneHints := (.node 4405831655478 [14] (.node 4405831434294 [14] (.node 4405831434240 [22] (.node 4405831213110 [7] .empty .empty) (.node 4405831434267 [7] .empty .empty)) (.node 4405831655451 [12] (.node 4405831655424 [7] .empty .empty) .empty)) (.node 4407643226166 [14] (.node 4407643226139 [7] (.node 4407643226112 [22] .empty .empty) .empty) (.node 4407643447323 [12] (.node 4407643447296 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk57 : LaneHints := (.node 4409455312896 [7] (.node 4409455091712 [24] (.node 4407643668507 [12] (.node 4407643668480 [7] .empty .empty) (.node 4407643668534 [14] .empty .empty)) (.node 4409455091766 [14] (.node 4409455091739 [7] .empty .empty) .empty)) (.node 4409455534080 [22] (.node 4409455312950 [14] (.node 4409455312923 [12] .empty .empty) .empty) (.node 4409455534134 [7] (.node 4409455534107 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R029P01HintChunk58 : LaneHints := .node 4407643447350 [7] residueSplitUniformBenchRoot06R029P01HintChunk56 residueSplitUniformBenchRoot06R029P01HintChunk57
private def residueSplitUniformBenchRoot06R029P01HintChunk59 : LaneHints := .node 4405831213083 [12] residueSplitUniformBenchRoot06R029P01HintChunk55 residueSplitUniformBenchRoot06R029P01HintChunk58
private def residueSplitUniformBenchRoot06R029P01HintChunk60 : LaneHints := .node 4400395468827 [12] residueSplitUniformBenchRoot06R029P01HintChunk52 residueSplitUniformBenchRoot06R029P01HintChunk59
private def residueSplitUniformBenchRoot06R029P01HintChunk61 : LaneHints := .node 3303031185419 [1] residueSplitUniformBenchRoot06R029P01HintChunk45 residueSplitUniformBenchRoot06R029P01HintChunk60
private def residueSplitUniformBenchRoot06R029P01HintChunk62 : LaneHints := .node 3300615266306 [6] residueSplitUniformBenchRoot06R029P01HintChunk30 residueSplitUniformBenchRoot06R029P01HintChunk61
def residueSplitUniformBenchRoot06R029P01Hints : LaneHints := residueSplitUniformBenchRoot06R029P01HintChunk62
theorem residueSplitUniformBenchRoot06R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R029P01Atoms residueSplitUniformBenchRoot06R029P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R029P01Atoms residueSplitUniformBenchRoot06R029P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R029P01Boxes : List Rect := [⟨12288,14336,92160,94208⟩]
theorem residueSplitUniformBenchRoot06R029P01Packet : PacketClaim residueSplitUniformBenchRoot06R029P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R029P01Shots residueSplitUniformBenchRoot06R029P01Atoms residueSplitUniformBenchRoot06R029P01Same residueSplitUniformBenchRoot06R029P01Hints 4
    residueSplitUniformBenchRoot06R029P01Even residueSplitUniformBenchRoot06R029P01Odd residueSplitUniformBenchRoot06R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,92160,94208⟩)
  | _ => false
private theorem rootShard06R029leaf (p : Nat) (box : Rect) (h : rootShard06R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R029restrict _ _ residueSplitUniformBenchRoot06R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R029tree : GridQuad := (.leaf 0)
theorem rootShard06R029Sound (i j : Nat) (h : (gridSquare 12288 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R029leaf p box h) a b hin)
    rootShard06R029tree (by decide +kernel) h
#print axioms rootShard06R029Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R029 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R029P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R029 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R029 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R029 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R029 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R029P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R029 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R029P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R029P01Shot6,residueSplitUniformBenchRoot12R029P01Shot4,residueSplitUniformBenchRoot12R029P01Shot5,residueSplitUniformBenchRoot12R029P01Shot9,residueSplitUniformBenchRoot12R029P01Shot10,residueSplitUniformBenchRoot12R029P01Shot0,residueSplitUniformBenchRoot12R029P01Shot1,residueSplitUniformBenchRoot12R029P01Shot2,residueSplitUniformBenchRoot12R029P01Shot3,residueSplitUniformBenchRoot12R029P01Shot7,residueSplitUniformBenchRoot12R029P01Shot14,residueSplitUniformBenchRoot12R029P01Shot22,residueSplitUniformBenchRoot12R029P01Shot18,residueSplitUniformBenchRoot12R029P01Shot8,residueSplitUniformBenchRoot12R029P01Shot11,residueSplitUniformBenchRoot12R029P01Shot12,residueSplitUniformBenchRoot12R029P01Shot19,residueSplitUniformBenchRoot12R029P01Shot20,residueSplitUniformBenchRoot12R029P01Shot24,residueSplitUniformBenchRoot12R029P01Shot25,residueSplitUniformBenchRoot12R029P01Shot17,residueSplitUniformBenchRoot12R029P01Shot21,residueSplitUniformBenchRoot12R029P01Shot26,residueSplitUniformBenchRoot12R029P01Shot13,residueSplitUniformBenchRoot12R029P01Shot15,residueSplitUniformBenchRoot12R029P01Shot16,residueSplitUniformBenchRoot12R029P01Shot23,residueSplitUniformBenchRoot12R029P01Shot27,residueSplitUniformBenchRoot12R029P01Shot29,residueSplitUniformBenchRoot12R029P01Shot30,residueSplitUniformBenchRoot12R029P01Shot31,residueSplitUniformBenchRoot12R029P01Shot32,residueSplitUniformBenchRoot12R029P01Shot33,residueSplitUniformBenchRoot12R029P01Shot34]
def residueSplitUniformBenchRoot12R029P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,4278255360⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R029P01Same : residueSplitUniformBenchRoot12R029P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R029P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R029P01HintChunk0 : LaneHints := (.node 1101592002561 [5,6] (.node 1101524901890 [23] (.node 1101524893698 [7] (.node 1101524893697 [5,9] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [5,6] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [5,9] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018945 [5,7] (.node 1101592010753 [5,6] (.node 1101592010752 [7] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101659111425 [5,7] (.node 1101659111424 [9] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk1 : LaneHints := (.node 1101726228481 [5,9] (.node 1101659127810 [6] (.node 1101659127808 [9] (.node 1101659119618 [7] (.node 1101659119617 [5,27,28,29] .empty .empty) .empty) (.node 1101659127809 [5,7] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [5,9] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [5,6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793337345 [5,7] (.node 1101793329154 [9] (.node 1101793329153 [5,6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot12R029P01HintChunk0 residueSplitUniformBenchRoot12R029P01HintChunk1
private def residueSplitUniformBenchRoot12R029P01HintChunk3 : LaneHints := (.node 1101860454401 [5,27,28,29] (.node 1101860438018 [6] (.node 1101860438016 [9] (.node 1101793345538 [9] (.node 1101793345537 [5,6] .empty .empty) .empty) (.node 1101860438017 [5,7] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [5,7] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103671296 [2] (.node 2201103646723 [17] (.node 2201103646720 [2] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [1] (.node 2201103671299 [17,32] .empty .empty) .empty) (.node 2201103695875 [12,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk4 : LaneHints := (.node 2201304965120 [1] (.node 2201170771972 [2] (.node 2201170747399 [21] (.node 2201170747396 [2] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [1] (.node 2201170771975 [12,21] .empty .empty) .empty) (.node 2201170796551 [16] .empty .empty))) (.node 2201304989702 [14] (.node 2201304989696 [1] (.node 2201304965126 [14] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201305014278 [14] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372082177 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot12R029P01HintChunk3 residueSplitUniformBenchRoot12R029P01HintChunk4
private def residueSplitUniformBenchRoot12R029P01HintChunk6 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot12R029P01HintChunk2 residueSplitUniformBenchRoot12R029P01HintChunk5
private def residueSplitUniformBenchRoot12R029P01HintChunk7 : LaneHints := (.node 2201506299910 [2] (.node 2201372131329 [33] (.node 2201372106756 [1] (.node 2201372106753 [12,16] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201506299904 [13] (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506349059 [1] (.node 2201506324486 [2] (.node 2201506324483 [1] (.node 2201506324480 [13] .empty .empty) .empty) (.node 2201506349056 [13] .empty .empty)) (.node 2201573400580 [16] (.node 2201573400577 [2] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk8 : LaneHints := (.node 2201707642886 [1] (.node 2201707618304 [2] (.node 2201573449729 [2] (.node 2201573425159 [1] (.node 2201573425156 [12,22] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707642880 [2] (.node 2201707618310 [1] (.node 2201707618307 [12,17] .empty .empty) .empty) (.node 2201707642883 [17,32] .empty .empty))) (.node 2201774735364 [2] (.node 2201707667462 [1] (.node 2201707667459 [17] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [1] (.node 2201774735367 [16] .empty .empty) .empty) (.node 2201774759943 [12,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk9 : LaneHints := .node 2201573425153 [2] residueSplitUniformBenchRoot12R029P01HintChunk7 residueSplitUniformBenchRoot12R029P01HintChunk8
private def residueSplitUniformBenchRoot12R029P01HintChunk10 : LaneHints := (.node 2201909002243 [2] (.node 2201908953094 [14] (.node 2201908953088 [1] (.node 2201774784519 [21] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977670 [14] (.node 2201908977667 [2] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976078337 [12,16] (.node 2201976053764 [1] (.node 2201976053761 [33] (.node 2201909002246 [14] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976102913 [22] (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk11 : LaneHints := (.node 2202177388545 [2] (.node 2202110296067 [1] (.node 2202110271494 [2] (.node 2202110271491 [1] (.node 2202110271488 [13] .empty .empty) .empty) (.node 2202110296064 [13] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [13] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202177437697 [2] (.node 2202177413124 [12,22] (.node 2202177413121 [2] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty)) (.node 3300615274499 [3] (.node 2202177437703 [1] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3300615274508 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk12 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot12R029P01HintChunk10 residueSplitUniformBenchRoot12R029P01HintChunk11
private def residueSplitUniformBenchRoot12R029P01HintChunk13 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot12R029P01HintChunk9 residueSplitUniformBenchRoot12R029P01HintChunk12
private def residueSplitUniformBenchRoot12R029P01HintChunk14 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot12R029P01HintChunk6 residueSplitUniformBenchRoot12R029P01HintChunk13
private def residueSplitUniformBenchRoot12R029P01HintChunk15 : LaneHints := (.node 3300615421955 [3] (.node 3300615348236 [15] (.node 3300615323669 [0] (.node 3300615323660 [8] (.node 3300615323651 [30] .empty .empty) .empty) (.node 3300615348227 [3] .empty .empty)) (.node 3300615397388 [4] (.node 3300615397379 [8] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615397397 [0] .empty .empty))) (.node 3300615471125 [8] (.node 3300615471107 [20] (.node 3300615421973 [0] (.node 3300615421964 [15] .empty .empty) .empty) (.node 3300615471116 [4] .empty .empty)) (.node 3301085077526 [11] (.node 3301085077517 [18] (.node 3301085077508 [0] .empty .empty) .empty) (.node 3301085151236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk16 : LaneHints := (.node 3301219295253 [4] (.node 3301219246083 [8] (.node 3301085224973 [18] (.node 3301085224964 [0] (.node 3301085151254 [11] .empty .empty) .empty) (.node 3301085224982 [11] .empty .empty)) (.node 3301219295235 [0] (.node 3301219246101 [3] (.node 3301219246092 [4] .empty .empty) .empty) (.node 3301219295244 [24] .empty .empty))) (.node 3301219368972 [26] (.node 3301219319829 [3] (.node 3301219319820 [8] (.node 3301219319811 [0] .empty .empty) .empty) (.node 3301219368963 [0] .empty .empty)) (.node 3301219393548 [4] (.node 3301219393539 [0] (.node 3301219368981 [4] .empty .empty) .empty) (.node 3301219393557 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk17 : LaneHints := .node 3301085151245 [18] residueSplitUniformBenchRoot12R029P01HintChunk15 residueSplitUniformBenchRoot12R029P01HintChunk16
private def residueSplitUniformBenchRoot12R029P01HintChunk18 : LaneHints := (.node 3301689163789 [0] (.node 3301689016342 [11] (.node 3301689016324 [10] (.node 3301219442709 [4] (.node 3301219442700 [25] .empty .empty) .empty) (.node 3301689016333 [0] .empty .empty)) (.node 3301689090070 [11] (.node 3301689090061 [0] (.node 3301689090052 [10] .empty .empty) .empty) (.node 3301689163780 [10] .empty .empty))) (.node 3301823283203 [8] (.node 3301823234060 [0] (.node 3301823234051 [3] (.node 3301689163798 [11] .empty .empty) .empty) (.node 3301823234069 [4] .empty .empty)) (.node 3301823307779 [3] (.node 3301823283221 [3] (.node 3301823283212 [0] .empty .empty) .empty) (.node 3301823307788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk19 : LaneHints := (.node 3302293037060 [10] (.node 3301823381516 [0] (.node 3301823356949 [8] (.node 3301823356940 [0] (.node 3301823356931 [20] .empty .empty) .empty) (.node 3301823381507 [3] .empty .empty)) (.node 3301823430668 [8] (.node 3301823430659 [31] (.node 3301823381525 [4] .empty .empty) .empty) (.node 3301823430677 [3] .empty .empty))) (.node 3302293110806 [0] (.node 3302293110788 [10] (.node 3302293037078 [0] (.node 3302293037069 [19] .empty .empty) .empty) (.node 3302293110797 [19] .empty .empty)) (.node 3302293184534 [0] (.node 3302293184525 [19] (.node 3302293184516 [10] .empty .empty) .empty) (.node 3302427205635 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk20 : LaneHints := .node 3301823307797 [4] residueSplitUniformBenchRoot12R029P01HintChunk18 residueSplitUniformBenchRoot12R029P01HintChunk19
private def residueSplitUniformBenchRoot12R029P01HintChunk21 : LaneHints := .node 3301219442691 [0] residueSplitUniformBenchRoot12R029P01HintChunk17 residueSplitUniformBenchRoot12R029P01HintChunk20
private def residueSplitUniformBenchRoot12R029P01HintChunk22 : LaneHints := (.node 3302427328533 [0] (.node 3302427279363 [8] (.node 3302427254796 [15] (.node 3302427254787 [3] (.node 3302427205653 [8] .empty .empty) .empty) (.node 3302427254805 [0] .empty .empty)) (.node 3302427328515 [3] (.node 3302427279381 [0] (.node 3302427279372 [4] .empty .empty) .empty) (.node 3302427328524 [15] .empty .empty))) (.node 3302427402252 [15] (.node 3302427353109 [0] (.node 3302427353100 [8] (.node 3302427353091 [30] .empty .empty) .empty) (.node 3302427402243 [3] .empty .empty)) (.node 3302896975885 [18] (.node 3302896975876 [0] (.node 3302427402261 [0] .empty .empty) .empty) (.node 3302896975894 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk23 : LaneHints := (.node 3303031242764 [4] (.node 3302897123350 [11] (.node 3302897123332 [0] (.node 3302897049622 [11] (.node 3302897049613 [18] .empty .empty) .empty) (.node 3302897123341 [18] .empty .empty)) (.node 3303031193621 [4] (.node 3303031193612 [25] (.node 3303031193603 [0] .empty .empty) .empty) (.node 3303031242755 [0] .empty .empty))) (.node 3303031316483 [0] (.node 3303031267340 [26] (.node 3303031267331 [0] (.node 3303031242773 [8] .empty .empty) .empty) (.node 3303031267349 [4] .empty .empty)) (.node 3303031341059 [0] (.node 3303031316501 [3] (.node 3303031316492 [8] .empty .empty) .empty) (.node 3303031341068 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk24 : LaneHints := .node 3302897049604 [0] residueSplitUniformBenchRoot12R029P01HintChunk22 residueSplitUniformBenchRoot12R029P01HintChunk23
private def residueSplitUniformBenchRoot12R029P01HintChunk25 : LaneHints := (.node 3303501144068 [10] (.node 3303500996621 [0] (.node 3303031390229 [3] (.node 3303031390220 [4] (.node 3303031390211 [8] .empty .empty) .empty) (.node 3303500996612 [10] .empty .empty)) (.node 3303501070349 [0] (.node 3303501070340 [10] (.node 3303500996630 [11] .empty .empty) .empty) (.node 3303501070358 [11] .empty .empty))) (.node 3303635165205 [3] (.node 3303635165187 [31] (.node 3303501144086 [11] (.node 3303501144077 [0] .empty .empty) .empty) (.node 3303635165196 [8] .empty .empty)) (.node 3303635214357 [4] (.node 3303635214348 [0] (.node 3303635214339 [3] .empty .empty) .empty) (.node 3303635238915 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk26 : LaneHints := (.node 3303635361813 [4] (.node 3303635312643 [8] (.node 3303635288076 [0] (.node 3303635288067 [3] (.node 3303635238933 [8] .empty .empty) .empty) (.node 3303635288085 [4] .empty .empty)) (.node 3303635361795 [3] (.node 3303635312661 [3] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635361804 [0] .empty .empty))) (.node 3304105009165 [19] (.node 3304104935446 [0] (.node 3304104935437 [19] (.node 3304104935428 [10] .empty .empty) .empty) (.node 3304105009156 [10] .empty .empty)) (.node 3304105082893 [19] (.node 3304105082884 [10] (.node 3304105009174 [0] .empty .empty) .empty) (.node 3304105082902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R029P01HintChunk27 : LaneHints := .node 3303635238924 [0] residueSplitUniformBenchRoot12R029P01HintChunk25 residueSplitUniformBenchRoot12R029P01HintChunk26
private def residueSplitUniformBenchRoot12R029P01HintChunk28 : LaneHints := .node 3303031341077 [4] residueSplitUniformBenchRoot12R029P01HintChunk24 residueSplitUniformBenchRoot12R029P01HintChunk27
private def residueSplitUniformBenchRoot12R029P01HintChunk29 : LaneHints := .node 3302427205644 [4] residueSplitUniformBenchRoot12R029P01HintChunk21 residueSplitUniformBenchRoot12R029P01HintChunk28
private def residueSplitUniformBenchRoot12R029P01HintChunk30 : LaneHints := .node 3300615274517 [0] residueSplitUniformBenchRoot12R029P01HintChunk14 residueSplitUniformBenchRoot12R029P01HintChunk29
def residueSplitUniformBenchRoot12R029P01Hints : LaneHints := residueSplitUniformBenchRoot12R029P01HintChunk30
theorem residueSplitUniformBenchRoot12R029P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R029P01Atoms residueSplitUniformBenchRoot12R029P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R029P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R029P01Atoms residueSplitUniformBenchRoot12R029P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R029P01Boxes : List Rect := [⟨24576,26624,92160,94208⟩]
theorem residueSplitUniformBenchRoot12R029P01Packet : PacketClaim residueSplitUniformBenchRoot12R029P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R029P01Shots residueSplitUniformBenchRoot12R029P01Atoms residueSplitUniformBenchRoot12R029P01Same residueSplitUniformBenchRoot12R029P01Hints 3
    residueSplitUniformBenchRoot12R029P01Even residueSplitUniformBenchRoot12R029P01Odd residueSplitUniformBenchRoot12R029P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R029P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R029restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R029leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,92160,94208⟩)
  | _ => false
private theorem rootShard12R029leaf (p : Nat) (box : Rect) (h : rootShard12R029leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,92160,94208⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R029restrict _ _ residueSplitUniformBenchRoot12R029P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R029tree : GridQuad := (.leaf 0)
theorem rootShard12R029Sound (i j : Nat) (h : (gridSquare 24576 92160 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R029leaf p box h) a b hin)
    rootShard12R029tree (by decide +kernel) h
#print axioms rootShard12R029Sound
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
def rootProdBlock463Boxes : List Rect := [⟨4096,6144,92160,94208⟩,⟨61440,63488,92160,94208⟩,⟨63488,65536,92160,94208⟩,⟨6144,8192,92160,94208⟩,⟨16384,18432,92160,94208⟩,⟨59392,61440,92160,94208⟩,⟨12288,14336,92160,94208⟩,⟨24576,26624,92160,94208⟩]
theorem rootProdBlock463Packet : PacketClaim rootProdBlock463Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock463Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R029P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R029P01Packet (by decide +kernel)
theorem rootProdBlock463Count : (coverageCells rootProdBlock463Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock463Boxes, rectApart]
#print axioms rootProdBlock463Packet
#print axioms rootProdBlock463Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock463Boxes = [⟨4096,6144,92160,94208⟩,⟨61440,63488,92160,94208⟩,⟨63488,65536,92160,94208⟩,⟨6144,8192,92160,94208⟩,⟨16384,18432,92160,94208⟩,⟨59392,61440,92160,94208⟩,⟨12288,14336,92160,94208⟩,⟨24576,26624,92160,94208⟩] := rfl
example : PacketClaim rootProdBlock463Boxes := rootProdBlock463Packet
example : (coverageCells rootProdBlock463Boxes).card = 33554432 := rootProdBlock463Count
end Tetrahedral.Stage3
