import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R023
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

def residueSplitUniformBenchRoot00R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R023P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R023P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(218)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(283)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(228)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(202)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(255)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R023P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(229)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R023P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R023P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R023P01Shot1,residueSplitUniformBenchRoot00R023P01Shot8,residueSplitUniformBenchRoot00R023P01Shot12,residueSplitUniformBenchRoot00R023P01Shot13,residueSplitUniformBenchRoot00R023P01Shot2,residueSplitUniformBenchRoot00R023P01Shot9,residueSplitUniformBenchRoot00R023P01Shot11,residueSplitUniformBenchRoot00R023P01Shot10,residueSplitUniformBenchRoot00R023P01Shot17,residueSplitUniformBenchRoot00R023P01Shot22,residueSplitUniformBenchRoot00R023P01Shot14,residueSplitUniformBenchRoot00R023P01Shot15,residueSplitUniformBenchRoot00R023P01Shot16,residueSplitUniformBenchRoot00R023P01Shot18,residueSplitUniformBenchRoot00R023P01Shot20,residueSplitUniformBenchRoot00R023P01Shot23,residueSplitUniformBenchRoot00R023P01Shot24,residueSplitUniformBenchRoot00R023P01Shot33,residueSplitUniformBenchRoot00R023P01Shot0,residueSplitUniformBenchRoot00R023P01Shot3,residueSplitUniformBenchRoot00R023P01Shot4,residueSplitUniformBenchRoot00R023P01Shot5,residueSplitUniformBenchRoot00R023P01Shot6,residueSplitUniformBenchRoot00R023P01Shot7,residueSplitUniformBenchRoot00R023P01Shot19,residueSplitUniformBenchRoot00R023P01Shot21,residueSplitUniformBenchRoot00R023P01Shot25,residueSplitUniformBenchRoot00R023P01Shot26,residueSplitUniformBenchRoot00R023P01Shot27,residueSplitUniformBenchRoot00R023P01Shot28,residueSplitUniformBenchRoot00R023P01Shot29,residueSplitUniformBenchRoot00R023P01Shot30,residueSplitUniformBenchRoot00R023P01Shot31,residueSplitUniformBenchRoot00R023P01Shot32]
def residueSplitUniformBenchRoot00R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot00R023P01Same : residueSplitUniformBenchRoot00R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R023P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [18,19,20,21,22,23,26,27,28,29,30,31] (.node 2013265920 [18,19,20,21,22,23,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [11,13] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [32,33] (.node 1101592010754 [11,13] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [2] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119617 [11,13] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [3] (.node 1101659127808 [12,14] .empty .empty) .empty) (.node 1101726220288 [2] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [16] (.node 1101726228480 [2] (.node 1101726220290 [3] .empty .empty) .empty) (.node 1101726228482 [3] .empty .empty)) (.node 1101793329152 [3] (.node 1101726236674 [12,14] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk2 : LaneHints := .node 1101659111424 [12,14] residueSplitUniformBenchRoot00R023P01HintChunk0 residueSplitUniformBenchRoot00R023P01HintChunk1
private def residueSplitUniformBenchRoot00R023P01HintChunk3 : LaneHints := (.node 1101860446209 [3] (.node 1101793345538 [11,13] (.node 1101793337346 [2] (.node 1101793337345 [3] (.node 1101793337344 [32,33] .empty .empty) .empty) (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] (.node 1101860438016 [12,14] .empty .empty) .empty) (.node 1101860446208 [12,14] .empty .empty))) (.node 2201103646720 [0] (.node 1101860454401 [11,13] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201103671296 [0] (.node 2201103646726 [4] (.node 2201103646723 [25] .empty .empty) .empty) (.node 2201103671299 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk4 : LaneHints := (.node 2201305014275 [4] (.node 2201304965126 [6] (.node 2201304965120 [0] (.node 2201103695878 [4] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506299907 [10] (.node 2201506299904 [0] (.node 2201305014278 [6] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506349056 [0] (.node 2201506324486 [6] (.node 2201506324483 [10] .empty .empty) .empty) (.node 2201506349059 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk5 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot00R023P01HintChunk3 residueSplitUniformBenchRoot00R023P01HintChunk4
private def residueSplitUniformBenchRoot00R023P01HintChunk6 : LaneHints := .node 1101793329154 [11,13] residueSplitUniformBenchRoot00R023P01HintChunk2 residueSplitUniformBenchRoot00R023P01HintChunk5
private def residueSplitUniformBenchRoot00R023P01HintChunk7 : LaneHints := (.node 2201908953094 [6] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [24] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [25] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [6] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [10] (.node 2202110271488 [0] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk8 : LaneHints := (.node 3300615397388 [7] (.node 2202110320646 [6] (.node 2202110320640 [0] (.node 2202110296070 [6] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110320643 [10] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [9] (.node 3300615323651 [8,15] .empty .empty) .empty) (.node 3300615397379 [8,9] .empty .empty))) (.node 3301219246083 [9] (.node 3300615471116 [17] (.node 3300615471107 [7] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615471125 [1] .empty .empty)) (.node 3301219319811 [17] (.node 3301219246101 [5] (.node 3301219246092 [1] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot00R023P01HintChunk7 residueSplitUniformBenchRoot00R023P01HintChunk8
private def residueSplitUniformBenchRoot00R023P01HintChunk10 : LaneHints := (.node 3301823430659 [1] (.node 3301823283212 [7] (.node 3301219393557 [5] (.node 3301219393548 [1] (.node 3301219393539 [7] .empty .empty) .empty) (.node 3301823283203 [1] .empty .empty)) (.node 3301823356940 [8,15] (.node 3301823356931 [1] (.node 3301823283221 [5] .empty .empty) .empty) (.node 3301823356949 [5] .empty .empty))) (.node 3302427205653 [1] (.node 3302427205635 [7] (.node 3301823430677 [5] (.node 3301823430668 [8,9] .empty .empty) .empty) (.node 3302427205644 [17] .empty .empty)) (.node 3302427279381 [1] (.node 3302427279372 [7] (.node 3302427279363 [8,9] .empty .empty) .empty) (.node 3302427353091 [8,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk11 : LaneHints := (.node 3303031390229 [5] (.node 3303031316483 [17] (.node 3303031242764 [1] (.node 3303031242755 [7] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3303031242773 [5] .empty .empty)) (.node 3303031390211 [9] (.node 3303031316501 [5] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031390220 [1] .empty .empty))) (.node 3303635238924 [8,15] (.node 3303635165205 [5] (.node 3303635165196 [8,9] (.node 3303635165187 [1] .empty .empty) .empty) (.node 3303635238915 [1] .empty .empty)) (.node 3303635312652 [7] (.node 3303635312643 [1] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635312661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P01HintChunk12 : LaneHints := .node 3302427353100 [9] residueSplitUniformBenchRoot00R023P01HintChunk10 residueSplitUniformBenchRoot00R023P01HintChunk11
private def residueSplitUniformBenchRoot00R023P01HintChunk13 : LaneHints := .node 3301219319829 [5] residueSplitUniformBenchRoot00R023P01HintChunk9 residueSplitUniformBenchRoot00R023P01HintChunk12
private def residueSplitUniformBenchRoot00R023P01HintChunk14 : LaneHints := .node 2201506349062 [6] residueSplitUniformBenchRoot00R023P01HintChunk6 residueSplitUniformBenchRoot00R023P01HintChunk13
def residueSplitUniformBenchRoot00R023P01Hints : LaneHints := residueSplitUniformBenchRoot00R023P01HintChunk14
theorem residueSplitUniformBenchRoot00R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R023P01Atoms residueSplitUniformBenchRoot00R023P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R023P01Atoms residueSplitUniformBenchRoot00R023P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R023P02Shot4,residueSplitUniformBenchRoot00R023P02Shot5,residueSplitUniformBenchRoot00R023P01Shot14,residueSplitUniformBenchRoot00R023P01Shot22,residueSplitUniformBenchRoot00R023P01Shot1,residueSplitUniformBenchRoot00R023P01Shot8,residueSplitUniformBenchRoot00R023P02Shot12,residueSplitUniformBenchRoot00R023P02Shot15,residueSplitUniformBenchRoot00R023P01Shot12,residueSplitUniformBenchRoot00R023P01Shot13,residueSplitUniformBenchRoot00R023P01Shot2,residueSplitUniformBenchRoot00R023P01Shot9,residueSplitUniformBenchRoot00R023P02Shot13,residueSplitUniformBenchRoot00R023P01Shot11,residueSplitUniformBenchRoot00R023P01Shot23,residueSplitUniformBenchRoot00R023P01Shot10,residueSplitUniformBenchRoot00R023P01Shot17,residueSplitUniformBenchRoot00R023P01Shot19,residueSplitUniformBenchRoot00R023P01Shot21,residueSplitUniformBenchRoot00R023P02Shot29,residueSplitUniformBenchRoot00R023P02Shot42,residueSplitUniformBenchRoot00R023P01Shot16,residueSplitUniformBenchRoot00R023P01Shot18,residueSplitUniformBenchRoot00R023P01Shot20,residueSplitUniformBenchRoot00R023P02Shot32,residueSplitUniformBenchRoot00R023P01Shot15,residueSplitUniformBenchRoot00R023P01Shot33,residueSplitUniformBenchRoot00R023P01Shot0,residueSplitUniformBenchRoot00R023P01Shot3,residueSplitUniformBenchRoot00R023P01Shot4,residueSplitUniformBenchRoot00R023P01Shot5,residueSplitUniformBenchRoot00R023P01Shot6,residueSplitUniformBenchRoot00R023P01Shot7,residueSplitUniformBenchRoot00R023P02Shot30,residueSplitUniformBenchRoot00R023P01Shot25,residueSplitUniformBenchRoot00R023P01Shot26,residueSplitUniformBenchRoot00R023P01Shot27,residueSplitUniformBenchRoot00R023P01Shot28,residueSplitUniformBenchRoot00R023P01Shot29,residueSplitUniformBenchRoot00R023P01Shot30,residueSplitUniformBenchRoot00R023P01Shot31,residueSplitUniformBenchRoot00R023P01Shot32]
def residueSplitUniformBenchRoot00R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot00R023P02Same : residueSplitUniformBenchRoot00R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R023P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [21,23] (.node 1101524901889 [7,8] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [7,8] (.node 1101592002562 [25,22] (.node 1101592002561 [7,8] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [7,9] (.node 1101592018944 [40,41] (.node 1101592010754 [25,22] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [9] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [7,9] .empty .empty) .empty) (.node 1101659119617 [7,22] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [7,9] (.node 1101659127808 [21,23] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [7] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [21,23] (.node 1101726236673 [7,8] .empty .empty) .empty) (.node 1101793329153 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk2 : LaneHints := .node 1101659111424 [21,23] residueSplitUniformBenchRoot00R023P02HintChunk0 residueSplitUniformBenchRoot00R023P02HintChunk1
private def residueSplitUniformBenchRoot00R023P02HintChunk3 : LaneHints := (.node 1101860446208 [21,23] (.node 1101793345537 [7,8] (.node 1101793337346 [8] (.node 1101793337345 [7,9] (.node 1101793337344 [40,41] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [7,9] (.node 1101860438016 [21,23] (.node 1101793345538 [25,22] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))) (.node 1101860454402 [9] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [7,9] .empty .empty) .empty) (.node 1101860454401 [7,22] .empty .empty)) (.node 2201036521479 [19] (.node 2201036521476 [1] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk4 : LaneHints := (.node 2201036570631 [1] (.node 2201036562433 [2] (.node 2201036546052 [20] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546055 [19] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570628 [20] .empty .empty))) (.node 2201103646726 [10] (.node 2201103646720 [4] (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103646723 [18] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671299 [17] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103695872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk5 : LaneHints := .node 2201036537860 [18] residueSplitUniformBenchRoot00R023P02HintChunk3 residueSplitUniformBenchRoot00R023P02HintChunk4
private def residueSplitUniformBenchRoot00R023P02HintChunk6 : LaneHints := .node 1101793329154 [25,22] residueSplitUniformBenchRoot00R023P02HintChunk2 residueSplitUniformBenchRoot00R023P02HintChunk5
private def residueSplitUniformBenchRoot00R023P02HintChunk7 : LaneHints := (.node 2201237880836 [2] (.node 2201237856263 [0] (.node 2201237848071 [2] (.node 2201237848068 [20] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856260 [1] (.node 2201237856257 [17] .empty .empty) .empty)) (.node 2201237872647 [19] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237905409 [2] (.node 2201237897220 [2] (.node 2201237897217 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201304965120 [4] (.node 2201237905415 [0] (.node 2201237905412 [33] .empty .empty) .empty) (.node 2201304965123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk8 : LaneHints := (.node 2201439191041 [18] (.node 2201305014275 [10] (.node 2201304989702 [13] (.node 2201304989699 [10] (.node 2201304989696 [4] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201439174660 [20] (.node 2201439174657 [0] (.node 2201305014278 [13] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty))) (.node 2201439199239 [2] (.node 2201439199233 [0] (.node 2201439191047 [0] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [17] (.node 2201439215617 [18] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk9 : LaneHints := .node 2201304965126 [13] residueSplitUniformBenchRoot00R023P02HintChunk7 residueSplitUniformBenchRoot00R023P02HintChunk8
private def residueSplitUniformBenchRoot00R023P02HintChunk10 : LaneHints := (.node 2201506324486 [13] (.node 2201506299904 [4] (.node 2201439240196 [17] (.node 2201439240193 [1] (.node 2201439223815 [19] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506324480 [4] (.node 2201506299910 [13] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201640501252 [1] (.node 2201506349062 [13] (.node 2201506349059 [2] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [2] (.node 2201640501255 [19] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk11 : LaneHints := (.node 2201640558599 [0] (.node 2201640550401 [0] (.node 2201640534020 [1] (.node 2201640534017 [2] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550407 [19] (.node 2201640550404 [20] .empty .empty) .empty) (.node 2201640558596 [18] .empty .empty))) (.node 2201707642886 [10] (.node 2201707642880 [4] (.node 2201707618310 [10] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707642883 [17] .empty .empty)) (.node 2201707667462 [10] (.node 2201707667459 [18] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk12 : LaneHints := .node 2201640525828 [20] residueSplitUniformBenchRoot00R023P02HintChunk10 residueSplitUniformBenchRoot00R023P02HintChunk11
private def residueSplitUniformBenchRoot00R023P02HintChunk13 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot00R023P02HintChunk9 residueSplitUniformBenchRoot00R023P02HintChunk12
private def residueSplitUniformBenchRoot00R023P02HintChunk14 : LaneHints := .node 2201103695878 [10] residueSplitUniformBenchRoot00R023P02HintChunk6 residueSplitUniformBenchRoot00R023P02HintChunk13
private def residueSplitUniformBenchRoot00R023P02HintChunk15 : LaneHints := (.node 2201841876993 [0] (.node 2201841852420 [2] (.node 2201841844228 [33] (.node 2201841844225 [2] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868801 [1] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [17] (.node 2201841876999 [19] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908953094 [13] (.node 2201908953091 [10] (.node 2201908953088 [4] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk16 : LaneHints := (.node 2202043162631 [0] (.node 2202043154433 [0] (.node 2201909002243 [10] (.node 2201909002240 [4] (.node 2201908977670 [13] .empty .empty) .empty) (.node 2201909002246 [13] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154439 [1] (.node 2202043154436 [20] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))) (.node 2202043187204 [17] (.node 2202043179015 [19] (.node 2202043179012 [2] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043187201 [18] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203591 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk17 : LaneHints := .node 2201908977667 [10] residueSplitUniformBenchRoot00R023P02HintChunk15 residueSplitUniformBenchRoot00R023P02HintChunk16
private def residueSplitUniformBenchRoot00R023P02HintChunk18 : LaneHints := (.node 2202110320643 [2] (.node 2202110271494 [13] (.node 2202110271488 [4] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110296070 [13] (.node 2202110296067 [2] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty))) (.node 3300548288513 [12] (.node 3300548214794 [6] (.node 3300548214785 [12] (.node 2202110320646 [13] .empty .empty) .empty) (.node 3300548214803 [3] .empty .empty)) (.node 3300548362241 [12] (.node 3300548288531 [3] (.node 3300548288522 [6] .empty .empty) .empty) (.node 3300548362250 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk19 : LaneHints := (.node 3301152137217 [12] (.node 3300615397388 [15] (.node 3300615323669 [5] (.node 3300615323660 [3] (.node 3300615323651 [16,14] .empty .empty) .empty) (.node 3300615397379 [16,3] .empty .empty)) (.node 3300615471116 [26] (.node 3300615471107 [15] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615471125 [5] .empty .empty))) (.node 3301152210963 [6] (.node 3301152210945 [12] (.node 3301152137235 [6] (.node 3301152137226 [24] .empty .empty) .empty) (.node 3301152210954 [24] .empty .empty)) (.node 3301152284691 [6] (.node 3301152284682 [24] (.node 3301152284673 [12] .empty .empty) .empty) (.node 3301219246083 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk20 : LaneHints := .node 3300548362259 [3] residueSplitUniformBenchRoot00R023P02HintChunk18 residueSplitUniformBenchRoot00R023P02HintChunk19
private def residueSplitUniformBenchRoot00R023P02HintChunk21 : LaneHints := .node 2202043211777 [18] residueSplitUniformBenchRoot00R023P02HintChunk17 residueSplitUniformBenchRoot00R023P02HintChunk20
private def residueSplitUniformBenchRoot00R023P02HintChunk22 : LaneHints := (.node 3301756174355 [14] (.node 3301219393539 [15] (.node 3301219319820 [5] (.node 3301219319811 [26] (.node 3301219246101 [11] .empty .empty) .empty) (.node 3301219319829 [11] .empty .empty)) (.node 3301756174337 [6] (.node 3301219393557 [11] (.node 3301219393548 [5] .empty .empty) .empty) (.node 3301756174346 [3] .empty .empty))) (.node 3301756321802 [3] (.node 3301756248083 [14] (.node 3301756248074 [3] (.node 3301756248065 [6] .empty .empty) .empty) (.node 3301756321793 [6] .empty .empty)) (.node 3301823283212 [15] (.node 3301823283203 [5] (.node 3301756321811 [14] .empty .empty) .empty) (.node 3301823283221 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk23 : LaneHints := (.node 3302360170506 [6] (.node 3301823430677 [11] (.node 3301823430659 [5] (.node 3301823356949 [11] (.node 3301823356940 [16,14] .empty .empty) .empty) (.node 3301823430668 [16,3] .empty .empty)) (.node 3302360096787 [3] (.node 3302360096778 [6] (.node 3302360096769 [12] .empty .empty) .empty) (.node 3302360170497 [12] .empty .empty))) (.node 3302427205635 [15] (.node 3302360244234 [6] (.node 3302360244225 [12] (.node 3302360170515 [3] .empty .empty) .empty) (.node 3302360244243 [3] .empty .empty)) (.node 3302427279363 [16,3] (.node 3302427205653 [5] (.node 3302427205644 [26] .empty .empty) .empty) (.node 3302427279372 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk24 : LaneHints := .node 3301823356931 [5] residueSplitUniformBenchRoot00R023P02HintChunk22 residueSplitUniformBenchRoot00R023P02HintChunk23
private def residueSplitUniformBenchRoot00R023P02HintChunk25 : LaneHints := (.node 3302964281345 [12] (.node 3302964133898 [24] (.node 3302427353109 [5] (.node 3302427353100 [3] (.node 3302427353091 [16,14] .empty .empty) .empty) (.node 3302964133889 [12] .empty .empty)) (.node 3302964207626 [24] (.node 3302964207617 [12] (.node 3302964133907 [6] .empty .empty) .empty) (.node 3302964207635 [6] .empty .empty))) (.node 3303031242773 [11] (.node 3303031242755 [15] (.node 3302964281363 [6] (.node 3302964281354 [24] .empty .empty) .empty) (.node 3303031242764 [5] .empty .empty)) (.node 3303031316501 [11] (.node 3303031316492 [5] (.node 3303031316483 [26] .empty .empty) .empty) (.node 3303031390211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk26 : LaneHints := (.node 3303568203795 [14] (.node 3303568130049 [6] (.node 3303568056330 [3] (.node 3303568056321 [6] (.node 3303031390229 [11] .empty .empty) .empty) (.node 3303568056339 [14] .empty .empty)) (.node 3303568203777 [6] (.node 3303568130067 [14] (.node 3303568130058 [3] .empty .empty) .empty) (.node 3303568203786 [3] .empty .empty))) (.node 3303635238924 [16,14] (.node 3303635165205 [11] (.node 3303635165196 [16,3] (.node 3303635165187 [5] .empty .empty) .empty) (.node 3303635238915 [5] .empty .empty)) (.node 3303635312652 [15] (.node 3303635312643 [5] (.node 3303635238933 [11] .empty .empty) .empty) (.node 3303635312661 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P02HintChunk27 : LaneHints := .node 3303031390220 [5] residueSplitUniformBenchRoot00R023P02HintChunk25 residueSplitUniformBenchRoot00R023P02HintChunk26
private def residueSplitUniformBenchRoot00R023P02HintChunk28 : LaneHints := .node 3302427279381 [5] residueSplitUniformBenchRoot00R023P02HintChunk24 residueSplitUniformBenchRoot00R023P02HintChunk27
private def residueSplitUniformBenchRoot00R023P02HintChunk29 : LaneHints := .node 3301219246092 [5] residueSplitUniformBenchRoot00R023P02HintChunk21 residueSplitUniformBenchRoot00R023P02HintChunk28
private def residueSplitUniformBenchRoot00R023P02HintChunk30 : LaneHints := .node 2201841827844 [20] residueSplitUniformBenchRoot00R023P02HintChunk14 residueSplitUniformBenchRoot00R023P02HintChunk29
def residueSplitUniformBenchRoot00R023P02Hints : LaneHints := residueSplitUniformBenchRoot00R023P02HintChunk30
theorem residueSplitUniformBenchRoot00R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R023P02Atoms residueSplitUniformBenchRoot00R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R023P02Atoms residueSplitUniformBenchRoot00R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R023P03Shot5,residueSplitUniformBenchRoot00R023P03Shot2,residueSplitUniformBenchRoot00R023P03Shot6,residueSplitUniformBenchRoot00R023P03Shot16,residueSplitUniformBenchRoot00R023P03Shot0,residueSplitUniformBenchRoot00R023P03Shot9,residueSplitUniformBenchRoot00R023P03Shot11,residueSplitUniformBenchRoot00R023P03Shot12,residueSplitUniformBenchRoot00R023P03Shot1,residueSplitUniformBenchRoot00R023P03Shot14,residueSplitUniformBenchRoot00R023P03Shot4,residueSplitUniformBenchRoot00R023P03Shot35,residueSplitUniformBenchRoot00R023P03Shot39,residueSplitUniformBenchRoot00R023P03Shot18,residueSplitUniformBenchRoot00R023P03Shot20,residueSplitUniformBenchRoot00R023P03Shot59,residueSplitUniformBenchRoot00R023P03Shot3,residueSplitUniformBenchRoot00R023P03Shot7,residueSplitUniformBenchRoot00R023P03Shot28,residueSplitUniformBenchRoot00R023P03Shot29,residueSplitUniformBenchRoot00R023P03Shot19,residueSplitUniformBenchRoot00R023P03Shot15,residueSplitUniformBenchRoot00R023P03Shot17,residueSplitUniformBenchRoot00R023P03Shot27,residueSplitUniformBenchRoot00R023P03Shot38,residueSplitUniformBenchRoot00R023P03Shot41,residueSplitUniformBenchRoot00R023P03Shot43,residueSplitUniformBenchRoot00R023P03Shot51,residueSplitUniformBenchRoot00R023P03Shot61,residueSplitUniformBenchRoot00R023P03Shot62,residueSplitUniformBenchRoot00R023P03Shot22,residueSplitUniformBenchRoot00R023P03Shot31,residueSplitUniformBenchRoot00R023P03Shot33,residueSplitUniformBenchRoot00R023P03Shot34,residueSplitUniformBenchRoot00R023P03Shot36,residueSplitUniformBenchRoot00R023P03Shot37,residueSplitUniformBenchRoot00R023P03Shot63,residueSplitUniformBenchRoot00R023P03Shot24,residueSplitUniformBenchRoot00R023P03Shot8,residueSplitUniformBenchRoot00R023P03Shot10,residueSplitUniformBenchRoot00R023P03Shot25,residueSplitUniformBenchRoot00R023P03Shot21,residueSplitUniformBenchRoot00R023P03Shot23,residueSplitUniformBenchRoot00R023P03Shot40,residueSplitUniformBenchRoot00R023P03Shot42,residueSplitUniformBenchRoot00R023P03Shot49,residueSplitUniformBenchRoot00R023P03Shot54,residueSplitUniformBenchRoot00R023P03Shot57,residueSplitUniformBenchRoot00R023P03Shot26,residueSplitUniformBenchRoot00R023P03Shot30,residueSplitUniformBenchRoot00R023P03Shot32,residueSplitUniformBenchRoot00R023P03Shot45,residueSplitUniformBenchRoot00R023P03Shot53,residueSplitUniformBenchRoot00R023P03Shot58,residueSplitUniformBenchRoot00R023P03Shot60,residueSplitUniformBenchRoot00R023P03Shot64,residueSplitUniformBenchRoot00R023P03Shot66,residueSplitUniformBenchRoot00R023P03Shot67,residueSplitUniformBenchRoot00R023P03Shot69,residueSplitUniformBenchRoot00R023P03Shot70,residueSplitUniformBenchRoot00R023P03Shot71,residueSplitUniformBenchRoot00R023P03Shot72,residueSplitUniformBenchRoot00R023P03Shot13,residueSplitUniformBenchRoot00R023P03Shot44,residueSplitUniformBenchRoot00R023P03Shot46,residueSplitUniformBenchRoot00R023P03Shot47,residueSplitUniformBenchRoot00R023P03Shot48,residueSplitUniformBenchRoot00R023P03Shot50,residueSplitUniformBenchRoot00R023P03Shot52,residueSplitUniformBenchRoot00R023P03Shot55,residueSplitUniformBenchRoot00R023P03Shot65]
def residueSplitUniformBenchRoot00R023P03Atoms : List PlainAtom := [⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(283),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(218),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(19),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(66),857,17,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(202),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(155),141877,97,9,0,1,0,18446462598732840960⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(228),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨7,3,128,27,(20),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨4,1,16,3,(17),307,13,3,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(255),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(22),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(17),307,13,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(229),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(31),58283,77,27,9,1,0,18446462603027742720⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R023P03Same : residueSplitUniformBenchRoot00R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R023P03HintChunk0 : LaneHints := (.node 1101524910081 [44] (.node 1101524893698 [22] (.node 1101524893696 [21] (.node 2080374784 [62,64,65,66,67,68] (.node 2013265920 [62,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [42,44] (.node 1101524901889 [21] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010752 [22] (.node 1101592002561 [21] (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [41,45] .empty .empty)) (.node 1101592018944 [45,52,69] (.node 1101592010754 [41,45] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018945 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk1 : LaneHints := (.node 1101726220288 [21] (.node 1101659119617 [41,52] (.node 1101659111426 [21] (.node 1101659111425 [22] (.node 1101659111424 [42] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [42] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228482 [22] (.node 1101726228480 [21] (.node 1101726220290 [22] (.node 1101726220289 [44] .empty .empty) .empty) (.node 1101726228481 [44] .empty .empty)) (.node 1101726236674 [42,44] (.node 1101726236673 [21] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot00R023P03HintChunk0 residueSplitUniformBenchRoot00R023P03HintChunk1
private def residueSplitUniformBenchRoot00R023P03HintChunk3 : LaneHints := (.node 1101860438018 [21] (.node 1101793345536 [22] (.node 1101793337345 [22] (.node 1101793337344 [45,52,69] (.node 1101793329154 [41,45] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101860438016 [42] (.node 1101793345538 [41,45] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860438017 [22] .empty .empty))) (.node 1101860454401 [41,52] (.node 1101860446210 [21] (.node 1101860446209 [22] (.node 1101860446208 [42] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201103638530 [51] (.node 2201103630338 [8] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103638533 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk4 : LaneHints := (.node 2201103671299 [30] (.node 2201103654917 [8] (.node 2201103646726 [8] (.node 2201103646723 [37] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654914 [16] .empty .empty)) (.node 2201103663112 [30] (.node 2201103663109 [8] (.node 2201103663106 [50] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))) (.node 2201103687685 [16] (.node 2201103679496 [8] (.node 2201103679490 [16] (.node 2201103671302 [8] .empty .empty) .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201103695872 [4] (.node 2201103687688 [30] .empty .empty) (.node 2201103695878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk5 : LaneHints := .node 2201103638536 [8] residueSplitUniformBenchRoot00R023P03HintChunk3 residueSplitUniformBenchRoot00R023P03HintChunk4
private def residueSplitUniformBenchRoot00R023P03HintChunk6 : LaneHints := .node 1101793329153 [21] residueSplitUniformBenchRoot00R023P03HintChunk2 residueSplitUniformBenchRoot00R023P03HintChunk5
private def residueSplitUniformBenchRoot00R023P03HintChunk7 : LaneHints := (.node 2201170780163 [13] (.node 2201170755590 [9] (.node 2201170755584 [4] (.node 2201170739206 [9] (.node 2201170739203 [13] .empty .empty) .empty) (.node 2201170755587 [30] .empty .empty)) (.node 2201170763782 [9] (.node 2201170763779 [54] (.node 2201170763776 [4] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty))) (.node 2201170804736 [4] (.node 2201170788355 [70] (.node 2201170788352 [4] (.node 2201170780166 [9] .empty .empty) .empty) (.node 2201170788358 [9] .empty .empty)) (.node 2201304956930 [16] (.node 2201170804742 [9] (.node 2201170804739 [30] .empty .empty) .empty) (.node 2201304956933 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk8 : LaneHints := (.node 2201304989699 [8] (.node 2201304973317 [16] (.node 2201304965126 [9] (.node 2201304965123 [8] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304973314 [30] .empty .empty)) (.node 2201304981509 [8] (.node 2201304981506 [16] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))) (.node 2201305006082 [8] (.node 2201304997893 [16] (.node 2201304997890 [8] (.node 2201304989702 [9] .empty .empty) .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014272 [4] (.node 2201305006088 [13] .empty .empty) .empty) (.node 2201305014278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk9 : LaneHints := .node 2201304956936 [8] residueSplitUniformBenchRoot00R023P03HintChunk7 residueSplitUniformBenchRoot00R023P03HintChunk8
private def residueSplitUniformBenchRoot00R023P03HintChunk10 : LaneHints := (.node 2201372090371 [46] (.node 2201372065798 [9] (.node 2201372065792 [4] (.node 2201305022472 [37] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201372065795 [54] .empty .empty)) (.node 2201372073990 [9] (.node 2201372073987 [37] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372090368 [4] .empty .empty))) (.node 2201372114944 [4] (.node 2201372098563 [37] (.node 2201372098560 [4] (.node 2201372090374 [9] .empty .empty) .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201372123136 [4] (.node 2201372114950 [9] (.node 2201372114947 [13] .empty .empty) .empty) (.node 2201372123139 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk11 : LaneHints := (.node 2201506308098 [16] (.node 2201506291717 [16] (.node 2201506283528 [13] (.node 2201506283525 [8] (.node 2201506283522 [16] .empty .empty) .empty) (.node 2201506291714 [8] .empty .empty)) (.node 2201506299907 [13] (.node 2201506299904 [4] (.node 2201506291720 [50] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty))) (.node 2201506324480 [4] (.node 2201506316293 [16] (.node 2201506316290 [13] (.node 2201506308104 [8] .empty .empty) .empty) (.node 2201506316296 [8] .empty .empty)) (.node 2201506324486 [9] (.node 2201506324483 [13] .empty .empty) (.node 2201506332674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk12 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot00R023P03HintChunk10 residueSplitUniformBenchRoot00R023P03HintChunk11
private def residueSplitUniformBenchRoot00R023P03HintChunk13 : LaneHints := .node 2201305022466 [13] residueSplitUniformBenchRoot00R023P03HintChunk9 residueSplitUniformBenchRoot00R023P03HintChunk12
private def residueSplitUniformBenchRoot00R023P03HintChunk14 : LaneHints := .node 2201170739200 [4] residueSplitUniformBenchRoot00R023P03HintChunk6 residueSplitUniformBenchRoot00R023P03HintChunk13
private def residueSplitUniformBenchRoot00R023P03HintChunk15 : LaneHints := (.node 2201573408771 [46] (.node 2201506349059 [13] (.node 2201506340872 [13] (.node 2201506340869 [8] (.node 2201506340866 [37] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty)) (.node 2201573392390 [9] (.node 2201573392384 [4] (.node 2201506349062 [9] .empty .empty) .empty) (.node 2201573408768 [4] .empty .empty))) (.node 2201573433344 [4] (.node 2201573416963 [46] (.node 2201573416960 [4] (.node 2201573408774 [9] .empty .empty) .empty) (.node 2201573416966 [9] .empty .empty)) (.node 2201573441536 [4] (.node 2201573433350 [9] (.node 2201573433347 [51] .empty .empty) .empty) (.node 2201573441539 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk16 : LaneHints := (.node 2201707634690 [16] (.node 2201707618304 [4] (.node 2201573457926 [9] (.node 2201573457923 [13] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201707610114 [8] .empty .empty)) (.node 2201707626501 [16] (.node 2201707626498 [8] (.node 2201707618310 [8] .empty .empty) .empty) (.node 2201707626504 [30] .empty .empty))) (.node 2201707651074 [50] (.node 2201707642883 [30] (.node 2201707642880 [4] (.node 2201707634696 [8] .empty .empty) .empty) (.node 2201707642886 [8] .empty .empty)) (.node 2201707659266 [16] (.node 2201707651080 [30] (.node 2201707651077 [8] .empty .empty) .empty) (.node 2201707659269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk17 : LaneHints := .node 2201573441542 [9] residueSplitUniformBenchRoot00R023P03HintChunk15 residueSplitUniformBenchRoot00R023P03HintChunk16
private def residueSplitUniformBenchRoot00R023P03HintChunk18 : LaneHints := (.node 2201774727171 [30] (.node 2201707675656 [8] (.node 2201707675650 [51] (.node 2201707667462 [8] (.node 2201707667459 [37] .empty .empty) .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774718982 [9] (.node 2201774718979 [13] (.node 2201774718976 [4] .empty .empty) .empty) (.node 2201774727168 [4] .empty .empty))) (.node 2201774751744 [4] (.node 2201774743555 [70] (.node 2201774743552 [4] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774743558 [9] .empty .empty)) (.node 2201774768128 [4] (.node 2201774751750 [9] (.node 2201774751747 [13] .empty .empty) .empty) (.node 2201774768131 [54] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk19 : LaneHints := (.node 2201908953088 [4] (.node 2201908936709 [13] (.node 2201774776326 [9] (.node 2201774776323 [30] (.node 2201774776320 [4] .empty .empty) .empty) (.node 2201908936706 [16] .empty .empty)) (.node 2201908944901 [8] (.node 2201908944898 [13] (.node 2201908936712 [8] .empty .empty) .empty) (.node 2201908944904 [37] .empty .empty))) (.node 2201908969474 [8] (.node 2201908961282 [8] (.node 2201908953094 [9] (.node 2201908953091 [8] .empty .empty) .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969480 [13] (.node 2201908969477 [16] .empty .empty) (.node 2201908977664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk20 : LaneHints := .node 2201774768134 [9] residueSplitUniformBenchRoot00R023P03HintChunk18 residueSplitUniformBenchRoot00R023P03HintChunk19
private def residueSplitUniformBenchRoot00R023P03HintChunk21 : LaneHints := .node 2201707667456 [4] residueSplitUniformBenchRoot00R023P03HintChunk17 residueSplitUniformBenchRoot00R023P03HintChunk20
private def residueSplitUniformBenchRoot00R023P03HintChunk22 : LaneHints := (.node 2201976045568 [4] (.node 2201908994053 [16] (.node 2201908985861 [8] (.node 2201908985858 [16] (.node 2201908977670 [9] .empty .empty) .empty) (.node 2201908994050 [30] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002240 [4] (.node 2201908994056 [8] .empty .empty) .empty) (.node 2201909002246 [9] .empty .empty))) (.node 2201976061958 [9] (.node 2201976061952 [4] (.node 2201976045574 [9] (.node 2201976045571 [54] .empty .empty) .empty) (.node 2201976061955 [13] .empty .empty)) (.node 2201976070150 [9] (.node 2201976070147 [13] (.node 2201976070144 [4] .empty .empty) .empty) (.node 2201976086528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk23 : LaneHints := (.node 2202110263304 [13] (.node 2201976111104 [4] (.node 2201976094723 [46] (.node 2201976094720 [4] (.node 2201976086534 [9] .empty .empty) .empty) (.node 2201976094726 [9] .empty .empty)) (.node 2202110263298 [16] (.node 2201976111110 [9] (.node 2201976111107 [37] .empty .empty) .empty) (.node 2202110263301 [8] .empty .empty))) (.node 2202110279685 [8] (.node 2202110271494 [9] (.node 2202110271491 [13] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279682 [37] .empty .empty)) (.node 2202110287877 [13] (.node 2202110287874 [8] (.node 2202110279688 [13] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk24 : LaneHints := .node 2201976086531 [37] residueSplitUniformBenchRoot00R023P03HintChunk22 residueSplitUniformBenchRoot00R023P03HintChunk23
private def residueSplitUniformBenchRoot00R023P03HintChunk25 : LaneHints := (.node 2202110328834 [8] (.node 2202110312450 [16] (.node 2202110304261 [16] (.node 2202110304258 [13] (.node 2202110296070 [9] .empty .empty) .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110320643 [13] (.node 2202110320640 [4] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202177380352 [4] (.node 2202177372160 [4] (.node 2202110328840 [50] (.node 2202110328837 [16] .empty .empty) .empty) (.node 2202177372166 [9] .empty .empty)) (.node 2202177396736 [4] (.node 2202177380358 [9] (.node 2202177380355 [13] .empty .empty) .empty) (.node 2202177396739 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk26 : LaneHints := (.node 3300615258117 [6] (.node 2202177421315 [46] (.node 2202177404934 [9] (.node 2202177404931 [51] (.node 2202177404928 [4] .empty .empty) .empty) (.node 2202177421312 [4] .empty .empty)) (.node 2202177429507 [46] (.node 2202177429504 [4] (.node 2202177421318 [9] .empty .empty) .empty) (.node 2202177429510 [9] .empty .empty))) (.node 3300615258138 [2] (.node 3300615258129 [0] (.node 3300615258126 [7] (.node 3300615258120 [26] .empty .empty) .empty) (.node 3300615258135 [1] .empty .empty)) (.node 3300615282705 [5] (.node 3300615282696 [32] .empty .empty) (.node 3300615282714 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk27 : LaneHints := .node 2202177396742 [9] residueSplitUniformBenchRoot00R023P03HintChunk25 residueSplitUniformBenchRoot00R023P03HintChunk26
private def residueSplitUniformBenchRoot00R023P03HintChunk28 : LaneHints := .node 2202110296067 [13] residueSplitUniformBenchRoot00R023P03HintChunk24 residueSplitUniformBenchRoot00R023P03HintChunk27
private def residueSplitUniformBenchRoot00R023P03HintChunk29 : LaneHints := .node 2201908977667 [8] residueSplitUniformBenchRoot00R023P03HintChunk21 residueSplitUniformBenchRoot00R023P03HintChunk28
private def residueSplitUniformBenchRoot00R023P03HintChunk30 : LaneHints := .node 2201506332677 [13] residueSplitUniformBenchRoot00R023P03HintChunk14 residueSplitUniformBenchRoot00R023P03HintChunk29
private def residueSplitUniformBenchRoot00R023P03HintChunk31 : LaneHints := (.node 3300615331863 [1] (.node 3300615323669 [2] (.node 3300615323651 [48] (.node 3300615307287 [1] (.node 3300615307278 [7] .empty .empty) .empty) (.node 3300615323660 [40] .empty .empty)) (.node 3300615331854 [7] (.node 3300615331848 [2] (.node 3300615331845 [6] .empty .empty) .empty) (.node 3300615331857 [5] .empty .empty))) (.node 3300615380997 [0] (.node 3300615356433 [5] (.node 3300615356424 [20] (.node 3300615331866 [0] .empty .empty) .empty) (.node 3300615356442 [14] .empty .empty)) (.node 3300615397379 [40] (.node 3300615381015 [1] (.node 3300615381006 [7] .empty .empty) .empty) (.node 3300615397388 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk32 : LaneHints := (.node 3300615454734 [0] (.node 3300615405591 [1] (.node 3300615405582 [7] (.node 3300615405576 [0] (.node 3300615405573 [6] .empty .empty) .empty) (.node 3300615405585 [2] .empty .empty)) (.node 3300615430170 [32] (.node 3300615430161 [5] (.node 3300615430152 [14] .empty .empty) .empty) (.node 3300615454725 [6] .empty .empty))) (.node 3300816609288 [26] (.node 3300615471116 [55] (.node 3300615471107 [39] (.node 3300615454743 [1] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3300816633861 [6] (.node 3300816609306 [0] (.node 3300816609297 [5] .empty .empty) .empty) (.node 3300816633870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk33 : LaneHints := .node 3300615397397 [2] residueSplitUniformBenchRoot00R023P03HintChunk31 residueSplitUniformBenchRoot00R023P03HintChunk32
private def residueSplitUniformBenchRoot00R023P03HintChunk34 : LaneHints := (.node 3300816781326 [7] (.node 3300816707607 [1] (.node 3300816707589 [0] (.node 3300816683025 [0] (.node 3300816683016 [33] .empty .empty) .empty) (.node 3300816707598 [7] .empty .empty)) (.node 3300816756762 [33] (.node 3300816756753 [5] (.node 3300816756744 [0] .empty .empty) .empty) (.node 3300816781317 [6] .empty .empty))) (.node 3301017960456 [14] (.node 3301017935886 [7] (.node 3301017935877 [6] (.node 3300816781335 [1] .empty .empty) .empty) (.node 3301017935895 [1] .empty .empty)) (.node 3301018009605 [2] (.node 3301017960474 [2] (.node 3301017960465 [5] .empty .empty) .empty) (.node 3301018009614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk35 : LaneHints := (.node 3301085020163 [0] (.node 3301018083342 [2] (.node 3301018034202 [20] (.node 3301018034193 [5] (.node 3301018034184 [2] .empty .empty) .empty) (.node 3301018083333 [6] .empty .empty)) (.node 3301018107921 [2] (.node 3301018107912 [20] (.node 3301018083351 [1] .empty .empty) .empty) (.node 3301018107930 [14] .empty .empty))) (.node 3301085093909 [0] (.node 3301085093891 [17] (.node 3301085020181 [14] (.node 3301085020172 [38] .empty .empty) .empty) (.node 3301085093900 [14] .empty .empty)) (.node 3301085167628 [0] (.node 3301085167619 [17] .empty .empty) (.node 3301085167637 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk36 : LaneHints := .node 3301018009623 [1] residueSplitUniformBenchRoot00R023P03HintChunk34 residueSplitUniformBenchRoot00R023P03HintChunk35
private def residueSplitUniformBenchRoot00R023P03HintChunk37 : LaneHints := .node 3300816633879 [1] residueSplitUniformBenchRoot00R023P03HintChunk33 residueSplitUniformBenchRoot00R023P03HintChunk36
private def residueSplitUniformBenchRoot00R023P03HintChunk38 : LaneHints := (.node 3301219262478 [7] (.node 3301219237914 [0] (.node 3301219237905 [2] (.node 3301219237902 [7] (.node 3301219237896 [26] .empty .empty) .empty) (.node 3301219237911 [1] .empty .empty)) (.node 3301219246101 [17] (.node 3301219246092 [2] (.node 3301219246083 [40] .empty .empty) .empty) (.node 3301219262469 [2] .empty .empty))) (.node 3301219311621 [6] (.node 3301219287057 [5] (.node 3301219287048 [33] (.node 3301219262487 [1] .empty .empty) .empty) (.node 3301219287066 [20] .empty .empty)) (.node 3301219311633 [0] (.node 3301219311630 [7] (.node 3301219311624 [2] .empty .empty) .empty) (.node 3301219311639 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk39 : LaneHints := (.node 3301219385349 [6] (.node 3301219336206 [0] (.node 3301219319829 [17] (.node 3301219319820 [2] (.node 3301219319811 [55] .empty .empty) .empty) (.node 3301219336197 [6] .empty .empty)) (.node 3301219360785 [5] (.node 3301219360776 [14] (.node 3301219336215 [1] .empty .empty) .empty) (.node 3301219360794 [33] .empty .empty))) (.node 3301219385370 [2] (.node 3301219385361 [5] (.node 3301219385358 [7] (.node 3301219385352 [0] .empty .empty) .empty) (.node 3301219385367 [1] .empty .empty)) (.node 3301219393557 [17] (.node 3301219393548 [2] (.node 3301219393539 [39] .empty .empty) .empty) (.node 3301219409925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk40 : LaneHints := .node 3301219311642 [57] residueSplitUniformBenchRoot00R023P03HintChunk38 residueSplitUniformBenchRoot00R023P03HintChunk39
private def residueSplitUniformBenchRoot00R023P03HintChunk41 : LaneHints := (.node 3301420613658 [32] (.node 3301420589061 [0] (.node 3301219434513 [5] (.node 3301219434504 [20] (.node 3301219409943 [1] .empty .empty) .empty) (.node 3301219434522 [14] .empty .empty)) (.node 3301420613640 [26] (.node 3301420589079 [1] (.node 3301420589070 [7] .empty .empty) .empty) (.node 3301420613649 [0] .empty .empty))) (.node 3301420687377 [5] (.node 3301420662807 [1] (.node 3301420662798 [0] (.node 3301420662789 [6] .empty .empty) .empty) (.node 3301420687368 [32] .empty .empty)) (.node 3301420736526 [7] (.node 3301420736517 [6] (.node 3301420687386 [0] .empty .empty) .empty) (.node 3301420736535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk42 : LaneHints := (.node 3301621989402 [2] (.node 3301621940229 [2] (.node 3301621915665 [5] (.node 3301621915656 [2] (.node 3301420761105 [5] .empty .empty) .empty) (.node 3301621915674 [53] .empty .empty)) (.node 3301621989384 [20] (.node 3301621940247 [1] (.node 3301621940238 [7] .empty .empty) .empty) (.node 3301621989393 [5] .empty .empty))) (.node 3301622063121 [2] (.node 3301622013975 [1] (.node 3301622013966 [7] (.node 3301622013957 [6] .empty .empty) .empty) (.node 3301622063112 [26] .empty .empty)) (.node 3301622087685 [6] (.node 3301622063130 [20] .empty .empty) (.node 3301622087694 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk43 : LaneHints := .node 3301420761096 [0] residueSplitUniformBenchRoot00R023P03HintChunk41 residueSplitUniformBenchRoot00R023P03HintChunk42
private def residueSplitUniformBenchRoot00R023P03HintChunk44 : LaneHints := .node 3301219409934 [2] residueSplitUniformBenchRoot00R023P03HintChunk40 residueSplitUniformBenchRoot00R023P03HintChunk43
private def residueSplitUniformBenchRoot00R023P03HintChunk45 : LaneHints := .node 3301219237893 [6] residueSplitUniformBenchRoot00R023P03HintChunk37 residueSplitUniformBenchRoot00R023P03HintChunk44
private def residueSplitUniformBenchRoot00R023P03HintChunk46 : LaneHints := (.node 3301823217669 [6] (.node 3301689073676 [38] (.node 3301688999957 [49] (.node 3301688999948 [0] (.node 3301688999939 [17] .empty .empty) .empty) (.node 3301689073667 [17] .empty .empty)) (.node 3301689147404 [49] (.node 3301689147395 [0] (.node 3301689073685 [0] .empty .empty) .empty) (.node 3301689147413 [38] .empty .empty))) (.node 3301823242248 [14] (.node 3301823217681 [5] (.node 3301823217678 [7] (.node 3301823217672 [0] .empty .empty) .empty) (.node 3301823217687 [1] .empty .empty)) (.node 3301823266821 [2] (.node 3301823242266 [63] (.node 3301823242257 [5] .empty .empty) .empty) (.node 3301823266830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk47 : LaneHints := (.node 3301823315976 [26] (.node 3301823291400 [26] (.node 3301823283221 [17] (.node 3301823283212 [39] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823291397 [6] .empty .empty)) (.node 3301823291415 [1] (.node 3301823291409 [0] (.node 3301823291406 [7] .empty .empty) .empty) (.node 3301823291418 [57] .empty .empty))) (.node 3301823340567 [1] (.node 3301823340549 [6] (.node 3301823315994 [20] (.node 3301823315985 [5] .empty .empty) .empty) (.node 3301823340558 [2] .empty .empty)) (.node 3301823356949 [17] (.node 3301823356940 [48] (.node 3301823356931 [2] .empty .empty) .empty) (.node 3301823365125 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk48 : LaneHints := .node 3301823266839 [1] residueSplitUniformBenchRoot00R023P03HintChunk46 residueSplitUniformBenchRoot00R023P03HintChunk47
private def residueSplitUniformBenchRoot00R023P03HintChunk49 : LaneHints := (.node 3301823414295 [1] (.node 3301823389704 [20] (.node 3301823365143 [1] (.node 3301823365137 [5] (.node 3301823365134 [7] .empty .empty) .empty) (.node 3301823365146 [0] .empty .empty)) (.node 3301823414277 [0] (.node 3301823389722 [14] (.node 3301823389713 [5] .empty .empty) .empty) (.node 3301823414286 [7] .empty .empty))) (.node 3302024568849 [0] (.node 3301823430677 [17] (.node 3301823430668 [40] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302024568840 [32] .empty .empty)) (.node 3302024593422 [7] (.node 3302024593413 [0] (.node 3302024568858 [33] .empty .empty) .empty) (.node 3302024593431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk50 : LaneHints := (.node 3302024740878 [0] (.node 3302024667159 [1] (.node 3302024667141 [6] (.node 3302024642586 [32] (.node 3302024642577 [5] .empty .empty) .empty) (.node 3302024667150 [7] .empty .empty)) (.node 3302024716314 [0] (.node 3302024716305 [5] (.node 3302024716296 [33] .empty .empty) .empty) (.node 3302024740869 [6] .empty .empty))) (.node 3302225920008 [2] (.node 3302225895438 [7] (.node 3302225895429 [2] (.node 3302024740887 [1] .empty .empty) .empty) (.node 3302225895447 [1] .empty .empty)) (.node 3302225920026 [14] (.node 3302225920017 [5] .empty .empty) (.node 3302225969157 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk51 : LaneHints := .node 3302024642568 [0] residueSplitUniformBenchRoot00R023P03HintChunk49 residueSplitUniformBenchRoot00R023P03HintChunk50
private def residueSplitUniformBenchRoot00R023P03HintChunk52 : LaneHints := .node 3301823365128 [26] residueSplitUniformBenchRoot00R023P03HintChunk48 residueSplitUniformBenchRoot00R023P03HintChunk51
private def residueSplitUniformBenchRoot00R023P03HintChunk53 : LaneHints := (.node 3302226067482 [2] (.node 3302226042885 [6] (.node 3302225993745 [2] (.node 3302225993736 [14] (.node 3302225969175 [1] .empty .empty) .empty) (.node 3302225993754 [53] .empty .empty)) (.node 3302226067464 [26] (.node 3302226042903 [1] (.node 3302226042894 [7] .empty .empty) .empty) (.node 3302226067473 [5] .empty .empty))) (.node 3302293053452 [0] (.node 3302292979733 [0] (.node 3302292979724 [14] (.node 3302292979715 [17] .empty .empty) .empty) (.node 3302293053443 [17] .empty .empty)) (.node 3302293127180 [58] (.node 3302293127171 [0] (.node 3302293053461 [58] .empty .empty) .empty) (.node 3302293127189 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk54 : LaneHints := (.node 3302427222030 [0] (.node 3302427197466 [2] (.node 3302427197457 [0] (.node 3302427197454 [7] (.node 3302427197448 [26] .empty .empty) .empty) (.node 3302427197463 [1] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [55] (.node 3302427205635 [39] .empty .empty) .empty) (.node 3302427222021 [6] .empty .empty))) (.node 3302427271173 [6] (.node 3302427246609 [5] (.node 3302427246600 [14] (.node 3302427222039 [1] .empty .empty) .empty) (.node 3302427246618 [32] .empty .empty)) (.node 3302427271185 [2] (.node 3302427271182 [7] (.node 3302427271176 [0] .empty .empty) .empty) (.node 3302427271191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk55 : LaneHints := .node 3302427197445 [6] residueSplitUniformBenchRoot00R023P03HintChunk53 residueSplitUniformBenchRoot00R023P03HintChunk54
private def residueSplitUniformBenchRoot00R023P03HintChunk56 : LaneHints := (.node 3302427344904 [2] (.node 3302427295767 [1] (.node 3302427295749 [0] (.node 3302427279381 [2] (.node 3302427279372 [39] .empty .empty) .empty) (.node 3302427295758 [7] .empty .empty)) (.node 3302427320346 [14] (.node 3302427320337 [5] (.node 3302427320328 [20] .empty .empty) .empty) (.node 3302427344901 [6] .empty .empty))) (.node 3302427353091 [48] (.node 3302427344919 [1] (.node 3302427344913 [5] (.node 3302427344910 [7] .empty .empty) .empty) (.node 3302427344922 [0] .empty .empty)) (.node 3302427369477 [6] (.node 3302427353109 [2] (.node 3302427353100 [40] .empty .empty) .empty) (.node 3302427369486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk57 : LaneHints := (.node 3302628622341 [0] (.node 3302628548622 [7] (.node 3302427394074 [20] (.node 3302427394065 [5] (.node 3302427394056 [32] .empty .empty) .empty) (.node 3302628548613 [6] .empty .empty)) (.node 3302628573201 [5] (.node 3302628573192 [0] (.node 3302628548631 [1] .empty .empty) .empty) (.node 3302628573210 [33] .empty .empty))) (.node 3302628696069 [6] (.node 3302628646920 [33] (.node 3302628622359 [1] (.node 3302628622350 [7] .empty .empty) .empty) (.node 3302628646929 [0] .empty .empty)) (.node 3302628696087 [1] (.node 3302628696078 [0] .empty .empty) (.node 3302628720648 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk58 : LaneHints := .node 3302427369495 [1] residueSplitUniformBenchRoot00R023P03HintChunk56 residueSplitUniformBenchRoot00R023P03HintChunk57
private def residueSplitUniformBenchRoot00R023P03HintChunk59 : LaneHints := .node 3302427279363 [40] residueSplitUniformBenchRoot00R023P03HintChunk55 residueSplitUniformBenchRoot00R023P03HintChunk58
private def residueSplitUniformBenchRoot00R023P03HintChunk60 : LaneHints := .node 3302225969166 [2] residueSplitUniformBenchRoot00R023P03HintChunk52 residueSplitUniformBenchRoot00R023P03HintChunk59
private def residueSplitUniformBenchRoot00R023P03HintChunk61 : LaneHints := .node 3301622087703 [1] residueSplitUniformBenchRoot00R023P03HintChunk45 residueSplitUniformBenchRoot00R023P03HintChunk60
private def residueSplitUniformBenchRoot00R023P03HintChunk62 : LaneHints := .node 3300615307269 [6] residueSplitUniformBenchRoot00R023P03HintChunk30 residueSplitUniformBenchRoot00R023P03HintChunk61
private def residueSplitUniformBenchRoot00R023P03HintChunk63 : LaneHints := (.node 3302829948954 [20] (.node 3302829899781 [6] (.node 3302829875217 [2] (.node 3302829875208 [20] (.node 3302628720666 [0] .empty .empty) .empty) (.node 3302829875226 [14] .empty .empty)) (.node 3302829948936 [2] (.node 3302829899799 [1] (.node 3302829899790 [2] .empty .empty) .empty) (.node 3302829948945 [5] .empty .empty))) (.node 3302830022673 [5] (.node 3302829973527 [1] (.node 3302829973518 [7] (.node 3302829973509 [2] .empty .empty) .empty) (.node 3302830022664 [14] .empty .empty)) (.node 3302830047246 [7] (.node 3302830047237 [6] (.node 3302830022682 [2] .empty .empty) .empty) (.node 3302830047255 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk64 : LaneHints := (.node 3303031177224 [26] (.node 3302897033237 [38] (.node 3302897033219 [17] (.node 3302896959509 [14] (.node 3302896959500 [38] .empty .empty) .empty) (.node 3302897033228 [0] .empty .empty)) (.node 3302897106965 [0] (.node 3302897106956 [14] (.node 3302897106947 [17] .empty .empty) .empty) (.node 3303031177221 [6] .empty .empty))) (.node 3303031201800 [20] (.node 3303031177239 [1] (.node 3303031177233 [2] (.node 3303031177230 [7] .empty .empty) .empty) (.node 3303031177242 [0] .empty .empty)) (.node 3303031226373 [0] (.node 3303031201818 [14] (.node 3303031201809 [5] .empty .empty) .empty) (.node 3303031226382 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk65 : LaneHints := .node 3302896959491 [0] residueSplitUniformBenchRoot00R023P03HintChunk63 residueSplitUniformBenchRoot00R023P03HintChunk64
private def residueSplitUniformBenchRoot00R023P03HintChunk66 : LaneHints := (.node 3303031275528 [14] (.node 3303031250952 [0] (.node 3303031242773 [17] (.node 3303031242764 [2] (.node 3303031242755 [39] .empty .empty) .empty) (.node 3303031250949 [6] .empty .empty)) (.node 3303031250967 [1] (.node 3303031250961 [5] (.node 3303031250958 [7] .empty .empty) .empty) (.node 3303031250970 [2] .empty .empty))) (.node 3303031300119 [1] (.node 3303031300101 [6] (.node 3303031275546 [33] (.node 3303031275537 [5] .empty .empty) .empty) (.node 3303031300110 [0] .empty .empty)) (.node 3303031316501 [17] (.node 3303031316492 [2] (.node 3303031316483 [55] .empty .empty) .empty) (.node 3303031324677 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk67 : LaneHints := (.node 3303031373847 [1] (.node 3303031349256 [33] (.node 3303031324695 [1] (.node 3303031324689 [0] (.node 3303031324686 [7] .empty .empty) .empty) (.node 3303031324698 [57] .empty .empty)) (.node 3303031373829 [2] (.node 3303031349274 [20] (.node 3303031349265 [5] .empty .empty) .empty) (.node 3303031373838 [7] .empty .empty))) (.node 3303232528401 [5] (.node 3303031390229 [17] (.node 3303031390220 [2] (.node 3303031390211 [40] .empty .empty) .empty) (.node 3303232528392 [0] .empty .empty)) (.node 3303232552974 [7] (.node 3303232552965 [6] .empty .empty) (.node 3303232552983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk68 : LaneHints := .node 3303031324680 [2] residueSplitUniformBenchRoot00R023P03HintChunk66 residueSplitUniformBenchRoot00R023P03HintChunk67
private def residueSplitUniformBenchRoot00R023P03HintChunk69 : LaneHints := .node 3303031226391 [1] residueSplitUniformBenchRoot00R023P03HintChunk65 residueSplitUniformBenchRoot00R023P03HintChunk68
private def residueSplitUniformBenchRoot00R023P03HintChunk70 : LaneHints := (.node 3303232700430 [7] (.node 3303232626711 [1] (.node 3303232626693 [6] (.node 3303232602138 [0] (.node 3303232602129 [5] .empty .empty) .empty) (.node 3303232626702 [0] .empty .empty)) (.node 3303232675866 [32] (.node 3303232675857 [0] (.node 3303232675848 [26] .empty .empty) .empty) (.node 3303232700421 [0] .empty .empty))) (.node 3303433879560 [26] (.node 3303433854990 [2] (.node 3303433854981 [6] (.node 3303232700439 [1] .empty .empty) .empty) (.node 3303433854999 [1] .empty .empty)) (.node 3303433928709 [6] (.node 3303433879578 [20] (.node 3303433879569 [2] .empty .empty) .empty) (.node 3303433928718 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk71 : LaneHints := (.node 3303500939267 [17] (.node 3303434002446 [7] (.node 3303433953306 [2] (.node 3303433953297 [5] (.node 3303433953288 [20] .empty .empty) .empty) (.node 3303434002437 [2] .empty .empty)) (.node 3303434027025 [5] (.node 3303434027016 [2] (.node 3303434002455 [1] .empty .empty) .empty) (.node 3303434027034 [53] .empty .empty))) (.node 3303501013013 [38] (.node 3303501012995 [0] (.node 3303500939285 [49] (.node 3303500939276 [0] .empty .empty) .empty) (.node 3303501013004 [49] .empty .empty)) (.node 3303501086741 [0] (.node 3303501086732 [38] (.node 3303501086723 [17] .empty .empty) .empty) (.node 3303635156997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk72 : LaneHints := .node 3303433928727 [1] residueSplitUniformBenchRoot00R023P03HintChunk70 residueSplitUniformBenchRoot00R023P03HintChunk71
private def residueSplitUniformBenchRoot00R023P03HintChunk73 : LaneHints := (.node 3303635206152 [20] (.node 3303635165196 [40] (.node 3303635157015 [1] (.node 3303635157009 [5] (.node 3303635157006 [7] .empty .empty) .empty) (.node 3303635165187 [2] .empty .empty)) (.node 3303635181582 [7] (.node 3303635181573 [0] (.node 3303635165205 [17] .empty .empty) .empty) (.node 3303635181591 [1] .empty .empty))) (.node 3303635230734 [7] (.node 3303635230725 [6] (.node 3303635206170 [14] (.node 3303635206161 [5] .empty .empty) .empty) (.node 3303635230728 [26] .empty .empty)) (.node 3303635230746 [0] (.node 3303635230743 [1] (.node 3303635230737 [5] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk74 : LaneHints := (.node 3303635304462 [7] (.node 3303635279880 [26] (.node 3303635255310 [2] (.node 3303635255301 [6] (.node 3303635238933 [17] .empty .empty) .empty) (.node 3303635255319 [1] .empty .empty)) (.node 3303635304453 [6] (.node 3303635279898 [20] (.node 3303635279889 [5] .empty .empty) .empty) (.node 3303635304456 [26] .empty .empty))) (.node 3303635312652 [39] (.node 3303635304474 [57] (.node 3303635304471 [1] (.node 3303635304465 [0] .empty .empty) .empty) (.node 3303635312643 [2] .empty .empty)) (.node 3303635329029 [2] (.node 3303635312661 [17] .empty .empty) (.node 3303635329038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk75 : LaneHints := .node 3303635238924 [48] residueSplitUniformBenchRoot00R023P03HintChunk73 residueSplitUniformBenchRoot00R023P03HintChunk74
private def residueSplitUniformBenchRoot00R023P03HintChunk76 : LaneHints := .node 3303635157000 [0] residueSplitUniformBenchRoot00R023P03HintChunk72 residueSplitUniformBenchRoot00R023P03HintChunk75
private def residueSplitUniformBenchRoot00R023P03HintChunk77 : LaneHints := .node 3303232602120 [32] residueSplitUniformBenchRoot00R023P03HintChunk69 residueSplitUniformBenchRoot00R023P03HintChunk76
private def residueSplitUniformBenchRoot00R023P03HintChunk78 : LaneHints := (.node 3303836581893 [6] (.node 3303836508174 [0] (.node 3303635353626 [63] (.node 3303635353617 [5] (.node 3303635353608 [14] .empty .empty) .empty) (.node 3303836508165 [6] .empty .empty)) (.node 3303836532753 [5] (.node 3303836532744 [33] (.node 3303836508183 [1] .empty .empty) .empty) (.node 3303836532762 [0] .empty .empty))) (.node 3303836606490 [32] (.node 3303836606472 [0] (.node 3303836581911 [1] (.node 3303836581902 [7] .empty .empty) .empty) (.node 3303836606481 [5] .empty .empty)) (.node 3303836655639 [1] (.node 3303836655630 [7] (.node 3303836655621 [0] .empty .empty) .empty) (.node 3303836680200 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk79 : LaneHints := (.node 3304037908506 [53] (.node 3304037859333 [6] (.node 3304037834769 [5] (.node 3304037834760 [26] (.node 3303836680218 [33] .empty .empty) .empty) (.node 3304037834778 [2] .empty .empty)) (.node 3304037908488 [14] (.node 3304037859351 [1] (.node 3304037859342 [7] .empty .empty) .empty) (.node 3304037908497 [2] .empty .empty))) (.node 3304037982225 [5] (.node 3304037933079 [1] (.node 3304037933070 [2] (.node 3304037933061 [6] .empty .empty) .empty) (.node 3304037982216 [2] .empty .empty)) (.node 3304038006798 [7] (.node 3304038006789 [2] (.node 3304037982234 [14] .empty .empty) .empty) (.node 3304038006807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk80 : LaneHints := .node 3303836680209 [0] residueSplitUniformBenchRoot00R023P03HintChunk78 residueSplitUniformBenchRoot00R023P03HintChunk79
private def residueSplitUniformBenchRoot00R023P03HintChunk81 : LaneHints := (.node 4400127033397 [27] (.node 3304104992789 [14] (.node 3304104992771 [0] (.node 3304104919061 [0] (.node 3304104919052 [14] .empty .empty) .empty) (.node 3304104992780 [58] .empty .empty)) (.node 3304105066517 [58] (.node 3304105066508 [0] (.node 3304105066499 [17] .empty .empty) .empty) (.node 4400127033370 [61] .empty .empty))) (.node 4400127475738 [27] (.node 4400127254581 [15] (.node 4400127254554 [25] (.node 4400127033424 [25] .empty .empty) .empty) (.node 4400127254608 [27] .empty .empty)) (.node 4400328310810 [12] (.node 4400127475792 [61] (.node 4400127475765 [25] .empty .empty) .empty) (.node 4400328310837 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk82 : LaneHints := (.node 4400932610074 [12] (.node 4400328753205 [12] (.node 4400328532048 [12] (.node 4400328532021 [43] (.node 4400328531994 [11] .empty .empty) .empty) (.node 4400328753178 [43] .empty .empty)) (.node 4400932388917 [11] (.node 4400932388890 [60] (.node 4400328753232 [11] .empty .empty) .empty) (.node 4400932388944 [12] .empty .empty))) (.node 4400932831312 [60] (.node 4400932831258 [11] (.node 4400932610128 [11] (.node 4400932610101 [15] .empty .empty) .empty) (.node 4400932831285 [12] .empty .empty)) (.node 4401334845493 [15] (.node 4401334845466 [23] .empty .empty) (.node 4401334845520 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk83 : LaneHints := .node 4400328310864 [43] residueSplitUniformBenchRoot00R023P03HintChunk81 residueSplitUniformBenchRoot00R023P03HintChunk82
private def residueSplitUniformBenchRoot00R023P03HintChunk84 : LaneHints := .node 3304104919043 [17] residueSplitUniformBenchRoot00R023P03HintChunk80 residueSplitUniformBenchRoot00R023P03HintChunk83
private def residueSplitUniformBenchRoot00R023P03HintChunk85 : LaneHints := (.node 4401939341338 [27] (.node 4401938898997 [15] (.node 4401335287888 [23] (.node 4401335287861 [15] (.node 4401335066677 [23] .empty .empty) .empty) (.node 4401938898970 [25] .empty .empty)) (.node 4401939120181 [27] (.node 4401939120154 [28] (.node 4401938899024 [27] .empty .empty) .empty) (.node 4401939120208 [25] .empty .empty))) (.node 4402140274768 [28] (.node 4402140274714 [12] (.node 4401939341392 [28] (.node 4401939341365 [25] .empty .empty) .empty) (.node 4402140274741 [11] .empty .empty)) (.node 4402140495952 [11] (.node 4402140495925 [12] (.node 4402140495898 [28] .empty .empty) .empty) (.node 4402140717082 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk86 : LaneHints := (.node 4402744598608 [59] (.node 4402744377370 [59] (.node 4402744156213 [15] (.node 4402744156186 [12] (.node 4402140717136 [12] .empty .empty) .empty) (.node 4402744156240 [11] .empty .empty)) (.node 4402744598554 [11] (.node 4402744377424 [12] (.node 4402744377397 [11] .empty .empty) .empty) (.node 4402744598581 [12] .empty .empty))) (.node 4403147006005 [23] (.node 4403146784848 [23] (.node 4403146784821 [15] (.node 4403146784794 [28] .empty .empty) .empty) (.node 4403147005978 [29] .empty .empty)) (.node 4403147227189 [15] (.node 4403147227162 [23] (.node 4403147006032 [28] .empty .empty) .empty) (.node 4403147227216 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk87 : LaneHints := .node 4402140717109 [15] residueSplitUniformBenchRoot00R023P03HintChunk85 residueSplitUniformBenchRoot00R023P03HintChunk86
private def residueSplitUniformBenchRoot00R023P03HintChunk88 : LaneHints := (.node 4403952189493 [12] (.node 4403751133264 [29] (.node 4403751133210 [27] (.node 4403750912080 [27] (.node 4403750912053 [15] .empty .empty) .empty) (.node 4403751133237 [25] .empty .empty)) (.node 4403751354448 [25] (.node 4403751354421 [27] (.node 4403751354394 [29] .empty .empty) .empty) (.node 4403952189466 [29] .empty .empty))) (.node 4403952631834 [11] (.node 4403952410677 [11] (.node 4403952410650 [12] (.node 4403952189520 [11] .empty .empty) .empty) (.node 4403952410704 [29] .empty .empty)) (.node 4404556267546 [12] (.node 4403952631888 [12] (.node 4403952631861 [15] .empty .empty) .empty) (.node 4404556267573 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk89 : LaneHints := (.node 4404958945333 [15] (.node 4404556709941 [11] (.node 4404556488784 [56] (.node 4404556488757 [12] (.node 4404556488730 [11] .empty .empty) .empty) (.node 4404556709914 [56] .empty .empty)) (.node 4404958724176 [29] (.node 4404958724149 [23] (.node 4404556709968 [12] .empty .empty) .empty) (.node 4404958945306 [29] .empty .empty))) (.node 4405562777653 [25] (.node 4404959166517 [15] (.node 4404959166490 [23] (.node 4404958945360 [23] .empty .empty) .empty) (.node 4405562777626 [27] .empty .empty)) (.node 4405562998810 [25] (.node 4405562777680 [61] .empty .empty) (.node 4405562998837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk90 : LaneHints := .node 4404556267600 [11] residueSplitUniformBenchRoot00R023P03HintChunk88 residueSplitUniformBenchRoot00R023P03HintChunk89
private def residueSplitUniformBenchRoot00R023P03HintChunk91 : LaneHints := .node 4403750912026 [25] residueSplitUniformBenchRoot00R023P03HintChunk87 residueSplitUniformBenchRoot00R023P03HintChunk90
private def residueSplitUniformBenchRoot00R023P03HintChunk92 : LaneHints := .node 4401335066650 [28] residueSplitUniformBenchRoot00R023P03HintChunk84 residueSplitUniformBenchRoot00R023P03HintChunk91
private def residueSplitUniformBenchRoot00R023P03HintChunk93 : LaneHints := .node 3303635329047 [1] residueSplitUniformBenchRoot00R023P03HintChunk77 residueSplitUniformBenchRoot00R023P03HintChunk92
private def residueSplitUniformBenchRoot00R023P03HintChunk94 : LaneHints := (.node 4405764595738 [12] (.node 4405764153397 [12] (.node 4405563220048 [25] (.node 4405563220021 [27] (.node 4405563219994 [61] .empty .empty) .empty) (.node 4405764153370 [43] .empty .empty)) (.node 4405764374581 [43] (.node 4405764374554 [11] (.node 4405764153424 [11] .empty .empty) .empty) (.node 4405764374608 [12] .empty .empty))) (.node 4406368034896 [60] (.node 4406368034842 [11] (.node 4405764595792 [43] (.node 4405764595765 [11] .empty .empty) .empty) (.node 4406368034869 [12] .empty .empty)) (.node 4406368256080 [11] (.node 4406368256053 [15] (.node 4406368256026 [12] .empty .empty) .empty) (.node 4406368477210 [60] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk95 : LaneHints := (.node 4407374790709 [25] (.node 4406770884661 [15] (.node 4406770663477 [15] (.node 4406770663450 [23] (.node 4406368477264 [12] .empty .empty) .empty) (.node 4406770663504 [28] .empty .empty)) (.node 4406771105845 [23] (.node 4406771105818 [28] (.node 4406770884688 [23] .empty .empty) .empty) (.node 4407374790682 [27] .empty .empty))) (.node 4407375233050 [25] (.node 4407375011893 [27] (.node 4407375011866 [28] (.node 4407374790736 [28] .empty .empty) .empty) (.node 4407375011920 [25] .empty .empty)) (.node 4407576068122 [11] (.node 4407375233104 [27] (.node 4407375233077 [15] .empty .empty) .empty) (.node 4407576068149 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk96 : LaneHints := .node 4406368477237 [11] residueSplitUniformBenchRoot00R023P03HintChunk94 residueSplitUniformBenchRoot00R023P03HintChunk95
private def residueSplitUniformBenchRoot00R023P03HintChunk97 : LaneHints := (.node 4408180367386 [59] (.node 4407576510517 [11] (.node 4407576289360 [11] (.node 4407576289333 [12] (.node 4407576289306 [28] .empty .empty) .empty) (.node 4407576510490 [12] .empty .empty)) (.node 4408180146229 [12] (.node 4408180146202 [11] (.node 4407576510544 [28] .empty .empty) .empty) (.node 4408180146256 [59] .empty .empty))) (.node 4408180588624 [11] (.node 4408180588570 [12] (.node 4408180367440 [12] (.node 4408180367413 [11] .empty .empty) .empty) (.node 4408180588597 [15] .empty .empty)) (.node 4408582602832 [23] (.node 4408582602805 [15] (.node 4408582602778 [28] .empty .empty) .empty) (.node 4408582823962 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk98 : LaneHints := (.node 4409186877520 [29] (.node 4409186656282 [29] (.node 4408583045173 [23] (.node 4408583045146 [29] (.node 4408582824016 [29] .empty .empty) .empty) (.node 4408583045200 [28] .empty .empty)) (.node 4409186877466 [27] (.node 4409186656336 [25] (.node 4409186656309 [27] .empty .empty) .empty) (.node 4409186877493 [25] .empty .empty))) (.node 4409388032053 [15] (.node 4409187098704 [27] (.node 4409187098677 [15] (.node 4409187098650 [25] .empty .empty) .empty) (.node 4409388032026 [11] .empty .empty)) (.node 4409388253210 [12] (.node 4409388032080 [12] .empty .empty) (.node 4409388253237 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk99 : LaneHints := .node 4408582823989 [15] residueSplitUniformBenchRoot00R023P03HintChunk97 residueSplitUniformBenchRoot00R023P03HintChunk98
private def residueSplitUniformBenchRoot00R023P03HintChunk100 : LaneHints := .node 4407576068176 [12] residueSplitUniformBenchRoot00R023P03HintChunk96 residueSplitUniformBenchRoot00R023P03HintChunk99
private def residueSplitUniformBenchRoot00R023P03HintChunk101 : LaneHints := (.node 4409992355866 [12] (.node 4409991913525 [11] (.node 4409388474448 [11] (.node 4409388474421 [12] (.node 4409388474394 [29] .empty .empty) .empty) (.node 4409991913498 [56] .empty .empty)) (.node 4409992134709 [12] (.node 4409992134682 [11] (.node 4409991913552 [12] .empty .empty) .empty) (.node 4409992134736 [56] .empty .empty))) (.node 4410394763290 [23] (.node 4410394542133 [23] (.node 4409992355920 [11] (.node 4409992355893 [15] .empty .empty) .empty) (.node 4410394542160 [29] .empty .empty)) (.node 4410394984501 [15] (.node 4410394984474 [29] (.node 4410394763317 [15] .empty .empty) .empty) (.node 4410394984528 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk102 : LaneHints := (.node 5500847579243 [10] (.node 5500846915772 [3] (.node 5500846915610 [10] (.node 5500846694642 [10] (.node 5500846694561 [19] .empty .empty) .empty) (.node 5500846915691 [18] .empty .empty)) (.node 5500847358194 [19] (.node 5500847358113 [3] (.node 5500847358032 [10] .empty .empty) .empty) (.node 5500847579162 [3] .empty .empty))) (.node 5500848242714 [18] (.node 5500848021665 [10] (.node 5500848021584 [19] (.node 5500847579324 [18] .empty .empty) .empty) (.node 5500848021746 [3] .empty .empty)) (.node 5504470351898 [35] (.node 5500848242876 [10] (.node 5500848242795 [3] .empty .empty) .empty) (.node 5504470351979 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk103 : LaneHints := .node 5500846694480 [3] residueSplitUniformBenchRoot00R023P03HintChunk101 residueSplitUniformBenchRoot00R023P03HintChunk102
private def residueSplitUniformBenchRoot00R023P03HintChunk104 : LaneHints := (.node 5504471679002 [35] (.node 5504471015531 [47] (.node 5504470794482 [31] (.node 5504470794401 [3] (.node 5504470794320 [24] .empty .empty) .empty) (.node 5504471015450 [3] .empty .empty)) (.node 5504471457953 [24] (.node 5504471457872 [36] (.node 5504471015612 [34] .empty .empty) .empty) (.node 5504471458034 [3] .empty .empty))) (.node 5504472121586 [31] (.node 5504472121424 [3] (.node 5504471679164 [34] (.node 5504471679083 [3] .empty .empty) .empty) (.node 5504472121505 [36] .empty .empty)) (.node 5506282512572 [3] (.node 5506282512491 [10] (.node 5506282512410 [19] .empty .empty) .empty) (.node 5506282733648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk105 : LaneHints := (.node 5506283839676 [10] (.node 5506283397200 [18] (.node 5506283176043 [3] (.node 5506283175962 [10] (.node 5506282733810 [19] .empty .empty) .empty) (.node 5506283176124 [19] .empty .empty)) (.node 5506283839514 [3] (.node 5506283397362 [10] (.node 5506283397281 [19] .empty .empty) .empty) (.node 5506283839595 [19] .empty .empty))) (.node 5509906169963 [47] (.node 5506284060914 [18] (.node 5506284060833 [10] (.node 5506284060752 [19] .empty .empty) .empty) (.node 5509906169882 [3] .empty .empty)) (.node 5509906391120 [24] (.node 5509906170044 [34] .empty .empty) (.node 5509906391201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk106 : LaneHints := .node 5506282733729 [18] residueSplitUniformBenchRoot00R023P03HintChunk104 residueSplitUniformBenchRoot00R023P03HintChunk105
private def residueSplitUniformBenchRoot00R023P03HintChunk107 : LaneHints := .node 5504470352060 [3] residueSplitUniformBenchRoot00R023P03HintChunk103 residueSplitUniformBenchRoot00R023P03HintChunk106
private def residueSplitUniformBenchRoot00R023P03HintChunk108 : LaneHints := .node 4409388253264 [29] residueSplitUniformBenchRoot00R023P03HintChunk100 residueSplitUniformBenchRoot00R023P03HintChunk107
private def residueSplitUniformBenchRoot00R023P03HintChunk109 : LaneHints := (.node 5509907718224 [36] (.node 5509907054753 [36] (.node 5509906833596 [3] (.node 5509906833515 [24] (.node 5509906833434 [35] .empty .empty) .empty) (.node 5509907054672 [3] .empty .empty)) (.node 5509907497067 [3] (.node 5509907496986 [35] (.node 5509907054834 [31] .empty .empty) .empty) (.node 5509907497148 [34] .empty .empty))) (.node 5511718330610 [3] (.node 5511718330448 [10] (.node 5509907718386 [3] (.node 5509907718305 [24] .empty .empty) .empty) (.node 5511718330529 [18] .empty .empty)) (.node 5511718551740 [18] (.node 5511718551659 [10] (.node 5511718551578 [19] .empty .empty) .empty) (.node 5511718994000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk110 : LaneHints := (.node 5511719878844 [19] (.node 5511719657552 [18] (.node 5511719215211 [19] (.node 5511719215130 [18] (.node 5511718994162 [18] .empty .empty) .empty) (.node 5511719215292 [10] .empty .empty)) (.node 5511719878682 [10] (.node 5511719657714 [10] (.node 5511719657633 [3] .empty .empty) .empty) (.node 5511719878763 [18] .empty .empty))) (.node 5515342430369 [36] (.node 5515341988028 [34] (.node 5515341987947 [3] (.node 5515341987866 [35] .empty .empty) .empty) (.node 5515342430288 [3] .empty .empty)) (.node 5515342651499 [24] (.node 5515342651418 [35] (.node 5515342430450 [31] .empty .empty) .empty) (.node 5515342651580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk111 : LaneHints := .node 5511718994081 [10] residueSplitUniformBenchRoot00R023P03HintChunk109 residueSplitUniformBenchRoot00R023P03HintChunk110
private def residueSplitUniformBenchRoot00R023P03HintChunk112 : LaneHints := (.node 5517154148459 [3] (.node 5515343315132 [34] (.node 5515343314970 [3] (.node 5515343094002 [31] (.node 5515343093921 [3] .empty .empty) .empty) (.node 5515343315051 [47] .empty .empty)) (.node 5515343757554 [3] (.node 5515343757473 [24] (.node 5515343757392 [36] .empty .empty) .empty) (.node 5517154148378 [18] .empty .empty))) (.node 5517154811930 [3] (.node 5517154369697 [10] (.node 5517154369616 [19] (.node 5517154148540 [10] .empty .empty) .empty) (.node 5517154369778 [3] .empty .empty)) (.node 5517155033168 [10] (.node 5517154812092 [18] (.node 5517154812011 [10] .empty .empty) .empty) (.node 5517155033249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk113 : LaneHints := (.node 5520778027088 [3] (.node 5517155696801 [19] (.node 5517155475644 [3] (.node 5517155475563 [18] (.node 5517155475482 [10] .empty .empty) .empty) (.node 5517155696720 [3] .empty .empty)) (.node 5520777805931 [24] (.node 5520777805850 [35] (.node 5517155696882 [10] .empty .empty) .empty) (.node 5520777806012 [3] .empty .empty))) (.node 5520778469564 [34] (.node 5520778469402 [35] (.node 5520778027250 [31] (.node 5520778027169 [36] .empty .empty) .empty) (.node 5520778469483 [3] .empty .empty)) (.node 5520778690721 [24] (.node 5520778690640 [36] .empty .empty) (.node 5520778690802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk114 : LaneHints := .node 5517155033330 [19] residueSplitUniformBenchRoot00R023P03HintChunk112 residueSplitUniformBenchRoot00R023P03HintChunk113
private def residueSplitUniformBenchRoot00R023P03HintChunk115 : LaneHints := .node 5515343093840 [24] residueSplitUniformBenchRoot00R023P03HintChunk111 residueSplitUniformBenchRoot00R023P03HintChunk114
private def residueSplitUniformBenchRoot00R023P03HintChunk116 : LaneHints := (.node 5522590187627 [19] (.node 5520779354354 [31] (.node 5520779354192 [24] (.node 5520779133116 [34] (.node 5520779133035 [47] .empty .empty) .empty) (.node 5520779354273 [3] .empty .empty)) (.node 5522589966578 [18] (.node 5522589966497 [10] (.node 5522589966416 [19] .empty .empty) .empty) (.node 5522590187546 [3] .empty .empty))) (.node 5522590851098 [10] (.node 5522590630049 [19] (.node 5522590629968 [18] (.node 5522590187708 [10] .empty .empty) .empty) (.node 5522590630130 [10] .empty .empty)) (.node 5522591293520 [10] (.node 5522590851260 [19] (.node 5522590851179 [3] .empty .empty) .empty) (.node 5522591293601 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk117 : LaneHints := (.node 5526214287386 [35] (.node 5526213623915 [47] (.node 5522591514812 [3] (.node 5522591514731 [10] (.node 5522591514650 [19] .empty .empty) .empty) (.node 5526213623834 [3] .empty .empty)) (.node 5526214066337 [24] (.node 5526214066256 [36] (.node 5526213623996 [34] .empty .empty) .empty) (.node 5526214066418 [3] .empty .empty))) (.node 5526214729970 [31] (.node 5526214729808 [3] (.node 5526214287548 [34] (.node 5526214287467 [3] .empty .empty) .empty) (.node 5526214729889 [36] .empty .empty)) (.node 5526214951019 [24] (.node 5526214950938 [35] .empty .empty) (.node 5526214951100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk118 : LaneHints := .node 5522591293682 [19] residueSplitUniformBenchRoot00R023P03HintChunk116 residueSplitUniformBenchRoot00R023P03HintChunk117
private def residueSplitUniformBenchRoot00R023P03HintChunk119 : LaneHints := (.node 5528026447979 [19] (.node 5528025784508 [19] (.node 5528025784346 [10] (.node 5526215393522 [31] (.node 5526215393441 [3] .empty .empty) .empty) (.node 5528025784427 [18] .empty .empty)) (.node 5528026005746 [10] (.node 5528026005665 [3] (.node 5528026005584 [18] .empty .empty) .empty) (.node 5528026447898 [18] .empty .empty))) (.node 5528027111450 [19] (.node 5528026669217 [10] (.node 5528026669136 [3] (.node 5528026448060 [10] .empty .empty) .empty) (.node 5528026669298 [18] .empty .empty)) (.node 5528027332688 [10] (.node 5528027111612 [18] (.node 5528027111531 [10] .empty .empty) .empty) (.node 5528027332769 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk120 : LaneHints := (.node 5531650326608 [24] (.node 5531649663137 [24] (.node 5531649441980 [34] (.node 5531649441899 [3] (.node 5531649441818 [35] .empty .empty) .empty) (.node 5531649663056 [36] .empty .empty)) (.node 5531650105451 [47] (.node 5531650105370 [3] (.node 5531649663218 [3] .empty .empty) .empty) (.node 5531650105532 [34] .empty .empty))) (.node 5531650769084 [3] (.node 5531650768922 [35] (.node 5531650326770 [31] (.node 5531650326689 [3] .empty .empty) .empty) (.node 5531650769003 [24] .empty .empty)) (.node 5531650990241 [36] (.node 5531650990160 [3] .empty .empty) (.node 5531650990322 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R023P03HintChunk121 : LaneHints := .node 5528027332850 [3] residueSplitUniformBenchRoot00R023P03HintChunk119 residueSplitUniformBenchRoot00R023P03HintChunk120
private def residueSplitUniformBenchRoot00R023P03HintChunk122 : LaneHints := .node 5526215393360 [24] residueSplitUniformBenchRoot00R023P03HintChunk118 residueSplitUniformBenchRoot00R023P03HintChunk121
private def residueSplitUniformBenchRoot00R023P03HintChunk123 : LaneHints := .node 5520779132954 [3] residueSplitUniformBenchRoot00R023P03HintChunk115 residueSplitUniformBenchRoot00R023P03HintChunk122
private def residueSplitUniformBenchRoot00R023P03HintChunk124 : LaneHints := .node 5509906391282 [31] residueSplitUniformBenchRoot00R023P03HintChunk108 residueSplitUniformBenchRoot00R023P03HintChunk123
private def residueSplitUniformBenchRoot00R023P03HintChunk125 : LaneHints := .node 4405562998864 [27] residueSplitUniformBenchRoot00R023P03HintChunk93 residueSplitUniformBenchRoot00R023P03HintChunk124
private def residueSplitUniformBenchRoot00R023P03HintChunk126 : LaneHints := .node 3302628720657 [5] residueSplitUniformBenchRoot00R023P03HintChunk62 residueSplitUniformBenchRoot00R023P03HintChunk125
def residueSplitUniformBenchRoot00R023P03Hints : LaneHints := residueSplitUniformBenchRoot00R023P03HintChunk126
theorem residueSplitUniformBenchRoot00R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R023P03Atoms residueSplitUniformBenchRoot00R023P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R023P03Atoms residueSplitUniformBenchRoot00R023P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P01Boxes : List Rect := [⟨0,1024,79872,80896⟩,⟨1024,2048,80896,81920⟩]
theorem residueSplitUniformBenchRoot00R023P01Packet : PacketClaim residueSplitUniformBenchRoot00R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R023P01Shots residueSplitUniformBenchRoot00R023P01Atoms residueSplitUniformBenchRoot00R023P01Same residueSplitUniformBenchRoot00R023P01Hints 3
    residueSplitUniformBenchRoot00R023P01Even residueSplitUniformBenchRoot00R023P01Odd residueSplitUniformBenchRoot00R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R023P01Packet
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P02Boxes : List Rect := [⟨0,1024,80896,81920⟩]
theorem residueSplitUniformBenchRoot00R023P02Packet : PacketClaim residueSplitUniformBenchRoot00R023P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R023P02Shots residueSplitUniformBenchRoot00R023P02Atoms residueSplitUniformBenchRoot00R023P02Same residueSplitUniformBenchRoot00R023P02Hints 3
    residueSplitUniformBenchRoot00R023P02Even residueSplitUniformBenchRoot00R023P02Odd residueSplitUniformBenchRoot00R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R023P02Packet
end Tetrahedral.Stage3.Astra00R023
namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R023P03Boxes : List Rect := [⟨1024,2048,79872,80896⟩]
theorem residueSplitUniformBenchRoot00R023P03Packet : PacketClaim residueSplitUniformBenchRoot00R023P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R023P03Shots residueSplitUniformBenchRoot00R023P03Atoms residueSplitUniformBenchRoot00R023P03Same residueSplitUniformBenchRoot00R023P03Hints 5
    residueSplitUniformBenchRoot00R023P03Even residueSplitUniformBenchRoot00R023P03Odd residueSplitUniformBenchRoot00R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R023P03Packet
end Tetrahedral.Stage3.Astra00R023

namespace Tetrahedral.Stage3.Astra00R023
open Simplex Step2Finish
private theorem rootShard00R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,79872,80896⟩)
  | 1 => decide (r = ⟨0,1024,80896,81920⟩)
  | 2 => decide (r = ⟨1024,2048,79872,80896⟩)
  | 3 => decide (r = ⟨1024,2048,80896,81920⟩)
  | _ => false
private theorem rootShard00R023leaf (p : Nat) (box : Rect) (h : rootShard00R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R023restrict _ _ residueSplitUniformBenchRoot00R023P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R023restrict _ _ residueSplitUniformBenchRoot00R023P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R023restrict _ _ residueSplitUniformBenchRoot00R023P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R023restrict _ _ residueSplitUniformBenchRoot00R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R023Sound (i j : Nat) (h : (gridSquare 0 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R023leaf p box h) a b hin)
    rootShard00R023tree (by decide +kernel) h
#print axioms rootShard00R023Sound
end Tetrahedral.Stage3.Astra00R023

namespace Tetrahedral.Stage3.Astra00R023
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
def rootProdBlock8102300Boxes : List Rect := [⟨0,1024,79872,80896⟩,⟨1024,2048,80896,81920⟩,⟨0,1024,80896,81920⟩,⟨1024,2048,79872,80896⟩]
theorem rootProdBlock8102300Packet : PacketClaim rootProdBlock8102300Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102300Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R023P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102300Count : (coverageCells rootProdBlock8102300Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102300Packet
#print axioms rootProdBlock8102300Count
end Tetrahedral.Stage3.Astra00R023
