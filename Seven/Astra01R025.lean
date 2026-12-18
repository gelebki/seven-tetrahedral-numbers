import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R025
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

def residueSplitUniformBenchRoot01R025P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R025P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R025P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R025P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R025P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R025P01Shot11,residueSplitUniformBenchRoot01R025P01Shot4,residueSplitUniformBenchRoot01R025P01Shot30,residueSplitUniformBenchRoot01R025P01Shot5,residueSplitUniformBenchRoot01R025P01Shot12,residueSplitUniformBenchRoot01R025P01Shot31,residueSplitUniformBenchRoot01R025P01Shot19,residueSplitUniformBenchRoot01R025P01Shot15,residueSplitUniformBenchRoot01R025P01Shot20,residueSplitUniformBenchRoot01R025P01Shot21,residueSplitUniformBenchRoot01R025P01Shot25,residueSplitUniformBenchRoot01R025P01Shot1,residueSplitUniformBenchRoot01R025P01Shot10,residueSplitUniformBenchRoot01R025P01Shot13,residueSplitUniformBenchRoot01R025P01Shot16,residueSplitUniformBenchRoot01R025P01Shot17,residueSplitUniformBenchRoot01R025P01Shot18,residueSplitUniformBenchRoot01R025P01Shot29,residueSplitUniformBenchRoot01R025P01Shot46,residueSplitUniformBenchRoot01R025P01Shot47,residueSplitUniformBenchRoot01R025P01Shot2,residueSplitUniformBenchRoot01R025P01Shot14,residueSplitUniformBenchRoot01R025P01Shot26,residueSplitUniformBenchRoot01R025P01Shot51,residueSplitUniformBenchRoot01R025P01Shot23,residueSplitUniformBenchRoot01R025P01Shot24,residueSplitUniformBenchRoot01R025P01Shot27,residueSplitUniformBenchRoot01R025P01Shot28,residueSplitUniformBenchRoot01R025P01Shot34,residueSplitUniformBenchRoot01R025P01Shot35,residueSplitUniformBenchRoot01R025P01Shot43,residueSplitUniformBenchRoot01R025P01Shot45,residueSplitUniformBenchRoot01R025P01Shot48,residueSplitUniformBenchRoot01R025P01Shot54,residueSplitUniformBenchRoot01R025P01Shot55,residueSplitUniformBenchRoot01R025P01Shot60,residueSplitUniformBenchRoot01R025P01Shot22,residueSplitUniformBenchRoot01R025P01Shot32,residueSplitUniformBenchRoot01R025P01Shot33,residueSplitUniformBenchRoot01R025P01Shot49,residueSplitUniformBenchRoot01R025P01Shot50,residueSplitUniformBenchRoot01R025P01Shot52,residueSplitUniformBenchRoot01R025P01Shot53,residueSplitUniformBenchRoot01R025P01Shot0,residueSplitUniformBenchRoot01R025P01Shot3,residueSplitUniformBenchRoot01R025P01Shot6,residueSplitUniformBenchRoot01R025P01Shot7,residueSplitUniformBenchRoot01R025P01Shot8,residueSplitUniformBenchRoot01R025P01Shot9,residueSplitUniformBenchRoot01R025P01Shot36,residueSplitUniformBenchRoot01R025P01Shot37,residueSplitUniformBenchRoot01R025P01Shot38,residueSplitUniformBenchRoot01R025P01Shot39,residueSplitUniformBenchRoot01R025P01Shot40,residueSplitUniformBenchRoot01R025P01Shot41,residueSplitUniformBenchRoot01R025P01Shot42,residueSplitUniformBenchRoot01R025P01Shot44,residueSplitUniformBenchRoot01R025P01Shot57,residueSplitUniformBenchRoot01R025P01Shot58,residueSplitUniformBenchRoot01R025P01Shot59]
def residueSplitUniformBenchRoot01R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R025P01Same : residueSplitUniformBenchRoot01R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R025P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [15] (.node 1101524893696 [16] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14,16] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [24,27] .empty .empty))) (.node 1101592002561 [14,16] (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [36,26] .empty .empty) (.node 1101592010753 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [14,15] (.node 1101592018946 [16] (.node 1101592018945 [14,15] (.node 1101592018944 [55,56] .empty .empty) .empty) (.node 1101659111424 [24,27] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [14,26] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [14,15] (.node 1101659127808 [24,27] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk2 : LaneHints := .node 1101592010754 [36,26] residueSplitUniformBenchRoot01R025P01HintChunk0 residueSplitUniformBenchRoot01R025P01HintChunk1
private def residueSplitUniformBenchRoot01R025P01HintChunk3 : LaneHints := (.node 1101793337345 [14,15] (.node 1101793329152 [15] (.node 1101726236673 [14,16] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [24,27] .empty .empty)) (.node 1101793329154 [36,26] (.node 1101793329153 [14,16] .empty .empty) (.node 1101793337344 [55,56] .empty .empty))) (.node 1101793345538 [36,26] (.node 1101793345536 [15] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [14,16] .empty .empty)) (.node 1101860438017 [14,15] (.node 1101860438016 [24,27] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk4 : LaneHints := (.node 2201036521479 [17] (.node 1101860454401 [14,26] (.node 1101860446210 [16] (.node 1101860446209 [14,15] .empty .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [15] .empty .empty) (.node 2201036521476 [3] .empty .empty))) (.node 2201036546052 [34] (.node 2201036537863 [1] (.node 2201036537857 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [6] (.node 2201036546055 [17] .empty .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk5 : LaneHints := .node 1101860446208 [24,27] residueSplitUniformBenchRoot01R025P01HintChunk3 residueSplitUniformBenchRoot01R025P01HintChunk4
private def residueSplitUniformBenchRoot01R025P01HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot01R025P01HintChunk2 residueSplitUniformBenchRoot01R025P01HintChunk5
private def residueSplitUniformBenchRoot01R025P01HintChunk7 : LaneHints := (.node 2201103671296 [11] (.node 2201036587015 [1] (.node 2201036570631 [3] (.node 2201036570628 [34] (.node 2201036570625 [1] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103646723 [59,35] (.node 2201103646720 [11] .empty .empty) (.node 2201103646726 [20] .empty .empty))) (.node 2201237848065 [1] (.node 2201103695872 [11] (.node 2201103671302 [20] .empty .empty) (.node 2201103695878 [20] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [17] .empty .empty) (.node 2201237856257 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk8 : LaneHints := (.node 2201237897220 [6] (.node 2201237880833 [3] (.node 2201237872644 [3] (.node 2201237872641 [1] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872647 [37] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [6] .empty .empty) (.node 2201237897217 [1] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [6] (.node 2201237897223 [3] .empty .empty) (.node 2201237905412 [17] .empty .empty)) (.node 2201304965123 [20] (.node 2201304965120 [11] .empty .empty) (.node 2201304965126 [25,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk9 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot01R025P01HintChunk7 residueSplitUniformBenchRoot01R025P01HintChunk8
private def residueSplitUniformBenchRoot01R025P01HintChunk10 : LaneHints := (.node 2201439191041 [17] (.node 2201305014278 [25,17] (.node 2201305014272 [11] (.node 2201304989702 [25,17] (.node 2201304989699 [20] .empty .empty) .empty) (.node 2201305014275 [20] .empty .empty)) (.node 2201439174660 [34] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439199236 [3] (.node 2201439191047 [1] (.node 2201439191044 [3] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439215617 [17] (.node 2201439199239 [6] .empty .empty) (.node 2201439215620 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk11 : LaneHints := (.node 2201506299907 [6] (.node 2201439240193 [3] (.node 2201439223812 [6] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [37] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [35] .empty .empty) (.node 2201506299904 [11] .empty .empty))) (.node 2201506324486 [30,31,35] (.node 2201506324480 [11] (.node 2201506299910 [30,31] .empty .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk12 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot01R025P01HintChunk10 residueSplitUniformBenchRoot01R025P01HintChunk11
private def residueSplitUniformBenchRoot01R025P01HintChunk13 : LaneHints := .node 2201304989696 [11] residueSplitUniformBenchRoot01R025P01HintChunk9 residueSplitUniformBenchRoot01R025P01HintChunk12
private def residueSplitUniformBenchRoot01R025P01HintChunk14 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot01R025P01HintChunk6 residueSplitUniformBenchRoot01R025P01HintChunk13
private def residueSplitUniformBenchRoot01R025P01HintChunk15 : LaneHints := (.node 2201640534020 [3] (.node 2201640525825 [1] (.node 2201640509444 [6] (.node 2201640501255 [17] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525828 [34] .empty .empty) (.node 2201640534017 [6] .empty .empty))) (.node 2201640550407 [17] (.node 2201640550401 [1] (.node 2201640534023 [1] .empty .empty) (.node 2201640550404 [34] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558593 [3] .empty .empty) (.node 2201707618304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk16 : LaneHints := (.node 2201841844225 [6] (.node 2201707667462 [20] (.node 2201707667456 [11] (.node 2201707642886 [20] (.node 2201707642880 [11] .empty .empty) .empty) (.node 2201707667459 [59,35] .empty .empty)) (.node 2201841827844 [17] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841852420 [6] (.node 2201841844231 [1] (.node 2201841844228 [17] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841868801 [3] (.node 2201841852423 [3] .empty .empty) (.node 2201841868804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk17 : LaneHints := .node 2201707618310 [20] residueSplitUniformBenchRoot01R025P01HintChunk15 residueSplitUniformBenchRoot01R025P01HintChunk16
private def residueSplitUniformBenchRoot01R025P01HintChunk18 : LaneHints := (.node 2201908953094 [25,17] (.node 2201841893380 [3] (.node 2201841876999 [37] (.node 2201841876996 [3] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841893377 [38] .empty .empty)) (.node 2201908953088 [11] (.node 2201841893383 [1] .empty .empty) (.node 2201908953091 [20] .empty .empty))) (.node 2201909002240 [11] (.node 2201908977667 [20] (.node 2201908977664 [11] .empty .empty) (.node 2201908977670 [25,17] .empty .empty)) (.node 2201909002246 [25,17] (.node 2201909002243 [20] .empty .empty) (.node 2202043154433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk19 : LaneHints := (.node 2202043187201 [17] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [35] .empty .empty)) (.node 2202043179012 [6] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [37] .empty .empty))) (.node 2202043203588 [3] (.node 2202043187207 [1] (.node 2202043187204 [38] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211777 [17] (.node 2202043203591 [6] .empty .empty) (.node 2202043211780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk20 : LaneHints := .node 2202043154436 [34] residueSplitUniformBenchRoot01R025P01HintChunk18 residueSplitUniformBenchRoot01R025P01HintChunk19
private def residueSplitUniformBenchRoot01R025P01HintChunk21 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot01R025P01HintChunk17 residueSplitUniformBenchRoot01R025P01HintChunk20
private def residueSplitUniformBenchRoot01R025P01HintChunk22 : LaneHints := (.node 2202110320646 [30,31] (.node 2202110296067 [6] (.node 2202110271494 [30,31] (.node 2202110271491 [6] (.node 2202110271488 [11] .empty .empty) .empty) (.node 2202110296064 [11] .empty .empty)) (.node 2202110320640 [11] (.node 2202110296070 [30,31,35] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 3300548214785 [21] (.node 3300548165645 [18,19] (.node 3300548165636 [23] .empty .empty) (.node 3300548165654 [12] .empty .empty)) (.node 3300548214803 [28] (.node 3300548214794 [13] .empty .empty) (.node 3300548239364 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk23 : LaneHints := (.node 3300548362250 [13] (.node 3300548313092 [32] (.node 3300548288522 [13] (.node 3300548288513 [21] (.node 3300548239382 [12] .empty .empty) .empty) (.node 3300548288531 [28] .empty .empty)) (.node 3300548313110 [12] (.node 3300548313101 [18,19] .empty .empty) (.node 3300548362241 [21] .empty .empty))) (.node 3300615299093 [4] (.node 3300615299075 [10,2] (.node 3300548362259 [28] .empty .empty) (.node 3300615299084 [0] .empty .empty)) (.node 3300615323660 [41,42] (.node 3300615323651 [10,2] .empty .empty) (.node 3300615323669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk24 : LaneHints := .node 3300548239373 [18,19] residueSplitUniformBenchRoot01R025P01HintChunk22 residueSplitUniformBenchRoot01R025P01HintChunk23
private def residueSplitUniformBenchRoot01R025P01HintChunk25 : LaneHints := (.node 3300615471107 [7] (.node 3300615397397 [0] (.node 3300615397379 [10,2] (.node 3300615372821 [4] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397388 [7] .empty .empty)) (.node 3300615446540 [0] (.node 3300615446531 [10,2] .empty .empty) (.node 3300615446549 [4] .empty .empty))) (.node 3301017927695 [9] (.node 3300615471125 [0] (.node 3300615471116 [58] .empty .empty) (.node 3301017927686 [0] .empty .empty)) (.node 3301017976838 [8] (.node 3301017927704 [8] .empty .empty) (.node 3301017976847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk26 : LaneHints := (.node 3301018075151 [7] (.node 3301018050566 [8] (.node 3301018001423 [9] (.node 3301018001414 [0] .empty .empty) (.node 3301018001432 [7] .empty .empty)) (.node 3301018050584 [9] (.node 3301018050575 [0] .empty .empty) (.node 3301018075142 [0] .empty .empty))) (.node 3301018124312 [9] (.node 3301018124294 [8] (.node 3301018075160 [8] .empty .empty) (.node 3301018124303 [0] .empty .empty)) (.node 3301152137226 [29] (.node 3301152137217 [21] .empty .empty) (.node 3301152137235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk27 : LaneHints := .node 3301017976856 [9] residueSplitUniformBenchRoot01R025P01HintChunk25 residueSplitUniformBenchRoot01R025P01HintChunk26
private def residueSplitUniformBenchRoot01R025P01HintChunk28 : LaneHints := .node 3300615372803 [10,2] residueSplitUniformBenchRoot01R025P01HintChunk24 residueSplitUniformBenchRoot01R025P01HintChunk27
private def residueSplitUniformBenchRoot01R025P01HintChunk29 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot01R025P01HintChunk21 residueSplitUniformBenchRoot01R025P01HintChunk28
private def residueSplitUniformBenchRoot01R025P01HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot01R025P01HintChunk14 residueSplitUniformBenchRoot01R025P01HintChunk29
private def residueSplitUniformBenchRoot01R025P01HintChunk31 : LaneHints := (.node 3301152284673 [21] (.node 3301152210963 [13] (.node 3301152210945 [21] (.node 3301152186390 [12] (.node 3301152186381 [18,19] .empty .empty) .empty) (.node 3301152210954 [29] .empty .empty)) (.node 3301152260109 [18,19] (.node 3301152260100 [23] .empty .empty) (.node 3301152260118 [12] .empty .empty))) (.node 3301152333837 [18,19] (.node 3301152284691 [13] (.node 3301152284682 [29] .empty .empty) (.node 3301152333828 [32] .empty .empty)) (.node 3301219246083 [41,42] (.node 3301152333846 [12] .empty .empty) (.node 3301219246092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk32 : LaneHints := (.node 3301219344405 [4] (.node 3301219319820 [0] (.node 3301219270677 [4] (.node 3301219270668 [22,5] (.node 3301219270659 [0] .empty .empty) .empty) (.node 3301219319811 [57] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [4] .empty .empty) (.node 3301219344396 [22,5] .empty .empty))) (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301219418133 [4] (.node 3301219418124 [22,5] .empty .empty) (.node 3301621899270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk33 : LaneHints := .node 3301219246101 [4] residueSplitUniformBenchRoot01R025P01HintChunk31 residueSplitUniformBenchRoot01R025P01HintChunk32
private def residueSplitUniformBenchRoot01R025P01HintChunk34 : LaneHints := (.node 3301622022159 [39] (.node 3301621972998 [0] (.node 3301621948431 [39] (.node 3301621948422 [8] (.node 3301621899288 [5] .empty .empty) .empty) (.node 3301621948440 [0] .empty .empty)) (.node 3301621973016 [5] (.node 3301621973007 [8] .empty .empty) (.node 3301622022150 [7] .empty .empty))) (.node 3301622046744 [5] (.node 3301622046726 [0] (.node 3301622022168 [0] .empty .empty) (.node 3301622046735 [8] .empty .empty)) (.node 3301622095887 [7] (.node 3301622095878 [8] .empty .empty) (.node 3301622095896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk35 : LaneHints := (.node 3301756198934 [12] (.node 3301756174346 [5] (.node 3301756125206 [12] (.node 3301756125197 [18,19] .empty .empty) (.node 3301756174337 [13] .empty .empty)) (.node 3301756198916 [32] (.node 3301756174355 [2] .empty .empty) (.node 3301756198925 [18,19] .empty .empty))) (.node 3301756272644 [40] (.node 3301756248074 [5] (.node 3301756248065 [13] .empty .empty) (.node 3301756248083 [2] .empty .empty)) (.node 3301756272662 [12] (.node 3301756272653 [18,19] .empty .empty) (.node 3301756321793 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk36 : LaneHints := .node 3301756125188 [40] residueSplitUniformBenchRoot01R025P01HintChunk34 residueSplitUniformBenchRoot01R025P01HintChunk35
private def residueSplitUniformBenchRoot01R025P01HintChunk37 : LaneHints := .node 3301621899279 [8] residueSplitUniformBenchRoot01R025P01HintChunk33 residueSplitUniformBenchRoot01R025P01HintChunk36
private def residueSplitUniformBenchRoot01R025P01HintChunk38 : LaneHints := (.node 3301823332364 [10,2] (.node 3301823283203 [0] (.node 3301823258636 [10,2] (.node 3301823258627 [22,5] (.node 3301756321811 [2] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823283221 [4] (.node 3301823283212 [7] .empty .empty) (.node 3301823332355 [22,5] .empty .empty))) (.node 3301823356949 [4] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) (.node 3301823356940 [10,2] .empty .empty)) (.node 3301823406092 [10,2] (.node 3301823406083 [22,5] .empty .empty) (.node 3301823406101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk39 : LaneHints := (.node 3302225960966 [9] (.node 3302225887256 [7] (.node 3302225887238 [9] (.node 3301823430677 [4] (.node 3301823430668 [10,2] .empty .empty) .empty) (.node 3302225887247 [0] .empty .empty)) (.node 3302225936399 [9] (.node 3302225936390 [33] .empty .empty) (.node 3302225936408 [0] .empty .empty))) (.node 3302226010127 [9] (.node 3302225960984 [2] (.node 3302225960975 [0] .empty .empty) (.node 3302226010118 [33] .empty .empty)) (.node 3302226034694 [7] (.node 3302226010136 [0] .empty .empty) (.node 3302226034703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk40 : LaneHints := .node 3301823430659 [0] residueSplitUniformBenchRoot01R025P01HintChunk38 residueSplitUniformBenchRoot01R025P01HintChunk39
private def residueSplitUniformBenchRoot01R025P01HintChunk41 : LaneHints := (.node 3302360145942 [12] (.node 3302360096778 [13] (.node 3302226083864 [0] (.node 3302226083855 [9] (.node 3302226083846 [33] .empty .empty) .empty) (.node 3302360096769 [21] .empty .empty)) (.node 3302360145924 [32] (.node 3302360096787 [28] .empty .empty) (.node 3302360145933 [18,19] .empty .empty))) (.node 3302360219652 [23] (.node 3302360170506 [13] (.node 3302360170497 [21] .empty .empty) (.node 3302360170515 [28] .empty .empty)) (.node 3302360219670 [12] (.node 3302360219661 [18,19] .empty .empty) (.node 3302360244225 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk42 : LaneHints := (.node 3302427230211 [10,2] (.node 3302360293398 [12] (.node 3302360293380 [23] (.node 3302360244243 [28] .empty .empty) (.node 3302360293389 [18,19] .empty .empty)) (.node 3302427205644 [58] (.node 3302427205635 [7] .empty .empty) (.node 3302427205653 [0] .empty .empty))) (.node 3302427279372 [7] (.node 3302427230229 [4] (.node 3302427230220 [0] .empty .empty) (.node 3302427279363 [10,2] .empty .empty)) (.node 3302427303939 [10,2] (.node 3302427279381 [0] .empty .empty) (.node 3302427303948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk43 : LaneHints := .node 3302360244234 [13] residueSplitUniformBenchRoot01R025P01HintChunk41 residueSplitUniformBenchRoot01R025P01HintChunk42
private def residueSplitUniformBenchRoot01R025P01HintChunk44 : LaneHints := .node 3302226034712 [2] residueSplitUniformBenchRoot01R025P01HintChunk40 residueSplitUniformBenchRoot01R025P01HintChunk43
private def residueSplitUniformBenchRoot01R025P01HintChunk45 : LaneHints := .node 3301756321802 [5] residueSplitUniformBenchRoot01R025P01HintChunk37 residueSplitUniformBenchRoot01R025P01HintChunk44
private def residueSplitUniformBenchRoot01R025P01HintChunk46 : LaneHints := (.node 3302829858840 [9] (.node 3302427377676 [0] (.node 3302427353109 [0] (.node 3302427353100 [41,42] (.node 3302427353091 [10,2] .empty .empty) .empty) (.node 3302427377667 [10,2] .empty .empty)) (.node 3302829858822 [8] (.node 3302427377685 [4] .empty .empty) (.node 3302829858831 [0] .empty .empty))) (.node 3302829932550 [8] (.node 3302829907983 [7] (.node 3302829907974 [0] .empty .empty) (.node 3302829907992 [8] .empty .empty)) (.node 3302829932568 [9] (.node 3302829932559 [0] .empty .empty) (.node 3302829981702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk47 : LaneHints := (.node 3302964084749 [18,19] (.node 3302830055430 [0] (.node 3302830006287 [0] (.node 3302830006278 [8] (.node 3302829981720 [7] .empty .empty) .empty) (.node 3302830006296 [9] .empty .empty)) (.node 3302830055448 [8] (.node 3302830055439 [9] .empty .empty) (.node 3302964084740 [32] .empty .empty))) (.node 3302964133907 [13] (.node 3302964133889 [21] (.node 3302964084758 [12] .empty .empty) (.node 3302964133898 [29] .empty .empty)) (.node 3302964158477 [18,19] (.node 3302964158468 [23] .empty .empty) (.node 3302964158486 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk48 : LaneHints := .node 3302829981711 [9] residueSplitUniformBenchRoot01R025P01HintChunk46 residueSplitUniformBenchRoot01R025P01HintChunk47
private def residueSplitUniformBenchRoot01R025P01HintChunk49 : LaneHints := (.node 3303031218179 [0] (.node 3302964232214 [12] (.node 3302964232196 [23] (.node 3302964207635 [13] (.node 3302964207626 [29] .empty .empty) .empty) (.node 3302964232205 [18,19] .empty .empty)) (.node 3302964281354 [29] (.node 3302964281345 [21] .empty .empty) (.node 3302964281363 [13] .empty .empty))) (.node 3303031242764 [0] (.node 3303031218197 [4] (.node 3303031218188 [22,5] .empty .empty) (.node 3303031242755 [7] .empty .empty)) (.node 3303031291907 [0] (.node 3303031242773 [4] .empty .empty) (.node 3303031291916 [22,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk50 : LaneHints := (.node 3303031390220 [0] (.node 3303031365635 [0] (.node 3303031316492 [0] (.node 3303031316483 [57] .empty .empty) (.node 3303031316501 [4] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [22,5] .empty .empty) (.node 3303031390211 [41,42] .empty .empty))) (.node 3303433846808 [0] (.node 3303433846790 [8] (.node 3303031390229 [4] .empty .empty) (.node 3303433846799 [7] .empty .empty)) (.node 3303433895951 [8] (.node 3303433895942 [0] .empty .empty) (.node 3303433895960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk51 : LaneHints := .node 3303031291925 [4] residueSplitUniformBenchRoot01R025P01HintChunk49 residueSplitUniformBenchRoot01R025P01HintChunk50
private def residueSplitUniformBenchRoot01R025P01HintChunk52 : LaneHints := .node 3302964207617 [21] residueSplitUniformBenchRoot01R025P01HintChunk48 residueSplitUniformBenchRoot01R025P01HintChunk51
private def residueSplitUniformBenchRoot01R025P01HintChunk53 : LaneHints := (.node 3303434043398 [0] (.node 3303433969688 [5] (.node 3303433969670 [0] (.node 3303433920536 [0] (.node 3303433920527 [39] .empty .empty) .empty) (.node 3303433969679 [8] .empty .empty)) (.node 3303433994255 [39] (.node 3303433994246 [8] .empty .empty) (.node 3303433994264 [0] .empty .empty))) (.node 3303568056330 [5] (.node 3303434043416 [5] (.node 3303434043407 [8] .empty .empty) (.node 3303568056321 [13] .empty .empty)) (.node 3303568105476 [40] (.node 3303568056339 [2] .empty .empty) (.node 3303568105485 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk54 : LaneHints := (.node 3303568203786 [5] (.node 3303568179204 [32] (.node 3303568130058 [5] (.node 3303568130049 [13] .empty .empty) (.node 3303568130067 [2] .empty .empty)) (.node 3303568179222 [12] (.node 3303568179213 [18,19] .empty .empty) (.node 3303568203777 [13] .empty .empty))) (.node 3303568252950 [12] (.node 3303568252932 [40] (.node 3303568203795 [2] .empty .empty) (.node 3303568252941 [18,19] .empty .empty)) (.node 3303635165196 [10,2] (.node 3303635165187 [0] .empty .empty) (.node 3303635165205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk55 : LaneHints := .node 3303568105494 [12] residueSplitUniformBenchRoot01R025P01HintChunk53 residueSplitUniformBenchRoot01R025P01HintChunk54
private def residueSplitUniformBenchRoot01R025P01HintChunk56 : LaneHints := (.node 3303635312643 [0] (.node 3303635238933 [4] (.node 3303635238915 [0] (.node 3303635189781 [0] (.node 3303635189772 [10,2] .empty .empty) .empty) (.node 3303635238924 [10,2] .empty .empty)) (.node 3303635263500 [10,2] (.node 3303635263491 [22,5] .empty .empty) (.node 3303635263509 [0] .empty .empty))) (.node 3303635337228 [10,2] (.node 3303635312661 [4] (.node 3303635312652 [7] .empty .empty) (.node 3303635337219 [22,5] .empty .empty)) (.node 3304037818374 [33] (.node 3303635337237 [0] .empty .empty) (.node 3304037818383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk57 : LaneHints := (.node 3304037941263 [0] (.node 3304037892102 [33] (.node 3304037867535 [0] (.node 3304037867526 [7] .empty .empty) (.node 3304037867544 [2] .empty .empty)) (.node 3304037892120 [0] (.node 3304037892111 [9] .empty .empty) (.node 3304037941254 [9] .empty .empty))) (.node 3304037965848 [0] (.node 3304037965830 [33] (.node 3304037941272 [2] .empty .empty) (.node 3304037965839 [9] .empty .empty)) (.node 3304038014991 [0] (.node 3304038014982 [9] .empty .empty) (.node 3304038015000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P01HintChunk58 : LaneHints := .node 3304037818392 [0] residueSplitUniformBenchRoot01R025P01HintChunk56 residueSplitUniformBenchRoot01R025P01HintChunk57
private def residueSplitUniformBenchRoot01R025P01HintChunk59 : LaneHints := .node 3303635189763 [22,5] residueSplitUniformBenchRoot01R025P01HintChunk55 residueSplitUniformBenchRoot01R025P01HintChunk58
private def residueSplitUniformBenchRoot01R025P01HintChunk60 : LaneHints := .node 3303433920518 [7] residueSplitUniformBenchRoot01R025P01HintChunk52 residueSplitUniformBenchRoot01R025P01HintChunk59
private def residueSplitUniformBenchRoot01R025P01HintChunk61 : LaneHints := .node 3302427303957 [4] residueSplitUniformBenchRoot01R025P01HintChunk45 residueSplitUniformBenchRoot01R025P01HintChunk60
private def residueSplitUniformBenchRoot01R025P01HintChunk62 : LaneHints := .node 3301152186372 [23] residueSplitUniformBenchRoot01R025P01HintChunk30 residueSplitUniformBenchRoot01R025P01HintChunk61
def residueSplitUniformBenchRoot01R025P01Hints : LaneHints := residueSplitUniformBenchRoot01R025P01HintChunk62
theorem residueSplitUniformBenchRoot01R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P01Atoms residueSplitUniformBenchRoot01R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P01Atoms residueSplitUniformBenchRoot01R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R025P02Shot6,residueSplitUniformBenchRoot01R025P01Shot4,residueSplitUniformBenchRoot01R025P01Shot30,residueSplitUniformBenchRoot01R025P01Shot31,residueSplitUniformBenchRoot01R025P01Shot13,residueSplitUniformBenchRoot01R025P01Shot25,residueSplitUniformBenchRoot01R025P01Shot26,residueSplitUniformBenchRoot01R025P01Shot19,residueSplitUniformBenchRoot01R025P01Shot5,residueSplitUniformBenchRoot01R025P01Shot1,residueSplitUniformBenchRoot01R025P01Shot16,residueSplitUniformBenchRoot01R025P01Shot18,residueSplitUniformBenchRoot01R025P02Shot17,residueSplitUniformBenchRoot01R025P01Shot29,residueSplitUniformBenchRoot01R025P02Shot37,residueSplitUniformBenchRoot01R025P01Shot48,residueSplitUniformBenchRoot01R025P01Shot14,residueSplitUniformBenchRoot01R025P01Shot15,residueSplitUniformBenchRoot01R025P02Shot13,residueSplitUniformBenchRoot01R025P02Shot14,residueSplitUniformBenchRoot01R025P02Shot30,residueSplitUniformBenchRoot01R025P01Shot23,residueSplitUniformBenchRoot01R025P01Shot24,residueSplitUniformBenchRoot01R025P01Shot27,residueSplitUniformBenchRoot01R025P01Shot28,residueSplitUniformBenchRoot01R025P01Shot34,residueSplitUniformBenchRoot01R025P01Shot35,residueSplitUniformBenchRoot01R025P02Shot47,residueSplitUniformBenchRoot01R025P01Shot50,residueSplitUniformBenchRoot01R025P02Shot51,residueSplitUniformBenchRoot01R025P02Shot52,residueSplitUniformBenchRoot01R025P01Shot22,residueSplitUniformBenchRoot01R025P01Shot32,residueSplitUniformBenchRoot01R025P01Shot33,residueSplitUniformBenchRoot01R025P02Shot45,residueSplitUniformBenchRoot01R025P02Shot50,residueSplitUniformBenchRoot01R025P01Shot0,residueSplitUniformBenchRoot01R025P01Shot3,residueSplitUniformBenchRoot01R025P01Shot6,residueSplitUniformBenchRoot01R025P01Shot7,residueSplitUniformBenchRoot01R025P01Shot8,residueSplitUniformBenchRoot01R025P01Shot9,residueSplitUniformBenchRoot01R025P01Shot36,residueSplitUniformBenchRoot01R025P01Shot37,residueSplitUniformBenchRoot01R025P01Shot38,residueSplitUniformBenchRoot01R025P01Shot39,residueSplitUniformBenchRoot01R025P01Shot40,residueSplitUniformBenchRoot01R025P02Shot43,residueSplitUniformBenchRoot01R025P01Shot41,residueSplitUniformBenchRoot01R025P01Shot51,residueSplitUniformBenchRoot01R025P02Shot54]
def residueSplitUniformBenchRoot01R025P02Atoms : List PlainAtom := [⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,2,128,9,(103),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot01R025P02Same : residueSplitUniformBenchRoot01R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R025P02HintChunk0 : LaneHints := (.node 1101524901890 [21,24] (.node 1101524893697 [10] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,48] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,48] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [10,11] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [10] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [31,23] (.node 1101592002561 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101592018946 [11] (.node 1101592010754 [31,23] (.node 1101592010753 [10,11] .empty .empty) (.node 1101592018945 [10,12] .empty .empty)) (.node 1101659111425 [10,12] (.node 1101659111424 [21,24] .empty .empty) (.node 1101659111426 [11] .empty .empty))) (.node 1101659127809 [10,12] (.node 1101659119618 [12] (.node 1101659119617 [10,23] .empty .empty) (.node 1101659127808 [21,24] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot01R025P02HintChunk0 residueSplitUniformBenchRoot01R025P02HintChunk1
private def residueSplitUniformBenchRoot01R025P02HintChunk3 : LaneHints := (.node 1101793329152 [12] (.node 1101726228482 [12] (.node 1101726228480 [11] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236673 [10,11] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [21,24] .empty .empty))) (.node 1101793337346 [11] (.node 1101793329154 [31,23] (.node 1101793329153 [10,11] .empty .empty) (.node 1101793337345 [10,12] .empty .empty)) (.node 1101793345537 [10,11] (.node 1101793345536 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk4 : LaneHints := (.node 1101860454401 [10,23] (.node 1101860446208 [21,24] (.node 1101860438017 [10,12] (.node 1101860438016 [21,24] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [10,12] .empty .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036521479 [13] (.node 2201036521473 [1] (.node 1101860454402 [12] .empty .empty) (.node 2201036521476 [8] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537857 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk5 : LaneHints := .node 1101793345538 [31,23] residueSplitUniformBenchRoot01R025P02HintChunk3 residueSplitUniformBenchRoot01R025P02HintChunk4
private def residueSplitUniformBenchRoot01R025P02HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot01R025P02HintChunk2 residueSplitUniformBenchRoot01R025P02HintChunk5
private def residueSplitUniformBenchRoot01R025P02HintChunk7 : LaneHints := (.node 2201036570631 [8] (.node 2201036562436 [8] (.node 2201036546055 [13] (.node 2201036546052 [29,30] .empty .empty) (.node 2201036562433 [7] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [29,30] .empty .empty))) (.node 2201103646726 [7] (.node 2201036587015 [1] (.node 2201036587012 [7] .empty .empty) (.node 2201103646720 [9] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671296 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk8 : LaneHints := (.node 2201237856263 [1] (.node 2201237848068 [13] (.node 2201103695878 [7] (.node 2201103695875 [47,34] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [33] (.node 2201237848071 [7] .empty .empty) (.node 2201237856260 [8] .empty .empty))) (.node 2201237880833 [8] (.node 2201237872644 [8] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [32] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk9 : LaneHints := .node 2201103695872 [9] residueSplitUniformBenchRoot01R025P02HintChunk7 residueSplitUniformBenchRoot01R025P02HintChunk8
private def residueSplitUniformBenchRoot01R025P02HintChunk10 : LaneHints := (.node 2201304965126 [22,13] (.node 2201237905412 [13] (.node 2201237897223 [8] (.node 2201237897220 [7] .empty .empty) (.node 2201237905409 [7] .empty .empty)) (.node 2201304965120 [9] (.node 2201237905415 [1] .empty .empty) (.node 2201304965123 [20] .empty .empty))) (.node 2201305014272 [9] (.node 2201304989699 [20] (.node 2201304989696 [9] .empty .empty) (.node 2201304989702 [22,13] .empty .empty)) (.node 2201305014278 [22,13] (.node 2201305014275 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk11 : LaneHints := (.node 2201439199239 [7] (.node 2201439191044 [8] (.node 2201439174663 [8] (.node 2201439174660 [29,30] .empty .empty) (.node 2201439191041 [13] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) (.node 2201439199236 [8] .empty .empty))) (.node 2201439223809 [1] (.node 2201439215620 [33] (.node 2201439215617 [13] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223815 [32] (.node 2201439223812 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk12 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot01R025P02HintChunk10 residueSplitUniformBenchRoot01R025P02HintChunk11
private def residueSplitUniformBenchRoot01R025P02HintChunk13 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot01R025P02HintChunk9 residueSplitUniformBenchRoot01R025P02HintChunk12
private def residueSplitUniformBenchRoot01R025P02HintChunk14 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot01R025P02HintChunk6 residueSplitUniformBenchRoot01R025P02HintChunk13
private def residueSplitUniformBenchRoot01R025P02HintChunk15 : LaneHints := (.node 2201506324486 [20] (.node 2201506299907 [7] (.node 2201439240199 [1] (.node 2201439240196 [34,50] .empty .empty) (.node 2201506299904 [9] .empty .empty)) (.node 2201506324480 [9] (.node 2201506299910 [20] .empty .empty) (.node 2201506324483 [7] .empty .empty))) (.node 2201640501249 [1] (.node 2201506349059 [7] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [20] .empty .empty)) (.node 2201640501255 [13] (.node 2201640501252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk16 : LaneHints := (.node 2201640550401 [1] (.node 2201640525831 [8] (.node 2201640525825 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [29,30] .empty .empty)) (.node 2201640534020 [8] (.node 2201640534017 [7] .empty .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640558599 [1] (.node 2201640550407 [13] (.node 2201640550404 [29,30] .empty .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201707618307 [47,34] (.node 2201707618304 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk17 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot01R025P02HintChunk15 residueSplitUniformBenchRoot01R025P02HintChunk16
private def residueSplitUniformBenchRoot01R025P02HintChunk18 : LaneHints := (.node 2201841844225 [7] (.node 2201707667462 [7] (.node 2201707642886 [7] (.node 2201707642880 [9] .empty .empty) (.node 2201707667456 [9] .empty .empty)) (.node 2201841827844 [13] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [7] .empty .empty))) (.node 2201841852420 [7] (.node 2201841844231 [1] (.node 2201841844228 [13] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841868801 [8] (.node 2201841852423 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk19 : LaneHints := (.node 2201908953088 [9] (.node 2201841876999 [32] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [8] .empty .empty)) (.node 2201841893380 [8] (.node 2201841893377 [33] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908977667 [20] (.node 2201908953094 [22,13] (.node 2201908953091 [20] .empty .empty) (.node 2201908977664 [9] .empty .empty)) (.node 2201909002240 [9] (.node 2201908977670 [22,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk20 : LaneHints := .node 2201841868804 [7] residueSplitUniformBenchRoot01R025P02HintChunk18 residueSplitUniformBenchRoot01R025P02HintChunk19
private def residueSplitUniformBenchRoot01R025P02HintChunk21 : LaneHints := .node 2201707618310 [7] residueSplitUniformBenchRoot01R025P02HintChunk17 residueSplitUniformBenchRoot01R025P02HintChunk20
private def residueSplitUniformBenchRoot01R025P02HintChunk22 : LaneHints := (.node 2202043179009 [1] (.node 2202043154439 [8] (.node 2202043154433 [1] (.node 2201909002246 [22,13] .empty .empty) (.node 2202043154436 [29,30] .empty .empty)) (.node 2202043162628 [34,50] (.node 2202043162625 [8] .empty .empty) (.node 2202043162631 [1] .empty .empty))) (.node 2202043187204 [33] (.node 2202043179015 [32] (.node 2202043179012 [7] .empty .empty) (.node 2202043187201 [13] .empty .empty)) (.node 2202043203585 [1] (.node 2202043187207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk23 : LaneHints := (.node 2202110296064 [9] (.node 2202043211783 [1] (.node 2202043211777 [13] (.node 2202043203591 [7] .empty .empty) (.node 2202043211780 [8] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [9] .empty .empty) (.node 2202110271494 [20] .empty .empty))) (.node 2202110320643 [7] (.node 2202110296070 [20] (.node 2202110296067 [7] .empty .empty) (.node 2202110320640 [9] .empty .empty)) (.node 3300548165636 [49] (.node 2202110320646 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk24 : LaneHints := .node 2202043203588 [8] residueSplitUniformBenchRoot01R025P02HintChunk22 residueSplitUniformBenchRoot01R025P02HintChunk23
private def residueSplitUniformBenchRoot01R025P02HintChunk25 : LaneHints := (.node 3300548288513 [16] (.node 3300548214803 [25] (.node 3300548214785 [16] (.node 3300548165654 [14] .empty .empty) (.node 3300548214794 [4] .empty .empty)) (.node 3300548239373 [28] (.node 3300548239364 [14] .empty .empty) (.node 3300548239382 [15] .empty .empty))) (.node 3300548313101 [14] (.node 3300548288531 [25] (.node 3300548288522 [4] .empty .empty) (.node 3300548313092 [15] .empty .empty)) (.node 3300548362241 [16] (.node 3300548313110 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk26 : LaneHints := (.node 3300615323651 [18] (.node 3300615274517 [6,3] (.node 3300615274499 [5,2] (.node 3300548362259 [25] .empty .empty) (.node 3300615274508 [0] .empty .empty)) (.node 3300615299084 [0] (.node 3300615299075 [5,2] .empty .empty) (.node 3300615299093 [6,3] .empty .empty))) (.node 3300615348236 [0] (.node 3300615323669 [0] (.node 3300615323660 [19] .empty .empty) (.node 3300615348227 [4] .empty .empty)) (.node 3300615372803 [5,2] (.node 3300615348245 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk27 : LaneHints := .node 3300548362250 [4] residueSplitUniformBenchRoot01R025P02HintChunk25 residueSplitUniformBenchRoot01R025P02HintChunk26
private def residueSplitUniformBenchRoot01R025P02HintChunk28 : LaneHints := .node 3300548165645 [15] residueSplitUniformBenchRoot01R025P02HintChunk24 residueSplitUniformBenchRoot01R025P02HintChunk27
private def residueSplitUniformBenchRoot01R025P02HintChunk29 : LaneHints := .node 2201909002243 [20] residueSplitUniformBenchRoot01R025P02HintChunk21 residueSplitUniformBenchRoot01R025P02HintChunk28
private def residueSplitUniformBenchRoot01R025P02HintChunk30 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot01R025P02HintChunk14 residueSplitUniformBenchRoot01R025P02HintChunk29
private def residueSplitUniformBenchRoot01R025P02HintChunk31 : LaneHints := (.node 3300615446531 [5,2] (.node 3300615397397 [0] (.node 3300615397379 [19] (.node 3300615372821 [6,3] .empty .empty) (.node 3300615397388 [17] .empty .empty)) (.node 3300615421964 [0] (.node 3300615421955 [5,2] .empty .empty) (.node 3300615421973 [4] .empty .empty))) (.node 3300615471116 [18] (.node 3300615446549 [6,3] (.node 3300615446540 [0] .empty .empty) (.node 3300615471107 [17] .empty .empty)) (.node 3301152137217 [16] (.node 3300615471125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk32 : LaneHints := (.node 3301152260100 [27] (.node 3301152186390 [15] (.node 3301152186372 [14] (.node 3301152137235 [4] .empty .empty) (.node 3301152186381 [35] .empty .empty)) (.node 3301152210954 [26] (.node 3301152210945 [16] .empty .empty) (.node 3301152210963 [4] .empty .empty))) (.node 3301152284682 [26] (.node 3301152260118 [14] (.node 3301152260109 [15] .empty .empty) (.node 3301152284673 [16] .empty .empty)) (.node 3301152333828 [15] (.node 3301152284691 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk33 : LaneHints := .node 3301152137226 [26] residueSplitUniformBenchRoot01R025P02HintChunk31 residueSplitUniformBenchRoot01R025P02HintChunk32
private def residueSplitUniformBenchRoot01R025P02HintChunk34 : LaneHints := (.node 3301219295235 [0] (.node 3301219246101 [18] (.node 3301219246083 [19] (.node 3301152333846 [28] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [6,3] (.node 3301219270659 [0] .empty .empty) (.node 3301219270677 [5,2] .empty .empty))) (.node 3301219319820 [0] (.node 3301219295253 [5,2] (.node 3301219295244 [6,3] .empty .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk35 : LaneHints := (.node 3301219418115 [0] (.node 3301219368981 [5,2] (.node 3301219368963 [0] (.node 3301219344405 [5,2] .empty .empty) (.node 3301219368972 [4] .empty .empty)) (.node 3301219393548 [0] (.node 3301219393539 [17] .empty .empty) (.node 3301219393557 [19] .empty .empty))) (.node 3301219442700 [6,3] (.node 3301219418133 [5,2] (.node 3301219418124 [6,3] .empty .empty) (.node 3301219442691 [0] .empty .empty)) (.node 3301756125188 [14] (.node 3301219442709 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk36 : LaneHints := .node 3301219344396 [6,3] residueSplitUniformBenchRoot01R025P02HintChunk34 residueSplitUniformBenchRoot01R025P02HintChunk35
private def residueSplitUniformBenchRoot01R025P02HintChunk37 : LaneHints := .node 3301152333837 [14] residueSplitUniformBenchRoot01R025P02HintChunk33 residueSplitUniformBenchRoot01R025P02HintChunk36
private def residueSplitUniformBenchRoot01R025P02HintChunk38 : LaneHints := (.node 3301756248065 [4] (.node 3301756174355 [2] (.node 3301756174337 [4] (.node 3301756125206 [15] .empty .empty) (.node 3301756174346 [3] .empty .empty)) (.node 3301756198925 [14] (.node 3301756198916 [15] .empty .empty) (.node 3301756198934 [35] .empty .empty))) (.node 3301756272653 [15] (.node 3301756248083 [2] (.node 3301756248074 [3] .empty .empty) (.node 3301756272644 [28] .empty .empty)) (.node 3301756321793 [4] (.node 3301756272662 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk39 : LaneHints := (.node 3301823283203 [0] (.node 3301823234069 [0] (.node 3301823234051 [4] (.node 3301756321811 [2] .empty .empty) (.node 3301823234060 [5,2] .empty .empty)) (.node 3301823258636 [5,2] (.node 3301823258627 [6,3] .empty .empty) (.node 3301823258645 [0] .empty .empty))) (.node 3301823307788 [5,2] (.node 3301823283221 [18] (.node 3301823283212 [17] .empty .empty) (.node 3301823307779 [6,3] .empty .empty)) (.node 3301823332355 [6,3] (.node 3301823307797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk40 : LaneHints := .node 3301756321802 [3] residueSplitUniformBenchRoot01R025P02HintChunk38 residueSplitUniformBenchRoot01R025P02HintChunk39
private def residueSplitUniformBenchRoot01R025P02HintChunk41 : LaneHints := (.node 3301823406083 [6,3] (.node 3301823356949 [19] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) (.node 3301823356940 [18] .empty .empty)) (.node 3301823381516 [4] (.node 3301823381507 [6,3] .empty .empty) (.node 3301823381525 [0] .empty .empty))) (.node 3301823430668 [19] (.node 3301823406101 [0] (.node 3301823406092 [5,2] .empty .empty) (.node 3301823430659 [0] .empty .empty)) (.node 3302360096769 [16] (.node 3301823430677 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk42 : LaneHints := (.node 3302360219652 [14] (.node 3302360145942 [27] (.node 3302360145924 [15] (.node 3302360096787 [25] .empty .empty) (.node 3302360145933 [14] .empty .empty)) (.node 3302360170506 [4] (.node 3302360170497 [16] .empty .empty) (.node 3302360170515 [25] .empty .empty))) (.node 3302360244234 [4] (.node 3302360219670 [15] (.node 3302360219661 [28] .empty .empty) (.node 3302360244225 [16] .empty .empty)) (.node 3302360293380 [49] (.node 3302360244243 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk43 : LaneHints := .node 3302360096778 [4] residueSplitUniformBenchRoot01R025P02HintChunk41 residueSplitUniformBenchRoot01R025P02HintChunk42
private def residueSplitUniformBenchRoot01R025P02HintChunk44 : LaneHints := .node 3301823332364 [5,2] residueSplitUniformBenchRoot01R025P02HintChunk40 residueSplitUniformBenchRoot01R025P02HintChunk43
private def residueSplitUniformBenchRoot01R025P02HintChunk45 : LaneHints := .node 3301756125197 [27] residueSplitUniformBenchRoot01R025P02HintChunk37 residueSplitUniformBenchRoot01R025P02HintChunk44
private def residueSplitUniformBenchRoot01R025P02HintChunk46 : LaneHints := (.node 3302427254787 [5,2] (.node 3302427205653 [0] (.node 3302427205635 [17] (.node 3302360293398 [14] .empty .empty) (.node 3302427205644 [18] .empty .empty)) (.node 3302427230220 [0] (.node 3302427230211 [5,2] .empty .empty) (.node 3302427230229 [6,3] .empty .empty))) (.node 3302427279372 [17] (.node 3302427254805 [4] (.node 3302427254796 [0] .empty .empty) (.node 3302427279363 [19] .empty .empty)) (.node 3302427303939 [5,2] (.node 3302427279381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk47 : LaneHints := (.node 3302427377667 [5,2] (.node 3302427328533 [6,3] (.node 3302427328515 [4] (.node 3302427303957 [6,3] .empty .empty) (.node 3302427328524 [0] .empty .empty)) (.node 3302427353100 [19] (.node 3302427353091 [18] .empty .empty) (.node 3302427353109 [0] .empty .empty))) (.node 3302427402252 [0] (.node 3302427377685 [6,3] (.node 3302427377676 [0] .empty .empty) (.node 3302427402243 [5,2] .empty .empty)) (.node 3302964084740 [15] (.node 3302427402261 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk48 : LaneHints := .node 3302427303948 [0] residueSplitUniformBenchRoot01R025P02HintChunk46 residueSplitUniformBenchRoot01R025P02HintChunk47
private def residueSplitUniformBenchRoot01R025P02HintChunk49 : LaneHints := (.node 3302964207617 [16] (.node 3302964133907 [4] (.node 3302964133889 [16] (.node 3302964084758 [28] .empty .empty) (.node 3302964133898 [26] .empty .empty)) (.node 3302964158477 [15] (.node 3302964158468 [27] .empty .empty) (.node 3302964158486 [14] .empty .empty))) (.node 3302964232205 [35] (.node 3302964207635 [4] (.node 3302964207626 [26] .empty .empty) (.node 3302964232196 [14] .empty .empty)) (.node 3302964281345 [16] (.node 3302964232214 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk50 : LaneHints := (.node 3303031242755 [17] (.node 3303031193621 [4] (.node 3303031193603 [0] (.node 3302964281363 [4] .empty .empty) (.node 3303031193612 [6,3] .empty .empty)) (.node 3303031218188 [6,3] (.node 3303031218179 [0] .empty .empty) (.node 3303031218197 [5,2] .empty .empty))) (.node 3303031267340 [4] (.node 3303031242773 [19] (.node 3303031242764 [0] .empty .empty) (.node 3303031267331 [0] .empty .empty)) (.node 3303031291907 [0] (.node 3303031267349 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk51 : LaneHints := .node 3302964281354 [26] residueSplitUniformBenchRoot01R025P02HintChunk49 residueSplitUniformBenchRoot01R025P02HintChunk50
private def residueSplitUniformBenchRoot01R025P02HintChunk52 : LaneHints := .node 3302964084749 [14] residueSplitUniformBenchRoot01R025P02HintChunk48 residueSplitUniformBenchRoot01R025P02HintChunk51
private def residueSplitUniformBenchRoot01R025P02HintChunk53 : LaneHints := (.node 3303031365635 [0] (.node 3303031316501 [17] (.node 3303031316483 [18] (.node 3303031291925 [5,2] .empty .empty) (.node 3303031316492 [0] .empty .empty)) (.node 3303031341068 [6,3] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [5,2] .empty .empty))) (.node 3303031390220 [0] (.node 3303031365653 [5,2] (.node 3303031365644 [6,3] .empty .empty) (.node 3303031390211 [19] .empty .empty)) (.node 3303568056321 [4] (.node 3303031390229 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk54 : LaneHints := (.node 3303568179204 [15] (.node 3303568105494 [14] (.node 3303568105476 [28] (.node 3303568056339 [2] .empty .empty) (.node 3303568105485 [15] .empty .empty)) (.node 3303568130058 [3] (.node 3303568130049 [4] .empty .empty) (.node 3303568130067 [2] .empty .empty))) (.node 3303568203786 [3] (.node 3303568179222 [35] (.node 3303568179213 [14] .empty .empty) (.node 3303568203777 [4] .empty .empty)) (.node 3303568252932 [14] (.node 3303568203795 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk55 : LaneHints := .node 3303568056330 [3] residueSplitUniformBenchRoot01R025P02HintChunk53 residueSplitUniformBenchRoot01R025P02HintChunk54
private def residueSplitUniformBenchRoot01R025P02HintChunk56 : LaneHints := (.node 3303635214339 [6,3] (.node 3303635165205 [17] (.node 3303635165187 [0] (.node 3303568252950 [15] .empty .empty) (.node 3303635165196 [19] .empty .empty)) (.node 3303635189772 [5,2] (.node 3303635189763 [6,3] .empty .empty) (.node 3303635189781 [0] .empty .empty))) (.node 3303635238924 [18] (.node 3303635214357 [0] (.node 3303635214348 [4] .empty .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [6,3] (.node 3303635238933 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk57 : LaneHints := (.node 3303635312661 [18] (.node 3303635288085 [0] (.node 3303635288067 [6,3] (.node 3303635263509 [0] .empty .empty) (.node 3303635288076 [5,2] .empty .empty)) (.node 3303635312652 [17] (.node 3303635312643 [0] .empty .empty) .empty)) (.node 3303635361795 [4] (.node 3303635337228 [5,2] (.node 3303635337219 [6,3] .empty .empty) (.node 3303635337237 [0] .empty .empty)) (.node 3303635361813 [0] (.node 3303635361804 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P02HintChunk58 : LaneHints := .node 3303635263500 [5,2] residueSplitUniformBenchRoot01R025P02HintChunk56 residueSplitUniformBenchRoot01R025P02HintChunk57
private def residueSplitUniformBenchRoot01R025P02HintChunk59 : LaneHints := .node 3303568252941 [27] residueSplitUniformBenchRoot01R025P02HintChunk55 residueSplitUniformBenchRoot01R025P02HintChunk58
private def residueSplitUniformBenchRoot01R025P02HintChunk60 : LaneHints := .node 3303031291916 [6,3] residueSplitUniformBenchRoot01R025P02HintChunk52 residueSplitUniformBenchRoot01R025P02HintChunk59
private def residueSplitUniformBenchRoot01R025P02HintChunk61 : LaneHints := .node 3302360293389 [15] residueSplitUniformBenchRoot01R025P02HintChunk45 residueSplitUniformBenchRoot01R025P02HintChunk60
private def residueSplitUniformBenchRoot01R025P02HintChunk62 : LaneHints := .node 3300615372812 [0] residueSplitUniformBenchRoot01R025P02HintChunk30 residueSplitUniformBenchRoot01R025P02HintChunk61
def residueSplitUniformBenchRoot01R025P02Hints : LaneHints := residueSplitUniformBenchRoot01R025P02HintChunk62
theorem residueSplitUniformBenchRoot01R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P02Atoms residueSplitUniformBenchRoot01R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P02Atoms residueSplitUniformBenchRoot01R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R025P03Shot1,residueSplitUniformBenchRoot01R025P03Shot15,residueSplitUniformBenchRoot01R025P03Shot2,residueSplitUniformBenchRoot01R025P03Shot3,residueSplitUniformBenchRoot01R025P03Shot4,residueSplitUniformBenchRoot01R025P03Shot22,residueSplitUniformBenchRoot01R025P03Shot0,residueSplitUniformBenchRoot01R025P03Shot5,residueSplitUniformBenchRoot01R025P03Shot7,residueSplitUniformBenchRoot01R025P03Shot8,residueSplitUniformBenchRoot01R025P03Shot13,residueSplitUniformBenchRoot01R025P03Shot14,residueSplitUniformBenchRoot01R025P03Shot19,residueSplitUniformBenchRoot01R025P03Shot6,residueSplitUniformBenchRoot01R025P03Shot9,residueSplitUniformBenchRoot01R025P03Shot12,residueSplitUniformBenchRoot01R025P03Shot16,residueSplitUniformBenchRoot01R025P03Shot17,residueSplitUniformBenchRoot01R025P03Shot21,residueSplitUniformBenchRoot01R025P03Shot23,residueSplitUniformBenchRoot01R025P03Shot10,residueSplitUniformBenchRoot01R025P03Shot24,residueSplitUniformBenchRoot01R025P03Shot28,residueSplitUniformBenchRoot01R025P03Shot46,residueSplitUniformBenchRoot01R025P03Shot18,residueSplitUniformBenchRoot01R025P03Shot20,residueSplitUniformBenchRoot01R025P03Shot26,residueSplitUniformBenchRoot01R025P03Shot32,residueSplitUniformBenchRoot01R025P03Shot33,residueSplitUniformBenchRoot01R025P03Shot34,residueSplitUniformBenchRoot01R025P03Shot27,residueSplitUniformBenchRoot01R025P03Shot29,residueSplitUniformBenchRoot01R025P03Shot30,residueSplitUniformBenchRoot01R025P03Shot36,residueSplitUniformBenchRoot01R025P03Shot43,residueSplitUniformBenchRoot01R025P03Shot11,residueSplitUniformBenchRoot01R025P03Shot25,residueSplitUniformBenchRoot01R025P03Shot35,residueSplitUniformBenchRoot01R025P03Shot37,residueSplitUniformBenchRoot01R025P03Shot38,residueSplitUniformBenchRoot01R025P03Shot39,residueSplitUniformBenchRoot01R025P03Shot40,residueSplitUniformBenchRoot01R025P03Shot41,residueSplitUniformBenchRoot01R025P03Shot42,residueSplitUniformBenchRoot01R025P03Shot44,residueSplitUniformBenchRoot01R025P03Shot45,residueSplitUniformBenchRoot01R025P03Shot48,residueSplitUniformBenchRoot01R025P03Shot49]
def residueSplitUniformBenchRoot01R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),15065,41,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R025P03Same : residueSplitUniformBenchRoot01R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R025P03HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [10] (.node 2080374784 [35,38,39,40,41,42] (.node 2013265920 [35,38,39,40,41,42] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [25,28] .empty .empty))) (.node 1101592002562 [24] (.node 1101592002560 [10] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [11] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P03HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [10] (.node 1101592018946 [11] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [25,28] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [24,34] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [10] (.node 1101659127808 [25,28] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk2 : LaneHints := .node 1101592018944 [34,44] residueSplitUniformBenchRoot01R025P03HintChunk0 residueSplitUniformBenchRoot01R025P03HintChunk1
private def residueSplitUniformBenchRoot01R025P03HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [10] (.node 1101726236673 [11] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [25,28] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [34,44] .empty .empty))) (.node 1101793345538 [24] (.node 1101793345536 [10] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [25,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk4 : LaneHints := (.node 2201036521476 [3] (.node 1101860454400 [11] (.node 1101860446209 [10] (.node 1101860446208 [25,28] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [24,34] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [3] (.node 2201036521479 [21] .empty .empty) (.node 2201036537860 [18] .empty .empty)) (.node 2201036546052 [23] (.node 2201036546049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk5 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot01R025P03HintChunk3 residueSplitUniformBenchRoot01R025P03HintChunk4
private def residueSplitUniformBenchRoot01R025P03HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot01R025P03HintChunk2 residueSplitUniformBenchRoot01R025P03HintChunk5
private def residueSplitUniformBenchRoot01R025P03HintChunk7 : LaneHints := (.node 2201036587015 [2] (.node 2201036570625 [2] (.node 2201036562436 [3] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [23] .empty .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103638530 [29] (.node 2201103630341 [29] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [22] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk8 : LaneHints := (.node 2201103663112 [12] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [18] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103663106 [30] (.node 2201103654920 [45] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679490 [4] (.node 2201103671299 [12] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk9 : LaneHints := .node 2201103646720 [6] residueSplitUniformBenchRoot01R025P03HintChunk7 residueSplitUniformBenchRoot01R025P03HintChunk8
private def residueSplitUniformBenchRoot01R025P03HintChunk10 : LaneHints := (.node 2201237848071 [1] (.node 2201103695875 [43] (.node 2201103687688 [12] (.node 2201103687685 [4] .empty .empty) (.node 2201103695872 [6] .empty .empty)) (.node 2201237848065 [2] (.node 2201103695878 [0] .empty .empty) (.node 2201237848068 [23] .empty .empty))) (.node 2201237872641 [2] (.node 2201237856260 [3] (.node 2201237856257 [12] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237872647 [21] (.node 2201237872644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk11 : LaneHints := (.node 2201237905415 [2] (.node 2201237897220 [1] (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897223 [3] .empty .empty) (.node 2201237905412 [36] .empty .empty))) (.node 2201304965120 [6] (.node 2201304956933 [1] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304965126 [15] (.node 2201304965123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk12 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot01R025P03HintChunk10 residueSplitUniformBenchRoot01R025P03HintChunk11
private def residueSplitUniformBenchRoot01R025P03HintChunk13 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot01R025P03HintChunk9 residueSplitUniformBenchRoot01R025P03HintChunk12
private def residueSplitUniformBenchRoot01R025P03HintChunk14 : LaneHints := .node 2201036546055 [21] residueSplitUniformBenchRoot01R025P03HintChunk6 residueSplitUniformBenchRoot01R025P03HintChunk13
private def residueSplitUniformBenchRoot01R025P03HintChunk15 : LaneHints := (.node 2201304989702 [15] (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [4] .empty .empty) (.node 2201304981506 [4] .empty .empty)) (.node 2201304989696 [6] (.node 2201304981512 [22] .empty .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [22] .empty .empty) (.node 2201305014272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P03HintChunk16 : LaneHints := (.node 2201439191041 [18] (.node 2201305022472 [18] (.node 2201305022466 [1] (.node 2201305014278 [15] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201439174660 [23] (.node 2201439174657 [2] .empty .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439199236 [3] (.node 2201439191047 [2] (.node 2201439191044 [3] .empty .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439215617 [18] (.node 2201439199239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk17 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot01R025P03HintChunk15 residueSplitUniformBenchRoot01R025P03HintChunk16
private def residueSplitUniformBenchRoot01R025P03HintChunk18 : LaneHints := (.node 2201506283522 [4] (.node 2201439223815 [21] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506291717 [4] (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk19 : LaneHints := (.node 2201506324480 [6] (.node 2201506308104 [0] (.node 2201506308098 [4] (.node 2201506299910 [15] .empty .empty) (.node 2201506308101 [37] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506332677 [1] (.node 2201506324486 [15] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [18] (.node 2201506332680 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk20 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot01R025P03HintChunk18 residueSplitUniformBenchRoot01R025P03HintChunk19
private def residueSplitUniformBenchRoot01R025P03HintChunk21 : LaneHints := .node 2201439215620 [12] residueSplitUniformBenchRoot01R025P03HintChunk17 residueSplitUniformBenchRoot01R025P03HintChunk20
private def residueSplitUniformBenchRoot01R025P03HintChunk22 : LaneHints := (.node 2201640509444 [1] (.node 2201506349062 [15] (.node 2201506349056 [6] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [21] .empty .empty))) (.node 2201640525831 [3] (.node 2201640525825 [2] (.node 2201640509447 [2] .empty .empty) (.node 2201640525828 [23] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk23 : LaneHints := (.node 2201707610117 [29] (.node 2201640558593 [3] (.node 2201640550404 [23] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [21] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [18] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618304 [6] (.node 2201707610120 [22] .empty .empty) (.node 2201707618307 [43] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk24 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot01R025P03HintChunk22 residueSplitUniformBenchRoot01R025P03HintChunk23
private def residueSplitUniformBenchRoot01R025P03HintChunk25 : LaneHints := (.node 2201707651077 [0] (.node 2201707642880 [6] (.node 2201707634693 [22] (.node 2201707634690 [4] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [12] .empty .empty) (.node 2201707651074 [30] .empty .empty))) (.node 2201707659272 [45] (.node 2201707659266 [4] (.node 2201707651080 [12] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [18] (.node 2201707667456 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk26 : LaneHints := (.node 2201841844228 [36] (.node 2201841827841 [2] (.node 2201707675653 [4] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [23] .empty .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841852423 [3] (.node 2201841852417 [2] (.node 2201841844231 [2] .empty .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk27 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot01R025P03HintChunk25 residueSplitUniformBenchRoot01R025P03HintChunk26
private def residueSplitUniformBenchRoot01R025P03HintChunk28 : LaneHints := .node 2201707626504 [12] residueSplitUniformBenchRoot01R025P03HintChunk24 residueSplitUniformBenchRoot01R025P03HintChunk27
private def residueSplitUniformBenchRoot01R025P03HintChunk29 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot01R025P03HintChunk21 residueSplitUniformBenchRoot01R025P03HintChunk28
private def residueSplitUniformBenchRoot01R025P03HintChunk30 : LaneHints := .node 2201304973314 [12] residueSplitUniformBenchRoot01R025P03HintChunk14 residueSplitUniformBenchRoot01R025P03HintChunk29
private def residueSplitUniformBenchRoot01R025P03HintChunk31 : LaneHints := (.node 2201908936709 [1] (.node 2201841893377 [12] (.node 2201841876996 [3] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [21] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [3] .empty .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908944904 [18] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [6] .empty .empty) (.node 2201908953094 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P03HintChunk32 : LaneHints := (.node 2201908977670 [15] (.node 2201908969477 [4] (.node 2201908961288 [1] (.node 2201908961285 [22] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [6] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994050 [12] (.node 2201908985861 [0] (.node 2201908985858 [4] .empty .empty) (.node 2201908985864 [22] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk33 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot01R025P03HintChunk31 residueSplitUniformBenchRoot01R025P03HintChunk32
private def residueSplitUniformBenchRoot01R025P03HintChunk34 : LaneHints := (.node 2202043162631 [2] (.node 2202043154436 [23] (.node 2201909002246 [15] (.node 2201909002243 [0] .empty .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [12] .empty .empty))) (.node 2202043187201 [18] (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [21] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk35 : LaneHints := (.node 2202110263304 [1] (.node 2202043211780 [3] (.node 2202043203591 [1] (.node 2202043203588 [3] .empty .empty) (.node 2202043211777 [18] .empty .empty)) (.node 2202110263298 [4] (.node 2202043211783 [2] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279682 [18] (.node 2202110271491 [1] (.node 2202110271488 [6] .empty .empty) (.node 2202110271494 [15] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk36 : LaneHints := .node 2202043203585 [2] residueSplitUniformBenchRoot01R025P03HintChunk34 residueSplitUniformBenchRoot01R025P03HintChunk35
private def residueSplitUniformBenchRoot01R025P03HintChunk37 : LaneHints := .node 2201909002240 [6] residueSplitUniformBenchRoot01R025P03HintChunk33 residueSplitUniformBenchRoot01R025P03HintChunk36
private def residueSplitUniformBenchRoot01R025P03HintChunk38 : LaneHints := (.node 2202110304264 [0] (.node 2202110296067 [1] (.node 2202110287880 [29] (.node 2202110287877 [1] .empty .empty) (.node 2202110296064 [6] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [15] .empty .empty) (.node 2202110304261 [4] .empty .empty))) (.node 2202110320640 [6] (.node 2202110312453 [37] (.node 2202110312450 [4] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [15] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk39 : LaneHints := (.node 3300548288531 [5] (.node 3300548214794 [9] (.node 2202110328840 [30] (.node 2202110328837 [4] .empty .empty) (.node 3300548214785 [14] .empty .empty)) (.node 3300548288513 [14] (.node 3300548214803 [5] .empty .empty) (.node 3300548288522 [9] .empty .empty))) (.node 3300615282696 [31] (.node 3300548362250 [9] (.node 3300548362241 [14] .empty .empty) (.node 3300548362259 [5] .empty .empty)) (.node 3300615282714 [16] (.node 3300615282705 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk40 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot01R025P03HintChunk38 residueSplitUniformBenchRoot01R025P03HintChunk39
private def residueSplitUniformBenchRoot01R025P03HintChunk41 : LaneHints := (.node 3300615397397 [7] (.node 3300615356433 [8] (.node 3300615323669 [7] (.node 3300615323660 [5] .empty .empty) (.node 3300615356424 [16] .empty .empty)) (.node 3300615397379 [5] (.node 3300615356442 [17] .empty .empty) (.node 3300615397388 [20] .empty .empty))) (.node 3300615471107 [20] (.node 3300615430161 [8] (.node 3300615430152 [17] .empty .empty) (.node 3300615430170 [31] .empty .empty)) (.node 3300615471125 [7] (.node 3300615471116 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk42 : LaneHints := (.node 3301152284691 [9] (.node 3301152210954 [27] (.node 3301152137235 [9] (.node 3301152137226 [27] .empty .empty) (.node 3301152210945 [14] .empty .empty)) (.node 3301152284673 [14] (.node 3301152210963 [9] .empty .empty) (.node 3301152284682 [27] .empty .empty))) (.node 3301219287048 [32] (.node 3301219246092 [7] (.node 3301219246083 [5] .empty .empty) (.node 3301219246101 [13] .empty .empty)) (.node 3301219287066 [16] (.node 3301219287057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk43 : LaneHints := .node 3301152137217 [14] residueSplitUniformBenchRoot01R025P03HintChunk41 residueSplitUniformBenchRoot01R025P03HintChunk42
private def residueSplitUniformBenchRoot01R025P03HintChunk44 : LaneHints := .node 3300615323651 [19] residueSplitUniformBenchRoot01R025P03HintChunk40 residueSplitUniformBenchRoot01R025P03HintChunk43
private def residueSplitUniformBenchRoot01R025P03HintChunk45 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot01R025P03HintChunk37 residueSplitUniformBenchRoot01R025P03HintChunk44
private def residueSplitUniformBenchRoot01R025P03HintChunk46 : LaneHints := (.node 3301219393557 [13] (.node 3301219360785 [8] (.node 3301219319829 [13] (.node 3301219319820 [7] .empty .empty) (.node 3301219360776 [17] .empty .empty)) (.node 3301219393539 [20] (.node 3301219360794 [32] .empty .empty) (.node 3301219393548 [7] .empty .empty))) (.node 3301756174337 [9] (.node 3301219434513 [8] (.node 3301219434504 [16] .empty .empty) (.node 3301219434522 [17] .empty .empty)) (.node 3301756174355 [19,26] (.node 3301756174346 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk47 : LaneHints := (.node 3301823242266 [33] (.node 3301756321802 [5] (.node 3301756248083 [19,26] (.node 3301756248074 [5] .empty .empty) (.node 3301756321793 [9] .empty .empty)) (.node 3301823242248 [17] (.node 3301756321811 [19,26] .empty .empty) (.node 3301823242257 [8] .empty .empty))) (.node 3301823315976 [33] (.node 3301823283212 [20] (.node 3301823283203 [7] .empty .empty) (.node 3301823283221 [13] .empty .empty)) (.node 3301823315994 [16] (.node 3301823315985 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk48 : LaneHints := .node 3301756248065 [9] residueSplitUniformBenchRoot01R025P03HintChunk46 residueSplitUniformBenchRoot01R025P03HintChunk47
private def residueSplitUniformBenchRoot01R025P03HintChunk49 : LaneHints := (.node 3301823430677 [13] (.node 3301823389713 [8] (.node 3301823356949 [13] (.node 3301823356940 [19] .empty .empty) (.node 3301823389704 [16] .empty .empty)) (.node 3301823430659 [7] (.node 3301823389722 [17] .empty .empty) (.node 3301823430668 [5] .empty .empty))) (.node 3302360170497 [14] (.node 3302360096778 [9] (.node 3302360096769 [14] .empty .empty) (.node 3302360096787 [5] .empty .empty)) (.node 3302360170515 [5] (.node 3302360170506 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk50 : LaneHints := (.node 3302427246618 [31] (.node 3302427205644 [47] (.node 3302360244243 [5] (.node 3302360244234 [9] .empty .empty) (.node 3302427205635 [20] .empty .empty)) (.node 3302427246600 [17] (.node 3302427205653 [7] .empty .empty) (.node 3302427246609 [8] .empty .empty))) (.node 3302427320328 [16] (.node 3302427279372 [20] (.node 3302427279363 [5] .empty .empty) (.node 3302427279381 [7] .empty .empty)) (.node 3302427320346 [17] (.node 3302427320337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk51 : LaneHints := .node 3302360244225 [14] residueSplitUniformBenchRoot01R025P03HintChunk49 residueSplitUniformBenchRoot01R025P03HintChunk50
private def residueSplitUniformBenchRoot01R025P03HintChunk52 : LaneHints := .node 3301823356931 [7] residueSplitUniformBenchRoot01R025P03HintChunk48 residueSplitUniformBenchRoot01R025P03HintChunk51
private def residueSplitUniformBenchRoot01R025P03HintChunk53 : LaneHints := (.node 3302964133907 [9] (.node 3302427394065 [8] (.node 3302427353109 [7] (.node 3302427353100 [5] .empty .empty) (.node 3302427394056 [31] .empty .empty)) (.node 3302964133889 [14] (.node 3302427394074 [16] .empty .empty) (.node 3302964133898 [27] .empty .empty))) (.node 3302964281345 [14] (.node 3302964207626 [27] (.node 3302964207617 [14] .empty .empty) (.node 3302964207635 [9] .empty .empty)) (.node 3302964281363 [9] (.node 3302964281354 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk54 : LaneHints := (.node 3303031275546 [32] (.node 3303031242764 [7] (.node 3303031201818 [17] (.node 3303031201809 [8] .empty .empty) (.node 3303031242755 [20] .empty .empty)) (.node 3303031275528 [17] (.node 3303031242773 [13] .empty .empty) (.node 3303031275537 [8] .empty .empty))) (.node 3303031349256 [32] (.node 3303031316492 [7] (.node 3303031316483 [46] .empty .empty) (.node 3303031316501 [13] .empty .empty)) (.node 3303031349274 [16] (.node 3303031349265 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk55 : LaneHints := .node 3303031201800 [16] residueSplitUniformBenchRoot01R025P03HintChunk53 residueSplitUniformBenchRoot01R025P03HintChunk54
private def residueSplitUniformBenchRoot01R025P03HintChunk56 : LaneHints := (.node 3303568130067 [19,26] (.node 3303568056330 [5] (.node 3303031390229 [13] (.node 3303031390220 [7] .empty .empty) (.node 3303568056321 [9] .empty .empty)) (.node 3303568130049 [9] (.node 3303568056339 [19,26] .empty .empty) (.node 3303568130058 [5] .empty .empty))) (.node 3303635165187 [7] (.node 3303568203786 [5] (.node 3303568203777 [9] .empty .empty) (.node 3303568203795 [19,26] .empty .empty)) (.node 3303635165205 [13] (.node 3303635165196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk57 : LaneHints := (.node 3303635279898 [16] (.node 3303635238924 [19] (.node 3303635206170 [17] (.node 3303635206161 [8] .empty .empty) (.node 3303635238915 [7] .empty .empty)) (.node 3303635279880 [33] (.node 3303635238933 [13] .empty .empty) (.node 3303635279889 [8] .empty .empty))) (.node 3303635353608 [17] (.node 3303635312652 [20] (.node 3303635312643 [7] .empty .empty) (.node 3303635312661 [13] .empty .empty)) (.node 3303635353626 [33] (.node 3303635353617 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R025P03HintChunk58 : LaneHints := .node 3303635206152 [16] residueSplitUniformBenchRoot01R025P03HintChunk56 residueSplitUniformBenchRoot01R025P03HintChunk57
private def residueSplitUniformBenchRoot01R025P03HintChunk59 : LaneHints := .node 3303031390211 [5] residueSplitUniformBenchRoot01R025P03HintChunk55 residueSplitUniformBenchRoot01R025P03HintChunk58
private def residueSplitUniformBenchRoot01R025P03HintChunk60 : LaneHints := .node 3302427353091 [19] residueSplitUniformBenchRoot01R025P03HintChunk52 residueSplitUniformBenchRoot01R025P03HintChunk59
private def residueSplitUniformBenchRoot01R025P03HintChunk61 : LaneHints := .node 3301219319811 [46] residueSplitUniformBenchRoot01R025P03HintChunk45 residueSplitUniformBenchRoot01R025P03HintChunk60
private def residueSplitUniformBenchRoot01R025P03HintChunk62 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot01R025P03HintChunk30 residueSplitUniformBenchRoot01R025P03HintChunk61
def residueSplitUniformBenchRoot01R025P03Hints : LaneHints := residueSplitUniformBenchRoot01R025P03HintChunk62
theorem residueSplitUniformBenchRoot01R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P03Atoms residueSplitUniformBenchRoot01R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P03Atoms residueSplitUniformBenchRoot01R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R025P03Shot15,residueSplitUniformBenchRoot01R025P03Shot0,residueSplitUniformBenchRoot01R025P03Shot1,residueSplitUniformBenchRoot01R025P03Shot2,residueSplitUniformBenchRoot01R025P03Shot6,residueSplitUniformBenchRoot01R025P04Shot7,residueSplitUniformBenchRoot01R025P03Shot19,residueSplitUniformBenchRoot01R025P03Shot3,residueSplitUniformBenchRoot01R025P03Shot4,residueSplitUniformBenchRoot01R025P03Shot21,residueSplitUniformBenchRoot01R025P04Shot30,residueSplitUniformBenchRoot01R025P04Shot33,residueSplitUniformBenchRoot01R025P03Shot28,residueSplitUniformBenchRoot01R025P03Shot5,residueSplitUniformBenchRoot01R025P03Shot7,residueSplitUniformBenchRoot01R025P04Shot10,residueSplitUniformBenchRoot01R025P03Shot13,residueSplitUniformBenchRoot01R025P03Shot14,residueSplitUniformBenchRoot01R025P03Shot16,residueSplitUniformBenchRoot01R025P03Shot17,residueSplitUniformBenchRoot01R025P04Shot37,residueSplitUniformBenchRoot01R025P04Shot23,residueSplitUniformBenchRoot01R025P03Shot10,residueSplitUniformBenchRoot01R025P03Shot22,residueSplitUniformBenchRoot01R025P03Shot24,residueSplitUniformBenchRoot01R025P04Shot39,residueSplitUniformBenchRoot01R025P03Shot46,residueSplitUniformBenchRoot01R025P04Shot17,residueSplitUniformBenchRoot01R025P04Shot18,residueSplitUniformBenchRoot01R025P03Shot18,residueSplitUniformBenchRoot01R025P03Shot20,residueSplitUniformBenchRoot01R025P04Shot29,residueSplitUniformBenchRoot01R025P04Shot43,residueSplitUniformBenchRoot01R025P03Shot43,residueSplitUniformBenchRoot01R025P04Shot53,residueSplitUniformBenchRoot01R025P04Shot16,residueSplitUniformBenchRoot01R025P04Shot28,residueSplitUniformBenchRoot01R025P03Shot27,residueSplitUniformBenchRoot01R025P04Shot42,residueSplitUniformBenchRoot01R025P04Shot51,residueSplitUniformBenchRoot01R025P03Shot45,residueSplitUniformBenchRoot01R025P04Shot57,residueSplitUniformBenchRoot01R025P04Shot26,residueSplitUniformBenchRoot01R025P03Shot25,residueSplitUniformBenchRoot01R025P03Shot29,residueSplitUniformBenchRoot01R025P03Shot30,residueSplitUniformBenchRoot01R025P04Shot40,residueSplitUniformBenchRoot01R025P03Shot36,residueSplitUniformBenchRoot01R025P03Shot37,residueSplitUniformBenchRoot01R025P03Shot38,residueSplitUniformBenchRoot01R025P03Shot39,residueSplitUniformBenchRoot01R025P03Shot40,residueSplitUniformBenchRoot01R025P04Shot48,residueSplitUniformBenchRoot01R025P03Shot41,residueSplitUniformBenchRoot01R025P03Shot42,residueSplitUniformBenchRoot01R025P03Shot44,residueSplitUniformBenchRoot01R025P04Shot55,residueSplitUniformBenchRoot01R025P03Shot48,residueSplitUniformBenchRoot01R025P03Shot49,residueSplitUniformBenchRoot01R025P04Shot62]
def residueSplitUniformBenchRoot01R025P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(17),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(8),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(17),307,13,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R025P04Same : residueSplitUniformBenchRoot01R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R025P04HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [17] (.node 2080374784 [48,49,50,51,53] (.node 2013265920 [48,49,50,51,53] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [27,30,33] (.node 1101524901889 [15,17] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [15,17] (.node 1101592002562 [35,29] (.node 1101592002561 [15,17] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [15,16] (.node 1101592018944 [33,55] (.node 1101592010754 [35,29] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [16] (.node 1101659119616 [17] (.node 1101659111426 [17] (.node 1101659111425 [15,16] .empty .empty) .empty) (.node 1101659119617 [15,29,33] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [15,16] (.node 1101659127808 [27,30] .empty .empty) .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [15] (.node 1101726228480 [17] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236674 [27,30,33] (.node 1101726236673 [15,17] .empty .empty) .empty) (.node 1101793329153 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk2 : LaneHints := .node 1101659111424 [27,30] residueSplitUniformBenchRoot01R025P04HintChunk0 residueSplitUniformBenchRoot01R025P04HintChunk1
private def residueSplitUniformBenchRoot01R025P04HintChunk3 : LaneHints := (.node 1101860446208 [27,30] (.node 1101793345537 [15,17] (.node 1101793337346 [17] (.node 1101793337345 [15,16] (.node 1101793337344 [33,55] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438017 [15,16] (.node 1101860438016 [27,30] (.node 1101793345538 [35,29] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))) (.node 1101860454402 [16] (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [15,16] .empty .empty) .empty) (.node 1101860454401 [15,29,33] .empty .empty)) (.node 2201036521479 [21,24] (.node 2201036521476 [7] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036537857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk4 : LaneHints := (.node 2201036570631 [7] (.node 2201036562433 [0] (.node 2201036546052 [26] (.node 2201036546049 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546055 [21,24] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562439 [3] (.node 2201036562436 [7] .empty .empty) .empty) (.node 2201036570628 [26] .empty .empty))) (.node 2201103630341 [40,59] (.node 2201036587015 [3] (.node 2201036587012 [0] (.node 2201036587009 [46] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [32] (.node 2201103630344 [12] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk5 : LaneHints := .node 2201036537860 [9] residueSplitUniformBenchRoot01R025P04HintChunk3 residueSplitUniformBenchRoot01R025P04HintChunk4
private def residueSplitUniformBenchRoot01R025P04HintChunk6 : LaneHints := .node 1101793329154 [35,29] residueSplitUniformBenchRoot01R025P04HintChunk2 residueSplitUniformBenchRoot01R025P04HintChunk5
private def residueSplitUniformBenchRoot01R025P04HintChunk7 : LaneHints := (.node 2201103671302 [2] (.node 2201103663106 [37] (.node 2201103654914 [8] (.node 2201103646726 [2] (.node 2201103646723 [9] .empty .empty) .empty) (.node 2201103654920 [40] (.node 2201103654917 [2] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103663112 [6] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671299 [6] .empty .empty))) (.node 2201103687685 [8] (.node 2201103679496 [2] (.node 2201103679493 [12] (.node 2201103679490 [8] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695875 [52,54] (.node 2201103695872 [1] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk8 : LaneHints := (.node 2201170780166 [32] (.node 2201170755590 [56] (.node 2201170755584 [1] (.node 2201170739206 [12] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170755587 [6] .empty .empty)) (.node 2201170780160 [1] (.node 2201170763779 [12] (.node 2201170763776 [1] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170804742 [0] (.node 2201170804736 [1] (.node 2201170788358 [0] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170804739 [6] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [21,26] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237856257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk9 : LaneHints := .node 2201170739200 [1] residueSplitUniformBenchRoot01R025P04HintChunk7 residueSplitUniformBenchRoot01R025P04HintChunk8
private def residueSplitUniformBenchRoot01R025P04HintChunk10 : LaneHints := (.node 2201237897223 [7] (.node 2201237880833 [7] (.node 2201237872644 [7] (.node 2201237872641 [3] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872647 [24] .empty .empty)) (.node 2201237897217 [3] (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty))) (.node 2201304956933 [0] (.node 2201237905415 [3] (.node 2201237905412 [21,43] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304956930 [8] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [1] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [28,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk11 : LaneHints := (.node 2201304997893 [8] (.node 2201304981512 [12] (.node 2201304981506 [8] (.node 2201304973320 [2] (.node 2201304973317 [8] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989702 [28,6] (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305014272 [1] (.node 2201305006085 [12] (.node 2201305006082 [2] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [28,9] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk12 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot01R025P04HintChunk10 residueSplitUniformBenchRoot01R025P04HintChunk11
private def residueSplitUniformBenchRoot01R025P04HintChunk13 : LaneHints := .node 2201237856260 [7] residueSplitUniformBenchRoot01R025P04HintChunk9 residueSplitUniformBenchRoot01R025P04HintChunk12
private def residueSplitUniformBenchRoot01R025P04HintChunk14 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot01R025P04HintChunk6 residueSplitUniformBenchRoot01R025P04HintChunk13
private def residueSplitUniformBenchRoot01R025P04HintChunk15 : LaneHints := (.node 2201372098563 [9] (.node 2201372073990 [6] (.node 2201372065798 [0] (.node 2201372065795 [41] (.node 2201372065792 [1] .empty .empty) .empty) (.node 2201372073987 [9] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372090374 [41] (.node 2201372090371 [12] (.node 2201372090368 [1] .empty .empty) .empty) (.node 2201372098560 [1] .empty .empty))) (.node 2201372123136 [1] (.node 2201372114947 [0] (.node 2201372114944 [1] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114950 [12] .empty .empty)) (.node 2201439174657 [3] (.node 2201372123142 [6] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201439174660 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk16 : LaneHints := (.node 2201439223809 [3] (.node 2201439199236 [7] (.node 2201439191047 [3] (.node 2201439191044 [7] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215617 [9] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [7] (.node 2201439223815 [24] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [2] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk17 : LaneHints := .node 2201439174663 [7] residueSplitUniformBenchRoot01R025P04HintChunk15 residueSplitUniformBenchRoot01R025P04HintChunk16
private def residueSplitUniformBenchRoot01R025P04HintChunk18 : LaneHints := (.node 2201506316296 [2] (.node 2201506308098 [8] (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291720 [37] .empty .empty) .empty) (.node 2201506299910 [42] .empty .empty)) (.node 2201506316290 [0] (.node 2201506308104 [2] (.node 2201506308101 [38] .empty .empty) .empty) (.node 2201506316293 [8] .empty .empty))) (.node 2201506332677 [0] (.node 2201506324486 [9] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [9] (.node 2201506332680 [38] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk19 : LaneHints := (.node 2201573416963 [34] (.node 2201573392390 [34] (.node 2201573392384 [1] (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [12] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [34] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573416960 [1] .empty .empty))) (.node 2201573441536 [1] (.node 2201573433347 [32] (.node 2201573433344 [1] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433350 [9] .empty .empty)) (.node 2201573457920 [1] (.node 2201573441542 [12] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk20 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot01R025P04HintChunk18 residueSplitUniformBenchRoot01R025P04HintChunk19
private def residueSplitUniformBenchRoot01R025P04HintChunk21 : LaneHints := .node 2201506291717 [8] residueSplitUniformBenchRoot01R025P04HintChunk17 residueSplitUniformBenchRoot01R025P04HintChunk20
private def residueSplitUniformBenchRoot01R025P04HintChunk22 : LaneHints := (.node 2201640534020 [7] (.node 2201640509447 [3] (.node 2201640501255 [21,24] (.node 2201640501252 [7] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [46] .empty .empty) .empty)) (.node 2201640525831 [7] (.node 2201640525828 [26] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640558593 [7] (.node 2201640550404 [26] (.node 2201640550401 [3] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640550407 [21,24] .empty .empty)) (.node 2201707610114 [2] (.node 2201640558599 [3] (.node 2201640558596 [9] .empty .empty) .empty) (.node 2201707610117 [40,59] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk23 : LaneHints := (.node 2201707642880 [1] (.node 2201707626501 [8] (.node 2201707618310 [2] (.node 2201707618307 [52,54] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634693 [12] (.node 2201707634690 [8] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [2] .empty .empty))) (.node 2201707651080 [6] (.node 2201707651074 [37] (.node 2201707642886 [2] (.node 2201707642883 [6] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659272 [40] (.node 2201707659269 [2] (.node 2201707659266 [8] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk24 : LaneHints := .node 2201707610120 [12] residueSplitUniformBenchRoot01R025P04HintChunk22 residueSplitUniformBenchRoot01R025P04HintChunk23
private def residueSplitUniformBenchRoot01R025P04HintChunk25 : LaneHints := (.node 2201774727174 [0] (.node 2201774718976 [1] (.node 2201707675653 [8] (.node 2201707675650 [32] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774727168 [1] (.node 2201774718982 [12] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727171 [6] .empty .empty))) (.node 2201774751750 [32] (.node 2201774751744 [1] (.node 2201774743558 [0] (.node 2201774743552 [1] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768131 [12] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774776323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk26 : LaneHints := (.node 2201841868801 [7] (.node 2201841844228 [21,43] (.node 2201841827847 [0] (.node 2201841827844 [21,26] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [3] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852423 [7] .empty .empty))) (.node 2201841876999 [24] (.node 2201841876993 [3] (.node 2201841868807 [3] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [7] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [7] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201908936706 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk27 : LaneHints := .node 2201774776326 [56] residueSplitUniformBenchRoot01R025P04HintChunk25 residueSplitUniformBenchRoot01R025P04HintChunk26
private def residueSplitUniformBenchRoot01R025P04HintChunk28 : LaneHints := .node 2201707667459 [9] residueSplitUniformBenchRoot01R025P04HintChunk24 residueSplitUniformBenchRoot01R025P04HintChunk27
private def residueSplitUniformBenchRoot01R025P04HintChunk29 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot01R025P04HintChunk21 residueSplitUniformBenchRoot01R025P04HintChunk28
private def residueSplitUniformBenchRoot01R025P04HintChunk30 : LaneHints := .node 2201305022472 [9] residueSplitUniformBenchRoot01R025P04HintChunk14 residueSplitUniformBenchRoot01R025P04HintChunk29
private def residueSplitUniformBenchRoot01R025P04HintChunk31 : LaneHints := (.node 2201908969474 [2] (.node 2201908953091 [2] (.node 2201908944901 [2] (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908961285 [12] (.node 2201908961282 [2] (.node 2201908953094 [28,9] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908977670 [28,6] (.node 2201908977664 [1] (.node 2201908969480 [0] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985864 [12] (.node 2201908985861 [2] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk32 : LaneHints := (.node 2201976061958 [6] (.node 2201976045568 [1] (.node 2201909002243 [2] (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [28,21] .empty .empty)) (.node 2201976061952 [1] (.node 2201976045574 [0] (.node 2201976045571 [41] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty))) (.node 2201976086531 [9] (.node 2201976070150 [12] (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) .empty) (.node 2201976086528 [1] .empty .empty)) (.node 2201976094723 [12] (.node 2201976094720 [1] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094726 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk33 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot01R025P04HintChunk31 residueSplitUniformBenchRoot01R025P04HintChunk32
private def residueSplitUniformBenchRoot01R025P04HintChunk34 : LaneHints := (.node 2202043179012 [0] (.node 2202043154439 [7] (.node 2202043154433 [3] (.node 2201976111110 [6] (.node 2201976111107 [9] .empty .empty) .empty) (.node 2202043154436 [26] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [6] (.node 2202043162625 [7] .empty .empty) .empty) (.node 2202043179009 [3] .empty .empty))) (.node 2202043203585 [3] (.node 2202043187204 [6] (.node 2202043187201 [9] (.node 2202043179015 [24] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043211777 [9] (.node 2202043203591 [0] (.node 2202043203588 [7] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk35 : LaneHints := (.node 2202110287874 [2] (.node 2202110271491 [0] (.node 2202110263304 [0] (.node 2202110263301 [2] (.node 2202110263298 [8] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [9] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296064 [1] (.node 2202110287880 [38] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [8] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk36 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot01R025P04HintChunk34 residueSplitUniformBenchRoot01R025P04HintChunk35
private def residueSplitUniformBenchRoot01R025P04HintChunk37 : LaneHints := .node 2201976111104 [1] residueSplitUniformBenchRoot01R025P04HintChunk33 residueSplitUniformBenchRoot01R025P04HintChunk36
private def residueSplitUniformBenchRoot01R025P04HintChunk38 : LaneHints := (.node 2202177380352 [1] (.node 2202110328837 [8] (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110320646 [42] .empty .empty) .empty)) (.node 2202177372163 [12] (.node 2202177372160 [1] (.node 2202110328840 [37] .empty .empty) .empty) (.node 2202177372166 [34] .empty .empty))) (.node 2202177396742 [12] (.node 2202177396736 [1] (.node 2202177380358 [9] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404934 [9] (.node 2202177404931 [32] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk39 : LaneHints := (.node 3300615323669 [13] (.node 3300615282696 [44] (.node 2202177429507 [34] (.node 2202177429504 [1] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300615323651 [39,57] (.node 3300615282714 [18] (.node 3300615282705 [14] .empty .empty) .empty) (.node 3300615323660 [23] .empty .empty))) (.node 3300615397388 [22] (.node 3300615356442 [19] (.node 3300615356433 [14] (.node 3300615356424 [18] .empty .empty) .empty) (.node 3300615397379 [23] .empty .empty)) (.node 3300615430161 [14] (.node 3300615430152 [19] (.node 3300615397397 [13] .empty .empty) .empty) (.node 3300615430170 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk40 : LaneHints := .node 2202177421315 [34] residueSplitUniformBenchRoot01R025P04HintChunk38 residueSplitUniformBenchRoot01R025P04HintChunk39
private def residueSplitUniformBenchRoot01R025P04HintChunk41 : LaneHints := (.node 3300682465295 [10] (.node 3300682391576 [10] (.node 3300682391558 [11] (.node 3300615471125 [13] (.node 3300615471116 [39,58] .empty .empty) .empty) (.node 3300682391567 [5] .empty .empty)) (.node 3300682416149 [10] (.node 3300682416140 [5] (.node 3300682416131 [4] .empty .empty) .empty) (.node 3300682465286 [5] .empty .empty))) (.node 3300682539014 [10] (.node 3300682489868 [10] (.node 3300682489859 [4] (.node 3300682465304 [11] .empty .empty) .empty) (.node 3300682489877 [11] .empty .empty)) (.node 3300682563587 [4] (.node 3300682539032 [5] (.node 3300682539023 [11] .empty .empty) .empty) (.node 3300682563596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk42 : LaneHints := (.node 3301219360776 [19] (.node 3301219287057 [14] (.node 3301219246101 [4] (.node 3301219246092 [13] (.node 3301219246083 [23] .empty .empty) .empty) (.node 3301219287048 [45] .empty .empty)) (.node 3301219319820 [13] (.node 3301219319811 [36] (.node 3301219287066 [18] .empty .empty) .empty) (.node 3301219319829 [4] .empty .empty))) (.node 3301219393557 [4] (.node 3301219393539 [22] (.node 3301219360794 [31] (.node 3301219360785 [14] .empty .empty) .empty) (.node 3301219393548 [13] .empty .empty)) (.node 3301219434522 [19] (.node 3301219434513 [14] (.node 3301219434504 [18] .empty .empty) .empty) (.node 3301286371331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk43 : LaneHints := .node 3300682563605 [5] residueSplitUniformBenchRoot01R025P04HintChunk41 residueSplitUniformBenchRoot01R025P04HintChunk42
private def residueSplitUniformBenchRoot01R025P04HintChunk44 : LaneHints := .node 3300615471107 [22] residueSplitUniformBenchRoot01R025P04HintChunk40 residueSplitUniformBenchRoot01R025P04HintChunk43
private def residueSplitUniformBenchRoot01R025P04HintChunk45 : LaneHints := .node 2202110312453 [38] residueSplitUniformBenchRoot01R025P04HintChunk37 residueSplitUniformBenchRoot01R025P04HintChunk44
private def residueSplitUniformBenchRoot01R025P04HintChunk46 : LaneHints := (.node 3301286518787 [4] (.node 3301286445068 [25] (.node 3301286395919 [5] (.node 3301286395910 [20] (.node 3301286371349 [11] .empty .empty) .empty) (.node 3301286445059 [4] (.node 3301286395928 [11] .empty .empty) .empty)) (.node 3301286469647 [20] (.node 3301286469638 [11] (.node 3301286445077 [5] .empty .empty) .empty) (.node 3301286469656 [5] .empty .empty))) (.node 3301286543384 [20] (.node 3301286543366 [5] (.node 3301286518805 [25] (.node 3301286518796 [11] .empty .empty) .empty) (.node 3301286543375 [11] .empty .empty)) (.node 3301823242266 [31] (.node 3301823242257 [14] (.node 3301823242248 [19] .empty .empty) .empty) (.node 3301823283203 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk47 : LaneHints := (.node 3301823389722 [19] (.node 3301823356931 [13] (.node 3301823315985 [14] (.node 3301823315976 [47] (.node 3301823283221 [4] .empty .empty) .empty) (.node 3301823315994 [18] .empty .empty)) (.node 3301823389704 [18] (.node 3301823356949 [4] (.node 3301823356940 [36] .empty .empty) .empty) (.node 3301823389713 [14] .empty .empty))) (.node 3301890351119 [10] (.node 3301823430677 [4] (.node 3301823430668 [23] (.node 3301823430659 [13] .empty .empty) .empty) (.node 3301890351110 [20] .empty .empty)) (.node 3301890375692 [10] (.node 3301890375683 [4] (.node 3301890351128 [5] .empty .empty) .empty) (.node 3301890375701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk48 : LaneHints := .node 3301823283212 [22] residueSplitUniformBenchRoot01R025P04HintChunk46 residueSplitUniformBenchRoot01R025P04HintChunk47
private def residueSplitUniformBenchRoot01R025P04HintChunk49 : LaneHints := (.node 3301890523148 [25] (.node 3301890449429 [25] (.node 3301890449411 [4] (.node 3301890424856 [20] (.node 3301890424847 [5] .empty .empty) .empty) (.node 3301890449420 [5] .empty .empty)) (.node 3301890498584 [10] (.node 3301890498575 [20] (.node 3301890498566 [5] .empty .empty) .empty) (.node 3301890523139 [4] .empty .empty))) (.node 3302427246600 [19] (.node 3302427205644 [39,58] (.node 3302427205635 [22] (.node 3301890523157 [10] .empty .empty) .empty) (.node 3302427205653 [13] .empty .empty)) (.node 3302427279363 [23] (.node 3302427246618 [31] (.node 3302427246609 [14] .empty .empty) .empty) (.node 3302427279372 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk50 : LaneHints := (.node 3302494330883 [4] (.node 3302427353100 [23] (.node 3302427320346 [19] (.node 3302427320337 [14] (.node 3302427320328 [18] .empty .empty) .empty) (.node 3302427353091 [39,57] .empty .empty)) (.node 3302427394065 [14] (.node 3302427394056 [44] (.node 3302427353109 [13] .empty .empty) .empty) (.node 3302427394074 [18] .empty .empty))) (.node 3302494355480 [5] (.node 3302494355462 [10] (.node 3302494330901 [5] (.node 3302494330892 [11] .empty .empty) .empty) (.node 3302494355471 [11] .empty .empty)) (.node 3302494404629 [11] (.node 3302494404620 [10] (.node 3302494404611 [4] .empty .empty) .empty) (.node 3302494429190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk51 : LaneHints := .node 3302427279381 [13] residueSplitUniformBenchRoot01R025P04HintChunk49 residueSplitUniformBenchRoot01R025P04HintChunk50
private def residueSplitUniformBenchRoot01R025P04HintChunk52 : LaneHints := .node 3301890424838 [10] residueSplitUniformBenchRoot01R025P04HintChunk48 residueSplitUniformBenchRoot01R025P04HintChunk51
private def residueSplitUniformBenchRoot01R025P04HintChunk53 : LaneHints := (.node 3303031201818 [19] (.node 3302494502918 [11] (.node 3302494478348 [5] (.node 3302494478339 [4] (.node 3302494429208 [11] .empty .empty) .empty) (.node 3302494478357 [10] .empty .empty)) (.node 3303031201800 [18] (.node 3302494502936 [10] (.node 3302494502927 [5] .empty .empty) .empty) (.node 3303031201809 [14] .empty .empty))) (.node 3303031275537 [14] (.node 3303031242773 [4] (.node 3303031242764 [13] (.node 3303031242755 [22] .empty .empty) .empty) (.node 3303031275528 [19] .empty .empty)) (.node 3303031316492 [13] (.node 3303031316483 [36] (.node 3303031275546 [31] .empty .empty) .empty) (.node 3303031316501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk54 : LaneHints := (.node 3303098335244 [11] (.node 3303031390229 [4] (.node 3303031390211 [23] (.node 3303031349274 [18] (.node 3303031349265 [14] .empty .empty) .empty) (.node 3303031390220 [13] .empty .empty)) (.node 3303098310680 [20] (.node 3303098310671 [11] (.node 3303098310662 [5] .empty .empty) .empty) (.node 3303098335235 [4] .empty .empty))) (.node 3303098408963 [4] (.node 3303098384399 [20] (.node 3303098384390 [11] (.node 3303098335253 [25] .empty .empty) .empty) (.node 3303098384408 [5] .empty .empty)) (.node 3303098458118 [20] (.node 3303098408981 [5] (.node 3303098408972 [25] .empty .empty) .empty) (.node 3303098458127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk55 : LaneHints := .node 3303031349256 [45] residueSplitUniformBenchRoot01R025P04HintChunk53 residueSplitUniformBenchRoot01R025P04HintChunk54
private def residueSplitUniformBenchRoot01R025P04HintChunk56 : LaneHints := (.node 3303635238915 [13] (.node 3303635165196 [23] (.node 3303098482709 [11] (.node 3303098482700 [5] (.node 3303098482691 [4] .empty .empty) .empty) (.node 3303635165187 [13] .empty .empty)) (.node 3303635206161 [14] (.node 3303635206152 [18] (.node 3303635165205 [4] .empty .empty) .empty) (.node 3303635206170 [19] .empty .empty))) (.node 3303635279898 [18] (.node 3303635279880 [47] (.node 3303635238933 [4] (.node 3303635238924 [36] .empty .empty) .empty) (.node 3303635279889 [14] .empty .empty)) (.node 3303635312661 [4] (.node 3303635312652 [22] (.node 3303635312643 [13] .empty .empty) .empty) (.node 3303635353608 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk57 : LaneHints := (.node 3303702364181 [25] (.node 3303702315014 [5] (.node 3303702290444 [25] (.node 3303702290435 [4] (.node 3303635353626 [31] .empty .empty) .empty) (.node 3303702290453 [10] .empty .empty)) (.node 3303702364163 [4] (.node 3303702315032 [10] (.node 3303702315023 [20] .empty .empty) .empty) (.node 3303702364172 [5] .empty .empty))) (.node 3303702437900 [10] (.node 3303702388760 [20] (.node 3303702388751 [5] (.node 3303702388742 [10] .empty .empty) .empty) (.node 3303702437891 [4] .empty .empty)) (.node 3303702462479 [10] (.node 3303702462470 [20] (.node 3303702437909 [5] .empty .empty) .empty) (.node 3303702462488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R025P04HintChunk58 : LaneHints := .node 3303635353617 [14] residueSplitUniformBenchRoot01R025P04HintChunk56 residueSplitUniformBenchRoot01R025P04HintChunk57
private def residueSplitUniformBenchRoot01R025P04HintChunk59 : LaneHints := .node 3303098458136 [11] residueSplitUniformBenchRoot01R025P04HintChunk55 residueSplitUniformBenchRoot01R025P04HintChunk58
private def residueSplitUniformBenchRoot01R025P04HintChunk60 : LaneHints := .node 3302494429199 [10] residueSplitUniformBenchRoot01R025P04HintChunk52 residueSplitUniformBenchRoot01R025P04HintChunk59
private def residueSplitUniformBenchRoot01R025P04HintChunk61 : LaneHints := .node 3301286371340 [5] residueSplitUniformBenchRoot01R025P04HintChunk45 residueSplitUniformBenchRoot01R025P04HintChunk60
private def residueSplitUniformBenchRoot01R025P04HintChunk62 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot01R025P04HintChunk30 residueSplitUniformBenchRoot01R025P04HintChunk61
def residueSplitUniformBenchRoot01R025P04Hints : LaneHints := residueSplitUniformBenchRoot01R025P04HintChunk62
theorem residueSplitUniformBenchRoot01R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P04Atoms residueSplitUniformBenchRoot01R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R025P04Atoms residueSplitUniformBenchRoot01R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P01Boxes : List Rect := [⟨2048,3072,83968,84992⟩]
theorem residueSplitUniformBenchRoot01R025P01Packet : PacketClaim residueSplitUniformBenchRoot01R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R025P01Shots residueSplitUniformBenchRoot01R025P01Atoms residueSplitUniformBenchRoot01R025P01Same residueSplitUniformBenchRoot01R025P01Hints 3
    residueSplitUniformBenchRoot01R025P01Even residueSplitUniformBenchRoot01R025P01Odd residueSplitUniformBenchRoot01R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R025P01Packet
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P02Boxes : List Rect := [⟨2048,3072,84992,86016⟩]
theorem residueSplitUniformBenchRoot01R025P02Packet : PacketClaim residueSplitUniformBenchRoot01R025P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R025P02Shots residueSplitUniformBenchRoot01R025P02Atoms residueSplitUniformBenchRoot01R025P02Same residueSplitUniformBenchRoot01R025P02Hints 3
    residueSplitUniformBenchRoot01R025P02Even residueSplitUniformBenchRoot01R025P02Odd residueSplitUniformBenchRoot01R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R025P02Packet
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P03Boxes : List Rect := [⟨3072,4096,83968,84992⟩]
theorem residueSplitUniformBenchRoot01R025P03Packet : PacketClaim residueSplitUniformBenchRoot01R025P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R025P03Shots residueSplitUniformBenchRoot01R025P03Atoms residueSplitUniformBenchRoot01R025P03Same residueSplitUniformBenchRoot01R025P03Hints 3
    residueSplitUniformBenchRoot01R025P03Even residueSplitUniformBenchRoot01R025P03Odd residueSplitUniformBenchRoot01R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R025P03Packet
end Tetrahedral.Stage3.Astra01R025
namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R025P04Boxes : List Rect := [⟨3072,4096,84992,86016⟩]
theorem residueSplitUniformBenchRoot01R025P04Packet : PacketClaim residueSplitUniformBenchRoot01R025P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R025P04Shots residueSplitUniformBenchRoot01R025P04Atoms residueSplitUniformBenchRoot01R025P04Same residueSplitUniformBenchRoot01R025P04Hints 3
    residueSplitUniformBenchRoot01R025P04Even residueSplitUniformBenchRoot01R025P04Odd residueSplitUniformBenchRoot01R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R025P04Packet
end Tetrahedral.Stage3.Astra01R025

namespace Tetrahedral.Stage3.Astra01R025
open Simplex Step2Finish
private theorem rootShard01R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,83968,84992⟩)
  | 1 => decide (r = ⟨2048,3072,84992,86016⟩)
  | 2 => decide (r = ⟨3072,4096,83968,84992⟩)
  | 3 => decide (r = ⟨3072,4096,84992,86016⟩)
  | _ => false
private theorem rootShard01R025leaf (p : Nat) (box : Rect) (h : rootShard01R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R025restrict _ _ residueSplitUniformBenchRoot01R025P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R025restrict _ _ residueSplitUniformBenchRoot01R025P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R025restrict _ _ residueSplitUniformBenchRoot01R025P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R025restrict _ _ residueSplitUniformBenchRoot01R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R025Sound (i j : Nat) (h : (gridSquare 2048 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R025leaf p box h) a b hin)
    rootShard01R025tree (by decide +kernel) h
#print axioms rootShard01R025Sound
end Tetrahedral.Stage3.Astra01R025

namespace Tetrahedral.Stage3.Astra01R025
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
def rootProdBlock8102501Boxes : List Rect := [⟨2048,3072,83968,84992⟩,⟨2048,3072,84992,86016⟩,⟨3072,4096,83968,84992⟩,⟨3072,4096,84992,86016⟩]
theorem rootProdBlock8102501Packet : PacketClaim rootProdBlock8102501Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102501Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R025P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102501Count : (coverageCells rootProdBlock8102501Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102501Packet
#print axioms rootProdBlock8102501Count
end Tetrahedral.Stage3.Astra01R025
