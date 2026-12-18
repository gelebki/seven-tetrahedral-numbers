import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R026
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

def residueSplitUniformBenchRoot01R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot01R026P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R026P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R026
namespace Tetrahedral.Stage3.Astra01R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R026P01Shot6,residueSplitUniformBenchRoot01R026P01Shot3,residueSplitUniformBenchRoot01R026P01Shot27,residueSplitUniformBenchRoot01R026P01Shot28,residueSplitUniformBenchRoot01R026P01Shot10,residueSplitUniformBenchRoot01R026P01Shot22,residueSplitUniformBenchRoot01R026P01Shot23,residueSplitUniformBenchRoot01R026P01Shot18,residueSplitUniformBenchRoot01R026P01Shot4,residueSplitUniformBenchRoot01R026P01Shot1,residueSplitUniformBenchRoot01R026P01Shot15,residueSplitUniformBenchRoot01R026P01Shot16,residueSplitUniformBenchRoot01R026P01Shot17,residueSplitUniformBenchRoot01R026P01Shot26,residueSplitUniformBenchRoot01R026P01Shot37,residueSplitUniformBenchRoot01R026P01Shot46,residueSplitUniformBenchRoot01R026P01Shot11,residueSplitUniformBenchRoot01R026P01Shot12,residueSplitUniformBenchRoot01R026P01Shot13,residueSplitUniformBenchRoot01R026P01Shot14,residueSplitUniformBenchRoot01R026P01Shot30,residueSplitUniformBenchRoot01R026P01Shot20,residueSplitUniformBenchRoot01R026P01Shot21,residueSplitUniformBenchRoot01R026P01Shot24,residueSplitUniformBenchRoot01R026P01Shot25,residueSplitUniformBenchRoot01R026P01Shot35,residueSplitUniformBenchRoot01R026P01Shot36,residueSplitUniformBenchRoot01R026P01Shot47,residueSplitUniformBenchRoot01R026P01Shot48,residueSplitUniformBenchRoot01R026P01Shot51,residueSplitUniformBenchRoot01R026P01Shot52,residueSplitUniformBenchRoot01R026P01Shot19,residueSplitUniformBenchRoot01R026P01Shot33,residueSplitUniformBenchRoot01R026P01Shot34,residueSplitUniformBenchRoot01R026P01Shot45,residueSplitUniformBenchRoot01R026P01Shot50,residueSplitUniformBenchRoot01R026P01Shot0,residueSplitUniformBenchRoot01R026P01Shot2,residueSplitUniformBenchRoot01R026P01Shot5,residueSplitUniformBenchRoot01R026P01Shot7,residueSplitUniformBenchRoot01R026P01Shot8,residueSplitUniformBenchRoot01R026P01Shot9,residueSplitUniformBenchRoot01R026P01Shot38,residueSplitUniformBenchRoot01R026P01Shot39,residueSplitUniformBenchRoot01R026P01Shot40,residueSplitUniformBenchRoot01R026P01Shot41,residueSplitUniformBenchRoot01R026P01Shot42,residueSplitUniformBenchRoot01R026P01Shot43,residueSplitUniformBenchRoot01R026P01Shot44,residueSplitUniformBenchRoot01R026P01Shot49,residueSplitUniformBenchRoot01R026P01Shot54]
def residueSplitUniformBenchRoot01R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨7,2,128,9,(103),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot01R026P01Same : residueSplitUniformBenchRoot01R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R026P01HintChunk0 : LaneHints := (.node 1101524901890 [21,24] (.node 1101524893697 [10] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,48] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,48] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [10,11] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [10] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [31,23] (.node 1101592002561 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101592018946 [11] (.node 1101592010754 [31,23] (.node 1101592010753 [10,11] .empty .empty) (.node 1101592018945 [10,12] .empty .empty)) (.node 1101659111425 [10,12] (.node 1101659111424 [21,24] .empty .empty) (.node 1101659111426 [11] .empty .empty))) (.node 1101659127809 [10,12] (.node 1101659119618 [12] (.node 1101659119617 [10,23] .empty .empty) (.node 1101659127808 [21,24] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot01R026P01HintChunk0 residueSplitUniformBenchRoot01R026P01HintChunk1
private def residueSplitUniformBenchRoot01R026P01HintChunk3 : LaneHints := (.node 1101793329152 [12] (.node 1101726228482 [12] (.node 1101726228480 [11] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236673 [10,11] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [21,24] .empty .empty))) (.node 1101793337346 [11] (.node 1101793329154 [31,23] (.node 1101793329153 [10,11] .empty .empty) (.node 1101793337345 [10,12] .empty .empty)) (.node 1101793345537 [10,11] (.node 1101793345536 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk4 : LaneHints := (.node 1101860454401 [10,23] (.node 1101860446208 [21,24] (.node 1101860438017 [10,12] (.node 1101860438016 [21,24] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [10,12] .empty .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036521479 [13] (.node 2201036521473 [1] (.node 1101860454402 [12] .empty .empty) (.node 2201036521476 [8] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537857 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk5 : LaneHints := .node 1101793345538 [31,23] residueSplitUniformBenchRoot01R026P01HintChunk3 residueSplitUniformBenchRoot01R026P01HintChunk4
private def residueSplitUniformBenchRoot01R026P01HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot01R026P01HintChunk2 residueSplitUniformBenchRoot01R026P01HintChunk5
private def residueSplitUniformBenchRoot01R026P01HintChunk7 : LaneHints := (.node 2201036570631 [8] (.node 2201036562436 [8] (.node 2201036546055 [13] (.node 2201036546052 [29,30] .empty .empty) (.node 2201036562433 [7] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [29,30] .empty .empty))) (.node 2201103646726 [7] (.node 2201036587015 [1] (.node 2201036587012 [7] .empty .empty) (.node 2201103646720 [9] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671296 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk8 : LaneHints := (.node 2201237856263 [1] (.node 2201237848068 [13] (.node 2201103695878 [7] (.node 2201103695875 [47,34] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [33] (.node 2201237848071 [7] .empty .empty) (.node 2201237856260 [8] .empty .empty))) (.node 2201237880833 [8] (.node 2201237872644 [8] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [32] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk9 : LaneHints := .node 2201103695872 [9] residueSplitUniformBenchRoot01R026P01HintChunk7 residueSplitUniformBenchRoot01R026P01HintChunk8
private def residueSplitUniformBenchRoot01R026P01HintChunk10 : LaneHints := (.node 2201304965126 [22,13] (.node 2201237905412 [13] (.node 2201237897223 [8] (.node 2201237897220 [7] .empty .empty) (.node 2201237905409 [7] .empty .empty)) (.node 2201304965120 [9] (.node 2201237905415 [1] .empty .empty) (.node 2201304965123 [20] .empty .empty))) (.node 2201305014272 [9] (.node 2201304989699 [20] (.node 2201304989696 [9] .empty .empty) (.node 2201304989702 [22,13] .empty .empty)) (.node 2201305014278 [22,13] (.node 2201305014275 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk11 : LaneHints := (.node 2201439199239 [7] (.node 2201439191044 [8] (.node 2201439174663 [8] (.node 2201439174660 [29,30] .empty .empty) (.node 2201439191041 [13] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) (.node 2201439199236 [8] .empty .empty))) (.node 2201439223809 [1] (.node 2201439215620 [33] (.node 2201439215617 [13] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223815 [32] (.node 2201439223812 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk12 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot01R026P01HintChunk10 residueSplitUniformBenchRoot01R026P01HintChunk11
private def residueSplitUniformBenchRoot01R026P01HintChunk13 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot01R026P01HintChunk9 residueSplitUniformBenchRoot01R026P01HintChunk12
private def residueSplitUniformBenchRoot01R026P01HintChunk14 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot01R026P01HintChunk6 residueSplitUniformBenchRoot01R026P01HintChunk13
private def residueSplitUniformBenchRoot01R026P01HintChunk15 : LaneHints := (.node 2201506324486 [20] (.node 2201506299907 [7] (.node 2201439240199 [1] (.node 2201439240196 [34,50] .empty .empty) (.node 2201506299904 [9] .empty .empty)) (.node 2201506324480 [9] (.node 2201506299910 [20] .empty .empty) (.node 2201506324483 [7] .empty .empty))) (.node 2201640501249 [1] (.node 2201506349059 [7] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [20] .empty .empty)) (.node 2201640501255 [13] (.node 2201640501252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk16 : LaneHints := (.node 2201640550401 [1] (.node 2201640525831 [8] (.node 2201640525825 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [29,30] .empty .empty)) (.node 2201640534020 [8] (.node 2201640534017 [7] .empty .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640558599 [1] (.node 2201640550407 [13] (.node 2201640550404 [29,30] .empty .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201707618307 [47,34] (.node 2201707618304 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk17 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot01R026P01HintChunk15 residueSplitUniformBenchRoot01R026P01HintChunk16
private def residueSplitUniformBenchRoot01R026P01HintChunk18 : LaneHints := (.node 2201841844225 [7] (.node 2201707667462 [7] (.node 2201707642886 [7] (.node 2201707642880 [9] .empty .empty) (.node 2201707667456 [9] .empty .empty)) (.node 2201841827844 [13] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [7] .empty .empty))) (.node 2201841852420 [7] (.node 2201841844231 [1] (.node 2201841844228 [13] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841868801 [8] (.node 2201841852423 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk19 : LaneHints := (.node 2201908953088 [9] (.node 2201841876999 [32] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [8] .empty .empty)) (.node 2201841893380 [8] (.node 2201841893377 [33] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908977667 [20] (.node 2201908953094 [22,13] (.node 2201908953091 [20] .empty .empty) (.node 2201908977664 [9] .empty .empty)) (.node 2201909002240 [9] (.node 2201908977670 [22,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk20 : LaneHints := .node 2201841868804 [7] residueSplitUniformBenchRoot01R026P01HintChunk18 residueSplitUniformBenchRoot01R026P01HintChunk19
private def residueSplitUniformBenchRoot01R026P01HintChunk21 : LaneHints := .node 2201707618310 [7] residueSplitUniformBenchRoot01R026P01HintChunk17 residueSplitUniformBenchRoot01R026P01HintChunk20
private def residueSplitUniformBenchRoot01R026P01HintChunk22 : LaneHints := (.node 2202043179009 [1] (.node 2202043154439 [8] (.node 2202043154433 [1] (.node 2201909002246 [22,13] .empty .empty) (.node 2202043154436 [29,30] .empty .empty)) (.node 2202043162628 [34,50] (.node 2202043162625 [8] .empty .empty) (.node 2202043162631 [1] .empty .empty))) (.node 2202043187204 [33] (.node 2202043179015 [32] (.node 2202043179012 [7] .empty .empty) (.node 2202043187201 [13] .empty .empty)) (.node 2202043203585 [1] (.node 2202043187207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk23 : LaneHints := (.node 2202110296064 [9] (.node 2202043211783 [1] (.node 2202043211777 [13] (.node 2202043203591 [7] .empty .empty) (.node 2202043211780 [8] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [9] .empty .empty) (.node 2202110271494 [20] .empty .empty))) (.node 2202110320643 [7] (.node 2202110296070 [20] (.node 2202110296067 [7] .empty .empty) (.node 2202110320640 [9] .empty .empty)) (.node 3300548165636 [49] (.node 2202110320646 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk24 : LaneHints := .node 2202043203588 [8] residueSplitUniformBenchRoot01R026P01HintChunk22 residueSplitUniformBenchRoot01R026P01HintChunk23
private def residueSplitUniformBenchRoot01R026P01HintChunk25 : LaneHints := (.node 3300548288513 [16] (.node 3300548214803 [25] (.node 3300548214785 [16] (.node 3300548165654 [14] .empty .empty) (.node 3300548214794 [4] .empty .empty)) (.node 3300548239373 [28] (.node 3300548239364 [14] .empty .empty) (.node 3300548239382 [15] .empty .empty))) (.node 3300548313101 [14] (.node 3300548288531 [25] (.node 3300548288522 [4] .empty .empty) (.node 3300548313092 [15] .empty .empty)) (.node 3300548362241 [16] (.node 3300548313110 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk26 : LaneHints := (.node 3300615323651 [18] (.node 3300615274517 [6,3] (.node 3300615274499 [5,2] (.node 3300548362259 [25] .empty .empty) (.node 3300615274508 [0] .empty .empty)) (.node 3300615299084 [0] (.node 3300615299075 [5,2] .empty .empty) (.node 3300615299093 [6,3] .empty .empty))) (.node 3300615348236 [0] (.node 3300615323669 [0] (.node 3300615323660 [19] .empty .empty) (.node 3300615348227 [4] .empty .empty)) (.node 3300615372803 [5,2] (.node 3300615348245 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk27 : LaneHints := .node 3300548362250 [4] residueSplitUniformBenchRoot01R026P01HintChunk25 residueSplitUniformBenchRoot01R026P01HintChunk26
private def residueSplitUniformBenchRoot01R026P01HintChunk28 : LaneHints := .node 3300548165645 [15] residueSplitUniformBenchRoot01R026P01HintChunk24 residueSplitUniformBenchRoot01R026P01HintChunk27
private def residueSplitUniformBenchRoot01R026P01HintChunk29 : LaneHints := .node 2201909002243 [20] residueSplitUniformBenchRoot01R026P01HintChunk21 residueSplitUniformBenchRoot01R026P01HintChunk28
private def residueSplitUniformBenchRoot01R026P01HintChunk30 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot01R026P01HintChunk14 residueSplitUniformBenchRoot01R026P01HintChunk29
private def residueSplitUniformBenchRoot01R026P01HintChunk31 : LaneHints := (.node 3300615446531 [5,2] (.node 3300615397397 [0] (.node 3300615397379 [19] (.node 3300615372821 [6,3] .empty .empty) (.node 3300615397388 [17] .empty .empty)) (.node 3300615421964 [0] (.node 3300615421955 [5,2] .empty .empty) (.node 3300615421973 [4] .empty .empty))) (.node 3300615471116 [18] (.node 3300615446549 [6,3] (.node 3300615446540 [0] .empty .empty) (.node 3300615471107 [17] .empty .empty)) (.node 3301152137217 [16] (.node 3300615471125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk32 : LaneHints := (.node 3301152260100 [27] (.node 3301152186390 [15] (.node 3301152186372 [14] (.node 3301152137235 [4] .empty .empty) (.node 3301152186381 [35] .empty .empty)) (.node 3301152210954 [26] (.node 3301152210945 [16] .empty .empty) (.node 3301152210963 [4] .empty .empty))) (.node 3301152284682 [26] (.node 3301152260118 [14] (.node 3301152260109 [15] .empty .empty) (.node 3301152284673 [16] .empty .empty)) (.node 3301152333828 [15] (.node 3301152284691 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk33 : LaneHints := .node 3301152137226 [26] residueSplitUniformBenchRoot01R026P01HintChunk31 residueSplitUniformBenchRoot01R026P01HintChunk32
private def residueSplitUniformBenchRoot01R026P01HintChunk34 : LaneHints := (.node 3301219295235 [0] (.node 3301219246101 [18] (.node 3301219246083 [19] (.node 3301152333846 [28] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [6,3] (.node 3301219270659 [0] .empty .empty) (.node 3301219270677 [5,2] .empty .empty))) (.node 3301219319820 [0] (.node 3301219295253 [5,2] (.node 3301219295244 [6,3] .empty .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk35 : LaneHints := (.node 3301219418115 [0] (.node 3301219368981 [5,2] (.node 3301219368963 [0] (.node 3301219344405 [5,2] .empty .empty) (.node 3301219368972 [4] .empty .empty)) (.node 3301219393548 [0] (.node 3301219393539 [17] .empty .empty) (.node 3301219393557 [19] .empty .empty))) (.node 3301219442700 [6,3] (.node 3301219418133 [5,2] (.node 3301219418124 [6,3] .empty .empty) (.node 3301219442691 [0] .empty .empty)) (.node 3301756125188 [14] (.node 3301219442709 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk36 : LaneHints := .node 3301219344396 [6,3] residueSplitUniformBenchRoot01R026P01HintChunk34 residueSplitUniformBenchRoot01R026P01HintChunk35
private def residueSplitUniformBenchRoot01R026P01HintChunk37 : LaneHints := .node 3301152333837 [14] residueSplitUniformBenchRoot01R026P01HintChunk33 residueSplitUniformBenchRoot01R026P01HintChunk36
private def residueSplitUniformBenchRoot01R026P01HintChunk38 : LaneHints := (.node 3301756248065 [4] (.node 3301756174355 [2] (.node 3301756174337 [4] (.node 3301756125206 [15] .empty .empty) (.node 3301756174346 [3] .empty .empty)) (.node 3301756198925 [14] (.node 3301756198916 [15] .empty .empty) (.node 3301756198934 [35] .empty .empty))) (.node 3301756272653 [15] (.node 3301756248083 [2] (.node 3301756248074 [3] .empty .empty) (.node 3301756272644 [28] .empty .empty)) (.node 3301756321793 [4] (.node 3301756272662 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk39 : LaneHints := (.node 3301823283203 [0] (.node 3301823234069 [0] (.node 3301823234051 [4] (.node 3301756321811 [2] .empty .empty) (.node 3301823234060 [5,2] .empty .empty)) (.node 3301823258636 [5,2] (.node 3301823258627 [6,3] .empty .empty) (.node 3301823258645 [0] .empty .empty))) (.node 3301823307788 [5,2] (.node 3301823283221 [18] (.node 3301823283212 [17] .empty .empty) (.node 3301823307779 [6,3] .empty .empty)) (.node 3301823332355 [6,3] (.node 3301823307797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk40 : LaneHints := .node 3301756321802 [3] residueSplitUniformBenchRoot01R026P01HintChunk38 residueSplitUniformBenchRoot01R026P01HintChunk39
private def residueSplitUniformBenchRoot01R026P01HintChunk41 : LaneHints := (.node 3301823406083 [6,3] (.node 3301823356949 [19] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) (.node 3301823356940 [18] .empty .empty)) (.node 3301823381516 [4] (.node 3301823381507 [6,3] .empty .empty) (.node 3301823381525 [0] .empty .empty))) (.node 3301823430668 [19] (.node 3301823406101 [0] (.node 3301823406092 [5,2] .empty .empty) (.node 3301823430659 [0] .empty .empty)) (.node 3302360096769 [16] (.node 3301823430677 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk42 : LaneHints := (.node 3302360219652 [14] (.node 3302360145942 [27] (.node 3302360145924 [15] (.node 3302360096787 [25] .empty .empty) (.node 3302360145933 [14] .empty .empty)) (.node 3302360170506 [4] (.node 3302360170497 [16] .empty .empty) (.node 3302360170515 [25] .empty .empty))) (.node 3302360244234 [4] (.node 3302360219670 [15] (.node 3302360219661 [28] .empty .empty) (.node 3302360244225 [16] .empty .empty)) (.node 3302360293380 [49] (.node 3302360244243 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk43 : LaneHints := .node 3302360096778 [4] residueSplitUniformBenchRoot01R026P01HintChunk41 residueSplitUniformBenchRoot01R026P01HintChunk42
private def residueSplitUniformBenchRoot01R026P01HintChunk44 : LaneHints := .node 3301823332364 [5,2] residueSplitUniformBenchRoot01R026P01HintChunk40 residueSplitUniformBenchRoot01R026P01HintChunk43
private def residueSplitUniformBenchRoot01R026P01HintChunk45 : LaneHints := .node 3301756125197 [27] residueSplitUniformBenchRoot01R026P01HintChunk37 residueSplitUniformBenchRoot01R026P01HintChunk44
private def residueSplitUniformBenchRoot01R026P01HintChunk46 : LaneHints := (.node 3302427254787 [5,2] (.node 3302427205653 [0] (.node 3302427205635 [17] (.node 3302360293398 [14] .empty .empty) (.node 3302427205644 [18] .empty .empty)) (.node 3302427230220 [0] (.node 3302427230211 [5,2] .empty .empty) (.node 3302427230229 [6,3] .empty .empty))) (.node 3302427279372 [17] (.node 3302427254805 [4] (.node 3302427254796 [0] .empty .empty) (.node 3302427279363 [19] .empty .empty)) (.node 3302427303939 [5,2] (.node 3302427279381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk47 : LaneHints := (.node 3302427377667 [5,2] (.node 3302427328533 [6,3] (.node 3302427328515 [4] (.node 3302427303957 [6,3] .empty .empty) (.node 3302427328524 [0] .empty .empty)) (.node 3302427353100 [19] (.node 3302427353091 [18] .empty .empty) (.node 3302427353109 [0] .empty .empty))) (.node 3302427402252 [0] (.node 3302427377685 [6,3] (.node 3302427377676 [0] .empty .empty) (.node 3302427402243 [5,2] .empty .empty)) (.node 3302964084740 [15] (.node 3302427402261 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk48 : LaneHints := .node 3302427303948 [0] residueSplitUniformBenchRoot01R026P01HintChunk46 residueSplitUniformBenchRoot01R026P01HintChunk47
private def residueSplitUniformBenchRoot01R026P01HintChunk49 : LaneHints := (.node 3302964207617 [16] (.node 3302964133907 [4] (.node 3302964133889 [16] (.node 3302964084758 [28] .empty .empty) (.node 3302964133898 [26] .empty .empty)) (.node 3302964158477 [15] (.node 3302964158468 [27] .empty .empty) (.node 3302964158486 [14] .empty .empty))) (.node 3302964232205 [35] (.node 3302964207635 [4] (.node 3302964207626 [26] .empty .empty) (.node 3302964232196 [14] .empty .empty)) (.node 3302964281345 [16] (.node 3302964232214 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk50 : LaneHints := (.node 3303031242755 [17] (.node 3303031193621 [4] (.node 3303031193603 [0] (.node 3302964281363 [4] .empty .empty) (.node 3303031193612 [6,3] .empty .empty)) (.node 3303031218188 [6,3] (.node 3303031218179 [0] .empty .empty) (.node 3303031218197 [5,2] .empty .empty))) (.node 3303031267340 [4] (.node 3303031242773 [19] (.node 3303031242764 [0] .empty .empty) (.node 3303031267331 [0] .empty .empty)) (.node 3303031291907 [0] (.node 3303031267349 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk51 : LaneHints := .node 3302964281354 [26] residueSplitUniformBenchRoot01R026P01HintChunk49 residueSplitUniformBenchRoot01R026P01HintChunk50
private def residueSplitUniformBenchRoot01R026P01HintChunk52 : LaneHints := .node 3302964084749 [14] residueSplitUniformBenchRoot01R026P01HintChunk48 residueSplitUniformBenchRoot01R026P01HintChunk51
private def residueSplitUniformBenchRoot01R026P01HintChunk53 : LaneHints := (.node 3303031365635 [0] (.node 3303031316501 [17] (.node 3303031316483 [18] (.node 3303031291925 [5,2] .empty .empty) (.node 3303031316492 [0] .empty .empty)) (.node 3303031341068 [6,3] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [5,2] .empty .empty))) (.node 3303031390220 [0] (.node 3303031365653 [5,2] (.node 3303031365644 [6,3] .empty .empty) (.node 3303031390211 [19] .empty .empty)) (.node 3303568056321 [4] (.node 3303031390229 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk54 : LaneHints := (.node 3303568179204 [15] (.node 3303568105494 [14] (.node 3303568105476 [28] (.node 3303568056339 [2] .empty .empty) (.node 3303568105485 [15] .empty .empty)) (.node 3303568130058 [3] (.node 3303568130049 [4] .empty .empty) (.node 3303568130067 [2] .empty .empty))) (.node 3303568203786 [3] (.node 3303568179222 [35] (.node 3303568179213 [14] .empty .empty) (.node 3303568203777 [4] .empty .empty)) (.node 3303568252932 [14] (.node 3303568203795 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk55 : LaneHints := .node 3303568056330 [3] residueSplitUniformBenchRoot01R026P01HintChunk53 residueSplitUniformBenchRoot01R026P01HintChunk54
private def residueSplitUniformBenchRoot01R026P01HintChunk56 : LaneHints := (.node 3303635214339 [6,3] (.node 3303635165205 [17] (.node 3303635165187 [0] (.node 3303568252950 [15] .empty .empty) (.node 3303635165196 [19] .empty .empty)) (.node 3303635189772 [5,2] (.node 3303635189763 [6,3] .empty .empty) (.node 3303635189781 [0] .empty .empty))) (.node 3303635238924 [18] (.node 3303635214357 [0] (.node 3303635214348 [4] .empty .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [6,3] (.node 3303635238933 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk57 : LaneHints := (.node 3303635312661 [18] (.node 3303635288085 [0] (.node 3303635288067 [6,3] (.node 3303635263509 [0] .empty .empty) (.node 3303635288076 [5,2] .empty .empty)) (.node 3303635312652 [17] (.node 3303635312643 [0] .empty .empty) .empty)) (.node 3303635361795 [4] (.node 3303635337228 [5,2] (.node 3303635337219 [6,3] .empty .empty) (.node 3303635337237 [0] .empty .empty)) (.node 3303635361813 [0] (.node 3303635361804 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R026P01HintChunk58 : LaneHints := .node 3303635263500 [5,2] residueSplitUniformBenchRoot01R026P01HintChunk56 residueSplitUniformBenchRoot01R026P01HintChunk57
private def residueSplitUniformBenchRoot01R026P01HintChunk59 : LaneHints := .node 3303568252941 [27] residueSplitUniformBenchRoot01R026P01HintChunk55 residueSplitUniformBenchRoot01R026P01HintChunk58
private def residueSplitUniformBenchRoot01R026P01HintChunk60 : LaneHints := .node 3303031291916 [6,3] residueSplitUniformBenchRoot01R026P01HintChunk52 residueSplitUniformBenchRoot01R026P01HintChunk59
private def residueSplitUniformBenchRoot01R026P01HintChunk61 : LaneHints := .node 3302360293389 [15] residueSplitUniformBenchRoot01R026P01HintChunk45 residueSplitUniformBenchRoot01R026P01HintChunk60
private def residueSplitUniformBenchRoot01R026P01HintChunk62 : LaneHints := .node 3300615372812 [0] residueSplitUniformBenchRoot01R026P01HintChunk30 residueSplitUniformBenchRoot01R026P01HintChunk61
def residueSplitUniformBenchRoot01R026P01Hints : LaneHints := residueSplitUniformBenchRoot01R026P01HintChunk62
theorem residueSplitUniformBenchRoot01R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R026P01Atoms residueSplitUniformBenchRoot01R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R026P01Atoms residueSplitUniformBenchRoot01R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R026
namespace Tetrahedral.Stage3.Astra01R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R026P01Boxes : List Rect := [⟨2048,4096,86016,88064⟩]
theorem residueSplitUniformBenchRoot01R026P01Packet : PacketClaim residueSplitUniformBenchRoot01R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R026P01Shots residueSplitUniformBenchRoot01R026P01Atoms residueSplitUniformBenchRoot01R026P01Same residueSplitUniformBenchRoot01R026P01Hints 3
    residueSplitUniformBenchRoot01R026P01Even residueSplitUniformBenchRoot01R026P01Odd residueSplitUniformBenchRoot01R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R026P01Packet
end Tetrahedral.Stage3.Astra01R026

namespace Tetrahedral.Stage3.Astra01R026
open Simplex Step2Finish
private theorem rootShard01R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,86016,88064⟩)
  | _ => false
private theorem rootShard01R026leaf (p : Nat) (box : Rect) (h : rootShard01R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R026restrict _ _ residueSplitUniformBenchRoot01R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R026tree : GridQuad := (.leaf 0)
theorem rootShard01R026Sound (i j : Nat) (h : (gridSquare 2048 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R026leaf p box h) a b hin)
    rootShard01R026tree (by decide +kernel) h
#print axioms rootShard01R026Sound
end Tetrahedral.Stage3.Astra01R026

namespace Tetrahedral.Stage3.Astra01R026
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
def rootProdBlock8102601Boxes : List Rect := [⟨2048,4096,86016,88064⟩]
theorem rootProdBlock8102601Packet : PacketClaim rootProdBlock8102601Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102601Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102601Count : (coverageCells rootProdBlock8102601Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102601Packet
#print axioms rootProdBlock8102601Count
end Tetrahedral.Stage3.Astra01R026
