import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R075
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

def residueSplitUniformBenchRoot14R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R075P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R075
namespace Tetrahedral.Stage3.Astra14R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R075P01Shot5,residueSplitUniformBenchRoot14R075P01Shot11,residueSplitUniformBenchRoot14R075P01Shot13,residueSplitUniformBenchRoot14R075P01Shot12,residueSplitUniformBenchRoot14R075P01Shot2,residueSplitUniformBenchRoot14R075P01Shot14,residueSplitUniformBenchRoot14R075P01Shot20,residueSplitUniformBenchRoot14R075P01Shot1,residueSplitUniformBenchRoot14R075P01Shot7,residueSplitUniformBenchRoot14R075P01Shot23,residueSplitUniformBenchRoot14R075P01Shot22,residueSplitUniformBenchRoot14R075P01Shot28,residueSplitUniformBenchRoot14R075P01Shot4,residueSplitUniformBenchRoot14R075P01Shot8,residueSplitUniformBenchRoot14R075P01Shot15,residueSplitUniformBenchRoot14R075P01Shot16,residueSplitUniformBenchRoot14R075P01Shot17,residueSplitUniformBenchRoot14R075P01Shot18,residueSplitUniformBenchRoot14R075P01Shot19,residueSplitUniformBenchRoot14R075P01Shot24,residueSplitUniformBenchRoot14R075P01Shot25,residueSplitUniformBenchRoot14R075P01Shot26,residueSplitUniformBenchRoot14R075P01Shot34,residueSplitUniformBenchRoot14R075P01Shot21,residueSplitUniformBenchRoot14R075P01Shot27,residueSplitUniformBenchRoot14R075P01Shot29,residueSplitUniformBenchRoot14R075P01Shot40,residueSplitUniformBenchRoot14R075P01Shot45,residueSplitUniformBenchRoot14R075P01Shot0,residueSplitUniformBenchRoot14R075P01Shot3,residueSplitUniformBenchRoot14R075P01Shot6,residueSplitUniformBenchRoot14R075P01Shot9,residueSplitUniformBenchRoot14R075P01Shot10,residueSplitUniformBenchRoot14R075P01Shot30,residueSplitUniformBenchRoot14R075P01Shot31,residueSplitUniformBenchRoot14R075P01Shot32,residueSplitUniformBenchRoot14R075P01Shot33,residueSplitUniformBenchRoot14R075P01Shot35,residueSplitUniformBenchRoot14R075P01Shot36,residueSplitUniformBenchRoot14R075P01Shot37,residueSplitUniformBenchRoot14R075P01Shot38,residueSplitUniformBenchRoot14R075P01Shot39,residueSplitUniformBenchRoot14R075P01Shot41,residueSplitUniformBenchRoot14R075P01Shot42,residueSplitUniformBenchRoot14R075P01Shot43,residueSplitUniformBenchRoot14R075P01Shot44,residueSplitUniformBenchRoot14R075P01Shot47,residueSplitUniformBenchRoot14R075P01Shot48,residueSplitUniformBenchRoot14R075P01Shot49,residueSplitUniformBenchRoot14R075P01Shot50,residueSplitUniformBenchRoot14R075P01Shot51]
def residueSplitUniformBenchRoot14R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R075P01Same : residueSplitUniformBenchRoot14R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R075P01HintChunk0 : LaneHints := (.node 1101524910080 [7,8] (.node 1101524893698 [15] (.node 2080374784 [28,29,30,31,32,33,34,37,38,39,41,42] (.node 2013265920 [28,29,30,31,32,33,34,37,38,39,41,42] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901889 [12,49] (.node 1101524901888 [7,8] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [7,8] .empty .empty)) (.node 1101592010752 [7,8] (.node 1101592002562 [12,23] .empty .empty) (.node 1101592010754 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R075P01HintChunk1 : LaneHints := (.node 1101659119618 [12,14] (.node 1101659111425 [12,15] (.node 1101592018946 [23] (.node 1101592018945 [14,50] .empty .empty) (.node 1101659111424 [7,8] .empty .empty)) (.node 1101659119616 [7,8] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220290 [15] (.node 1101659127809 [12,14] (.node 1101659127808 [7,8] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk2 : LaneHints := .node 1101592018944 [7,8] residueSplitUniformBenchRoot14R075P01HintChunk0 residueSplitUniformBenchRoot14R075P01HintChunk1
private def residueSplitUniformBenchRoot14R075P01HintChunk3 : LaneHints := (.node 1101793337345 [14,50] (.node 1101793329152 [7,8] (.node 1101726236673 [12,49] (.node 1101726236672 [7,8] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [12,23] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [7,8] .empty .empty))) (.node 1101860438016 [7,8] (.node 1101793345536 [7,8] (.node 1101793337346 [23] .empty .empty) (.node 1101793345538 [12,15] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk4 : LaneHints := (.node 2201036537858 [2] (.node 1101860454402 [12,14] (.node 1101860454400 [7,8] (.node 1101860446209 [12,14] .empty .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [9] .empty .empty) (.node 2201036521479 [21] .empty .empty))) (.node 2201036546052 [5] (.node 2201036537864 [11] (.node 2201036537861 [1] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036562434 [11] (.node 2201036546055 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk5 : LaneHints := .node 1101860446208 [7,8] residueSplitUniformBenchRoot14R075P01HintChunk3 residueSplitUniformBenchRoot14R075P01HintChunk4
private def residueSplitUniformBenchRoot14R075P01HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot14R075P01HintChunk2 residueSplitUniformBenchRoot14R075P01HintChunk5
private def residueSplitUniformBenchRoot14R075P01HintChunk7 : LaneHints := (.node 2201103630337 [20] (.node 2201036570631 [0] (.node 2201036570625 [9] (.node 2201036562440 [6] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [6] .empty .empty) (.node 2201036587016 [2] .empty .empty))) (.node 2201103638532 [3] (.node 2201103630343 [2] (.node 2201103630340 [5] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk8 : LaneHints := (.node 2201103687681 [5] (.node 2201103663111 [2] (.node 2201103663105 [5] (.node 2201103654919 [18] .empty .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [18] .empty .empty) (.node 2201103679495 [21] .empty .empty))) (.node 2201170739205 [9] (.node 2201103687687 [6] (.node 2201103687684 [3] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [0] (.node 2201170739208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk9 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot14R075P01HintChunk7 residueSplitUniformBenchRoot14R075P01HintChunk8
private def residueSplitUniformBenchRoot14R075P01HintChunk10 : LaneHints := (.node 2201170788354 [1] (.node 2201170763784 [0] (.node 2201170763778 [1] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [9] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [35,36] .empty .empty) (.node 2201170780168 [3] .empty .empty))) (.node 2201170804741 [1] (.node 2201170788360 [10] (.node 2201170788357 [0] .empty .empty) (.node 2201170804738 [27] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk11 : LaneHints := (.node 2201237880834 [2] (.node 2201237856264 [6] (.node 2201237856258 [11] (.node 2201237848071 [3] .empty .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [3] .empty .empty) (.node 2201237872647 [9] .empty .empty))) (.node 2201237897220 [3] (.node 2201237880840 [11] (.node 2201237880837 [1] .empty .empty) (.node 2201237897217 [10] .empty .empty)) (.node 2201237905410 [6] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk12 : LaneHints := .node 2201237848068 [5] residueSplitUniformBenchRoot14R075P01HintChunk10 residueSplitUniformBenchRoot14R075P01HintChunk11
private def residueSplitUniformBenchRoot14R075P01HintChunk13 : LaneHints := .node 2201170755589 [1] residueSplitUniformBenchRoot14R075P01HintChunk9 residueSplitUniformBenchRoot14R075P01HintChunk12
private def residueSplitUniformBenchRoot14R075P01HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot14R075P01HintChunk6 residueSplitUniformBenchRoot14R075P01HintChunk13
private def residueSplitUniformBenchRoot14R075P01HintChunk15 : LaneHints := (.node 2201304981505 [2] (.node 2201304956935 [21] (.node 2201304956929 [18] (.node 2201237905416 [2] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [3] .empty .empty))) (.node 2201304997892 [2] (.node 2201304981511 [18] (.node 2201304981508 [5] .empty .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305006081 [20] (.node 2201304997895 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk16 : LaneHints := (.node 2201372073986 [3] (.node 2201305022471 [3] (.node 2201305022465 [5] (.node 2201305006087 [2] .empty .empty) (.node 2201305022468 [20] .empty .empty)) (.node 2201372065797 [10] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [0] .empty .empty))) (.node 2201372090373 [10] (.node 2201372073992 [46] (.node 2201372073989 [0] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [0] (.node 2201372090376 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk17 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot14R075P01HintChunk15 residueSplitUniformBenchRoot14R075P01HintChunk16
private def residueSplitUniformBenchRoot14R075P01HintChunk18 : LaneHints := (.node 2201439174657 [3] (.node 2201372114952 [27] (.node 2201372114946 [1] (.node 2201372098568 [47,48] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [3] .empty .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439191045 [1] (.node 2201439174663 [0] (.node 2201439174660 [5] .empty .empty) (.node 2201439191042 [11] .empty .empty)) (.node 2201439199233 [20] (.node 2201439191048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk19 : LaneHints := (.node 2201439240194 [2] (.node 2201439215624 [2] (.node 2201439215618 [6] (.node 2201439199239 [3] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [10] .empty .empty))) (.node 2201506283524 [5] (.node 2201439240200 [11] (.node 2201439240197 [1] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283527 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk20 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot14R075P01HintChunk18 residueSplitUniformBenchRoot14R075P01HintChunk19
private def residueSplitUniformBenchRoot14R075P01HintChunk21 : LaneHints := .node 2201372098565 [1] residueSplitUniformBenchRoot14R075P01HintChunk17 residueSplitUniformBenchRoot14R075P01HintChunk20
private def residueSplitUniformBenchRoot14R075P01HintChunk22 : LaneHints := (.node 2201506332673 [20] (.node 2201506308103 [21] (.node 2201506308097 [18] (.node 2201506291719 [6] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [11] .empty .empty))) (.node 2201506340868 [20] (.node 2201506332679 [2] (.node 2201506332676 [5] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201573392386 [1] (.node 2201506340871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk23 : LaneHints := (.node 2201573433346 [10] (.node 2201573408776 [9] (.node 2201573408770 [10] (.node 2201573392392 [9] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [25] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [9] .empty .empty))) (.node 2201573441544 [0] (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk24 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot14R075P01HintChunk22 residueSplitUniformBenchRoot14R075P01HintChunk23
private def residueSplitUniformBenchRoot14R075P01HintChunk25 : LaneHints := (.node 2201640525828 [5] (.node 2201640509442 [6] (.node 2201640501252 [0] (.node 2201640501249 [9] .empty .empty) (.node 2201640501255 [21] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) (.node 2201640525825 [9] .empty .empty))) (.node 2201640534024 [6] (.node 2201640534018 [11] (.node 2201640525831 [0] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640550404 [5] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk26 : LaneHints := (.node 2201707626500 [3] (.node 2201707610113 [20] (.node 2201640558597 [1] (.node 2201640558594 [2] .empty .empty) (.node 2201640558600 [11] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [5] .empty .empty) (.node 2201707626497 [5] .empty .empty))) (.node 2201707634695 [21] (.node 2201707634689 [18] (.node 2201707626503 [6] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk27 : LaneHints := .node 2201640550407 [21] residueSplitUniformBenchRoot14R075P01HintChunk25 residueSplitUniformBenchRoot14R075P01HintChunk26
private def residueSplitUniformBenchRoot14R075P01HintChunk28 : LaneHints := .node 2201573457928 [9] residueSplitUniformBenchRoot14R075P01HintChunk24 residueSplitUniformBenchRoot14R075P01HintChunk27
private def residueSplitUniformBenchRoot14R075P01HintChunk29 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot14R075P01HintChunk21 residueSplitUniformBenchRoot14R075P01HintChunk28
private def residueSplitUniformBenchRoot14R075P01HintChunk30 : LaneHints := .node 2201237905413 [1] residueSplitUniformBenchRoot14R075P01HintChunk14 residueSplitUniformBenchRoot14R075P01HintChunk29
private def residueSplitUniformBenchRoot14R075P01HintChunk31 : LaneHints := (.node 2201774718981 [9] (.node 2201707675649 [2] (.node 2201707659268 [5] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [18] .empty .empty)) (.node 2201707675655 [11] (.node 2201707675652 [3] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [0] (.node 2201774727170 [27] (.node 2201774718984 [10] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk32 : LaneHints := (.node 2201774776325 [1] (.node 2201774768130 [1] (.node 2201774751749 [0] (.node 2201774751746 [35,36] .empty .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [9] .empty .empty) (.node 2201774776322 [0] .empty .empty))) (.node 2201841827847 [3] (.node 2201841827841 [0] (.node 2201774776328 [3] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk33 : LaneHints := .node 2201774743560 [10] residueSplitUniformBenchRoot14R075P01HintChunk31 residueSplitUniformBenchRoot14R075P01HintChunk32
private def residueSplitUniformBenchRoot14R075P01HintChunk34 : LaneHints := (.node 2201841876996 [0] (.node 2201841868802 [2] (.node 2201841852420 [3] (.node 2201841852417 [10] .empty .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841868808 [11] (.node 2201841868805 [1] .empty .empty) (.node 2201841876993 [3] .empty .empty))) (.node 2201841893384 [6] (.node 2201841893378 [11] (.node 2201841876999 [9] .empty .empty) (.node 2201841893381 [1] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk35 : LaneHints := (.node 2201908969476 [2] (.node 2201908961281 [20] (.node 2201908944900 [20] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [5] .empty .empty) (.node 2201908969473 [5] .empty .empty))) (.node 2201908985863 [18] (.node 2201908985857 [2] (.node 2201908969479 [3] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk36 : LaneHints := .node 2201908936711 [21] residueSplitUniformBenchRoot14R075P01HintChunk34 residueSplitUniformBenchRoot14R075P01HintChunk35
private def residueSplitUniformBenchRoot14R075P01HintChunk37 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot14R075P01HintChunk33 residueSplitUniformBenchRoot14R075P01HintChunk36
private def residueSplitUniformBenchRoot14R075P01HintChunk38 : LaneHints := (.node 2201976070149 [0] (.node 2201976061954 [3] (.node 2201976045573 [10] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976086536 [47,48] (.node 2201976086530 [0] (.node 2201976070152 [27] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [10] (.node 2201976094722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk39 : LaneHints := (.node 2202043162629 [1] (.node 2202043154433 [3] (.node 2201976111109 [0] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [46] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [5] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043179015 [10] (.node 2202043179009 [0] (.node 2202043162632 [11] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043187205 [1] (.node 2202043187202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk40 : LaneHints := .node 2201976094728 [25] residueSplitUniformBenchRoot14R075P01HintChunk38 residueSplitUniformBenchRoot14R075P01HintChunk39
private def residueSplitUniformBenchRoot14R075P01HintChunk41 : LaneHints := (.node 2202110263300 [5] (.node 2202043211778 [11] (.node 2202043203588 [0] (.node 2202043203585 [20] .empty .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043211784 [6] (.node 2202043211781 [1] .empty .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [3] (.node 2202110263303 [18] .empty .empty) (.node 2202110279684 [20] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk42 : LaneHints := (.node 2202110328836 [2] (.node 2202110312449 [18] (.node 2202110304260 [6] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [11] .empty .empty)) (.node 2202110312455 [21] (.node 2202110312452 [2] .empty .empty) (.node 2202110328833 [3] .empty .empty))) (.node 2202177372168 [9] (.node 2202177372162 [1] (.node 2202110328839 [6] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk43 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot14R075P01HintChunk41 residueSplitUniformBenchRoot14R075P01HintChunk42
private def residueSplitUniformBenchRoot14R075P01HintChunk44 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot14R075P01HintChunk40 residueSplitUniformBenchRoot14R075P01HintChunk43
private def residueSplitUniformBenchRoot14R075P01HintChunk45 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot14R075P01HintChunk37 residueSplitUniformBenchRoot14R075P01HintChunk44
private def residueSplitUniformBenchRoot14R075P01HintChunk46 : LaneHints := (.node 2202177421320 [9] (.node 2202177404933 [1] (.node 2202177396744 [0] (.node 2202177396738 [1] .empty .empty) (.node 2202177404930 [10] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177421317 [25] .empty .empty))) (.node 3300682407938 [13] (.node 2202177429509 [0] (.node 2202177429506 [10] .empty .empty) (.node 2202177429512 [9] .empty .empty)) (.node 3300682407956 [4] (.node 3300682407947 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk47 : LaneHints := (.node 3301085069335 [43] (.node 3300682555403 [4] (.node 3300682481684 [44] (.node 3300682481675 [26] .empty .empty) (.node 3300682555394 [13] .empty .empty)) (.node 3301085069317 [4] (.node 3300682555412 [45] .empty .empty) (.node 3301085069326 [17] .empty .empty))) (.node 3301085216773 [19] (.node 3301085143054 [24] (.node 3301085143045 [17] .empty .empty) (.node 3301085143063 [4] .empty .empty)) (.node 3301085216791 [17] (.node 3301085216782 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk48 : LaneHints := .node 3300682481666 [4] residueSplitUniformBenchRoot14R075P01HintChunk46 residueSplitUniformBenchRoot14R075P01HintChunk47
private def residueSplitUniformBenchRoot14R075P01HintChunk49 : LaneHints := (.node 3301286526996 [19] (.node 3301286453259 [22] (.node 3301286379540 [19] (.node 3301286379531 [22] .empty .empty) (.node 3301286453250 [13] .empty .empty)) (.node 3301286526978 [13] (.node 3301286453268 [4] .empty .empty) (.node 3301286526987 [4] .empty .empty))) (.node 3301689098245 [16] (.node 3301689024526 [24] (.node 3301689024517 [4] .empty .empty) (.node 3301689024535 [16] .empty .empty)) (.node 3301689098263 [19] (.node 3301689098254 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk50 : LaneHints := (.node 3301890441236 [22] (.node 3301890367499 [19] (.node 3301689171991 [4] (.node 3301689171982 [16] .empty .empty) (.node 3301890367490 [4] .empty .empty)) (.node 3301890441218 [13] (.node 3301890367508 [22] .empty .empty) (.node 3301890441227 [4] .empty .empty))) (.node 3302293028869 [17] (.node 3301890514955 [19] (.node 3301890514946 [13] .empty .empty) (.node 3301890514964 [4] .empty .empty)) (.node 3302293028887 [16] (.node 3302293028878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk51 : LaneHints := .node 3301689171973 [40] residueSplitUniformBenchRoot14R075P01HintChunk49 residueSplitUniformBenchRoot14R075P01HintChunk50
private def residueSplitUniformBenchRoot14R075P01HintChunk52 : LaneHints := .node 3301286379522 [4] residueSplitUniformBenchRoot14R075P01HintChunk48 residueSplitUniformBenchRoot14R075P01HintChunk51
private def residueSplitUniformBenchRoot14R075P01HintChunk53 : LaneHints := (.node 3302494339092 [45] (.node 3302293176334 [17] (.node 3302293102615 [17] (.node 3302293102606 [16] .empty .empty) (.node 3302293176325 [16] .empty .empty)) (.node 3302494339074 [13] (.node 3302293176343 [4] .empty .empty) (.node 3302494339083 [4] .empty .empty))) (.node 3302494486530 [13] (.node 3302494412811 [26] (.node 3302494412802 [4] .empty .empty) (.node 3302494412820 [44] .empty .empty)) (.node 3302494486548 [4] (.node 3302494486539 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk54 : LaneHints := (.node 3302897131543 [43] (.node 3302897057806 [24] (.node 3302896984087 [17] (.node 3302896984078 [4] .empty .empty) (.node 3302897057797 [17] .empty .empty)) (.node 3302897131525 [4] (.node 3302897057815 [4] .empty .empty) (.node 3302897131534 [17] .empty .empty))) (.node 3303098400770 [13] (.node 3303098327051 [4] (.node 3303098327042 [13] .empty .empty) (.node 3303098327060 [19] .empty .empty)) (.node 3303098400788 [4] (.node 3303098400779 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk55 : LaneHints := .node 3302896984069 [19] residueSplitUniformBenchRoot14R075P01HintChunk53 residueSplitUniformBenchRoot14R075P01HintChunk54
private def residueSplitUniformBenchRoot14R075P01HintChunk56 : LaneHints := (.node 3303501062167 [19] (.node 3303500988430 [16] (.node 3303098474516 [19] (.node 3303098474507 [22] .empty .empty) (.node 3303500988421 [40] .empty .empty)) (.node 3303501062149 [16] (.node 3303500988439 [4] .empty .empty) (.node 3303501062158 [4] .empty .empty))) (.node 3303702298626 [13] (.node 3303501135886 [24] (.node 3303501135877 [4] .empty .empty) (.node 3303501135895 [16] .empty .empty)) (.node 3303702298644 [4] (.node 3303702298635 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk57 : LaneHints := (.node 3304104943639 [4] (.node 3303702446091 [19] (.node 3303702372372 [22] (.node 3303702372363 [4] .empty .empty) (.node 3303702446082 [4] .empty .empty)) (.node 3304104943621 [16] (.node 3303702446100 [22] .empty .empty) (.node 3304104943630 [17] .empty .empty))) (.node 3304105091077 [17] (.node 3304105017358 [16] (.node 3304105017349 [4] .empty .empty) (.node 3304105017367 [17] .empty .empty)) (.node 3304105091095 [16] (.node 3304105091086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R075P01HintChunk58 : LaneHints := .node 3303702372354 [13] residueSplitUniformBenchRoot14R075P01HintChunk56 residueSplitUniformBenchRoot14R075P01HintChunk57
private def residueSplitUniformBenchRoot14R075P01HintChunk59 : LaneHints := .node 3303098474498 [4] residueSplitUniformBenchRoot14R075P01HintChunk55 residueSplitUniformBenchRoot14R075P01HintChunk58
private def residueSplitUniformBenchRoot14R075P01HintChunk60 : LaneHints := .node 3302293102597 [4] residueSplitUniformBenchRoot14R075P01HintChunk52 residueSplitUniformBenchRoot14R075P01HintChunk59
private def residueSplitUniformBenchRoot14R075P01HintChunk61 : LaneHints := .node 2202177380360 [9] residueSplitUniformBenchRoot14R075P01HintChunk45 residueSplitUniformBenchRoot14R075P01HintChunk60
private def residueSplitUniformBenchRoot14R075P01HintChunk62 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot14R075P01HintChunk30 residueSplitUniformBenchRoot14R075P01HintChunk61
def residueSplitUniformBenchRoot14R075P01Hints : LaneHints := residueSplitUniformBenchRoot14R075P01HintChunk62
theorem residueSplitUniformBenchRoot14R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R075P01Atoms residueSplitUniformBenchRoot14R075P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R075P01Atoms residueSplitUniformBenchRoot14R075P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R075
namespace Tetrahedral.Stage3.Astra14R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R075P01Boxes : List Rect := [⟨28672,30720,186368,188416⟩]
theorem residueSplitUniformBenchRoot14R075P01Packet : PacketClaim residueSplitUniformBenchRoot14R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R075P01Shots residueSplitUniformBenchRoot14R075P01Atoms residueSplitUniformBenchRoot14R075P01Same residueSplitUniformBenchRoot14R075P01Hints 3
    residueSplitUniformBenchRoot14R075P01Even residueSplitUniformBenchRoot14R075P01Odd residueSplitUniformBenchRoot14R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R075P01Packet
end Tetrahedral.Stage3.Astra14R075

namespace Tetrahedral.Stage3.Astra14R075
open Simplex Step2Finish
private theorem rootShard14R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,186368,188416⟩)
  | _ => false
private theorem rootShard14R075leaf (p : Nat) (box : Rect) (h : rootShard14R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R075restrict _ _ residueSplitUniformBenchRoot14R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R075tree : GridQuad := (.leaf 0)
theorem rootShard14R075Sound (i j : Nat) (h : (gridSquare 28672 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R075leaf p box h) a b hin)
    rootShard14R075tree (by decide +kernel) h
#print axioms rootShard14R075Sound
end Tetrahedral.Stage3.Astra14R075

namespace Tetrahedral.Stage3.Astra14R075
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
def rootProdBlock8107514Boxes : List Rect := [⟨28672,30720,186368,188416⟩]
theorem rootProdBlock8107514Packet : PacketClaim rootProdBlock8107514Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107514Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107514Count : (coverageCells rootProdBlock8107514Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107514Packet
#print axioms rootProdBlock8107514Count
end Tetrahedral.Stage3.Astra14R075
