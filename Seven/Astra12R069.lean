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
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R069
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

def residueSplitUniformBenchRoot12R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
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
def residueSplitUniformBenchRoot12R069P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R069P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R069P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R069P01Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R069
namespace Tetrahedral.Stage3.Astra12R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R069P01Shot14,residueSplitUniformBenchRoot12R069P01Shot18,residueSplitUniformBenchRoot12R069P01Shot32,residueSplitUniformBenchRoot12R069P01Shot36,residueSplitUniformBenchRoot12R069P01Shot16,residueSplitUniformBenchRoot12R069P01Shot1,residueSplitUniformBenchRoot12R069P01Shot9,residueSplitUniformBenchRoot12R069P01Shot17,residueSplitUniformBenchRoot12R069P01Shot5,residueSplitUniformBenchRoot12R069P01Shot26,residueSplitUniformBenchRoot12R069P01Shot29,residueSplitUniformBenchRoot12R069P01Shot15,residueSplitUniformBenchRoot12R069P01Shot4,residueSplitUniformBenchRoot12R069P01Shot11,residueSplitUniformBenchRoot12R069P01Shot12,residueSplitUniformBenchRoot12R069P01Shot19,residueSplitUniformBenchRoot12R069P01Shot20,residueSplitUniformBenchRoot12R069P01Shot30,residueSplitUniformBenchRoot12R069P01Shot41,residueSplitUniformBenchRoot12R069P01Shot43,residueSplitUniformBenchRoot12R069P01Shot42,residueSplitUniformBenchRoot12R069P01Shot54,residueSplitUniformBenchRoot12R069P01Shot10,residueSplitUniformBenchRoot12R069P01Shot13,residueSplitUniformBenchRoot12R069P01Shot23,residueSplitUniformBenchRoot12R069P01Shot24,residueSplitUniformBenchRoot12R069P01Shot25,residueSplitUniformBenchRoot12R069P01Shot31,residueSplitUniformBenchRoot12R069P01Shot34,residueSplitUniformBenchRoot12R069P01Shot35,residueSplitUniformBenchRoot12R069P01Shot37,residueSplitUniformBenchRoot12R069P01Shot51,residueSplitUniformBenchRoot12R069P01Shot52,residueSplitUniformBenchRoot12R069P01Shot59,residueSplitUniformBenchRoot12R069P01Shot53,residueSplitUniformBenchRoot12R069P01Shot55,residueSplitUniformBenchRoot12R069P01Shot63,residueSplitUniformBenchRoot12R069P01Shot64,residueSplitUniformBenchRoot12R069P01Shot33,residueSplitUniformBenchRoot12R069P01Shot44,residueSplitUniformBenchRoot12R069P01Shot46,residueSplitUniformBenchRoot12R069P01Shot21,residueSplitUniformBenchRoot12R069P01Shot22,residueSplitUniformBenchRoot12R069P01Shot47,residueSplitUniformBenchRoot12R069P01Shot60,residueSplitUniformBenchRoot12R069P01Shot65,residueSplitUniformBenchRoot12R069P01Shot66,residueSplitUniformBenchRoot12R069P01Shot0,residueSplitUniformBenchRoot12R069P01Shot2,residueSplitUniformBenchRoot12R069P01Shot3,residueSplitUniformBenchRoot12R069P01Shot6,residueSplitUniformBenchRoot12R069P01Shot7,residueSplitUniformBenchRoot12R069P01Shot8,residueSplitUniformBenchRoot12R069P01Shot27,residueSplitUniformBenchRoot12R069P01Shot28,residueSplitUniformBenchRoot12R069P01Shot38,residueSplitUniformBenchRoot12R069P01Shot39,residueSplitUniformBenchRoot12R069P01Shot40,residueSplitUniformBenchRoot12R069P01Shot45,residueSplitUniformBenchRoot12R069P01Shot48,residueSplitUniformBenchRoot12R069P01Shot49,residueSplitUniformBenchRoot12R069P01Shot56,residueSplitUniformBenchRoot12R069P01Shot70,residueSplitUniformBenchRoot12R069P01Shot71,residueSplitUniformBenchRoot12R069P01Shot73]
def residueSplitUniformBenchRoot12R069P01Atoms : List PlainAtom := [⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(154),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot12R069P01Same : residueSplitUniformBenchRoot12R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R069P01HintChunk0 : LaneHints := (.node 1101524901889 [40,43,62] (.node 1101524893697 [13] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57,59,60] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [12,14] .empty .empty)) (.node 1101524901888 [12,14] (.node 1101524893698 [39,58] .empty .empty) .empty)) (.node 1101524910082 [22,39] (.node 1101524910080 [12,14] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [22,40] (.node 1101592002560 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk1 : LaneHints := (.node 1101659111424 [12,44] (.node 1101592018944 [12,44] (.node 1101592010753 [40,43] (.node 1101592010752 [12,13] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [22,13] .empty .empty) .empty)) (.node 1101659119616 [12,13] (.node 1101659111426 [22,13] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [22,39] (.node 1101659119617 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot12R069P01HintChunk0 residueSplitUniformBenchRoot12R069P01HintChunk1
private def residueSplitUniformBenchRoot12R069P01HintChunk3 : LaneHints := (.node 1101726228481 [13] (.node 1101726220289 [13] (.node 1101659127810 [13] (.node 1101659127809 [22,14] .empty .empty) (.node 1101726220288 [12,14] .empty .empty)) (.node 1101726228480 [12,14] (.node 1101726220290 [39,58] .empty .empty) .empty)) (.node 1101726236673 [40,43,62] (.node 1101726236672 [12,14] (.node 1101726228482 [22,39] .empty .empty) .empty) (.node 1101793329152 [12,13] (.node 1101726236674 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk4 : LaneHints := (.node 1101793345538 [14] (.node 1101793337346 [14] (.node 1101793337344 [12,44] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [22,13] .empty .empty)) (.node 1101793345537 [40,43] (.node 1101793345536 [12,13] .empty .empty) .empty)) (.node 1101860438018 [22,13] (.node 1101860438017 [14] (.node 1101860438016 [12,44] .empty .empty) .empty) (.node 1101860446209 [22,14] (.node 1101860446208 [12,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk5 : LaneHints := .node 1101793329153 [22,40] residueSplitUniformBenchRoot12R069P01HintChunk3 residueSplitUniformBenchRoot12R069P01HintChunk4
private def residueSplitUniformBenchRoot12R069P01HintChunk6 : LaneHints := .node 1101659127808 [12,64] residueSplitUniformBenchRoot12R069P01HintChunk2 residueSplitUniformBenchRoot12R069P01HintChunk5
private def residueSplitUniformBenchRoot12R069P01HintChunk7 : LaneHints := (.node 2201036570626 [28] (.node 2201036521474 [6] (.node 1101860454401 [14] (.node 1101860454400 [12,13] .empty .empty) (.node 1101860454402 [22,39] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546050 [28] .empty .empty) .empty)) (.node 2201103638535 [26] (.node 2201103638529 [6] (.node 2201036570629 [6] .empty .empty) (.node 2201103638532 [23] .empty .empty)) (.node 2201103663108 [23] (.node 2201103663105 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk8 : LaneHints := (.node 2201237872645 [28] (.node 2201237848069 [28] (.node 2201103687684 [6] (.node 2201103687681 [26] .empty .empty) (.node 2201237848066 [21] .empty .empty)) (.node 2201237872642 [6] (.node 2201237848072 [6] .empty .empty) .empty)) (.node 2201237897221 [6] (.node 2201237897218 [35] (.node 2201237872648 [35] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237897224 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk9 : LaneHints := .node 2201103663111 [6] residueSplitUniformBenchRoot12R069P01HintChunk7 residueSplitUniformBenchRoot12R069P01HintChunk8
private def residueSplitUniformBenchRoot12R069P01HintChunk10 : LaneHints := (.node 2201305022471 [6] (.node 2201304997895 [61] (.node 2201304997889 [26] (.node 2201304973319 [26] .empty .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305022468 [23] (.node 2201305022465 [21] .empty .empty) .empty)) (.node 2201439174664 [28] (.node 2201439174661 [6] (.node 2201439174658 [21] .empty .empty) .empty) (.node 2201439199237 [35] (.node 2201439199234 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk11 : LaneHints := (.node 2201506316292 [23] (.node 2201506291713 [26] (.node 2201439223813 [21] (.node 2201439223810 [35] .empty .empty) (.node 2201439223816 [6] .empty .empty)) (.node 2201506316289 [6] (.node 2201506291716 [6] .empty .empty) .empty)) (.node 2201506340868 [23] (.node 2201506340865 [21] (.node 2201506316295 [26] .empty .empty) .empty) (.node 2201640501250 [6] (.node 2201506340871 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk12 : LaneHints := .node 2201439199240 [28] residueSplitUniformBenchRoot12R069P01HintChunk10 residueSplitUniformBenchRoot12R069P01HintChunk11
private def residueSplitUniformBenchRoot12R069P01HintChunk13 : LaneHints := .node 2201304973316 [23] residueSplitUniformBenchRoot12R069P01HintChunk9 residueSplitUniformBenchRoot12R069P01HintChunk12
private def residueSplitUniformBenchRoot12R069P01HintChunk14 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot12R069P01HintChunk6 residueSplitUniformBenchRoot12R069P01HintChunk13
private def residueSplitUniformBenchRoot12R069P01HintChunk15 : LaneHints := (.node 2201707651076 [23] (.node 2201707626497 [26] (.node 2201640550402 [28] (.node 2201640525829 [6] .empty .empty) (.node 2201640550408 [6] .empty .empty)) (.node 2201707651073 [21] (.node 2201707626500 [6] .empty .empty) .empty)) (.node 2201707675655 [26] (.node 2201707675649 [6] (.node 2201707651079 [6] .empty .empty) (.node 2201707675652 [23] .empty .empty)) (.node 2201841827845 [28] (.node 2201841827842 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk16 : LaneHints := (.node 2201908944897 [21] (.node 2201841876994 [6] (.node 2201841852421 [6] (.node 2201841852418 [35] .empty .empty) (.node 2201841852424 [21] .empty .empty)) (.node 2201841877000 [35] (.node 2201841876997 [28] .empty .empty) .empty)) (.node 2201908969473 [26] (.node 2201908944903 [6] (.node 2201908944900 [23] .empty .empty) .empty) (.node 2201908969479 [61] (.node 2201908969476 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk17 : LaneHints := .node 2201841827848 [6] residueSplitUniformBenchRoot12R069P01HintChunk15 residueSplitUniformBenchRoot12R069P01HintChunk16
private def residueSplitUniformBenchRoot12R069P01HintChunk18 : LaneHints := (.node 2202043179013 [21] (.node 2202043154437 [6] (.node 2201908994055 [26] (.node 2201908994052 [23] .empty .empty) (.node 2202043154434 [21] .empty .empty)) (.node 2202043179010 [35] (.node 2202043154440 [28] .empty .empty) .empty)) (.node 2202043203589 [35] (.node 2202043203586 [6] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202110279681 [21] (.node 2202043203592 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk19 : LaneHints := (.node 3300548149253 [20] (.node 2202110304263 [26] (.node 2202110304257 [6] (.node 2202110279687 [6] .empty .empty) (.node 2202110304260 [23] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [26] .empty .empty) .empty)) (.node 3300548149265 [37] (.node 3300548149262 [17] (.node 3300548149256 [5] .empty .empty) .empty) (.node 3300548149274 [8] (.node 3300548149271 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk20 : LaneHints := .node 2202110279684 [23] residueSplitUniformBenchRoot12R069P01HintChunk18 residueSplitUniformBenchRoot12R069P01HintChunk19
private def residueSplitUniformBenchRoot12R069P01HintChunk21 : LaneHints := .node 2201908994049 [6] residueSplitUniformBenchRoot12R069P01HintChunk17 residueSplitUniformBenchRoot12R069P01HintChunk20
private def residueSplitUniformBenchRoot12R069P01HintChunk22 : LaneHints := (.node 3300548222984 [36] (.node 3300548198417 [10] (.node 3300548173847 [27] (.node 3300548173838 [5] .empty .empty) (.node 3300548198408 [36] .empty .empty)) (.node 3300548222981 [31] (.node 3300548198426 [8] .empty .empty) .empty)) (.node 3300548222999 [20] (.node 3300548222993 [9] (.node 3300548222990 [10] .empty .empty) .empty) (.node 3300548247557 [5] (.node 3300548223002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk23 : LaneHints := (.node 3300548296718 [17] (.node 3300548272154 [8] (.node 3300548272136 [10] (.node 3300548247575 [9] .empty .empty) (.node 3300548272145 [31] .empty .empty)) (.node 3300548296712 [9] (.node 3300548296709 [10] .empty .empty) .empty)) (.node 3300548296730 [8] (.node 3300548296727 [31] (.node 3300548296721 [5] .empty .empty) .empty) (.node 3300548321294 [9] (.node 3300548321285 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk24 : LaneHints := .node 3300548247566 [17] residueSplitUniformBenchRoot12R069P01HintChunk22 residueSplitUniformBenchRoot12R069P01HintChunk23
private def residueSplitUniformBenchRoot12R069P01HintChunk25 : LaneHints := (.node 3300615389191 [45] (.node 3300615315463 [46] (.node 3300548345873 [37] (.node 3300548345864 [31] .empty .empty) (.node 3300548345882 [8] .empty .empty)) (.node 3300615315481 [33] (.node 3300615315472 [7] .empty .empty) .empty)) (.node 3300615462928 [7] (.node 3300615389209 [33] (.node 3300615389200 [7] .empty .empty) .empty) (.node 3301017919495 [7] (.node 3300615462937 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk26 : LaneHints := (.node 3301018066969 [24] (.node 3301017993241 [24] (.node 3301017993223 [7] (.node 3301017919513 [24] .empty .empty) (.node 3301017993232 [29] .empty .empty)) (.node 3301018066960 [29] (.node 3301018066951 [7] .empty .empty) .empty)) (.node 3301152129038 [17] (.node 3301152129032 [9] (.node 3301152129029 [10] .empty .empty) .empty) (.node 3301152129047 [20] (.node 3301152129041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk27 : LaneHints := .node 3301017919504 [29] residueSplitUniformBenchRoot12R069P01HintChunk25 residueSplitUniformBenchRoot12R069P01HintChunk26
private def residueSplitUniformBenchRoot12R069P01HintChunk28 : LaneHints := .node 3300548321303 [5] residueSplitUniformBenchRoot12R069P01HintChunk24 residueSplitUniformBenchRoot12R069P01HintChunk27
private def residueSplitUniformBenchRoot12R069P01HintChunk29 : LaneHints := .node 3300548173829 [9] residueSplitUniformBenchRoot12R069P01HintChunk21 residueSplitUniformBenchRoot12R069P01HintChunk28
private def residueSplitUniformBenchRoot12R069P01HintChunk30 : LaneHints := .node 2201640525826 [28] residueSplitUniformBenchRoot12R069P01HintChunk14 residueSplitUniformBenchRoot12R069P01HintChunk29
private def residueSplitUniformBenchRoot12R069P01HintChunk31 : LaneHints := (.node 3301152202757 [20] (.node 3301152178181 [5] (.node 3301152153617 [20] (.node 3301152153608 [10] .empty .empty) (.node 3301152153626 [8] .empty .empty)) (.node 3301152178199 [9] (.node 3301152178190 [17] .empty .empty) .empty)) (.node 3301152202775 [31] (.node 3301152202766 [10] (.node 3301152202760 [36] .empty .empty) (.node 3301152202769 [9] .empty .empty)) (.node 3301152227336 [32] (.node 3301152202778 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk32 : LaneHints := (.node 3301152276494 [17] (.node 3301152251927 [27] (.node 3301152251909 [9] (.node 3301152227354 [8] .empty .empty) (.node 3301152251918 [5] .empty .empty)) (.node 3301152276488 [5] (.node 3301152276485 [31] .empty .empty) .empty)) (.node 3301152276506 [8] (.node 3301152276503 [10] (.node 3301152276497 [37] .empty .empty) .empty) (.node 3301152301073 [32] (.node 3301152301064 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk33 : LaneHints := .node 3301152227345 [10] residueSplitUniformBenchRoot12R069P01HintChunk31 residueSplitUniformBenchRoot12R069P01HintChunk32
private def residueSplitUniformBenchRoot12R069P01HintChunk34 : LaneHints := (.node 3301219328007 [33] (.node 3301219254279 [33] (.node 3301152325646 [9] (.node 3301152325637 [27] .empty .empty) (.node 3301152325655 [5] .empty .empty)) (.node 3301219254297 [30] (.node 3301219254288 [7] .empty .empty) .empty)) (.node 3301219401735 [33] (.node 3301219328025 [30] (.node 3301219328016 [7] .empty .empty) .empty) (.node 3301219401753 [30] (.node 3301219401744 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk35 : LaneHints := (.node 3301622104080 [25] (.node 3301622030352 [25] (.node 3301621956633 [29] (.node 3301621956624 [25] .empty .empty) (.node 3301622030343 [7] .empty .empty)) (.node 3301622104071 [7] (.node 3301622030361 [29] .empty .empty) .empty)) (.node 3301756108808 [36] (.node 3301756108805 [32] (.node 3301622104089 [29] .empty .empty) .empty) (.node 3301756108817 [9] (.node 3301756108814 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk36 : LaneHints := .node 3301621956615 [7] residueSplitUniformBenchRoot12R069P01HintChunk34 residueSplitUniformBenchRoot12R069P01HintChunk35
private def residueSplitUniformBenchRoot12R069P01HintChunk37 : LaneHints := .node 3301152301082 [8] residueSplitUniformBenchRoot12R069P01HintChunk33 residueSplitUniformBenchRoot12R069P01HintChunk36
private def residueSplitUniformBenchRoot12R069P01HintChunk38 : LaneHints := (.node 3301756182533 [10] (.node 3301756157960 [10] (.node 3301756133390 [17] (.node 3301756133381 [5] .empty .empty) (.node 3301756133399 [9] .empty .empty)) (.node 3301756157978 [8] (.node 3301756157969 [32] .empty .empty) .empty)) (.node 3301756182545 [5] (.node 3301756182542 [17] (.node 3301756182536 [9] .empty .empty) .empty) (.node 3301756182554 [8] (.node 3301756182551 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk39 : LaneHints := (.node 3301756256270 [17] (.node 3301756231697 [20] (.node 3301756207127 [5] (.node 3301756207118 [9] .empty .empty) (.node 3301756231688 [32] .empty .empty)) (.node 3301756256264 [5] (.node 3301756231706 [8] .empty .empty) .empty)) (.node 3301756256282 [8] (.node 3301756256279 [10] (.node 3301756256273 [37] .empty .empty) .empty) (.node 3301756280846 [5] (.node 3301756280837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk40 : LaneHints := .node 3301756207109 [27] residueSplitUniformBenchRoot12R069P01HintChunk38 residueSplitUniformBenchRoot12R069P01HintChunk39
private def residueSplitUniformBenchRoot12R069P01HintChunk41 : LaneHints := (.node 3301823348743 [30] (.node 3301823275015 [30] (.node 3301756305425 [10] (.node 3301756305416 [20] .empty .empty) (.node 3301756305434 [8] .empty .empty)) (.node 3301823275033 [46] (.node 3301823275024 [7] .empty .empty) .empty)) (.node 3301823422471 [30] (.node 3301823348761 [45] (.node 3301823348752 [7] .empty .empty) .empty) (.node 3302225879047 [7] (.node 3301823422480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk42 : LaneHints := (.node 3302226026521 [25] (.node 3302225952793 [25] (.node 3302225952775 [7] (.node 3302225879065 [25] .empty .empty) (.node 3302225952784 [24] .empty .empty)) (.node 3302226026512 [24] (.node 3302226026503 [7] .empty .empty) .empty)) (.node 3302360088590 [17] (.node 3302360088584 [5] (.node 3302360088581 [20] .empty .empty) .empty) (.node 3302360088599 [10] (.node 3302360088593 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk43 : LaneHints := .node 3302225879056 [24] residueSplitUniformBenchRoot12R069P01HintChunk41 residueSplitUniformBenchRoot12R069P01HintChunk42
private def residueSplitUniformBenchRoot12R069P01HintChunk44 : LaneHints := .node 3301756280855 [27] residueSplitUniformBenchRoot12R069P01HintChunk40 residueSplitUniformBenchRoot12R069P01HintChunk43
private def residueSplitUniformBenchRoot12R069P01HintChunk45 : LaneHints := .node 3301756108826 [5] residueSplitUniformBenchRoot12R069P01HintChunk37 residueSplitUniformBenchRoot12R069P01HintChunk44
private def residueSplitUniformBenchRoot12R069P01HintChunk46 : LaneHints := (.node 3302360162309 [10] (.node 3302360137733 [27] (.node 3302360113169 [37] (.node 3302360113160 [31] .empty .empty) (.node 3302360113178 [8] .empty .empty)) (.node 3302360137751 [5] (.node 3302360137742 [9] .empty .empty) .empty)) (.node 3302360162327 [31] (.node 3302360162318 [17] (.node 3302360162312 [9] .empty .empty) (.node 3302360162321 [5] .empty .empty)) (.node 3302360186888 [10] (.node 3302360162330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk47 : LaneHints := (.node 3302360236046 [10] (.node 3302360211479 [9] (.node 3302360211461 [5] (.node 3302360186906 [8] .empty .empty) (.node 3302360211470 [17] .empty .empty)) (.node 3302360236040 [36] (.node 3302360236037 [31] .empty .empty) .empty)) (.node 3302360236058 [5] (.node 3302360236055 [20] (.node 3302360236049 [9] .empty .empty) .empty) (.node 3302360260625 [10] (.node 3302360260616 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk48 : LaneHints := .node 3302360186897 [31] residueSplitUniformBenchRoot12R069P01HintChunk46 residueSplitUniformBenchRoot12R069P01HintChunk47
private def residueSplitUniformBenchRoot12R069P01HintChunk49 : LaneHints := (.node 3302427287568 [7] (.node 3302427213840 [7] (.node 3302360285198 [5] (.node 3302360285189 [9] .empty .empty) (.node 3302360285207 [27] .empty .empty)) (.node 3302427287559 [45] (.node 3302427213849 [33] .empty .empty) .empty)) (.node 3302427361296 [7] (.node 3302427361287 [46] (.node 3302427287577 [33] .empty .empty) .empty) (.node 3302829916167 [7] (.node 3302427361305 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk50 : LaneHints := (.node 3302830063641 [24] (.node 3302829989913 [24] (.node 3302829989895 [7] (.node 3302829916185 [24] .empty .empty) (.node 3302829989904 [29] .empty .empty)) (.node 3302830063632 [29] (.node 3302830063623 [7] .empty .empty) .empty)) (.node 3302964068366 [17] (.node 3302964068360 [9] (.node 3302964068357 [10] .empty .empty) .empty) (.node 3302964068375 [20] (.node 3302964068369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk51 : LaneHints := .node 3302829916176 [29] residueSplitUniformBenchRoot12R069P01HintChunk49 residueSplitUniformBenchRoot12R069P01HintChunk50
private def residueSplitUniformBenchRoot12R069P01HintChunk52 : LaneHints := .node 3302360260634 [8] residueSplitUniformBenchRoot12R069P01HintChunk48 residueSplitUniformBenchRoot12R069P01HintChunk51
private def residueSplitUniformBenchRoot12R069P01HintChunk53 : LaneHints := (.node 3302964142085 [31] (.node 3302964117512 [20] (.node 3302964092942 [9] (.node 3302964092933 [27] .empty .empty) (.node 3302964092951 [5] .empty .empty)) (.node 3302964117530 [8] (.node 3302964117521 [32] .empty .empty) .empty)) (.node 3302964142097 [37] (.node 3302964142094 [17] (.node 3302964142088 [5] .empty .empty) .empty) (.node 3302964142106 [8] (.node 3302964142103 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk54 : LaneHints := (.node 3302964215816 [36] (.node 3302964191249 [10] (.node 3302964166679 [27] (.node 3302964166670 [5] .empty .empty) (.node 3302964191240 [32] .empty .empty)) (.node 3302964215813 [20] (.node 3302964191258 [8] .empty .empty) .empty)) (.node 3302964215831 [31] (.node 3302964215825 [9] (.node 3302964215822 [10] .empty .empty) .empty) (.node 3302964240389 [5] (.node 3302964215834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk55 : LaneHints := .node 3302964166661 [9] residueSplitUniformBenchRoot12R069P01HintChunk53 residueSplitUniformBenchRoot12R069P01HintChunk54
private def residueSplitUniformBenchRoot12R069P01HintChunk56 : LaneHints := (.node 3303031234585 [30] (.node 3302964264986 [8] (.node 3302964264968 [10] (.node 3302964240407 [9] .empty .empty) (.node 3302964264977 [20] .empty .empty)) (.node 3303031234576 [7] (.node 3303031234567 [33] .empty .empty) .empty)) (.node 3303031308313 [30] (.node 3303031308304 [7] (.node 3303031308295 [33] .empty .empty) .empty) (.node 3303031382032 [7] (.node 3303031382023 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk57 : LaneHints := (.node 3303433986055 [7] (.node 3303433912327 [7] (.node 3303433838608 [25] (.node 3303433838599 [7] .empty .empty) (.node 3303433838617 [29] .empty .empty)) (.node 3303433912345 [29] (.node 3303433912336 [25] .empty .empty) .empty)) (.node 3303568048133 [32] (.node 3303433986073 [29] (.node 3303433986064 [25] .empty .empty) .empty) (.node 3303568048142 [10] (.node 3303568048136 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk58 : LaneHints := .node 3303031382041 [30] residueSplitUniformBenchRoot12R069P01HintChunk56 residueSplitUniformBenchRoot12R069P01HintChunk57
private def residueSplitUniformBenchRoot12R069P01HintChunk59 : LaneHints := .node 3302964240398 [17] residueSplitUniformBenchRoot12R069P01HintChunk55 residueSplitUniformBenchRoot12R069P01HintChunk58
private def residueSplitUniformBenchRoot12R069P01HintChunk60 : LaneHints := .node 3302964068378 [8] residueSplitUniformBenchRoot12R069P01HintChunk52 residueSplitUniformBenchRoot12R069P01HintChunk59
private def residueSplitUniformBenchRoot12R069P01HintChunk61 : LaneHints := .node 3302360088602 [8] residueSplitUniformBenchRoot12R069P01HintChunk45 residueSplitUniformBenchRoot12R069P01HintChunk60
private def residueSplitUniformBenchRoot12R069P01HintChunk62 : LaneHints := .node 3301152129050 [8] residueSplitUniformBenchRoot12R069P01HintChunk30 residueSplitUniformBenchRoot12R069P01HintChunk61
private def residueSplitUniformBenchRoot12R069P01HintChunk63 : LaneHints := (.node 3303568097303 [27] (.node 3303568072730 [8] (.node 3303568072712 [20] (.node 3303568048154 [5] .empty .empty) (.node 3303568072721 [10] .empty .empty)) (.node 3303568097294 [5] (.node 3303568097285 [9] .empty .empty) .empty)) (.node 3303568121879 [10] (.node 3303568121870 [17] (.node 3303568121864 [5] .empty .empty) (.node 3303568121873 [37] .empty .empty)) (.node 3303568146440 [32] (.node 3303568121882 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk64 : LaneHints := (.node 3303568195598 [17] (.node 3303568171031 [5] (.node 3303568171013 [27] (.node 3303568146458 [8] .empty .empty) (.node 3303568171022 [9] .empty .empty)) (.node 3303568195592 [9] (.node 3303568195589 [10] .empty .empty) .empty)) (.node 3303568195610 [8] (.node 3303568195607 [32] (.node 3303568195601 [5] .empty .empty) .empty) (.node 3303568220177 [32] (.node 3303568220168 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk65 : LaneHints := .node 3303568146449 [20] residueSplitUniformBenchRoot12R069P01HintChunk63 residueSplitUniformBenchRoot12R069P01HintChunk64
private def residueSplitUniformBenchRoot12R069P01HintChunk66 : LaneHints := (.node 3303635247120 [7] (.node 3303635173383 [30] (.node 3303568244750 [17] (.node 3303568244741 [5] .empty .empty) (.node 3303568244759 [9] .empty .empty)) (.node 3303635247111 [30] (.node 3303635173392 [7] .empty .empty) .empty)) (.node 3303635320848 [7] (.node 3303635320839 [30] (.node 3303635247129 [45] .empty .empty) .empty) (.node 3304037875719 [7] (.node 3303635320857 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk67 : LaneHints := (.node 3304038023193 [25] (.node 3304037949465 [25] (.node 3304037949447 [7] (.node 3304037875737 [25] .empty .empty) (.node 3304037949456 [24] .empty .empty)) (.node 3304038023184 [24] (.node 3304038023175 [7] .empty .empty) .empty)) (.node 4400127090749 [0] (.node 4400127090722 [18] (.node 4400127090695 [4] .empty .empty) .empty) (.node 4400127311906 [0] (.node 4400127311879 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk68 : LaneHints := .node 3304037875728 [24] residueSplitUniformBenchRoot12R069P01HintChunk66 residueSplitUniformBenchRoot12R069P01HintChunk67
private def residueSplitUniformBenchRoot12R069P01HintChunk69 : LaneHints := .node 3303568220186 [8] residueSplitUniformBenchRoot12R069P01HintChunk65 residueSplitUniformBenchRoot12R069P01HintChunk68
private def residueSplitUniformBenchRoot12R069P01HintChunk70 : LaneHints := (.node 4401267884037 [11] (.node 4401267736599 [11] (.node 4400127533090 [4] (.node 4400127533063 [0] .empty .empty) (.node 4400127533117 [18] .empty .empty)) (.node 4401267736653 [0] (.node 4401267736626 [34] .empty .empty) .empty)) (.node 4401267957783 [34] (.node 4401267884091 [4] (.node 4401267884064 [0] .empty .empty) .empty) (.node 4401267957837 [11] (.node 4401267957810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk71 : LaneHints := (.node 4401268326432 [11] (.node 4401268178994 [11] (.node 4401268105275 [11] (.node 4401268105248 [4] .empty .empty) (.node 4401268178967 [0] .empty .empty)) (.node 4401268326405 [4] (.node 4401268179021 [34] .empty .empty) .empty)) (.node 4401335050292 [15] (.node 4401335050265 [16] (.node 4401268326459 [0] .empty .empty) .empty) (.node 4401335271449 [16] (.node 4401335050319 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk72 : LaneHints := .node 4401268105221 [0] residueSplitUniformBenchRoot12R069P01HintChunk70 residueSplitUniformBenchRoot12R069P01HintChunk71
private def residueSplitUniformBenchRoot12R069P01HintChunk73 : LaneHints := (.node 4401938841661 [0] (.node 4401335492687 [19] (.node 4401335492633 [16] (.node 4401335271503 [19] .empty .empty) (.node 4401335492660 [15] .empty .empty)) (.node 4401938841634 [18] (.node 4401938841607 [4] .empty .empty) .empty)) (.node 4401939062845 [18] (.node 4401939062818 [4] (.node 4401939062791 [0] .empty .empty) .empty) (.node 4401939284002 [0] (.node 4401939283975 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk74 : LaneHints := (.node 4403079897165 [0] (.node 4403079749664 [0] (.node 4403079675981 [4] (.node 4403079675954 [0] .empty .empty) (.node 4403079749637 [41] .empty .empty)) (.node 4403079897111 [4] (.node 4403079749691 [11] .empty .empty) .empty)) (.node 4403079970875 [0] (.node 4403079970848 [63] (.node 4403079970821 [11] .empty .empty) .empty) (.node 4403080118322 [4] (.node 4403080118295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk75 : LaneHints := .node 4401939284029 [4] residueSplitUniformBenchRoot12R069P01HintChunk73 residueSplitUniformBenchRoot12R069P01HintChunk74
private def residueSplitUniformBenchRoot12R069P01HintChunk76 : LaneHints := .node 4401335271476 [15] residueSplitUniformBenchRoot12R069P01HintChunk72 residueSplitUniformBenchRoot12R069P01HintChunk75
private def residueSplitUniformBenchRoot12R069P01HintChunk77 : LaneHints := .node 4400127311933 [4] residueSplitUniformBenchRoot12R069P01HintChunk69 residueSplitUniformBenchRoot12R069P01HintChunk76
private def residueSplitUniformBenchRoot12R069P01HintChunk78 : LaneHints := (.node 4403147022388 [15] (.node 4403146801204 [15] (.node 4403080192059 [42] (.node 4403080192032 [11] .empty .empty) (.node 4403146801177 [16] .empty .empty)) (.node 4403147022361 [16] (.node 4403146801231 [19] .empty .empty) .empty)) (.node 4403147243599 [19] (.node 4403147243545 [16] (.node 4403147022415 [19] .empty .empty) (.node 4403147243572 [15] .empty .empty)) (.node 4403750969378 [4] (.node 4403750969351 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk79 : LaneHints := (.node 4404891615255 [0] (.node 4403751411719 [18] (.node 4403751190562 [18] (.node 4403751190535 [4] .empty .empty) (.node 4403751190589 [0] .empty .empty)) (.node 4403751411773 [4] (.node 4403751411746 [0] .empty .empty) .empty)) (.node 4404891762693 [4] (.node 4404891615309 [11] (.node 4404891615282 [4] .empty .empty) .empty) (.node 4404891762747 [0] (.node 4404891762720 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk80 : LaneHints := .node 4403750969405 [18] residueSplitUniformBenchRoot12R069P01HintChunk78 residueSplitUniformBenchRoot12R069P01HintChunk79
private def residueSplitUniformBenchRoot12R069P01HintChunk81 : LaneHints := (.node 4404892057650 [0] (.node 4404891983904 [0] (.node 4404891836493 [0] (.node 4404891836466 [11] .empty .empty) (.node 4404891983877 [41] .empty .empty)) (.node 4404892057623 [11] (.node 4404891983931 [4] .empty .empty) .empty)) (.node 4404892205088 [4] (.node 4404892205061 [0] (.node 4404892057677 [4] .empty .empty) .empty) (.node 4404958928921 [16] (.node 4404892205115 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk82 : LaneHints := (.node 4404959371343 [19] (.node 4404959150159 [19] (.node 4404959150105 [16] (.node 4404958928975 [19] .empty .empty) (.node 4404959150132 [15] .empty .empty)) (.node 4404959371316 [15] (.node 4404959371289 [16] .empty .empty) .empty)) (.node 4405562720317 [18] (.node 4405562720290 [4] (.node 4405562720263 [0] .empty .empty) .empty) (.node 4405562941474 [0] (.node 4405562941447 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk83 : LaneHints := .node 4404958928948 [15] residueSplitUniformBenchRoot12R069P01HintChunk81 residueSplitUniformBenchRoot12R069P01HintChunk82
private def residueSplitUniformBenchRoot12R069P01HintChunk84 : LaneHints := .node 4404891836439 [4] residueSplitUniformBenchRoot12R069P01HintChunk80 residueSplitUniformBenchRoot12R069P01HintChunk83
private def residueSplitUniformBenchRoot12R069P01HintChunk85 : LaneHints := (.node 4406703628293 [4] (.node 4406703554583 [11] (.node 4405563162658 [18] (.node 4405563162631 [4] .empty .empty) (.node 4405563162685 [0] .empty .empty)) (.node 4406703554637 [0] (.node 4406703554610 [34] .empty .empty) .empty)) (.node 4406703775767 [0] (.node 4406703628347 [0] (.node 4406703628320 [11] .empty .empty) .empty) (.node 4406703775821 [34] (.node 4406703775794 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk86 : LaneHints := (.node 4406704070688 [0] (.node 4406703996978 [0] (.node 4406703849531 [11] (.node 4406703849504 [4] .empty .empty) (.node 4406703996951 [34] .empty .empty)) (.node 4406704070661 [11] (.node 4406703997005 [11] .empty .empty) .empty)) (.node 4406770679860 [15] (.node 4406770679833 [16] (.node 4406704070715 [4] .empty .empty) .empty) (.node 4406770901017 [16] (.node 4406770679887 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk87 : LaneHints := .node 4406703849477 [0] residueSplitUniformBenchRoot12R069P01HintChunk85 residueSplitUniformBenchRoot12R069P01HintChunk86
private def residueSplitUniformBenchRoot12R069P01HintChunk88 : LaneHints := (.node 4407374848061 [4] (.node 4406771122255 [19] (.node 4406771122201 [16] (.node 4406770901071 [19] .empty .empty) (.node 4406771122228 [15] .empty .empty)) (.node 4407374848034 [0] (.node 4407374848007 [18] .empty .empty) .empty)) (.node 4407375069245 [18] (.node 4407375069218 [4] (.node 4407375069191 [0] .empty .empty) .empty) (.node 4407375290402 [18] (.node 4407375290375 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk89 : LaneHints := (.node 4408515715122 [4] (.node 4408515641376 [11] (.node 4408515493965 [4] (.node 4408515493938 [0] .empty .empty) (.node 4408515641349 [0] .empty .empty)) (.node 4408515715095 [0] (.node 4408515641403 [42] .empty .empty) .empty)) (.node 4408515862587 [0] (.node 4408515862560 [63] (.node 4408515862533 [11] .empty .empty) .empty) (.node 4408515936333 [0] (.node 4408515936279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk90 : LaneHints := .node 4407375290429 [0] residueSplitUniformBenchRoot12R069P01HintChunk88 residueSplitUniformBenchRoot12R069P01HintChunk89
private def residueSplitUniformBenchRoot12R069P01HintChunk91 : LaneHints := .node 4406770901044 [15] residueSplitUniformBenchRoot12R069P01HintChunk87 residueSplitUniformBenchRoot12R069P01HintChunk90
private def residueSplitUniformBenchRoot12R069P01HintChunk92 : LaneHints := .node 4405562941501 [4] residueSplitUniformBenchRoot12R069P01HintChunk84 residueSplitUniformBenchRoot12R069P01HintChunk91
private def residueSplitUniformBenchRoot12R069P01HintChunk93 : LaneHints := .node 4403080192005 [0] residueSplitUniformBenchRoot12R069P01HintChunk77 residueSplitUniformBenchRoot12R069P01HintChunk92
private def residueSplitUniformBenchRoot12R069P01HintChunk94 : LaneHints := (.node 4408583028788 [15] (.node 4408582807604 [15] (.node 4408516083771 [11] (.node 4408516083744 [0] .empty .empty) (.node 4408582807577 [16] .empty .empty)) (.node 4408583028761 [16] (.node 4408582807631 [19] .empty .empty) .empty)) (.node 4408583249999 [19] (.node 4408583249945 [16] (.node 4408583028815 [19] .empty .empty) (.node 4408583249972 [15] .empty .empty)) (.node 4409186598946 [0] (.node 4409186598919 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk95 : LaneHints := (.node 4410327433239 [0] (.node 4409187041287 [0] (.node 4409186820130 [18] (.node 4409186820103 [4] .empty .empty) (.node 4409186820157 [0] .empty .empty)) (.node 4409187041341 [18] (.node 4409187041314 [4] .empty .empty) .empty)) (.node 4410327506949 [0] (.node 4410327433293 [11] (.node 4410327433266 [4] .empty .empty) .empty) (.node 4410327507003 [42] (.node 4410327506976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk96 : LaneHints := .node 4409186598973 [4] residueSplitUniformBenchRoot12R069P01HintChunk94 residueSplitUniformBenchRoot12R069P01HintChunk95
private def residueSplitUniformBenchRoot12R069P01HintChunk97 : LaneHints := (.node 4410327875634 [11] (.node 4410327728160 [0] (.node 4410327654477 [4] (.node 4410327654450 [0] .empty .empty) (.node 4410327728133 [41] .empty .empty)) (.node 4410327875607 [4] (.node 4410327728187 [4] .empty .empty) .empty)) (.node 4410327949344 [34] (.node 4410327949317 [4] (.node 4410327875661 [0] .empty .empty) .empty) (.node 4410394558489 [16] (.node 4410327949371 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk98 : LaneHints := (.node 4410395000911 [19] (.node 4410394779727 [19] (.node 4410394779673 [16] (.node 4410394558543 [19] .empty .empty) (.node 4410394779700 [15] .empty .empty)) (.node 4410395000884 [15] (.node 4410395000857 [16] .empty .empty) .empty)) (.node 5502591303865 [2] (.node 5502591303784 [3] (.node 5502591303703 [1] .empty .empty) .empty) (.node 5502591524995 [3] (.node 5502591524914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk99 : LaneHints := .node 4410394558516 [15] residueSplitUniformBenchRoot12R069P01HintChunk97 residueSplitUniformBenchRoot12R069P01HintChunk98
private def residueSplitUniformBenchRoot12R069P01HintChunk100 : LaneHints := .node 4410327654423 [11] residueSplitUniformBenchRoot12R069P01HintChunk96 residueSplitUniformBenchRoot12R069P01HintChunk99
private def residueSplitUniformBenchRoot12R069P01HintChunk101 : LaneHints := (.node 5502592188466 [2] (.node 5502591967255 [2] (.node 5502591746206 [3] (.node 5502591746125 [1] .empty .empty) (.node 5502591746287 [2] .empty .empty)) (.node 5502591967417 [38] (.node 5502591967336 [1] .empty .empty) .empty)) (.node 5502592409677 [2] (.node 5502592188628 [3] (.node 5502592188547 [1] .empty .empty) .empty) (.node 5502592409839 [3] (.node 5502592409758 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk102 : LaneHints := (.node 5502593073310 [2] (.node 5502592852099 [2] (.node 5502592630969 [1] (.node 5502592630888 [2] .empty .empty) (.node 5502592852018 [3] .empty .empty)) (.node 5502593073229 [3] (.node 5502592852180 [1] .empty .empty) .empty)) (.node 5508027121768 [1] (.node 5508027121687 [2] (.node 5502593073391 [1] .empty .empty) .empty) (.node 5508027342925 [1] (.node 5508027121849 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk103 : LaneHints := .node 5502592630807 [3] residueSplitUniformBenchRoot12R069P01HintChunk101 residueSplitUniformBenchRoot12R069P01HintChunk102
private def residueSplitUniformBenchRoot12R069P01HintChunk104 : LaneHints := (.node 5508027785401 [2] (.node 5508027564244 [2] (.node 5508027564082 [1] (.node 5508027343087 [2] .empty .empty) (.node 5508027564163 [3] .empty .empty)) (.node 5508027785320 [3] (.node 5508027785239 [1] .empty .empty) .empty)) (.node 5508028006639 [1] (.node 5508028006558 [2] (.node 5508028006477 [3] .empty .empty) .empty) (.node 5508028227715 [2] (.node 5508028227634 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk105 : LaneHints := (.node 5508028891186 [2] (.node 5508028670029 [2] (.node 5508028448872 [2] (.node 5508028448791 [3] .empty .empty) (.node 5508028448953 [1] .empty .empty)) (.node 5508028670191 [3] (.node 5508028670110 [1] .empty .empty) .empty)) (.node 5513462939671 [3] (.node 5508028891348 [3] (.node 5508028891267 [1] .empty .empty) .empty) (.node 5513462939833 [1] (.node 5513462939752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk106 : LaneHints := .node 5508028227796 [1] residueSplitUniformBenchRoot12R069P01HintChunk104 residueSplitUniformBenchRoot12R069P01HintChunk105
private def residueSplitUniformBenchRoot12R069P01HintChunk107 : LaneHints := .node 5508027343006 [3] residueSplitUniformBenchRoot12R069P01HintChunk103 residueSplitUniformBenchRoot12R069P01HintChunk106
private def residueSplitUniformBenchRoot12R069P01HintChunk108 : LaneHints := .node 5502591525076 [2] residueSplitUniformBenchRoot12R069P01HintChunk100 residueSplitUniformBenchRoot12R069P01HintChunk107
private def residueSplitUniformBenchRoot12R069P01HintChunk109 : LaneHints := (.node 5513463603304 [3] (.node 5513463382174 [2] (.node 5513463161044 [1] (.node 5513463160963 [2] .empty .empty) (.node 5513463382093 [3] .empty .empty)) (.node 5513463603223 [1] (.node 5513463382255 [1] .empty .empty) .empty)) (.node 5513463824596 [2] (.node 5513463824434 [1] (.node 5513463603385 [2] .empty .empty) (.node 5513463824515 [3] .empty .empty)) (.node 5513464045726 [3] (.node 5513464045645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk110 : LaneHints := (.node 5513464709197 [2] (.node 5513464487986 [2] (.node 5513464266856 [1] (.node 5513464266775 [2] .empty .empty) (.node 5513464266937 [38] .empty .empty)) (.node 5513464488148 [3] (.node 5513464488067 [1] .empty .empty) .empty)) (.node 5518898757655 [1] (.node 5513464709359 [3] (.node 5513464709278 [1] .empty .empty) .empty) (.node 5518898757817 [2] (.node 5518898757736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk111 : LaneHints := .node 5513464045807 [2] residueSplitUniformBenchRoot12R069P01HintChunk109 residueSplitUniformBenchRoot12R069P01HintChunk110
private def residueSplitUniformBenchRoot12R069P01HintChunk112 : LaneHints := (.node 5518899421288 [2] (.node 5518899200131 [2] (.node 5518898979055 [1] (.node 5518898978974 [2] .empty .empty) (.node 5518899200050 [3] .empty .empty)) (.node 5518899421207 [3] (.node 5518899200212 [1] .empty .empty) .empty)) (.node 5518899642526 [1] (.node 5518899642445 [2] (.node 5518899421369 [1] .empty .empty) .empty) (.node 5518899863602 [2] (.node 5518899642607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk113 : LaneHints := (.node 5518900306159 [2] (.node 5518900084921 [38] (.node 5518900084759 [2] (.node 5518899863764 [3] .empty .empty) (.node 5518900084840 [1] .empty .empty)) (.node 5518900306078 [3] (.node 5518900305997 [1] .empty .empty) .empty)) (.node 5518900527316 [2] (.node 5518900527235 [3] (.node 5518900527154 [1] .empty .empty) .empty) (.node 5524334575720 [1] (.node 5524334575639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk114 : LaneHints := .node 5518899863683 [1] residueSplitUniformBenchRoot12R069P01HintChunk112 residueSplitUniformBenchRoot12R069P01HintChunk113
private def residueSplitUniformBenchRoot12R069P01HintChunk115 : LaneHints := .node 5518898978893 [3] residueSplitUniformBenchRoot12R069P01HintChunk111 residueSplitUniformBenchRoot12R069P01HintChunk114
private def residueSplitUniformBenchRoot12R069P01HintChunk116 : LaneHints := (.node 5524335239191 [3] (.node 5524335018061 [2] (.node 5524334796931 [1] (.node 5524334796850 [2] .empty .empty) (.node 5524334797012 [3] .empty .empty)) (.node 5524335018223 [3] (.node 5524335018142 [1] .empty .empty) .empty)) (.node 5524335460402 [3] (.node 5524335239353 [1] (.node 5524335239272 [2] .empty .empty) .empty) (.node 5524335460564 [1] (.node 5524335460483 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk117 : LaneHints := (.node 5524336124035 [3] (.node 5524335902824 [3] (.node 5524335681775 [1] (.node 5524335681694 [2] .empty .empty) (.node 5524335902743 [1] .empty .empty)) (.node 5524336123954 [1] (.node 5524335902905 [2] .empty .empty) .empty)) (.node 5524336345246 [3] (.node 5524336345165 [1] (.node 5524336124116 [2] .empty .empty) .empty) (.node 5529770393623 [3] (.node 5524336345327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk118 : LaneHints := .node 5524335681613 [3] residueSplitUniformBenchRoot12R069P01HintChunk116 residueSplitUniformBenchRoot12R069P01HintChunk117
private def residueSplitUniformBenchRoot12R069P01HintChunk119 : LaneHints := (.node 5529770836180 [3] (.node 5529770615023 [3] (.node 5529770614861 [2] (.node 5529770393785 [1] .empty .empty) (.node 5529770614942 [1] .empty .empty)) (.node 5529770836099 [1] (.node 5529770836018 [2] .empty .empty) .empty)) (.node 5529771057337 [38] (.node 5529771057256 [1] (.node 5529771057175 [2] .empty .empty) .empty) (.node 5529771278494 [3] (.node 5529771278413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk120 : LaneHints := (.node 5529771941965 [3] (.node 5529771720727 [1] (.node 5529771499651 [3] (.node 5529771499570 [1] .empty .empty) (.node 5529771499732 [2] .empty .empty)) (.node 5529771720889 [2] (.node 5529771720808 [3] .empty .empty) .empty)) (.node 5529772163122 [3] (.node 5529771942127 [1] (.node 5529771942046 [2] .empty .empty) .empty) (.node 5529772163284 [1] (.node 5529772163203 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R069P01HintChunk121 : LaneHints := .node 5529771278575 [2] residueSplitUniformBenchRoot12R069P01HintChunk119 residueSplitUniformBenchRoot12R069P01HintChunk120
private def residueSplitUniformBenchRoot12R069P01HintChunk122 : LaneHints := .node 5529770393704 [2] residueSplitUniformBenchRoot12R069P01HintChunk118 residueSplitUniformBenchRoot12R069P01HintChunk121
private def residueSplitUniformBenchRoot12R069P01HintChunk123 : LaneHints := .node 5524334575801 [38] residueSplitUniformBenchRoot12R069P01HintChunk115 residueSplitUniformBenchRoot12R069P01HintChunk122
private def residueSplitUniformBenchRoot12R069P01HintChunk124 : LaneHints := .node 5513463160882 [3] residueSplitUniformBenchRoot12R069P01HintChunk108 residueSplitUniformBenchRoot12R069P01HintChunk123
private def residueSplitUniformBenchRoot12R069P01HintChunk125 : LaneHints := .node 4408516083717 [41] residueSplitUniformBenchRoot12R069P01HintChunk93 residueSplitUniformBenchRoot12R069P01HintChunk124
private def residueSplitUniformBenchRoot12R069P01HintChunk126 : LaneHints := .node 3303568048145 [9] residueSplitUniformBenchRoot12R069P01HintChunk62 residueSplitUniformBenchRoot12R069P01HintChunk125
def residueSplitUniformBenchRoot12R069P01Hints : LaneHints := residueSplitUniformBenchRoot12R069P01HintChunk126
theorem residueSplitUniformBenchRoot12R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R069P01Atoms residueSplitUniformBenchRoot12R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R069P01Atoms residueSplitUniformBenchRoot12R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R069
namespace Tetrahedral.Stage3.Astra12R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R069P01Boxes : List Rect := [⟨24576,26624,174080,176128⟩]
theorem residueSplitUniformBenchRoot12R069P01Packet : PacketClaim residueSplitUniformBenchRoot12R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R069P01Shots residueSplitUniformBenchRoot12R069P01Atoms residueSplitUniformBenchRoot12R069P01Same residueSplitUniformBenchRoot12R069P01Hints 5
    residueSplitUniformBenchRoot12R069P01Even residueSplitUniformBenchRoot12R069P01Odd residueSplitUniformBenchRoot12R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R069P01Packet
end Tetrahedral.Stage3.Astra12R069

namespace Tetrahedral.Stage3.Astra12R069
open Simplex Step2Finish
private theorem rootShard12R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,174080,176128⟩)
  | _ => false
private theorem rootShard12R069leaf (p : Nat) (box : Rect) (h : rootShard12R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R069restrict _ _ residueSplitUniformBenchRoot12R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R069tree : GridQuad := (.leaf 0)
theorem rootShard12R069Sound (i j : Nat) (h : (gridSquare 24576 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R069leaf p box h) a b hin)
    rootShard12R069tree (by decide +kernel) h
#print axioms rootShard12R069Sound
end Tetrahedral.Stage3.Astra12R069

namespace Tetrahedral.Stage3.Astra12R069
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
def rootProdBlock8106912Boxes : List Rect := [⟨24576,26624,174080,176128⟩]
theorem rootProdBlock8106912Packet : PacketClaim rootProdBlock8106912Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106912Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106912Count : (coverageCells rootProdBlock8106912Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106912Packet
#print axioms rootProdBlock8106912Count
end Tetrahedral.Stage3.Astra12R069
