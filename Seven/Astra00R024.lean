import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R024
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

def residueSplitUniformBenchRoot00R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R024P01Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R024
namespace Tetrahedral.Stage3.Astra00R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R024P01Shot11,residueSplitUniformBenchRoot00R024P01Shot4,residueSplitUniformBenchRoot00R024P01Shot30,residueSplitUniformBenchRoot00R024P01Shot5,residueSplitUniformBenchRoot00R024P01Shot12,residueSplitUniformBenchRoot00R024P01Shot31,residueSplitUniformBenchRoot00R024P01Shot19,residueSplitUniformBenchRoot00R024P01Shot15,residueSplitUniformBenchRoot00R024P01Shot20,residueSplitUniformBenchRoot00R024P01Shot21,residueSplitUniformBenchRoot00R024P01Shot25,residueSplitUniformBenchRoot00R024P01Shot1,residueSplitUniformBenchRoot00R024P01Shot10,residueSplitUniformBenchRoot00R024P01Shot13,residueSplitUniformBenchRoot00R024P01Shot16,residueSplitUniformBenchRoot00R024P01Shot17,residueSplitUniformBenchRoot00R024P01Shot18,residueSplitUniformBenchRoot00R024P01Shot29,residueSplitUniformBenchRoot00R024P01Shot46,residueSplitUniformBenchRoot00R024P01Shot47,residueSplitUniformBenchRoot00R024P01Shot2,residueSplitUniformBenchRoot00R024P01Shot14,residueSplitUniformBenchRoot00R024P01Shot26,residueSplitUniformBenchRoot00R024P01Shot51,residueSplitUniformBenchRoot00R024P01Shot23,residueSplitUniformBenchRoot00R024P01Shot24,residueSplitUniformBenchRoot00R024P01Shot27,residueSplitUniformBenchRoot00R024P01Shot28,residueSplitUniformBenchRoot00R024P01Shot34,residueSplitUniformBenchRoot00R024P01Shot35,residueSplitUniformBenchRoot00R024P01Shot43,residueSplitUniformBenchRoot00R024P01Shot45,residueSplitUniformBenchRoot00R024P01Shot48,residueSplitUniformBenchRoot00R024P01Shot54,residueSplitUniformBenchRoot00R024P01Shot55,residueSplitUniformBenchRoot00R024P01Shot60,residueSplitUniformBenchRoot00R024P01Shot22,residueSplitUniformBenchRoot00R024P01Shot32,residueSplitUniformBenchRoot00R024P01Shot33,residueSplitUniformBenchRoot00R024P01Shot49,residueSplitUniformBenchRoot00R024P01Shot50,residueSplitUniformBenchRoot00R024P01Shot52,residueSplitUniformBenchRoot00R024P01Shot53,residueSplitUniformBenchRoot00R024P01Shot0,residueSplitUniformBenchRoot00R024P01Shot3,residueSplitUniformBenchRoot00R024P01Shot6,residueSplitUniformBenchRoot00R024P01Shot7,residueSplitUniformBenchRoot00R024P01Shot8,residueSplitUniformBenchRoot00R024P01Shot9,residueSplitUniformBenchRoot00R024P01Shot36,residueSplitUniformBenchRoot00R024P01Shot37,residueSplitUniformBenchRoot00R024P01Shot38,residueSplitUniformBenchRoot00R024P01Shot39,residueSplitUniformBenchRoot00R024P01Shot40,residueSplitUniformBenchRoot00R024P01Shot41,residueSplitUniformBenchRoot00R024P01Shot42,residueSplitUniformBenchRoot00R024P01Shot44,residueSplitUniformBenchRoot00R024P01Shot57,residueSplitUniformBenchRoot00R024P01Shot58,residueSplitUniformBenchRoot00R024P01Shot59]
def residueSplitUniformBenchRoot00R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R024P01Same : residueSplitUniformBenchRoot00R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R024P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [15] (.node 1101524893696 [16] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14,16] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [24,27] .empty .empty))) (.node 1101592002561 [14,16] (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [36,26] .empty .empty) (.node 1101592010753 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [14,15] (.node 1101592018946 [16] (.node 1101592018945 [14,15] (.node 1101592018944 [55,56] .empty .empty) .empty) (.node 1101659111424 [24,27] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [14,26] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [14,15] (.node 1101659127808 [24,27] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk2 : LaneHints := .node 1101592010754 [36,26] residueSplitUniformBenchRoot00R024P01HintChunk0 residueSplitUniformBenchRoot00R024P01HintChunk1
private def residueSplitUniformBenchRoot00R024P01HintChunk3 : LaneHints := (.node 1101793337345 [14,15] (.node 1101793329152 [15] (.node 1101726236673 [14,16] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [24,27] .empty .empty)) (.node 1101793329154 [36,26] (.node 1101793329153 [14,16] .empty .empty) (.node 1101793337344 [55,56] .empty .empty))) (.node 1101793345538 [36,26] (.node 1101793345536 [15] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [14,16] .empty .empty)) (.node 1101860438017 [14,15] (.node 1101860438016 [24,27] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk4 : LaneHints := (.node 2201036521479 [17] (.node 1101860454401 [14,26] (.node 1101860446210 [16] (.node 1101860446209 [14,15] .empty .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [15] .empty .empty) (.node 2201036521476 [3] .empty .empty))) (.node 2201036546052 [34] (.node 2201036537863 [1] (.node 2201036537857 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [6] (.node 2201036546055 [17] .empty .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk5 : LaneHints := .node 1101860446208 [24,27] residueSplitUniformBenchRoot00R024P01HintChunk3 residueSplitUniformBenchRoot00R024P01HintChunk4
private def residueSplitUniformBenchRoot00R024P01HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot00R024P01HintChunk2 residueSplitUniformBenchRoot00R024P01HintChunk5
private def residueSplitUniformBenchRoot00R024P01HintChunk7 : LaneHints := (.node 2201103671296 [11] (.node 2201036587015 [1] (.node 2201036570631 [3] (.node 2201036570628 [34] (.node 2201036570625 [1] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103646723 [59,35] (.node 2201103646720 [11] .empty .empty) (.node 2201103646726 [20] .empty .empty))) (.node 2201237848065 [1] (.node 2201103695872 [11] (.node 2201103671302 [20] .empty .empty) (.node 2201103695878 [20] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [17] .empty .empty) (.node 2201237856257 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk8 : LaneHints := (.node 2201237897220 [6] (.node 2201237880833 [3] (.node 2201237872644 [3] (.node 2201237872641 [1] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872647 [37] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [6] .empty .empty) (.node 2201237897217 [1] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [6] (.node 2201237897223 [3] .empty .empty) (.node 2201237905412 [17] .empty .empty)) (.node 2201304965123 [20] (.node 2201304965120 [11] .empty .empty) (.node 2201304965126 [25,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk9 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot00R024P01HintChunk7 residueSplitUniformBenchRoot00R024P01HintChunk8
private def residueSplitUniformBenchRoot00R024P01HintChunk10 : LaneHints := (.node 2201439191041 [17] (.node 2201305014278 [25,17] (.node 2201305014272 [11] (.node 2201304989702 [25,17] (.node 2201304989699 [20] .empty .empty) .empty) (.node 2201305014275 [20] .empty .empty)) (.node 2201439174660 [34] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439199236 [3] (.node 2201439191047 [1] (.node 2201439191044 [3] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439215617 [17] (.node 2201439199239 [6] .empty .empty) (.node 2201439215620 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk11 : LaneHints := (.node 2201506299907 [6] (.node 2201439240193 [3] (.node 2201439223812 [6] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [37] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [35] .empty .empty) (.node 2201506299904 [11] .empty .empty))) (.node 2201506324486 [30,31,35] (.node 2201506324480 [11] (.node 2201506299910 [30,31] .empty .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk12 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot00R024P01HintChunk10 residueSplitUniformBenchRoot00R024P01HintChunk11
private def residueSplitUniformBenchRoot00R024P01HintChunk13 : LaneHints := .node 2201304989696 [11] residueSplitUniformBenchRoot00R024P01HintChunk9 residueSplitUniformBenchRoot00R024P01HintChunk12
private def residueSplitUniformBenchRoot00R024P01HintChunk14 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot00R024P01HintChunk6 residueSplitUniformBenchRoot00R024P01HintChunk13
private def residueSplitUniformBenchRoot00R024P01HintChunk15 : LaneHints := (.node 2201640534020 [3] (.node 2201640525825 [1] (.node 2201640509444 [6] (.node 2201640501255 [17] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525828 [34] .empty .empty) (.node 2201640534017 [6] .empty .empty))) (.node 2201640550407 [17] (.node 2201640550401 [1] (.node 2201640534023 [1] .empty .empty) (.node 2201640550404 [34] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558593 [3] .empty .empty) (.node 2201707618304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk16 : LaneHints := (.node 2201841844225 [6] (.node 2201707667462 [20] (.node 2201707667456 [11] (.node 2201707642886 [20] (.node 2201707642880 [11] .empty .empty) .empty) (.node 2201707667459 [59,35] .empty .empty)) (.node 2201841827844 [17] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841852420 [6] (.node 2201841844231 [1] (.node 2201841844228 [17] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841868801 [3] (.node 2201841852423 [3] .empty .empty) (.node 2201841868804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk17 : LaneHints := .node 2201707618310 [20] residueSplitUniformBenchRoot00R024P01HintChunk15 residueSplitUniformBenchRoot00R024P01HintChunk16
private def residueSplitUniformBenchRoot00R024P01HintChunk18 : LaneHints := (.node 2201908953094 [25,17] (.node 2201841893380 [3] (.node 2201841876999 [37] (.node 2201841876996 [3] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841893377 [38] .empty .empty)) (.node 2201908953088 [11] (.node 2201841893383 [1] .empty .empty) (.node 2201908953091 [20] .empty .empty))) (.node 2201909002240 [11] (.node 2201908977667 [20] (.node 2201908977664 [11] .empty .empty) (.node 2201908977670 [25,17] .empty .empty)) (.node 2201909002246 [25,17] (.node 2201909002243 [20] .empty .empty) (.node 2202043154433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk19 : LaneHints := (.node 2202043187201 [17] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [35] .empty .empty)) (.node 2202043179012 [6] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [37] .empty .empty))) (.node 2202043203588 [3] (.node 2202043187207 [1] (.node 2202043187204 [38] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211777 [17] (.node 2202043203591 [6] .empty .empty) (.node 2202043211780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk20 : LaneHints := .node 2202043154436 [34] residueSplitUniformBenchRoot00R024P01HintChunk18 residueSplitUniformBenchRoot00R024P01HintChunk19
private def residueSplitUniformBenchRoot00R024P01HintChunk21 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot00R024P01HintChunk17 residueSplitUniformBenchRoot00R024P01HintChunk20
private def residueSplitUniformBenchRoot00R024P01HintChunk22 : LaneHints := (.node 2202110320646 [30,31] (.node 2202110296067 [6] (.node 2202110271494 [30,31] (.node 2202110271491 [6] (.node 2202110271488 [11] .empty .empty) .empty) (.node 2202110296064 [11] .empty .empty)) (.node 2202110320640 [11] (.node 2202110296070 [30,31,35] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 3300548214785 [21] (.node 3300548165645 [18,19] (.node 3300548165636 [23] .empty .empty) (.node 3300548165654 [12] .empty .empty)) (.node 3300548214803 [28] (.node 3300548214794 [13] .empty .empty) (.node 3300548239364 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk23 : LaneHints := (.node 3300548362250 [13] (.node 3300548313092 [32] (.node 3300548288522 [13] (.node 3300548288513 [21] (.node 3300548239382 [12] .empty .empty) .empty) (.node 3300548288531 [28] .empty .empty)) (.node 3300548313110 [12] (.node 3300548313101 [18,19] .empty .empty) (.node 3300548362241 [21] .empty .empty))) (.node 3300615299093 [4] (.node 3300615299075 [10,2] (.node 3300548362259 [28] .empty .empty) (.node 3300615299084 [0] .empty .empty)) (.node 3300615323660 [41,42] (.node 3300615323651 [10,2] .empty .empty) (.node 3300615323669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk24 : LaneHints := .node 3300548239373 [18,19] residueSplitUniformBenchRoot00R024P01HintChunk22 residueSplitUniformBenchRoot00R024P01HintChunk23
private def residueSplitUniformBenchRoot00R024P01HintChunk25 : LaneHints := (.node 3300615471107 [7] (.node 3300615397397 [0] (.node 3300615397379 [10,2] (.node 3300615372821 [4] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397388 [7] .empty .empty)) (.node 3300615446540 [0] (.node 3300615446531 [10,2] .empty .empty) (.node 3300615446549 [4] .empty .empty))) (.node 3301017927695 [9] (.node 3300615471125 [0] (.node 3300615471116 [58] .empty .empty) (.node 3301017927686 [0] .empty .empty)) (.node 3301017976838 [8] (.node 3301017927704 [8] .empty .empty) (.node 3301017976847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk26 : LaneHints := (.node 3301018075151 [7] (.node 3301018050566 [8] (.node 3301018001423 [9] (.node 3301018001414 [0] .empty .empty) (.node 3301018001432 [7] .empty .empty)) (.node 3301018050584 [9] (.node 3301018050575 [0] .empty .empty) (.node 3301018075142 [0] .empty .empty))) (.node 3301018124312 [9] (.node 3301018124294 [8] (.node 3301018075160 [8] .empty .empty) (.node 3301018124303 [0] .empty .empty)) (.node 3301152137226 [29] (.node 3301152137217 [21] .empty .empty) (.node 3301152137235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk27 : LaneHints := .node 3301017976856 [9] residueSplitUniformBenchRoot00R024P01HintChunk25 residueSplitUniformBenchRoot00R024P01HintChunk26
private def residueSplitUniformBenchRoot00R024P01HintChunk28 : LaneHints := .node 3300615372803 [10,2] residueSplitUniformBenchRoot00R024P01HintChunk24 residueSplitUniformBenchRoot00R024P01HintChunk27
private def residueSplitUniformBenchRoot00R024P01HintChunk29 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot00R024P01HintChunk21 residueSplitUniformBenchRoot00R024P01HintChunk28
private def residueSplitUniformBenchRoot00R024P01HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot00R024P01HintChunk14 residueSplitUniformBenchRoot00R024P01HintChunk29
private def residueSplitUniformBenchRoot00R024P01HintChunk31 : LaneHints := (.node 3301152284673 [21] (.node 3301152210963 [13] (.node 3301152210945 [21] (.node 3301152186390 [12] (.node 3301152186381 [18,19] .empty .empty) .empty) (.node 3301152210954 [29] .empty .empty)) (.node 3301152260109 [18,19] (.node 3301152260100 [23] .empty .empty) (.node 3301152260118 [12] .empty .empty))) (.node 3301152333837 [18,19] (.node 3301152284691 [13] (.node 3301152284682 [29] .empty .empty) (.node 3301152333828 [32] .empty .empty)) (.node 3301219246083 [41,42] (.node 3301152333846 [12] .empty .empty) (.node 3301219246092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk32 : LaneHints := (.node 3301219344405 [4] (.node 3301219319820 [0] (.node 3301219270677 [4] (.node 3301219270668 [22,5] (.node 3301219270659 [0] .empty .empty) .empty) (.node 3301219319811 [57] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [4] .empty .empty) (.node 3301219344396 [22,5] .empty .empty))) (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301219418133 [4] (.node 3301219418124 [22,5] .empty .empty) (.node 3301621899270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk33 : LaneHints := .node 3301219246101 [4] residueSplitUniformBenchRoot00R024P01HintChunk31 residueSplitUniformBenchRoot00R024P01HintChunk32
private def residueSplitUniformBenchRoot00R024P01HintChunk34 : LaneHints := (.node 3301622022159 [39] (.node 3301621972998 [0] (.node 3301621948431 [39] (.node 3301621948422 [8] (.node 3301621899288 [5] .empty .empty) .empty) (.node 3301621948440 [0] .empty .empty)) (.node 3301621973016 [5] (.node 3301621973007 [8] .empty .empty) (.node 3301622022150 [7] .empty .empty))) (.node 3301622046744 [5] (.node 3301622046726 [0] (.node 3301622022168 [0] .empty .empty) (.node 3301622046735 [8] .empty .empty)) (.node 3301622095887 [7] (.node 3301622095878 [8] .empty .empty) (.node 3301622095896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk35 : LaneHints := (.node 3301756198934 [12] (.node 3301756174346 [5] (.node 3301756125206 [12] (.node 3301756125197 [18,19] .empty .empty) (.node 3301756174337 [13] .empty .empty)) (.node 3301756198916 [32] (.node 3301756174355 [2] .empty .empty) (.node 3301756198925 [18,19] .empty .empty))) (.node 3301756272644 [40] (.node 3301756248074 [5] (.node 3301756248065 [13] .empty .empty) (.node 3301756248083 [2] .empty .empty)) (.node 3301756272662 [12] (.node 3301756272653 [18,19] .empty .empty) (.node 3301756321793 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk36 : LaneHints := .node 3301756125188 [40] residueSplitUniformBenchRoot00R024P01HintChunk34 residueSplitUniformBenchRoot00R024P01HintChunk35
private def residueSplitUniformBenchRoot00R024P01HintChunk37 : LaneHints := .node 3301621899279 [8] residueSplitUniformBenchRoot00R024P01HintChunk33 residueSplitUniformBenchRoot00R024P01HintChunk36
private def residueSplitUniformBenchRoot00R024P01HintChunk38 : LaneHints := (.node 3301823332364 [10,2] (.node 3301823283203 [0] (.node 3301823258636 [10,2] (.node 3301823258627 [22,5] (.node 3301756321811 [2] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823283221 [4] (.node 3301823283212 [7] .empty .empty) (.node 3301823332355 [22,5] .empty .empty))) (.node 3301823356949 [4] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) (.node 3301823356940 [10,2] .empty .empty)) (.node 3301823406092 [10,2] (.node 3301823406083 [22,5] .empty .empty) (.node 3301823406101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk39 : LaneHints := (.node 3302225960966 [9] (.node 3302225887256 [7] (.node 3302225887238 [9] (.node 3301823430677 [4] (.node 3301823430668 [10,2] .empty .empty) .empty) (.node 3302225887247 [0] .empty .empty)) (.node 3302225936399 [9] (.node 3302225936390 [33] .empty .empty) (.node 3302225936408 [0] .empty .empty))) (.node 3302226010127 [9] (.node 3302225960984 [2] (.node 3302225960975 [0] .empty .empty) (.node 3302226010118 [33] .empty .empty)) (.node 3302226034694 [7] (.node 3302226010136 [0] .empty .empty) (.node 3302226034703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk40 : LaneHints := .node 3301823430659 [0] residueSplitUniformBenchRoot00R024P01HintChunk38 residueSplitUniformBenchRoot00R024P01HintChunk39
private def residueSplitUniformBenchRoot00R024P01HintChunk41 : LaneHints := (.node 3302360145942 [12] (.node 3302360096778 [13] (.node 3302226083864 [0] (.node 3302226083855 [9] (.node 3302226083846 [33] .empty .empty) .empty) (.node 3302360096769 [21] .empty .empty)) (.node 3302360145924 [32] (.node 3302360096787 [28] .empty .empty) (.node 3302360145933 [18,19] .empty .empty))) (.node 3302360219652 [23] (.node 3302360170506 [13] (.node 3302360170497 [21] .empty .empty) (.node 3302360170515 [28] .empty .empty)) (.node 3302360219670 [12] (.node 3302360219661 [18,19] .empty .empty) (.node 3302360244225 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk42 : LaneHints := (.node 3302427230211 [10,2] (.node 3302360293398 [12] (.node 3302360293380 [23] (.node 3302360244243 [28] .empty .empty) (.node 3302360293389 [18,19] .empty .empty)) (.node 3302427205644 [58] (.node 3302427205635 [7] .empty .empty) (.node 3302427205653 [0] .empty .empty))) (.node 3302427279372 [7] (.node 3302427230229 [4] (.node 3302427230220 [0] .empty .empty) (.node 3302427279363 [10,2] .empty .empty)) (.node 3302427303939 [10,2] (.node 3302427279381 [0] .empty .empty) (.node 3302427303948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk43 : LaneHints := .node 3302360244234 [13] residueSplitUniformBenchRoot00R024P01HintChunk41 residueSplitUniformBenchRoot00R024P01HintChunk42
private def residueSplitUniformBenchRoot00R024P01HintChunk44 : LaneHints := .node 3302226034712 [2] residueSplitUniformBenchRoot00R024P01HintChunk40 residueSplitUniformBenchRoot00R024P01HintChunk43
private def residueSplitUniformBenchRoot00R024P01HintChunk45 : LaneHints := .node 3301756321802 [5] residueSplitUniformBenchRoot00R024P01HintChunk37 residueSplitUniformBenchRoot00R024P01HintChunk44
private def residueSplitUniformBenchRoot00R024P01HintChunk46 : LaneHints := (.node 3302829858840 [9] (.node 3302427377676 [0] (.node 3302427353109 [0] (.node 3302427353100 [41,42] (.node 3302427353091 [10,2] .empty .empty) .empty) (.node 3302427377667 [10,2] .empty .empty)) (.node 3302829858822 [8] (.node 3302427377685 [4] .empty .empty) (.node 3302829858831 [0] .empty .empty))) (.node 3302829932550 [8] (.node 3302829907983 [7] (.node 3302829907974 [0] .empty .empty) (.node 3302829907992 [8] .empty .empty)) (.node 3302829932568 [9] (.node 3302829932559 [0] .empty .empty) (.node 3302829981702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk47 : LaneHints := (.node 3302964084749 [18,19] (.node 3302830055430 [0] (.node 3302830006287 [0] (.node 3302830006278 [8] (.node 3302829981720 [7] .empty .empty) .empty) (.node 3302830006296 [9] .empty .empty)) (.node 3302830055448 [8] (.node 3302830055439 [9] .empty .empty) (.node 3302964084740 [32] .empty .empty))) (.node 3302964133907 [13] (.node 3302964133889 [21] (.node 3302964084758 [12] .empty .empty) (.node 3302964133898 [29] .empty .empty)) (.node 3302964158477 [18,19] (.node 3302964158468 [23] .empty .empty) (.node 3302964158486 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk48 : LaneHints := .node 3302829981711 [9] residueSplitUniformBenchRoot00R024P01HintChunk46 residueSplitUniformBenchRoot00R024P01HintChunk47
private def residueSplitUniformBenchRoot00R024P01HintChunk49 : LaneHints := (.node 3303031218179 [0] (.node 3302964232214 [12] (.node 3302964232196 [23] (.node 3302964207635 [13] (.node 3302964207626 [29] .empty .empty) .empty) (.node 3302964232205 [18,19] .empty .empty)) (.node 3302964281354 [29] (.node 3302964281345 [21] .empty .empty) (.node 3302964281363 [13] .empty .empty))) (.node 3303031242764 [0] (.node 3303031218197 [4] (.node 3303031218188 [22,5] .empty .empty) (.node 3303031242755 [7] .empty .empty)) (.node 3303031291907 [0] (.node 3303031242773 [4] .empty .empty) (.node 3303031291916 [22,5] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk50 : LaneHints := (.node 3303031390220 [0] (.node 3303031365635 [0] (.node 3303031316492 [0] (.node 3303031316483 [57] .empty .empty) (.node 3303031316501 [4] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [22,5] .empty .empty) (.node 3303031390211 [41,42] .empty .empty))) (.node 3303433846808 [0] (.node 3303433846790 [8] (.node 3303031390229 [4] .empty .empty) (.node 3303433846799 [7] .empty .empty)) (.node 3303433895951 [8] (.node 3303433895942 [0] .empty .empty) (.node 3303433895960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk51 : LaneHints := .node 3303031291925 [4] residueSplitUniformBenchRoot00R024P01HintChunk49 residueSplitUniformBenchRoot00R024P01HintChunk50
private def residueSplitUniformBenchRoot00R024P01HintChunk52 : LaneHints := .node 3302964207617 [21] residueSplitUniformBenchRoot00R024P01HintChunk48 residueSplitUniformBenchRoot00R024P01HintChunk51
private def residueSplitUniformBenchRoot00R024P01HintChunk53 : LaneHints := (.node 3303434043398 [0] (.node 3303433969688 [5] (.node 3303433969670 [0] (.node 3303433920536 [0] (.node 3303433920527 [39] .empty .empty) .empty) (.node 3303433969679 [8] .empty .empty)) (.node 3303433994255 [39] (.node 3303433994246 [8] .empty .empty) (.node 3303433994264 [0] .empty .empty))) (.node 3303568056330 [5] (.node 3303434043416 [5] (.node 3303434043407 [8] .empty .empty) (.node 3303568056321 [13] .empty .empty)) (.node 3303568105476 [40] (.node 3303568056339 [2] .empty .empty) (.node 3303568105485 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk54 : LaneHints := (.node 3303568203786 [5] (.node 3303568179204 [32] (.node 3303568130058 [5] (.node 3303568130049 [13] .empty .empty) (.node 3303568130067 [2] .empty .empty)) (.node 3303568179222 [12] (.node 3303568179213 [18,19] .empty .empty) (.node 3303568203777 [13] .empty .empty))) (.node 3303568252950 [12] (.node 3303568252932 [40] (.node 3303568203795 [2] .empty .empty) (.node 3303568252941 [18,19] .empty .empty)) (.node 3303635165196 [10,2] (.node 3303635165187 [0] .empty .empty) (.node 3303635165205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk55 : LaneHints := .node 3303568105494 [12] residueSplitUniformBenchRoot00R024P01HintChunk53 residueSplitUniformBenchRoot00R024P01HintChunk54
private def residueSplitUniformBenchRoot00R024P01HintChunk56 : LaneHints := (.node 3303635312643 [0] (.node 3303635238933 [4] (.node 3303635238915 [0] (.node 3303635189781 [0] (.node 3303635189772 [10,2] .empty .empty) .empty) (.node 3303635238924 [10,2] .empty .empty)) (.node 3303635263500 [10,2] (.node 3303635263491 [22,5] .empty .empty) (.node 3303635263509 [0] .empty .empty))) (.node 3303635337228 [10,2] (.node 3303635312661 [4] (.node 3303635312652 [7] .empty .empty) (.node 3303635337219 [22,5] .empty .empty)) (.node 3304037818374 [33] (.node 3303635337237 [0] .empty .empty) (.node 3304037818383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk57 : LaneHints := (.node 3304037941263 [0] (.node 3304037892102 [33] (.node 3304037867535 [0] (.node 3304037867526 [7] .empty .empty) (.node 3304037867544 [2] .empty .empty)) (.node 3304037892120 [0] (.node 3304037892111 [9] .empty .empty) (.node 3304037941254 [9] .empty .empty))) (.node 3304037965848 [0] (.node 3304037965830 [33] (.node 3304037941272 [2] .empty .empty) (.node 3304037965839 [9] .empty .empty)) (.node 3304038014991 [0] (.node 3304038014982 [9] .empty .empty) (.node 3304038015000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R024P01HintChunk58 : LaneHints := .node 3304037818392 [0] residueSplitUniformBenchRoot00R024P01HintChunk56 residueSplitUniformBenchRoot00R024P01HintChunk57
private def residueSplitUniformBenchRoot00R024P01HintChunk59 : LaneHints := .node 3303635189763 [22,5] residueSplitUniformBenchRoot00R024P01HintChunk55 residueSplitUniformBenchRoot00R024P01HintChunk58
private def residueSplitUniformBenchRoot00R024P01HintChunk60 : LaneHints := .node 3303433920518 [7] residueSplitUniformBenchRoot00R024P01HintChunk52 residueSplitUniformBenchRoot00R024P01HintChunk59
private def residueSplitUniformBenchRoot00R024P01HintChunk61 : LaneHints := .node 3302427303957 [4] residueSplitUniformBenchRoot00R024P01HintChunk45 residueSplitUniformBenchRoot00R024P01HintChunk60
private def residueSplitUniformBenchRoot00R024P01HintChunk62 : LaneHints := .node 3301152186372 [23] residueSplitUniformBenchRoot00R024P01HintChunk30 residueSplitUniformBenchRoot00R024P01HintChunk61
def residueSplitUniformBenchRoot00R024P01Hints : LaneHints := residueSplitUniformBenchRoot00R024P01HintChunk62
theorem residueSplitUniformBenchRoot00R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R024P01Atoms residueSplitUniformBenchRoot00R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R024P01Atoms residueSplitUniformBenchRoot00R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R024
namespace Tetrahedral.Stage3.Astra00R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R024P01Boxes : List Rect := [⟨0,2048,81920,83968⟩]
theorem residueSplitUniformBenchRoot00R024P01Packet : PacketClaim residueSplitUniformBenchRoot00R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R024P01Shots residueSplitUniformBenchRoot00R024P01Atoms residueSplitUniformBenchRoot00R024P01Same residueSplitUniformBenchRoot00R024P01Hints 3
    residueSplitUniformBenchRoot00R024P01Even residueSplitUniformBenchRoot00R024P01Odd residueSplitUniformBenchRoot00R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R024P01Packet
end Tetrahedral.Stage3.Astra00R024

namespace Tetrahedral.Stage3.Astra00R024
open Simplex Step2Finish
private theorem rootShard00R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,81920,83968⟩)
  | _ => false
private theorem rootShard00R024leaf (p : Nat) (box : Rect) (h : rootShard00R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,81920,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R024restrict _ _ residueSplitUniformBenchRoot00R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R024tree : GridQuad := (.leaf 0)
theorem rootShard00R024Sound (i j : Nat) (h : (gridSquare 0 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R024leaf p box h) a b hin)
    rootShard00R024tree (by decide +kernel) h
#print axioms rootShard00R024Sound
end Tetrahedral.Stage3.Astra00R024

namespace Tetrahedral.Stage3.Astra00R024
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
def rootProdBlock8102400Boxes : List Rect := [⟨0,2048,81920,83968⟩]
theorem rootProdBlock8102400Packet : PacketClaim rootProdBlock8102400Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102400Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R024P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102400Count : (coverageCells rootProdBlock8102400Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102400Packet
#print axioms rootProdBlock8102400Count
end Tetrahedral.Stage3.Astra00R024
