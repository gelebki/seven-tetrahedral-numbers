import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R026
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

def residueSplitUniformBenchRoot00R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R026P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R026P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R026P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R026P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R026P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R026P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R026P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R026
namespace Tetrahedral.Stage3.Astra00R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R026P01Shot6,residueSplitUniformBenchRoot00R026P01Shot18,residueSplitUniformBenchRoot00R026P01Shot23,residueSplitUniformBenchRoot00R026P01Shot19,residueSplitUniformBenchRoot00R026P01Shot24,residueSplitUniformBenchRoot00R026P01Shot29,residueSplitUniformBenchRoot00R026P01Shot30,residueSplitUniformBenchRoot00R026P01Shot1,residueSplitUniformBenchRoot00R026P01Shot2,residueSplitUniformBenchRoot00R026P01Shot4,residueSplitUniformBenchRoot00R026P01Shot12,residueSplitUniformBenchRoot00R026P01Shot10,residueSplitUniformBenchRoot00R026P01Shot11,residueSplitUniformBenchRoot00R026P01Shot13,residueSplitUniformBenchRoot00R026P01Shot14,residueSplitUniformBenchRoot00R026P01Shot17,residueSplitUniformBenchRoot00R026P01Shot22,residueSplitUniformBenchRoot00R026P01Shot26,residueSplitUniformBenchRoot00R026P01Shot32,residueSplitUniformBenchRoot00R026P01Shot39,residueSplitUniformBenchRoot00R026P01Shot40,residueSplitUniformBenchRoot00R026P01Shot15,residueSplitUniformBenchRoot00R026P01Shot20,residueSplitUniformBenchRoot00R026P01Shot27,residueSplitUniformBenchRoot00R026P01Shot16,residueSplitUniformBenchRoot00R026P01Shot21,residueSplitUniformBenchRoot00R026P01Shot28,residueSplitUniformBenchRoot00R026P01Shot38,residueSplitUniformBenchRoot00R026P01Shot41,residueSplitUniformBenchRoot00R026P01Shot42,residueSplitUniformBenchRoot00R026P01Shot0,residueSplitUniformBenchRoot00R026P01Shot3,residueSplitUniformBenchRoot00R026P01Shot5,residueSplitUniformBenchRoot00R026P01Shot7,residueSplitUniformBenchRoot00R026P01Shot8,residueSplitUniformBenchRoot00R026P01Shot9,residueSplitUniformBenchRoot00R026P01Shot31,residueSplitUniformBenchRoot00R026P01Shot33,residueSplitUniformBenchRoot00R026P01Shot34,residueSplitUniformBenchRoot00R026P01Shot35,residueSplitUniformBenchRoot00R026P01Shot36,residueSplitUniformBenchRoot00R026P01Shot37,residueSplitUniformBenchRoot00R026P01Shot43,residueSplitUniformBenchRoot00R026P01Shot44,residueSplitUniformBenchRoot00R026P01Shot47]
def residueSplitUniformBenchRoot00R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨8,3,256,27,(253),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(253),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R026P01Same : residueSplitUniformBenchRoot00R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R026P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [14] (.node 1101524893696 [13] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [10] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010752 [10] (.node 1101592002562 [21,22] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [21,22] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [24,25] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk1 : LaneHints := (.node 1101726236673 [13] (.node 1101726220289 [10] (.node 1101659127809 [14] (.node 1101659127808 [24,25] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [13] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329153 [13] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793329154 [21,22] .empty .empty) .empty)) (.node 1101793345538 [21,22] (.node 1101793345537 [13] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438016 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk2 : LaneHints := .node 1101659119617 [21,22] residueSplitUniformBenchRoot00R026P01HintChunk0 residueSplitUniformBenchRoot00R026P01HintChunk1
private def residueSplitUniformBenchRoot00R026P01HintChunk3 : LaneHints := (.node 2201103695872 [7] (.node 1101860454401 [21,22] (.node 1101860446209 [14] (.node 1101860446208 [24,25] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201103646726 [23] (.node 2201103646720 [7] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103671302 [23] (.node 2201103671296 [7] .empty .empty) .empty))) (.node 2201304989699 [17] (.node 2201304965123 [17] (.node 2201304965120 [7] (.node 2201103695878 [23] .empty .empty) .empty) (.node 2201304989696 [7] (.node 2201304965126 [15,16] .empty .empty) .empty)) (.node 2201305014275 [17] (.node 2201305014272 [7] (.node 2201304989702 [15,16] .empty .empty) .empty) (.node 2201506299904 [7] (.node 2201305014278 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk4 : LaneHints := (.node 2201707667456 [7] (.node 2201506349059 [15,16] (.node 2201506324483 [15,16] (.node 2201506324480 [7] (.node 2201506299910 [17] .empty .empty) .empty) (.node 2201506349056 [7] (.node 2201506324486 [17] .empty .empty) .empty)) (.node 2201707618310 [23] (.node 2201707618304 [7] (.node 2201506349062 [17] .empty .empty) .empty) (.node 2201707642886 [23] (.node 2201707642880 [7] .empty .empty) .empty))) (.node 2201908977667 [17] (.node 2201908953091 [17] (.node 2201908953088 [7] (.node 2201707667462 [23] .empty .empty) .empty) (.node 2201908977664 [7] (.node 2201908953094 [15,16] .empty .empty) .empty)) (.node 2201909002243 [17] (.node 2201909002240 [7] (.node 2201908977670 [15,16] .empty .empty) .empty) (.node 2201909002246 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk5 : LaneHints := .node 2201506299907 [15,16] residueSplitUniformBenchRoot00R026P01HintChunk3 residueSplitUniformBenchRoot00R026P01HintChunk4
private def residueSplitUniformBenchRoot00R026P01HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot00R026P01HintChunk2 residueSplitUniformBenchRoot00R026P01HintChunk5
private def residueSplitUniformBenchRoot00R026P01HintChunk7 : LaneHints := (.node 3300615299075 [1,2] (.node 2202110320640 [7] (.node 2202110296064 [7] (.node 2202110271494 [17] (.node 2202110271491 [15,16] .empty .empty) .empty) (.node 2202110296070 [17] (.node 2202110296067 [15,16] .empty .empty) .empty)) (.node 3300615274499 [1,2] (.node 2202110320646 [17] (.node 2202110320643 [15,16] .empty .empty) .empty) (.node 3300615274517 [3,4] (.node 3300615274508 [0] .empty .empty) .empty))) (.node 3300615348227 [11] (.node 3300615323651 [1,2] (.node 3300615299093 [3,4] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [18] .empty .empty) .empty)) (.node 3300615372803 [1,2] (.node 3300615348245 [3,4] (.node 3300615348236 [0] .empty .empty) .empty) (.node 3300615372821 [3,4] (.node 3300615372812 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk8 : LaneHints := (.node 3301219246083 [26] (.node 3300615446531 [1,2] (.node 3300615421955 [1,2] (.node 3300615397397 [0] (.node 3300615397388 [12] .empty .empty) .empty) (.node 3300615421973 [11] (.node 3300615421964 [0] .empty .empty) .empty)) (.node 3300615471107 [12] (.node 3300615446549 [3,4] (.node 3300615446540 [0] .empty .empty) .empty) (.node 3300615471125 [0] (.node 3300615471116 [18] .empty .empty) .empty))) (.node 3301219295235 [0] (.node 3301219270659 [0] (.node 3301219246101 [1,2] (.node 3301219246092 [0] .empty .empty) .empty) (.node 3301219270677 [1,2] (.node 3301219270668 [3,4] .empty .empty) .empty)) (.node 3301219319811 [26] (.node 3301219295253 [1,2] (.node 3301219295244 [3,4] .empty .empty) .empty) (.node 3301219319820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk9 : LaneHints := .node 3300615397379 [1,2] residueSplitUniformBenchRoot00R026P01HintChunk7 residueSplitUniformBenchRoot00R026P01HintChunk8
private def residueSplitUniformBenchRoot00R026P01HintChunk10 : LaneHints := (.node 3301219418133 [1,2] (.node 3301219368981 [1,2] (.node 3301219344405 [1,2] (.node 3301219344396 [3,4] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368972 [11] (.node 3301219368963 [0] .empty .empty) .empty)) (.node 3301219393557 [1,2] (.node 3301219393548 [0] (.node 3301219393539 [12] .empty .empty) .empty) (.node 3301219418124 [3,4] (.node 3301219418115 [0] .empty .empty) .empty))) (.node 3301823234069 [0] (.node 3301219442709 [11] (.node 3301219442700 [3,4] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301823234060 [1,2] (.node 3301823234051 [11] .empty .empty) .empty)) (.node 3301823258645 [0] (.node 3301823258636 [1,2] (.node 3301823258627 [3,4] .empty .empty) .empty) (.node 3301823283203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk11 : LaneHints := (.node 3301823381516 [11] (.node 3301823332364 [1,2] (.node 3301823307788 [1,2] (.node 3301823307779 [3,4] (.node 3301823283221 [18,27,28] .empty .empty) .empty) (.node 3301823332355 [3,4] (.node 3301823307797 [0] .empty .empty) .empty)) (.node 3301823356940 [1,2] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823381507 [3,4] (.node 3301823356949 [18,27,28] .empty .empty) .empty))) (.node 3301823430668 [1,2] (.node 3301823406092 [1,2] (.node 3301823406083 [3,4] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty)) (.node 3302427205644 [18] (.node 3302427205635 [12] (.node 3301823430677 [12] .empty .empty) .empty) (.node 3302427205653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk12 : LaneHints := .node 3301823283212 [12] residueSplitUniformBenchRoot00R026P01HintChunk10 residueSplitUniformBenchRoot00R026P01HintChunk11
private def residueSplitUniformBenchRoot00R026P01HintChunk13 : LaneHints := .node 3301219319829 [12] residueSplitUniformBenchRoot00R026P01HintChunk9 residueSplitUniformBenchRoot00R026P01HintChunk12
private def residueSplitUniformBenchRoot00R026P01HintChunk14 : LaneHints := .node 2202110271488 [7] residueSplitUniformBenchRoot00R026P01HintChunk6 residueSplitUniformBenchRoot00R026P01HintChunk13
private def residueSplitUniformBenchRoot00R026P01HintChunk15 : LaneHints := (.node 3302427328515 [11] (.node 3302427279363 [1,2] (.node 3302427254787 [1,2] (.node 3302427230229 [3,4] (.node 3302427230220 [0] .empty .empty) .empty) (.node 3302427254805 [11] (.node 3302427254796 [0] .empty .empty) .empty)) (.node 3302427303939 [1,2] (.node 3302427279381 [0] (.node 3302427279372 [12] .empty .empty) .empty) (.node 3302427303957 [3,4] (.node 3302427303948 [0] .empty .empty) .empty))) (.node 3302427377667 [1,2] (.node 3302427353091 [1,2] (.node 3302427328533 [3,4] (.node 3302427328524 [0] .empty .empty) .empty) (.node 3302427353109 [0] (.node 3302427353100 [18] .empty .empty) .empty)) (.node 3302427402243 [1,2] (.node 3302427377685 [3,4] (.node 3302427377676 [0] .empty .empty) .empty) (.node 3302427402261 [3,4] (.node 3302427402252 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk16 : LaneHints := (.node 3303031291907 [0] (.node 3303031242755 [12] (.node 3303031218179 [0] (.node 3303031193621 [11] (.node 3303031193612 [3,4] .empty .empty) .empty) (.node 3303031218197 [1,2] (.node 3303031218188 [3,4] .empty .empty) .empty)) (.node 3303031267331 [0] (.node 3303031242773 [1,2] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031267349 [1,2] (.node 3303031267340 [11] .empty .empty) .empty))) (.node 3303031341059 [0] (.node 3303031316483 [26] (.node 3303031291925 [1,2] (.node 3303031291916 [3,4] .empty .empty) .empty) (.node 3303031316501 [12] (.node 3303031316492 [0] .empty .empty) .empty)) (.node 3303031365635 [0] (.node 3303031341077 [1,2] (.node 3303031341068 [3,4] .empty .empty) .empty) (.node 3303031365644 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk17 : LaneHints := .node 3303031193603 [0] residueSplitUniformBenchRoot00R026P01HintChunk15 residueSplitUniformBenchRoot00R026P01HintChunk16
private def residueSplitUniformBenchRoot00R026P01HintChunk18 : LaneHints := (.node 3303635214357 [0] (.node 3303635165205 [12] (.node 3303031390229 [1,2] (.node 3303031390220 [0] (.node 3303031390211 [26] .empty .empty) .empty) (.node 3303635165196 [1,2] (.node 3303635165187 [0] .empty .empty) .empty)) (.node 3303635189781 [0] (.node 3303635189772 [1,2] (.node 3303635189763 [3,4] .empty .empty) .empty) (.node 3303635214348 [11] (.node 3303635214339 [3,4] .empty .empty) .empty))) (.node 3303635263509 [0] (.node 3303635238933 [18,27,28] (.node 3303635238924 [1,2] (.node 3303635238915 [0] .empty .empty) .empty) (.node 3303635263500 [1,2] (.node 3303635263491 [3,4] .empty .empty) .empty)) (.node 3303635288085 [0] (.node 3303635288076 [1,2] (.node 3303635288067 [3,4] .empty .empty) .empty) (.node 3303635312643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk19 : LaneHints := (.node 4400127098919 [9] (.node 3303635361804 [1,2] (.node 3303635337228 [1,2] (.node 3303635337219 [3,4] (.node 3303635312661 [18,27,28] .empty .empty) .empty) (.node 3303635361795 [11] (.node 3303635337237 [0] .empty .empty) .empty)) (.node 4400126951463 [20] (.node 4400126951436 [8] (.node 3303635361813 [0] .empty .empty) .empty) (.node 4400127098892 [5] (.node 4400126951490 [6] .empty .empty) .empty))) (.node 4400127320103 [19] (.node 4400127172647 [20] (.node 4400127172620 [5] (.node 4400127098946 [6] .empty .empty) .empty) (.node 4400127320076 [9] (.node 4400127172674 [8] .empty .empty) .empty)) (.node 4400127393831 [8] (.node 4400127393804 [5] (.node 4400127320130 [6] .empty .empty) .empty) (.node 4400127393858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk20 : LaneHints := .node 3303635312652 [12] residueSplitUniformBenchRoot00R026P01HintChunk18 residueSplitUniformBenchRoot00R026P01HintChunk19
private def residueSplitUniformBenchRoot00R026P01HintChunk21 : LaneHints := .node 3303031365653 [1,2] residueSplitUniformBenchRoot00R026P01HintChunk17 residueSplitUniformBenchRoot00R026P01HintChunk20
private def residueSplitUniformBenchRoot00R026P01HintChunk22 : LaneHints := (.node 4401939202060 [8] (.node 4401938980876 [6] (.node 4401938833420 [9] (.node 4400127541314 [9] (.node 4400127541287 [19] .empty .empty) .empty) (.node 4401938833474 [20] (.node 4401938833447 [5] .empty .empty) .empty)) (.node 4401939054604 [6] (.node 4401938980930 [8] (.node 4401938980903 [5] .empty .empty) .empty) (.node 4401939054658 [20] (.node 4401939054631 [9] .empty .empty) .empty))) (.node 4401939423244 [6] (.node 4401939275788 [6] (.node 4401939202114 [42,43] (.node 4401939202087 [5] .empty .empty) .empty) (.node 4401939275842 [9] (.node 4401939275815 [5] .empty .empty) .empty)) (.node 4403750830092 [19] (.node 4401939423298 [44] (.node 4401939423271 [8] .empty .empty) .empty) (.node 4403750830146 [8] (.node 4403750830119 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk23 : LaneHints := (.node 4403751419916 [29] (.node 4403751198732 [29] (.node 4403751051276 [19] (.node 4403750977602 [5] (.node 4403750977575 [6] .empty .empty) .empty) (.node 4403751051330 [5] (.node 4403751051303 [8] .empty .empty) .empty)) (.node 4403751272460 [8] (.node 4403751198786 [9] (.node 4403751198759 [6] .empty .empty) .empty) (.node 4403751272514 [5] (.node 4403751272487 [6] .empty .empty) .empty))) (.node 4405562859532 [5] (.node 4405562712076 [5] (.node 4403751419970 [5] (.node 4403751419943 [9] .empty .empty) .empty) (.node 4405562712130 [9] (.node 4405562712103 [19] .empty .empty) .empty)) (.node 4405562933260 [9] (.node 4405562859586 [6] (.node 4405562859559 [8] .empty .empty) .empty) (.node 4405562933287 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk24 : LaneHints := .node 4403750977548 [9] residueSplitUniformBenchRoot00R026P01HintChunk22 residueSplitUniformBenchRoot00R026P01HintChunk23
private def residueSplitUniformBenchRoot00R026P01HintChunk25 : LaneHints := (.node 4407374708802 [44] (.node 4405563154498 [6] (.node 4405563080770 [8] (.node 4405563080743 [20] (.node 4405563080716 [5] .empty .empty) .empty) (.node 4405563154471 [9] (.node 4405563154444 [5] .empty .empty) .empty)) (.node 4405563301954 [6] (.node 4405563301927 [20] (.node 4405563301900 [8] .empty .empty) .empty) (.node 4407374708775 [8] (.node 4407374708748 [6] .empty .empty) .empty))) (.node 4407374929986 [42,43] (.node 4407374856258 [9] (.node 4407374856231 [5] (.node 4407374856204 [6] .empty .empty) .empty) (.node 4407374929959 [5] (.node 4407374929932 [8] .empty .empty) .empty)) (.node 4407375077442 [20] (.node 4407375077415 [9] (.node 4407375077388 [6] .empty .empty) .empty) (.node 4407375151116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk26 : LaneHints := (.node 4409186811943 [6] (.node 4409186590759 [9] (.node 4407375298599 [5] (.node 4407375298572 [9] (.node 4407375151170 [8] .empty .empty) .empty) (.node 4409186590732 [29] (.node 4407375298626 [20] .empty .empty) .empty)) (.node 4409186738215 [6] (.node 4409186738188 [8] (.node 4409186590786 [5] .empty .empty) .empty) (.node 4409186811916 [29] (.node 4409186738242 [5] .empty .empty) .empty))) (.node 4409187033127 [6] (.node 4409186959399 [8] (.node 4409186959372 [19] (.node 4409186811970 [9] .empty .empty) .empty) (.node 4409187033100 [9] (.node 4409186959426 [5] .empty .empty) .empty)) (.node 4409187180583 [6] (.node 4409187180556 [19] (.node 4409187033154 [5] .empty .empty) .empty) (.node 4409187180610 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R026P01HintChunk27 : LaneHints := .node 4407375151143 [5] residueSplitUniformBenchRoot00R026P01HintChunk25 residueSplitUniformBenchRoot00R026P01HintChunk26
private def residueSplitUniformBenchRoot00R026P01HintChunk28 : LaneHints := .node 4405562933314 [6] residueSplitUniformBenchRoot00R026P01HintChunk24 residueSplitUniformBenchRoot00R026P01HintChunk27
private def residueSplitUniformBenchRoot00R026P01HintChunk29 : LaneHints := .node 4400127541260 [5] residueSplitUniformBenchRoot00R026P01HintChunk21 residueSplitUniformBenchRoot00R026P01HintChunk28
private def residueSplitUniformBenchRoot00R026P01HintChunk30 : LaneHints := .node 3302427230211 [1,2] residueSplitUniformBenchRoot00R026P01HintChunk14 residueSplitUniformBenchRoot00R026P01HintChunk29
def residueSplitUniformBenchRoot00R026P01Hints : LaneHints := residueSplitUniformBenchRoot00R026P01HintChunk30
theorem residueSplitUniformBenchRoot00R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R026P01Atoms residueSplitUniformBenchRoot00R026P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R026P01Atoms residueSplitUniformBenchRoot00R026P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R026
namespace Tetrahedral.Stage3.Astra00R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R026P01Boxes : List Rect := [⟨0,2048,86016,88064⟩]
theorem residueSplitUniformBenchRoot00R026P01Packet : PacketClaim residueSplitUniformBenchRoot00R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R026P01Shots residueSplitUniformBenchRoot00R026P01Atoms residueSplitUniformBenchRoot00R026P01Same residueSplitUniformBenchRoot00R026P01Hints 4
    residueSplitUniformBenchRoot00R026P01Even residueSplitUniformBenchRoot00R026P01Odd residueSplitUniformBenchRoot00R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R026P01Packet
end Tetrahedral.Stage3.Astra00R026

namespace Tetrahedral.Stage3.Astra00R026
open Simplex Step2Finish
private theorem rootShard00R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,86016,88064⟩)
  | _ => false
private theorem rootShard00R026leaf (p : Nat) (box : Rect) (h : rootShard00R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R026restrict _ _ residueSplitUniformBenchRoot00R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R026tree : GridQuad := (.leaf 0)
theorem rootShard00R026Sound (i j : Nat) (h : (gridSquare 0 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R026leaf p box h) a b hin)
    rootShard00R026tree (by decide +kernel) h
#print axioms rootShard00R026Sound
end Tetrahedral.Stage3.Astra00R026

namespace Tetrahedral.Stage3.Astra00R026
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
def rootProdBlock8102600Boxes : List Rect := [⟨0,2048,86016,88064⟩]
theorem rootProdBlock8102600Packet : PacketClaim rootProdBlock8102600Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102600Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102600Count : (coverageCells rootProdBlock8102600Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102600Packet
#print axioms rootProdBlock8102600Count
end Tetrahedral.Stage3.Astra00R026
