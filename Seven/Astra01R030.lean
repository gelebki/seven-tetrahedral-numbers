import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R030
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

def residueSplitUniformBenchRoot01R030P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(299)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(642)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,10,5,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(228)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,9,4,(537)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R030P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R030P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R030P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R030P01Shot1,residueSplitUniformBenchRoot01R030P01Shot8,residueSplitUniformBenchRoot01R030P01Shot17,residueSplitUniformBenchRoot01R030P01Shot11,residueSplitUniformBenchRoot01R030P01Shot23,residueSplitUniformBenchRoot01R030P01Shot26,residueSplitUniformBenchRoot01R030P01Shot14,residueSplitUniformBenchRoot01R030P01Shot4,residueSplitUniformBenchRoot01R030P01Shot22,residueSplitUniformBenchRoot01R030P01Shot20,residueSplitUniformBenchRoot01R030P01Shot9,residueSplitUniformBenchRoot01R030P01Shot10,residueSplitUniformBenchRoot01R030P01Shot15,residueSplitUniformBenchRoot01R030P01Shot16,residueSplitUniformBenchRoot01R030P01Shot48,residueSplitUniformBenchRoot01R030P01Shot25,residueSplitUniformBenchRoot01R030P01Shot12,residueSplitUniformBenchRoot01R030P01Shot13,residueSplitUniformBenchRoot01R030P01Shot21,residueSplitUniformBenchRoot01R030P01Shot40,residueSplitUniformBenchRoot01R030P01Shot31,residueSplitUniformBenchRoot01R030P01Shot19,residueSplitUniformBenchRoot01R030P01Shot27,residueSplitUniformBenchRoot01R030P01Shot30,residueSplitUniformBenchRoot01R030P01Shot50,residueSplitUniformBenchRoot01R030P01Shot28,residueSplitUniformBenchRoot01R030P01Shot29,residueSplitUniformBenchRoot01R030P01Shot32,residueSplitUniformBenchRoot01R030P01Shot33,residueSplitUniformBenchRoot01R030P01Shot35,residueSplitUniformBenchRoot01R030P01Shot36,residueSplitUniformBenchRoot01R030P01Shot47,residueSplitUniformBenchRoot01R030P01Shot51,residueSplitUniformBenchRoot01R030P01Shot0,residueSplitUniformBenchRoot01R030P01Shot2,residueSplitUniformBenchRoot01R030P01Shot3,residueSplitUniformBenchRoot01R030P01Shot5,residueSplitUniformBenchRoot01R030P01Shot6,residueSplitUniformBenchRoot01R030P01Shot7,residueSplitUniformBenchRoot01R030P01Shot34,residueSplitUniformBenchRoot01R030P01Shot37,residueSplitUniformBenchRoot01R030P01Shot38,residueSplitUniformBenchRoot01R030P01Shot39,residueSplitUniformBenchRoot01R030P01Shot41,residueSplitUniformBenchRoot01R030P01Shot42,residueSplitUniformBenchRoot01R030P01Shot43,residueSplitUniformBenchRoot01R030P01Shot44,residueSplitUniformBenchRoot01R030P01Shot45,residueSplitUniformBenchRoot01R030P01Shot46,residueSplitUniformBenchRoot01R030P01Shot52,residueSplitUniformBenchRoot01R030P01Shot53]
def residueSplitUniformBenchRoot01R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(141),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(299),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R030P01Same : residueSplitUniformBenchRoot01R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R030P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [33,34,35,36,37,38,40,41,43,44,45,46] (.node 2013265920 [33,34,35,36,37,38,40,41,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [17] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk1 : LaneHints := (.node 1101659127808 [21] (.node 1101659111426 [11] (.node 1101659111424 [21] (.node 1101592018946 [16] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk2 : LaneHints := .node 1101592010754 [27] residueSplitUniformBenchRoot01R030P01HintChunk0 residueSplitUniformBenchRoot01R030P01HintChunk1
private def residueSplitUniformBenchRoot01R030P01HintChunk3 : LaneHints := (.node 1101793345536 [11] (.node 1101793329153 [16] (.node 1101726236674 [11] (.node 1101726236673 [16] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [27] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [27] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [28] (.node 1101860454402 [17] (.node 1101860454401 [21] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [42] (.node 2201103630344 [15] .empty .empty) (.node 2201103638533 [7] .empty .empty))) (.node 2201103654914 [7] (.node 2201103646723 [15] (.node 2201103646720 [18] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [28] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot01R030P01HintChunk3 residueSplitUniformBenchRoot01R030P01HintChunk4
private def residueSplitUniformBenchRoot01R030P01HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot01R030P01HintChunk2 residueSplitUniformBenchRoot01R030P01HintChunk5
private def residueSplitUniformBenchRoot01R030P01HintChunk7 : LaneHints := (.node 2201103687685 [7] (.node 2201103679490 [7] (.node 2201103671299 [15] (.node 2201103671296 [18] (.node 2201103663112 [39] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [15] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [18] (.node 2201103687688 [15] .empty .empty) (.node 2201103695875 [15] .empty .empty)) (.node 2201304956933 [6] (.node 2201304956930 [7] .empty .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk8 : LaneHints := (.node 2201304989696 [6] (.node 2201304973320 [0] (.node 2201304973314 [8] (.node 2201304965126 [8] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [7] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [7] .empty .empty) (.node 2201304981512 [8] .empty .empty))) (.node 2201304997893 [7] (.node 2201304989702 [8] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [6] .empty .empty) (.node 2201305006085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk9 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot01R030P01HintChunk7 residueSplitUniformBenchRoot01R030P01HintChunk8
private def residueSplitUniformBenchRoot01R030P01HintChunk10 : LaneHints := (.node 2201506283528 [6] (.node 2201305022469 [0] (.node 2201305014278 [8] (.node 2201305014275 [0] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201506283522 [7] (.node 2201305022472 [8] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291717 [7] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299910 [18] (.node 2201506299907 [6] .empty .empty) (.node 2201506308098 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk11 : LaneHints := (.node 2201506332674 [0] (.node 2201506316296 [0] (.node 2201506316290 [6] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [18] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [8] (.node 2201506332677 [6] .empty .empty) (.node 2201506340866 [8] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) (.node 2201506349059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk12 : LaneHints := .node 2201506308101 [8] residueSplitUniformBenchRoot01R030P01HintChunk10 residueSplitUniformBenchRoot01R030P01HintChunk11
private def residueSplitUniformBenchRoot01R030P01HintChunk13 : LaneHints := .node 2201305006088 [6] residueSplitUniformBenchRoot01R030P01HintChunk9 residueSplitUniformBenchRoot01R030P01HintChunk12
private def residueSplitUniformBenchRoot01R030P01HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot01R030P01HintChunk6 residueSplitUniformBenchRoot01R030P01HintChunk13
private def residueSplitUniformBenchRoot01R030P01HintChunk15 : LaneHints := (.node 2201707626504 [15] (.node 2201707618307 [15] (.node 2201707610120 [15] (.node 2201707610117 [28] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618304 [18] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [7] .empty .empty))) (.node 2201707642880 [18] (.node 2201707634693 [15] (.node 2201707634690 [7] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [15] .empty .empty) (.node 2201707651074 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk16 : LaneHints := (.node 2201707675653 [7] (.node 2201707667456 [18] (.node 2201707659269 [0] (.node 2201707659266 [7] (.node 2201707651080 [39] .empty .empty) .empty) (.node 2201707659272 [28] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [15] .empty .empty) (.node 2201707675650 [42] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [7] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk17 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot01R030P01HintChunk15 residueSplitUniformBenchRoot01R030P01HintChunk16
private def residueSplitUniformBenchRoot01R030P01HintChunk18 : LaneHints := (.node 2201908977664 [6] (.node 2201908961288 [6] (.node 2201908961282 [0] (.node 2201908953094 [8] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [8] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [6] .empty .empty))) (.node 2201908985861 [0] (.node 2201908977670 [8] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [7] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [8] .empty .empty) (.node 2201908994053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk19 : LaneHints := (.node 2202110271491 [6] (.node 2202110263298 [7] (.node 2201909002243 [0] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [8] .empty .empty)) (.node 2202110263304 [6] (.node 2202110263301 [0] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279688 [6] (.node 2202110279682 [8] (.node 2202110271494 [18] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk20 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot01R030P01HintChunk18 residueSplitUniformBenchRoot01R030P01HintChunk19
private def residueSplitUniformBenchRoot01R030P01HintChunk21 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot01R030P01HintChunk17 residueSplitUniformBenchRoot01R030P01HintChunk20
private def residueSplitUniformBenchRoot01R030P01HintChunk22 : LaneHints := (.node 2202110320640 [0] (.node 2202110304264 [0] (.node 2202110304258 [6] (.node 2202110296070 [18] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304261 [7] .empty .empty)) (.node 2202110312453 [8] (.node 2202110312450 [7] .empty .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202110328837 [7] (.node 2202110320646 [18] (.node 2202110320643 [6] .empty .empty) (.node 2202110328834 [0] .empty .empty)) (.node 3300615266306 [13] (.node 2202110328840 [8] .empty .empty) (.node 3300615266315 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk23 : LaneHints := (.node 3301219377154 [13] (.node 3300615413780 [12] (.node 3300615413762 [29] (.node 3300615340052 [13] (.node 3300615340043 [49] .empty .empty) .empty) (.node 3300615413771 [13] .empty .empty)) (.node 3301219303435 [22] (.node 3301219303426 [12] .empty .empty) (.node 3301219303444 [13] .empty .empty))) (.node 3301219450891 [13] (.node 3301219377172 [22] (.node 3301219377163 [12] .empty .empty) (.node 3301219450882 [22] .empty .empty)) (.node 3301823225858 [12] (.node 3301219450900 [12] .empty .empty) (.node 3301823225867 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk24 : LaneHints := .node 3300615340034 [12] residueSplitUniformBenchRoot01R030P01HintChunk22 residueSplitUniformBenchRoot01R030P01HintChunk23
private def residueSplitUniformBenchRoot01R030P01HintChunk25 : LaneHints := (.node 3302427336706 [12] (.node 3301823373323 [12] (.node 3301823299604 [12] (.node 3301823299595 [13] (.node 3301823299586 [29] .empty .empty) .empty) (.node 3301823373314 [13] .empty .empty)) (.node 3302427262987 [13] (.node 3302427262978 [29] .empty .empty) (.node 3302427262996 [12] .empty .empty))) (.node 3302427410443 [12] (.node 3302427336724 [13] (.node 3302427336715 [49] .empty .empty) (.node 3302427410434 [13] .empty .empty)) (.node 3303031185419 [13] (.node 3303031185410 [22] .empty .empty) (.node 3303031185428 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk26 : LaneHints := (.node 3303635296258 [29] (.node 3303031332875 [22] (.node 3303031259156 [22] (.node 3303031259147 [12] .empty .empty) (.node 3303031332866 [12] .empty .empty)) (.node 3303635222530 [13] (.node 3303031332884 [13] .empty .empty) (.node 3303635222539 [12] .empty .empty))) (.node 3303635369995 [50] (.node 3303635296276 [12] (.node 3303635296267 [13] .empty .empty) (.node 3303635369986 [12] .empty .empty)) (.node 4400126894100 [25] (.node 3303635370004 [13] .empty .empty) (.node 4400126894127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk27 : LaneHints := .node 3303031259138 [13] residueSplitUniformBenchRoot01R030P01HintChunk25 residueSplitUniformBenchRoot01R030P01HintChunk26
private def residueSplitUniformBenchRoot01R030P01HintChunk28 : LaneHints := .node 3301823225876 [13] residueSplitUniformBenchRoot01R030P01HintChunk24 residueSplitUniformBenchRoot01R030P01HintChunk27
private def residueSplitUniformBenchRoot01R030P01HintChunk29 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot01R030P01HintChunk21 residueSplitUniformBenchRoot01R030P01HintChunk28
private def residueSplitUniformBenchRoot01R030P01HintChunk30 : LaneHints := .node 2201506349062 [18] residueSplitUniformBenchRoot01R030P01HintChunk14 residueSplitUniformBenchRoot01R030P01HintChunk29
private def residueSplitUniformBenchRoot01R030P01HintChunk31 : LaneHints := (.node 4401334853697 [3] (.node 4400127336495 [1] (.node 4400127115338 [9] (.node 4400127115311 [1] (.node 4400127115284 [2] .empty .empty) .empty) (.node 4400127336468 [26] .empty .empty)) (.node 4401334853643 [24] (.node 4400127336522 [2] .empty .empty) (.node 4401334853670 [2] .empty .empty))) (.node 4401335074827 [2] (.node 4401335001135 [47] (.node 4401335001108 [3] .empty .empty) (.node 4401335001162 [1] .empty .empty)) (.node 4401335074881 [20] (.node 4401335074854 [3] .empty .empty) (.node 4401335222292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk32 : LaneHints := (.node 4401939038255 [1] (.node 4401335443476 [2] (.node 4401335296038 [32] (.node 4401335296011 [3] (.node 4401335222346 [1] .empty .empty) .empty) (.node 4401335296065 [2] .empty .empty)) (.node 4401335443530 [1] (.node 4401335443503 [3] .empty .empty) (.node 4401939038228 [2] .empty .empty))) (.node 4401939259466 [9] (.node 4401939259412 [24] (.node 4401939038282 [9] .empty .empty) (.node 4401939259439 [1] .empty .empty)) (.node 4401939480623 [1] (.node 4401939480596 [25] .empty .empty) (.node 4401939480650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk33 : LaneHints := .node 4401335222319 [2] residueSplitUniformBenchRoot01R030P01HintChunk31 residueSplitUniformBenchRoot01R030P01HintChunk32
private def residueSplitUniformBenchRoot01R030P01HintChunk34 : LaneHints := (.node 4403147218955 [3] (.node 4403146997825 [3] (.node 4403146997771 [2] (.node 4403146850378 [1] (.node 4403146850351 [2] .empty .empty) .empty) (.node 4403146997798 [19] .empty .empty)) (.node 4403147071535 [3] (.node 4403147071508 [9] .empty .empty) (.node 4403147071562 [1] .empty .empty))) (.node 4403147292719 [19] (.node 4403147219009 [19] (.node 4403147218982 [2] .empty .empty) (.node 4403147292692 [2] .empty .empty)) (.node 4403147440139 [20] (.node 4403147292746 [1] .empty .empty) (.node 4403147440166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk35 : LaneHints := (.node 4403751215151 [1] (.node 4403750993940 [20] (.node 4403750772783 [1] (.node 4403750772756 [2] .empty .empty) (.node 4403750772810 [9] .empty .empty)) (.node 4403750993994 [2] (.node 4403750993967 [1] .empty .empty) (.node 4403751215124 [26] .empty .empty))) (.node 4404958732353 [24] (.node 4404958732299 [3] (.node 4403751215178 [9] .empty .empty) (.node 4404958732326 [20] .empty .empty)) (.node 4404958879791 [3] (.node 4404958879764 [9] .empty .empty) (.node 4404958879818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk36 : LaneHints := .node 4403147440193 [2] residueSplitUniformBenchRoot01R030P01HintChunk34 residueSplitUniformBenchRoot01R030P01HintChunk35
private def residueSplitUniformBenchRoot01R030P01HintChunk37 : LaneHints := .node 4403146850324 [3] residueSplitUniformBenchRoot01R030P01HintChunk33 residueSplitUniformBenchRoot01R030P01HintChunk36
private def residueSplitUniformBenchRoot01R030P01HintChunk38 : LaneHints := (.node 4404959322132 [9] (.node 4404959101002 [1] (.node 4404959100948 [3] (.node 4404958953537 [3] (.node 4404958953510 [20] .empty .empty) .empty) (.node 4404959100975 [19] .empty .empty)) (.node 4404959174694 [3] (.node 4404959174667 [32] .empty .empty) (.node 4404959174721 [19] .empty .empty))) (.node 4405562916911 [1] (.node 4404959322186 [1] (.node 4404959322159 [48] .empty .empty) (.node 4405562916884 [26] .empty .empty)) (.node 4405563138068 [2] (.node 4405562916938 [2] .empty .empty) (.node 4405563138095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk39 : LaneHints := (.node 4406770876481 [2] (.node 4406770729007 [3] (.node 4405563359306 [9] (.node 4405563359279 [1] (.node 4405563359252 [25] .empty .empty) .empty) (.node 4406770728980 [2] .empty .empty)) (.node 4406770876427 [3] (.node 4406770729034 [1] .empty .empty) (.node 4406770876454 [32] .empty .empty))) (.node 4406771097611 [2] (.node 4406770950191 [2] (.node 4406770950164 [9] .empty .empty) (.node 4406770950218 [1] .empty .empty)) (.node 4406771097665 [20] (.node 4406771097638 [3] .empty .empty) (.node 4406771171348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk40 : LaneHints := .node 4405563138122 [9] residueSplitUniformBenchRoot01R030P01HintChunk38 residueSplitUniformBenchRoot01R030P01HintChunk39
private def residueSplitUniformBenchRoot01R030P01HintChunk41 : LaneHints := (.node 4407374872623 [1] (.node 4407374651412 [25] (.node 4406771318822 [2] (.node 4406771318795 [24] (.node 4406771171402 [1] .empty .empty) .empty) (.node 4406771318849 [3] .empty .empty)) (.node 4407374651466 [2] (.node 4407374651439 [1] .empty .empty) (.node 4407374872596 [24] .empty .empty))) (.node 4407375093834 [9] (.node 4407375093780 [2] (.node 4407374872650 [9] .empty .empty) (.node 4407375093807 [1] .empty .empty)) (.node 4408582610982 [3] (.node 4408582610955 [20] .empty .empty) (.node 4408582611009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk42 : LaneHints := (.node 4408582979658 [1] (.node 4408582832166 [2] (.node 4408582758474 [1] (.node 4408582758447 [19] .empty .empty) (.node 4408582832139 [3] .empty .empty)) (.node 4408582979604 [9] (.node 4408582832193 [19] .empty .empty) (.node 4408582979631 [3] .empty .empty))) (.node 4408583200788 [3] (.node 4408583053350 [19] (.node 4408583053323 [2] .empty .empty) (.node 4408583053377 [3] .empty .empty)) (.node 4408583200842 [1] (.node 4408583200815 [2] .empty .empty) (.node 4409186795540 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk43 : LaneHints := .node 4408582758420 [2] residueSplitUniformBenchRoot01R030P01HintChunk41 residueSplitUniformBenchRoot01R030P01HintChunk42
private def residueSplitUniformBenchRoot01R030P01HintChunk44 : LaneHints := .node 4406771171375 [47] residueSplitUniformBenchRoot01R030P01HintChunk40 residueSplitUniformBenchRoot01R030P01HintChunk43
private def residueSplitUniformBenchRoot01R030P01HintChunk45 : LaneHints := .node 4404958953483 [19] residueSplitUniformBenchRoot01R030P01HintChunk37 residueSplitUniformBenchRoot01R030P01HintChunk44
private def residueSplitUniformBenchRoot01R030P01HintChunk46 : LaneHints := (.node 4410394607663 [48] (.node 4409187237908 [2] (.node 4409187016751 [1] (.node 4409187016724 [20] (.node 4409186795594 [9] .empty .empty) .empty) (.node 4409187016778 [2] .empty .empty)) (.node 4409187237962 [9] (.node 4409187237935 [1] .empty .empty) (.node 4410394607636 [9] .empty .empty))) (.node 4410394755137 [19] (.node 4410394755083 [32] (.node 4410394607690 [1] .empty .empty) (.node 4410394755110 [3] .empty .empty)) (.node 4410394828847 [19] (.node 4410394828820 [3] .empty .empty) (.node 4410394828874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk47 : LaneHints := (.node 5500846628911 [4] (.node 4410395050058 [1] (.node 4410395050004 [9] (.node 4410394976321 [3] (.node 4410394976294 [20] .empty .empty) .empty) (.node 4410395050031 [3] .empty .empty)) (.node 4410395197478 [20] (.node 4410395197451 [3] .empty .empty) (.node 4410395197505 [24] .empty .empty))) (.node 5500847292544 [5] (.node 5500846629073 [10] (.node 5500846628992 [5] .empty .empty) (.node 5500847292463 [4] .empty .empty)) (.node 5500847956015 [4] (.node 5500847292625 [10] .empty .empty) (.node 5500847956096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk48 : LaneHints := .node 4410394976267 [19] residueSplitUniformBenchRoot01R030P01HintChunk46 residueSplitUniformBenchRoot01R030P01HintChunk47
private def residueSplitUniformBenchRoot01R030P01HintChunk49 : LaneHints := (.node 5504472277201 [5] (.node 5504471613568 [4] (.node 5504470950097 [5] (.node 5504470950016 [4] (.node 5504470949935 [14] .empty .empty) .empty) (.node 5504471613487 [14] .empty .empty)) (.node 5504472277039 [30] (.node 5504471613649 [5] .empty .empty) (.node 5504472277120 [4] .empty .empty))) (.node 5506283462703 [10] (.node 5506282799232 [5] (.node 5506282799151 [10] .empty .empty) (.node 5506282799313 [14] .empty .empty)) (.node 5506283462865 [14] (.node 5506283462784 [5] .empty .empty) (.node 5506284126255 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk50 : LaneHints := (.node 5509907562543 [14] (.node 5509906235601 [5] (.node 5509906235439 [14] (.node 5506284126417 [31] .empty .empty) (.node 5509906235520 [4] .empty .empty)) (.node 5509906899072 [4] (.node 5509906898991 [30] .empty .empty) (.node 5509906899153 [5] .empty .empty))) (.node 5511718264960 [10] (.node 5509907562705 [5] (.node 5509907562624 [4] .empty .empty) (.node 5511718264879 [4] .empty .empty)) (.node 5511718928431 [4] (.node 5511718265041 [14] .empty .empty) (.node 5511718928512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk51 : LaneHints := .node 5506284126336 [5] residueSplitUniformBenchRoot01R030P01HintChunk49 residueSplitUniformBenchRoot01R030P01HintChunk50
private def residueSplitUniformBenchRoot01R030P01HintChunk52 : LaneHints := .node 5500847956177 [10] residueSplitUniformBenchRoot01R030P01HintChunk48 residueSplitUniformBenchRoot01R030P01HintChunk51
private def residueSplitUniformBenchRoot01R030P01HintChunk53 : LaneHints := (.node 5515343249617 [5] (.node 5515342585984 [4] (.node 5511719592145 [31] (.node 5511719592064 [10] (.node 5511719591983 [4] .empty .empty) .empty) (.node 5515342585903 [23] .empty .empty)) (.node 5515343249455 [23] (.node 5515342586065 [5] .empty .empty) (.node 5515343249536 [4] .empty .empty))) (.node 5517154435119 [4] (.node 5515343913088 [4] (.node 5515343913007 [23] .empty .empty) (.node 5515343913169 [5] .empty .empty)) (.node 5517154435281 [10] (.node 5517154435200 [5] .empty .empty) (.node 5517155098671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk54 : LaneHints := (.node 5520778535040 [4] (.node 5520777871407 [30] (.node 5517155762304 [5] (.node 5517155762223 [4] (.node 5517155098833 [10] .empty .empty) .empty) (.node 5517155762385 [10] .empty .empty)) (.node 5520777871569 [5] (.node 5520777871488 [4] .empty .empty) (.node 5520778534959 [14] .empty .empty))) (.node 5520779198673 [5] (.node 5520779198511 [14] (.node 5520778535121 [5] .empty .empty) (.node 5520779198592 [4] .empty .empty)) (.node 5522589900928 [5] (.node 5522589900847 [10] .empty .empty) (.node 5522589901009 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk55 : LaneHints := .node 5517155098752 [5] residueSplitUniformBenchRoot01R030P01HintChunk53 residueSplitUniformBenchRoot01R030P01HintChunk54
private def residueSplitUniformBenchRoot01R030P01HintChunk56 : LaneHints := (.node 5526214885423 [30] (.node 5522591228113 [14] (.node 5522591227951 [10] (.node 5522590564561 [14] (.node 5522590564480 [5] .empty .empty) .empty) (.node 5522591228032 [5] .empty .empty)) (.node 5526214221952 [4] (.node 5526214221871 [14] .empty .empty) (.node 5526214222033 [5] .empty .empty))) (.node 5526215549056 [4] (.node 5526214885585 [5] (.node 5526214885504 [4] .empty .empty) (.node 5526215548975 [14] .empty .empty)) (.node 5528026071087 [4] (.node 5526215549137 [5] .empty .empty) (.node 5528026071168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk57 : LaneHints := (.node 5531649507456 [4] (.node 5528027398191 [4] (.node 5528026734720 [10] (.node 5528026734639 [4] .empty .empty) (.node 5528026734801 [14] .empty .empty)) (.node 5528027398353 [14] (.node 5528027398272 [10] .empty .empty) (.node 5531649507375 [23] .empty .empty))) (.node 5531650171089 [5] (.node 5531650170927 [23] (.node 5531649507537 [5] .empty .empty) (.node 5531650171008 [4] .empty .empty)) (.node 5531650834560 [4] (.node 5531650834479 [23] .empty .empty) (.node 5531650834641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P01HintChunk58 : LaneHints := .node 5528026071249 [31] residueSplitUniformBenchRoot01R030P01HintChunk56 residueSplitUniformBenchRoot01R030P01HintChunk57
private def residueSplitUniformBenchRoot01R030P01HintChunk59 : LaneHints := .node 5522590564399 [10] residueSplitUniformBenchRoot01R030P01HintChunk55 residueSplitUniformBenchRoot01R030P01HintChunk58
private def residueSplitUniformBenchRoot01R030P01HintChunk60 : LaneHints := .node 5511718928593 [14] residueSplitUniformBenchRoot01R030P01HintChunk52 residueSplitUniformBenchRoot01R030P01HintChunk59
private def residueSplitUniformBenchRoot01R030P01HintChunk61 : LaneHints := .node 4409186795567 [1] residueSplitUniformBenchRoot01R030P01HintChunk45 residueSplitUniformBenchRoot01R030P01HintChunk60
private def residueSplitUniformBenchRoot01R030P01HintChunk62 : LaneHints := .node 4400126894154 [9] residueSplitUniformBenchRoot01R030P01HintChunk30 residueSplitUniformBenchRoot01R030P01HintChunk61
def residueSplitUniformBenchRoot01R030P01Hints : LaneHints := residueSplitUniformBenchRoot01R030P01HintChunk62
theorem residueSplitUniformBenchRoot01R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P01Atoms residueSplitUniformBenchRoot01R030P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P01Atoms residueSplitUniformBenchRoot01R030P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R030P01Shot1,residueSplitUniformBenchRoot01R030P01Shot9,residueSplitUniformBenchRoot01R030P01Shot15,residueSplitUniformBenchRoot01R030P01Shot16,residueSplitUniformBenchRoot01R030P01Shot17,residueSplitUniformBenchRoot01R030P01Shot23,residueSplitUniformBenchRoot01R030P02Shot24,residueSplitUniformBenchRoot01R030P01Shot14,residueSplitUniformBenchRoot01R030P01Shot4,residueSplitUniformBenchRoot01R030P01Shot20,residueSplitUniformBenchRoot01R030P01Shot26,residueSplitUniformBenchRoot01R030P02Shot28,residueSplitUniformBenchRoot01R030P01Shot22,residueSplitUniformBenchRoot01R030P02Shot8,residueSplitUniformBenchRoot01R030P01Shot10,residueSplitUniformBenchRoot01R030P02Shot34,residueSplitUniformBenchRoot01R030P02Shot45,residueSplitUniformBenchRoot01R030P01Shot25,residueSplitUniformBenchRoot01R030P01Shot12,residueSplitUniformBenchRoot01R030P01Shot13,residueSplitUniformBenchRoot01R030P01Shot21,residueSplitUniformBenchRoot01R030P01Shot40,residueSplitUniformBenchRoot01R030P02Shot20,residueSplitUniformBenchRoot01R030P01Shot28,residueSplitUniformBenchRoot01R030P01Shot29,residueSplitUniformBenchRoot01R030P01Shot47,residueSplitUniformBenchRoot01R030P02Shot50,residueSplitUniformBenchRoot01R030P02Shot51,residueSplitUniformBenchRoot01R030P01Shot19,residueSplitUniformBenchRoot01R030P01Shot27,residueSplitUniformBenchRoot01R030P01Shot36,residueSplitUniformBenchRoot01R030P01Shot32,residueSplitUniformBenchRoot01R030P01Shot35,residueSplitUniformBenchRoot01R030P01Shot39,residueSplitUniformBenchRoot01R030P02Shot40,residueSplitUniformBenchRoot01R030P02Shot42,residueSplitUniformBenchRoot01R030P02Shot43,residueSplitUniformBenchRoot01R030P01Shot45,residueSplitUniformBenchRoot01R030P02Shot46,residueSplitUniformBenchRoot01R030P02Shot48,residueSplitUniformBenchRoot01R030P01Shot48,residueSplitUniformBenchRoot01R030P02Shot55,residueSplitUniformBenchRoot01R030P01Shot0,residueSplitUniformBenchRoot01R030P01Shot2,residueSplitUniformBenchRoot01R030P01Shot3,residueSplitUniformBenchRoot01R030P01Shot5,residueSplitUniformBenchRoot01R030P01Shot6,residueSplitUniformBenchRoot01R030P01Shot7,residueSplitUniformBenchRoot01R030P01Shot31,residueSplitUniformBenchRoot01R030P01Shot37,residueSplitUniformBenchRoot01R030P01Shot38,residueSplitUniformBenchRoot01R030P02Shot47,residueSplitUniformBenchRoot01R030P01Shot50,residueSplitUniformBenchRoot01R030P01Shot51,residueSplitUniformBenchRoot01R030P02Shot56,residueSplitUniformBenchRoot01R030P02Shot58]
def residueSplitUniformBenchRoot01R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(139),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(82),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(63),37603,67,27,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(109),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R030P02Same : residueSplitUniformBenchRoot01R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R030P02HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [19] (.node 1101524893696 [18] (.node 2080374784 [42,43,44,45,46,47,49,50] (.node 2013265920 [42,43,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [14] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [31] (.node 1101592002561 [18] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [14] (.node 1101592010754 [31] .empty .empty) .empty) (.node 1101659111424 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk1 : LaneHints := (.node 1101726220290 [19] (.node 1101659127808 [28] (.node 1101659119617 [28] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [14] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [18] (.node 1101726228482 [19] (.node 1101726228481 [14] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot01R030P02HintChunk0 residueSplitUniformBenchRoot01R030P02HintChunk1
private def residueSplitUniformBenchRoot01R030P02HintChunk3 : LaneHints := (.node 1101860446210 [14] (.node 1101860438016 [28] (.node 1101793345537 [18] (.node 1101793345536 [14] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [31] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [14] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty))) (.node 2201103630341 [38] (.node 1101860454402 [19] (.node 1101860454401 [28] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [33,34,36] (.node 2201103630344 [17] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk4 : LaneHints := (.node 2201103671299 [17] (.node 2201103654920 [38,55] (.node 2201103654914 [8] (.node 2201103646726 [0] (.node 2201103646723 [17] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [33,34,36,51] (.node 2201103663109 [0] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103671296 [20] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [17] (.node 2201103679490 [8] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103695872 [20] (.node 2201103687688 [17] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695875 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk5 : LaneHints := .node 2201103646720 [20] residueSplitUniformBenchRoot01R030P02HintChunk3 residueSplitUniformBenchRoot01R030P02HintChunk4
private def residueSplitUniformBenchRoot01R030P02HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot01R030P02HintChunk2 residueSplitUniformBenchRoot01R030P02HintChunk5
private def residueSplitUniformBenchRoot01R030P02HintChunk7 : LaneHints := (.node 2201304981509 [0] (.node 2201304965126 [12] (.node 2201304956936 [0] (.node 2201304956933 [7] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [7] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973317 [8] (.node 2201304973314 [12] .empty .empty) .empty) (.node 2201304981506 [8] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [7] (.node 2201304981512 [12] .empty .empty) .empty) (.node 2201304989702 [12] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk8 : LaneHints := (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305014278 [12] (.node 2201305014275 [0] (.node 2201305014272 [7] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [8] (.node 2201305022472 [12] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))) (.node 2201506299910 [20] (.node 2201506299904 [0] (.node 2201506291720 [12] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [12] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk9 : LaneHints := .node 2201305006088 [7] residueSplitUniformBenchRoot01R030P02HintChunk7 residueSplitUniformBenchRoot01R030P02HintChunk8
private def residueSplitUniformBenchRoot01R030P02HintChunk10 : LaneHints := (.node 2201506340872 [7] (.node 2201506332674 [0] (.node 2201506324483 [7] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [20] .empty .empty)) (.node 2201506340866 [12] (.node 2201506332680 [12] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201707610117 [38] (.node 2201506349062 [20] (.node 2201506349059 [7] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618307 [17] (.node 2201707618304 [20] (.node 2201707610120 [17] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk11 : LaneHints := (.node 2201707651077 [0] (.node 2201707634696 [0] (.node 2201707634690 [8] (.node 2201707626504 [17] (.node 2201707626501 [8] .empty .empty) .empty) (.node 2201707634693 [17] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [17] (.node 2201707642880 [20] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))) (.node 2201707667456 [20] (.node 2201707659269 [0] (.node 2201707659266 [8] (.node 2201707651080 [33,34,36,51] .empty .empty) .empty) (.node 2201707659272 [38,55] .empty .empty)) (.node 2201707675650 [33,34,36] (.node 2201707667462 [0] (.node 2201707667459 [17] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk12 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot01R030P02HintChunk10 residueSplitUniformBenchRoot01R030P02HintChunk11
private def residueSplitUniformBenchRoot01R030P02HintChunk13 : LaneHints := .node 2201506316293 [8] residueSplitUniformBenchRoot01R030P02HintChunk9 residueSplitUniformBenchRoot01R030P02HintChunk12
private def residueSplitUniformBenchRoot01R030P02HintChunk14 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot01R030P02HintChunk6 residueSplitUniformBenchRoot01R030P02HintChunk13
private def residueSplitUniformBenchRoot01R030P02HintChunk15 : LaneHints := (.node 2201908961285 [12] (.node 2201908944904 [12] (.node 2201908936712 [0] (.node 2201908936709 [7] (.node 2201908936706 [8] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty)) (.node 2201908953094 [12] (.node 2201908953091 [0] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908977664 [7] (.node 2201908969477 [8] (.node 2201908969474 [0] (.node 2201908961288 [7] .empty .empty) .empty) (.node 2201908969480 [7] .empty .empty)) (.node 2201908985858 [8] (.node 2201908977670 [12] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk16 : LaneHints := (.node 2202110271488 [0] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [8] (.node 2201908994050 [12] .empty .empty) .empty) (.node 2201909002240 [7] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [8] (.node 2201909002246 [12] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty))) (.node 2202110279688 [7] (.node 2202110279682 [12] (.node 2202110271494 [20] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [12] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk17 : LaneHints := .node 2201908985864 [12] residueSplitUniformBenchRoot01R030P02HintChunk15 residueSplitUniformBenchRoot01R030P02HintChunk16
private def residueSplitUniformBenchRoot01R030P02HintChunk18 : LaneHints := (.node 2202110320646 [20] (.node 2202110312450 [8] (.node 2202110304261 [8] (.node 2202110304258 [7] (.node 2202110296070 [20] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] (.node 2202110312453 [12] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty))) (.node 3300615258126 [13] (.node 2202110328840 [12] (.node 2202110328837 [8] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615258117 [2] .empty .empty)) (.node 3300615266315 [2] (.node 3300615266306 [3] (.node 3300615258135 [3] .empty .empty) .empty) (.node 3300615331845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk19 : LaneHints := (.node 3300615413780 [2] (.node 3300615405573 [13] (.node 3300615340043 [35] (.node 3300615340034 [2] (.node 3300615331863 [13] .empty .empty) .empty) (.node 3300615340052 [3] .empty .empty)) (.node 3300615413762 [32] (.node 3300615405591 [2] (.node 3300615405582 [3] .empty .empty) .empty) (.node 3300615413771 [3] .empty .empty))) (.node 3301219303435 [29] (.node 3301219237911 [13] (.node 3301219237902 [2] (.node 3301219237893 [3] .empty .empty) .empty) (.node 3301219303426 [2] .empty .empty)) (.node 3301219311630 [13] (.node 3301219311621 [2] (.node 3301219303444 [3] .empty .empty) .empty) (.node 3301219311639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk20 : LaneHints := .node 3300615331854 [2] residueSplitUniformBenchRoot01R030P02HintChunk18 residueSplitUniformBenchRoot01R030P02HintChunk19
private def residueSplitUniformBenchRoot01R030P02HintChunk21 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot01R030P02HintChunk17 residueSplitUniformBenchRoot01R030P02HintChunk20
private def residueSplitUniformBenchRoot01R030P02HintChunk22 : LaneHints := (.node 3301823217678 [3] (.node 3301219385367 [2] (.node 3301219385349 [13] (.node 3301219377172 [29] (.node 3301219377163 [2] .empty .empty) .empty) (.node 3301219385358 [3] .empty .empty)) (.node 3301219450900 [2] (.node 3301219450891 [3] (.node 3301219450882 [29] .empty .empty) .empty) (.node 3301823217669 [13] .empty .empty))) (.node 3301823291397 [2] (.node 3301823225867 [35] (.node 3301823225858 [2] (.node 3301823217687 [2] .empty .empty) .empty) (.node 3301823225876 [3] .empty .empty)) (.node 3301823299586 [32] (.node 3301823291415 [3] (.node 3301823291406 [13] .empty .empty) .empty) (.node 3301823299595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk23 : LaneHints := (.node 3302427262987 [3] (.node 3301823373323 [2] (.node 3301823365143 [13] (.node 3301823365134 [2] (.node 3301823365125 [3] .empty .empty) .empty) (.node 3301823373314 [3] .empty .empty)) (.node 3302427197463 [3] (.node 3302427197454 [13] (.node 3302427197445 [2] .empty .empty) .empty) (.node 3302427262978 [32] .empty .empty))) (.node 3302427336706 [2] (.node 3302427271182 [3] (.node 3302427271173 [13] (.node 3302427262996 [2] .empty .empty) .empty) (.node 3302427271191 [2] .empty .empty)) (.node 3302427344901 [3] (.node 3302427336724 [3] (.node 3302427336715 [35] .empty .empty) .empty) (.node 3302427344910 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk24 : LaneHints := .node 3301823299604 [2] residueSplitUniformBenchRoot01R030P02HintChunk22 residueSplitUniformBenchRoot01R030P02HintChunk23
private def residueSplitUniformBenchRoot01R030P02HintChunk25 : LaneHints := (.node 3303031250958 [3] (.node 3303031177239 [13] (.node 3303031177221 [3] (.node 3302427410443 [2] (.node 3302427410434 [3] .empty .empty) .empty) (.node 3303031177230 [2] .empty .empty)) (.node 3303031185428 [2] (.node 3303031185419 [3] (.node 3303031185410 [29] .empty .empty) .empty) (.node 3303031250949 [13] .empty .empty))) (.node 3303031324677 [2] (.node 3303031259147 [2] (.node 3303031259138 [3] (.node 3303031250967 [2] .empty .empty) .empty) (.node 3303031259156 [29] .empty .empty)) (.node 3303031332866 [2] (.node 3303031324695 [3] (.node 3303031324686 [13] .empty .empty) .empty) (.node 3303031332875 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk26 : LaneHints := (.node 3303635296267 [3] (.node 3303635222539 [2] (.node 3303635157015 [2] (.node 3303635157006 [3] (.node 3303635156997 [13] .empty .empty) .empty) (.node 3303635222530 [3] .empty .empty)) (.node 3303635230743 [13] (.node 3303635230734 [2] (.node 3303635230725 [3] .empty .empty) .empty) (.node 3303635296258 [32] .empty .empty))) (.node 3303635369986 [2] (.node 3303635304462 [13] (.node 3303635304453 [2] (.node 3303635296276 [2] .empty .empty) .empty) (.node 3303635304471 [3] .empty .empty)) (.node 4400126894100 [23] (.node 3303635370004 [3] (.node 3303635369995 [35] .empty .empty) .empty) (.node 4400126894127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk27 : LaneHints := .node 3303031332884 [3] residueSplitUniformBenchRoot01R030P02HintChunk25 residueSplitUniformBenchRoot01R030P02HintChunk26
private def residueSplitUniformBenchRoot01R030P02HintChunk28 : LaneHints := .node 3302427344919 [13] residueSplitUniformBenchRoot01R030P02HintChunk24 residueSplitUniformBenchRoot01R030P02HintChunk27
private def residueSplitUniformBenchRoot01R030P02HintChunk29 : LaneHints := .node 3301219377154 [3] residueSplitUniformBenchRoot01R030P02HintChunk21 residueSplitUniformBenchRoot01R030P02HintChunk28
private def residueSplitUniformBenchRoot01R030P02HintChunk30 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot01R030P02HintChunk14 residueSplitUniformBenchRoot01R030P02HintChunk29
private def residueSplitUniformBenchRoot01R030P02HintChunk31 : LaneHints := (.node 4401335222319 [4] (.node 4400127336522 [4] (.node 4400127115338 [9] (.node 4400127115311 [24] (.node 4400127115284 [4] .empty .empty) .empty) (.node 4400127336495 [23] (.node 4400127336468 [24] .empty .empty) .empty)) (.node 4401335001162 [4] (.node 4401335001135 [37] (.node 4401335001108 [9] .empty .empty) .empty) (.node 4401335222292 [9] .empty .empty))) (.node 4401939038228 [4] (.node 4401335443503 [21] (.node 4401335443476 [4] (.node 4401335222346 [21] .empty .empty) .empty) (.node 4401335443530 [37] .empty .empty)) (.node 4401939259412 [52] (.node 4401939038282 [9] (.node 4401939038255 [23] .empty .empty) .empty) (.node 4401939259439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk32 : LaneHints := (.node 4403147292692 [4] (.node 4403146850351 [4] (.node 4401939480650 [4] (.node 4401939480623 [39,53] (.node 4401939480596 [23] .empty .empty) .empty) (.node 4403146850324 [9] .empty .empty)) (.node 4403147071535 [22] (.node 4403147071508 [9] (.node 4403146850378 [21] .empty .empty) .empty) (.node 4403147071562 [4] .empty .empty))) (.node 4403750772810 [9] (.node 4403750772756 [4] (.node 4403147292746 [54] (.node 4403147292719 [22] .empty .empty) .empty) (.node 4403750772783 [21] .empty .empty)) (.node 4403750993994 [4] (.node 4403750993967 [24] (.node 4403750993940 [48] .empty .empty) .empty) (.node 4403751215124 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk33 : LaneHints := .node 4401939259466 [9] residueSplitUniformBenchRoot01R030P02HintChunk31 residueSplitUniformBenchRoot01R030P02HintChunk32
private def residueSplitUniformBenchRoot01R030P02HintChunk34 : LaneHints := (.node 4404959322186 [4] (.node 4404959100948 [4] (.node 4404958879791 [4] (.node 4404958879764 [9] (.node 4403751215178 [9] .empty .empty) .empty) (.node 4404958879818 [22] .empty .empty)) (.node 4404959322132 [9] (.node 4404959101002 [22] (.node 4404959100975 [21] .empty .empty) .empty) (.node 4404959322159 [39] .empty .empty))) (.node 4405563138095 [24] (.node 4405562916938 [4] (.node 4405562916911 [23] (.node 4405562916884 [24] .empty .empty) .empty) (.node 4405563138068 [4] .empty .empty)) (.node 4405563359279 [4] (.node 4405563359252 [23] (.node 4405563138122 [9] .empty .empty) .empty) (.node 4405563359306 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk35 : LaneHints := (.node 4407374651439 [39,53] (.node 4406770950218 [21] (.node 4406770950164 [9] (.node 4406770729034 [37] (.node 4406770729007 [21] .empty .empty) .empty) (.node 4406770950191 [4] .empty .empty)) (.node 4406771171402 [4] (.node 4406771171375 [37] (.node 4406771171348 [9] .empty .empty) .empty) (.node 4407374651412 [23] .empty .empty))) (.node 4407375093780 [4] (.node 4407374872623 [4] (.node 4407374872596 [52] (.node 4407374651466 [4] .empty .empty) .empty) (.node 4407374872650 [9] .empty .empty)) (.node 4408582758420 [4] (.node 4407375093834 [9] (.node 4407375093807 [23] .empty .empty) .empty) (.node 4408582758447 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk36 : LaneHints := .node 4406770728980 [4] residueSplitUniformBenchRoot01R030P02HintChunk34 residueSplitUniformBenchRoot01R030P02HintChunk35
private def residueSplitUniformBenchRoot01R030P02HintChunk37 : LaneHints := .node 4403751215151 [4] residueSplitUniformBenchRoot01R030P02HintChunk33 residueSplitUniformBenchRoot01R030P02HintChunk36
private def residueSplitUniformBenchRoot01R030P02HintChunk38 : LaneHints := (.node 4409187016724 [48] (.node 4408583200815 [4] (.node 4408582979658 [4] (.node 4408582979631 [22] (.node 4408582979604 [9] .empty .empty) .empty) (.node 4408583200788 [9] .empty .empty)) (.node 4409186795567 [4] (.node 4409186795540 [24] (.node 4408583200842 [21] .empty .empty) .empty) (.node 4409186795594 [9] .empty .empty))) (.node 4409187237962 [9] (.node 4409187237908 [4] (.node 4409187016778 [4] (.node 4409187016751 [24] .empty .empty) .empty) (.node 4409187237935 [21] .empty .empty)) (.node 4410394607690 [4] (.node 4410394607663 [39] (.node 4410394607636 [9] .empty .empty) .empty) (.node 4410394828820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk39 : LaneHints := (.node 5500847071468 [15] (.node 5500846628911 [5] (.node 4410395050031 [4] (.node 4410395050004 [9] (.node 4410394828874 [22] .empty .empty) .empty) (.node 4410395050058 [22] .empty .empty)) (.node 5500847071306 [26] (.node 5500846629073 [1] (.node 5500846628992 [10] .empty .empty) .empty) (.node 5500847071387 [25] .empty .empty))) (.node 5500847734939 [27] (.node 5500847292625 [1] (.node 5500847292544 [10] (.node 5500847292463 [5] .empty .empty) .empty) (.node 5500847734858 [25] .empty .empty)) (.node 5500847956096 [10] (.node 5500847956015 [5] (.node 5500847735020 [15] .empty .empty) .empty) (.node 5500847956177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk40 : LaneHints := .node 4410394828847 [21] residueSplitUniformBenchRoot01R030P02HintChunk38 residueSplitUniformBenchRoot01R030P02HintChunk39
private def residueSplitUniformBenchRoot01R030P02HintChunk41 : LaneHints := (.node 5502660247707 [11] (.node 5502658920684 [1] (.node 5502658920522 [6] (.node 5500848398572 [15] (.node 5500848398491 [27] .empty .empty) .empty) (.node 5502658920603 [11] .empty .empty)) (.node 5502659584236 [1] (.node 5502659584155 [11] (.node 5502659584074 [6] .empty .empty) .empty) (.node 5502660247626 [6] .empty .empty))) (.node 5504471613487 [16] (.node 5504470950016 [5] (.node 5504470949935 [16] (.node 5502660247788 [1] .empty .empty) .empty) (.node 5504470950097 [10] .empty .empty)) (.node 5504472277039 [30] (.node 5504471613649 [10] (.node 5504471613568 [5] .empty .empty) .empty) (.node 5504472277120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk42 : LaneHints := (.node 5506283462703 [1] (.node 5506282799232 [6] (.node 5506282356972 [15] (.node 5506282356891 [25] (.node 5506282356810 [16] .empty .empty) .empty) (.node 5506282799151 [1] .empty .empty)) (.node 5506283020443 [41] (.node 5506283020362 [16] (.node 5506282799313 [11] .empty .empty) .empty) (.node 5506283020524 [15] .empty .empty))) (.node 5506283684076 [15] (.node 5506283683914 [16] (.node 5506283462865 [11] (.node 5506283462784 [6] .empty .empty) .empty) (.node 5506283683995 [41] .empty .empty)) (.node 5506284126417 [11] (.node 5506284126336 [6] (.node 5506284126255 [1] .empty .empty) .empty) (.node 5508094386250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk43 : LaneHints := .node 5504472277201 [10] residueSplitUniformBenchRoot01R030P02HintChunk41 residueSplitUniformBenchRoot01R030P02HintChunk42
private def residueSplitUniformBenchRoot01R030P02HintChunk44 : LaneHints := .node 5500848398410 [26] residueSplitUniformBenchRoot01R030P02HintChunk40 residueSplitUniformBenchRoot01R030P02HintChunk43
private def residueSplitUniformBenchRoot01R030P02HintChunk45 : LaneHints := .node 4408582758474 [54] residueSplitUniformBenchRoot01R030P02HintChunk37 residueSplitUniformBenchRoot01R030P02HintChunk44
private def residueSplitUniformBenchRoot01R030P02HintChunk46 : LaneHints := (.node 5509906898991 [30] (.node 5508095713435 [6] (.node 5508095049883 [6] (.node 5508095049802 [1] (.node 5508094386412 [11] .empty .empty) .empty) (.node 5508095713354 [1] (.node 5508095049964 [11] .empty .empty) .empty)) (.node 5509906235520 [5] (.node 5509906235439 [27] (.node 5508095713516 [11] .empty .empty) .empty) (.node 5509906235601 [10] .empty .empty))) (.node 5509907562705 [10] (.node 5509907562543 [27] (.node 5509906899153 [10] (.node 5509906899072 [5] .empty .empty) .empty) (.node 5509907562624 [5] .empty .empty)) (.node 5511718265041 [6] (.node 5511718264960 [1] (.node 5511718264879 [5] .empty .empty) .empty) (.node 5511718707274 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk47 : LaneHints := (.node 5511719592145 [6] (.node 5511719370826 [26] (.node 5511718928512 [1] (.node 5511718928431 [5] (.node 5511718707436 [15] .empty .empty) .empty) (.node 5511718928593 [6] .empty .empty)) (.node 5511719591983 [5] (.node 5511719370988 [15] (.node 5511719370907 [16] .empty .empty) .empty) (.node 5511719592064 [1] .empty .empty))) (.node 5513530556571 [1] (.node 5511720034540 [15] (.node 5511720034459 [16] (.node 5511720034378 [25] .empty .empty) .empty) (.node 5513530556490 [11] .empty .empty)) (.node 5513531220123 [1] (.node 5513531220042 [11] (.node 5513530556652 [6] .empty .empty) .empty) (.node 5513531220204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk48 : LaneHints := .node 5511718707355 [16] residueSplitUniformBenchRoot01R030P02HintChunk46 residueSplitUniformBenchRoot01R030P02HintChunk47
private def residueSplitUniformBenchRoot01R030P02HintChunk49 : LaneHints := (.node 5515343913088 [5] (.node 5515342586065 [10] (.node 5515342585903 [30] (.node 5513531883756 [6] (.node 5513531883675 [1] .empty .empty) .empty) (.node 5515342585984 [5] .empty .empty)) (.node 5515343249617 [10] (.node 5515343249536 [5] (.node 5515343249455 [40] .empty .empty) .empty) (.node 5515343913007 [40] .empty .empty))) (.node 5517154435119 [5] (.node 5517153992859 [27] (.node 5517153992778 [26] (.node 5515343913169 [10] .empty .empty) .empty) (.node 5517153992940 [15] .empty .empty)) (.node 5517154656330 [25] (.node 5517154435281 [1] (.node 5517154435200 [10] .empty .empty) .empty) (.node 5517154656411 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk50 : LaneHints := (.node 5518966022218 [6] (.node 5517155319963 [25] (.node 5517155098833 [1] (.node 5517155098752 [10] (.node 5517155098671 [5] .empty .empty) .empty) (.node 5517155319882 [26] .empty .empty)) (.node 5517155762304 [10] (.node 5517155762223 [5] (.node 5517155320044 [15] .empty .empty) .empty) (.node 5517155762385 [1] .empty .empty))) (.node 5518966685932 [1] (.node 5518966685770 [6] (.node 5518966022380 [1] (.node 5518966022299 [11] .empty .empty) .empty) (.node 5518966685851 [11] .empty .empty)) (.node 5518967349484 [1] (.node 5518967349403 [11] (.node 5518967349322 [6] .empty .empty) .empty) (.node 5520777871407 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk51 : LaneHints := .node 5517154656492 [15] residueSplitUniformBenchRoot01R030P02HintChunk49 residueSplitUniformBenchRoot01R030P02HintChunk50
private def residueSplitUniformBenchRoot01R030P02HintChunk52 : LaneHints := .node 5513531883594 [11] residueSplitUniformBenchRoot01R030P02HintChunk48 residueSplitUniformBenchRoot01R030P02HintChunk51
private def residueSplitUniformBenchRoot01R030P02HintChunk53 : LaneHints := (.node 5522589901009 [11] (.node 5520779198511 [16] (.node 5520778535040 [5] (.node 5520778534959 [16] (.node 5520777871569 [10] .empty .empty) .empty) (.node 5520778535121 [10] .empty .empty)) (.node 5522589900847 [1] (.node 5520779198673 [10] (.node 5520779198592 [5] .empty .empty) .empty) (.node 5522589900928 [6] .empty .empty))) (.node 5522590564480 [6] (.node 5522590343404 [15] (.node 5522590343323 [41] (.node 5522590343242 [16] .empty .empty) .empty) (.node 5522590564399 [1] .empty .empty)) (.node 5522591006875 [41] (.node 5522591006794 [16] (.node 5522590564561 [11] .empty .empty) .empty) (.node 5522591006956 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk54 : LaneHints := (.node 5524402856091 [6] (.node 5522591670508 [15] (.node 5522591670346 [16] (.node 5522591228113 [11] (.node 5522591228032 [6] .empty .empty) .empty) (.node 5522591670427 [25] .empty .empty)) (.node 5524402192620 [11] (.node 5524402192539 [6] (.node 5524402192458 [1] .empty .empty) .empty) (.node 5524402856010 [1] .empty .empty))) (.node 5526214221871 [27] (.node 5524403519643 [6] (.node 5524403519562 [1] (.node 5524402856172 [11] .empty .empty) .empty) (.node 5524403519724 [11] .empty .empty)) (.node 5526214885423 [30] (.node 5526214222033 [10] (.node 5526214221952 [5] .empty .empty) .empty) (.node 5526214885504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk55 : LaneHints := .node 5522591227951 [1] residueSplitUniformBenchRoot01R030P02HintChunk53 residueSplitUniformBenchRoot01R030P02HintChunk54
private def residueSplitUniformBenchRoot01R030P02HintChunk56 : LaneHints := (.node 5528026292298 [26] (.node 5528025628827 [16] (.node 5526215549137 [10] (.node 5526215549056 [5] (.node 5526215548975 [27] .empty .empty) .empty) (.node 5528025628746 [25] .empty .empty)) (.node 5528026071168 [1] (.node 5528026071087 [5] (.node 5528025628908 [15] .empty .empty) .empty) (.node 5528026071249 [6] .empty .empty))) (.node 5528026734801 [6] (.node 5528026734639 [5] (.node 5528026292460 [15] (.node 5528026292379 [16] .empty .empty) .empty) (.node 5528026734720 [1] .empty .empty)) (.node 5528026956012 [15] (.node 5528026955931 [16] (.node 5528026955850 [26] .empty .empty) .empty) (.node 5528027398191 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk57 : LaneHints := (.node 5529838985452 [6] (.node 5529838321738 [11] (.node 5529837658267 [1] (.node 5529837658186 [11] (.node 5528027398353 [6] .empty .empty) .empty) (.node 5529837658348 [6] .empty .empty)) (.node 5529838985290 [11] (.node 5529838321900 [6] (.node 5529838321819 [1] .empty .empty) .empty) (.node 5529838985371 [1] .empty .empty))) (.node 5531650171008 [5] (.node 5531649507537 [10] (.node 5531649507456 [5] (.node 5531649507375 [40] .empty .empty) .empty) (.node 5531650170927 [40] .empty .empty)) (.node 5531650834560 [5] (.node 5531650834479 [30] (.node 5531650171089 [10] .empty .empty) .empty) (.node 5531650834641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P02HintChunk58 : LaneHints := .node 5528027398272 [1] residueSplitUniformBenchRoot01R030P02HintChunk56 residueSplitUniformBenchRoot01R030P02HintChunk57
private def residueSplitUniformBenchRoot01R030P02HintChunk59 : LaneHints := .node 5526214885585 [10] residueSplitUniformBenchRoot01R030P02HintChunk55 residueSplitUniformBenchRoot01R030P02HintChunk58
private def residueSplitUniformBenchRoot01R030P02HintChunk60 : LaneHints := .node 5520777871488 [5] residueSplitUniformBenchRoot01R030P02HintChunk52 residueSplitUniformBenchRoot01R030P02HintChunk59
private def residueSplitUniformBenchRoot01R030P02HintChunk61 : LaneHints := .node 5508094386331 [6] residueSplitUniformBenchRoot01R030P02HintChunk45 residueSplitUniformBenchRoot01R030P02HintChunk60
private def residueSplitUniformBenchRoot01R030P02HintChunk62 : LaneHints := .node 4400126894154 [9] residueSplitUniformBenchRoot01R030P02HintChunk30 residueSplitUniformBenchRoot01R030P02HintChunk61
def residueSplitUniformBenchRoot01R030P02Hints : LaneHints := residueSplitUniformBenchRoot01R030P02HintChunk62
theorem residueSplitUniformBenchRoot01R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P02Atoms residueSplitUniformBenchRoot01R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P02Atoms residueSplitUniformBenchRoot01R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R030P01Shot1,residueSplitUniformBenchRoot01R030P01Shot17,residueSplitUniformBenchRoot01R030P01Shot14,residueSplitUniformBenchRoot01R030P01Shot10,residueSplitUniformBenchRoot01R030P01Shot15,residueSplitUniformBenchRoot01R030P01Shot16,residueSplitUniformBenchRoot01R030P01Shot50,residueSplitUniformBenchRoot01R030P01Shot22,residueSplitUniformBenchRoot01R030P03Shot28,residueSplitUniformBenchRoot01R030P01Shot51,residueSplitUniformBenchRoot01R030P01Shot4,residueSplitUniformBenchRoot01R030P01Shot12,residueSplitUniformBenchRoot01R030P01Shot13,residueSplitUniformBenchRoot01R030P01Shot20,residueSplitUniformBenchRoot01R030P01Shot21,residueSplitUniformBenchRoot01R030P01Shot25,residueSplitUniformBenchRoot01R030P01Shot28,residueSplitUniformBenchRoot01R030P01Shot29,residueSplitUniformBenchRoot01R030P01Shot19,residueSplitUniformBenchRoot01R030P01Shot27,residueSplitUniformBenchRoot01R030P03Shot27,residueSplitUniformBenchRoot01R030P01Shot0,residueSplitUniformBenchRoot01R030P01Shot2,residueSplitUniformBenchRoot01R030P01Shot3,residueSplitUniformBenchRoot01R030P01Shot5,residueSplitUniformBenchRoot01R030P01Shot6,residueSplitUniformBenchRoot01R030P01Shot7,residueSplitUniformBenchRoot01R030P03Shot25,residueSplitUniformBenchRoot01R030P01Shot32,residueSplitUniformBenchRoot01R030P01Shot34,residueSplitUniformBenchRoot01R030P01Shot35,residueSplitUniformBenchRoot01R030P01Shot37,residueSplitUniformBenchRoot01R030P01Shot38,residueSplitUniformBenchRoot01R030P01Shot39,residueSplitUniformBenchRoot01R030P01Shot41,residueSplitUniformBenchRoot01R030P01Shot42,residueSplitUniformBenchRoot01R030P01Shot43,residueSplitUniformBenchRoot01R030P01Shot44,residueSplitUniformBenchRoot01R030P01Shot52,residueSplitUniformBenchRoot01R030P01Shot53]
def residueSplitUniformBenchRoot01R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R030P03Same : residueSplitUniformBenchRoot01R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R030P03HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [11] (.node 2080374784 [21,22,23,24,25,26,31,32,34,35,36,37] (.node 2013265920 [21,22,23,24,25,26,31,32,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [3] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [27] (.node 1101592002561 [11] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [3] (.node 1101592010754 [28] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [18] (.node 1101659119617 [18] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [3] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [12] (.node 1101726228481 [3] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot01R030P03HintChunk0 residueSplitUniformBenchRoot01R030P03HintChunk1
private def residueSplitUniformBenchRoot01R030P03HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [18] (.node 1101793345537 [11] (.node 1101793345536 [3] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [28] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [3] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))) (.node 2201103638533 [10] (.node 1101860454402 [12] (.node 1101860454401 [18] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103638530 [33] .empty .empty)) (.node 2201103646723 [15] (.node 2201103646720 [14] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk4 : LaneHints := (.node 2201103695875 [15] (.node 2201103671302 [0] (.node 2201103671296 [14] (.node 2201103663112 [29] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103687688 [15] (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [14] .empty .empty))) (.node 2201304973314 [7] (.node 2201304965123 [0] (.node 2201304965120 [2] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304989696 [2] (.node 2201304973320 [0] (.node 2201304973317 [10] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk5 : LaneHints := .node 2201103663106 [15] residueSplitUniformBenchRoot01R030P03HintChunk3 residueSplitUniformBenchRoot01R030P03HintChunk4
private def residueSplitUniformBenchRoot01R030P03HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot01R030P03HintChunk2 residueSplitUniformBenchRoot01R030P03HintChunk5
private def residueSplitUniformBenchRoot01R030P03HintChunk7 : LaneHints := (.node 2201506291717 [10] (.node 2201305014278 [7] (.node 2201304997896 [2] (.node 2201304997893 [10] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201305022472 [7] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506316290 [2] (.node 2201506299907 [2] (.node 2201506299904 [0] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506299910 [14] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [10] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506349059 [2] (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707618307 [15] (.node 2201707618304 [14] (.node 2201506349062 [14] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [14] (.node 2201707626504 [15] (.node 2201707626501 [10] .empty .empty) .empty) (.node 2201707642883 [15] .empty .empty)) (.node 2201707651080 [29] (.node 2201707651077 [0] (.node 2201707651074 [15] .empty .empty) .empty) (.node 2201707667456 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk9 : LaneHints := .node 2201506324486 [14] residueSplitUniformBenchRoot01R030P03HintChunk7 residueSplitUniformBenchRoot01R030P03HintChunk8
private def residueSplitUniformBenchRoot01R030P03HintChunk10 : LaneHints := (.node 2201908953094 [7] (.node 2201908944898 [2] (.node 2201707675653 [10] (.node 2201707675650 [33] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [2] (.node 2201908969477 [10] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908994053 [10] (.node 2201908994050 [7] (.node 2201908977670 [7] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk11 : LaneHints := (.node 2202110296067 [2] (.node 2202110271494 [14] (.node 2202110271488 [0] (.node 2201909002246 [7] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110304261 [10] (.node 2202110304258 [2] (.node 2202110296070 [14] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [14] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk12 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot01R030P03HintChunk10 residueSplitUniformBenchRoot01R030P03HintChunk11
private def residueSplitUniformBenchRoot01R030P03HintChunk13 : LaneHints := .node 2201707667459 [15] residueSplitUniformBenchRoot01R030P03HintChunk9 residueSplitUniformBenchRoot01R030P03HintChunk12
private def residueSplitUniformBenchRoot01R030P03HintChunk14 : LaneHints := .node 2201304989702 [7] residueSplitUniformBenchRoot01R030P03HintChunk6 residueSplitUniformBenchRoot01R030P03HintChunk13
private def residueSplitUniformBenchRoot01R030P03HintChunk15 : LaneHints := (.node 3301219303444 [5] (.node 3300615413762 [20] (.node 3300615340034 [4] (.node 3300615266315 [4] (.node 3300615266306 [5] .empty .empty) .empty) (.node 3300615340052 [5] (.node 3300615340043 [38] .empty .empty) .empty)) (.node 3301219303426 [4] (.node 3300615413780 [4] (.node 3300615413771 [5] .empty .empty) .empty) (.node 3301219303435 [19] .empty .empty))) (.node 3301219450891 [5] (.node 3301219377172 [19] (.node 3301219377163 [4] (.node 3301219377154 [5] .empty .empty) .empty) (.node 3301219450882 [19] .empty .empty)) (.node 3301823225867 [39] (.node 3301823225858 [4] (.node 3301219450900 [4] .empty .empty) .empty) (.node 3301823225876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk16 : LaneHints := (.node 3302427336715 [38] (.node 3301823373332 [20] (.node 3301823373314 [5] (.node 3301823299604 [4] (.node 3301823299595 [5] .empty .empty) .empty) (.node 3301823373323 [4] .empty .empty)) (.node 3302427262996 [4] (.node 3302427262987 [5] (.node 3302427262978 [20] .empty .empty) .empty) (.node 3302427336706 [4] .empty .empty))) (.node 3303031185419 [5] (.node 3302427410443 [4] (.node 3302427410434 [5] (.node 3302427336724 [5] .empty .empty) .empty) (.node 3303031185410 [19] .empty .empty)) (.node 3303031259147 [4] (.node 3303031259138 [5] (.node 3303031185428 [4] .empty .empty) .empty) (.node 3303031259156 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk17 : LaneHints := .node 3301823299586 [30] residueSplitUniformBenchRoot01R030P03HintChunk15 residueSplitUniformBenchRoot01R030P03HintChunk16
private def residueSplitUniformBenchRoot01R030P03HintChunk18 : LaneHints := (.node 3303635369995 [39] (.node 3303635222548 [20] (.node 3303635222530 [5] (.node 3303031332884 [5] (.node 3303031332875 [19] .empty .empty) .empty) (.node 3303635222539 [4] .empty .empty)) (.node 3303635296276 [4] (.node 3303635296267 [5] (.node 3303635296258 [30] .empty .empty) .empty) (.node 3303635369986 [4] .empty .empty))) (.node 4400127115284 [1] (.node 4400126894127 [1] (.node 4400126894100 [16] (.node 3303635370004 [5] .empty .empty) .empty) (.node 4400126894154 [13] .empty .empty)) (.node 4400127336468 [17] (.node 4400127115338 [13] (.node 4400127115311 [17] .empty .empty) .empty) (.node 4400127336495 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk19 : LaneHints := (.node 4401939038228 [1] (.node 4401335074854 [9] (.node 4401334853697 [8] (.node 4401334853670 [1] (.node 4401334853643 [6] .empty .empty) .empty) (.node 4401335074827 [1] .empty .empty)) (.node 4401335296038 [9] (.node 4401335296011 [6] (.node 4401335074881 [8] .empty .empty) .empty) (.node 4401335296065 [1] .empty .empty))) (.node 4401939259466 [13] (.node 4401939259412 [6] (.node 4401939038282 [13] (.node 4401939038255 [16] .empty .empty) .empty) (.node 4401939259439 [1] .empty .empty)) (.node 4401939480650 [1] (.node 4401939480623 [9] (.node 4401939480596 [16] .empty .empty) .empty) (.node 4403146997771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk20 : LaneHints := .node 4400127336522 [1] residueSplitUniformBenchRoot01R030P03HintChunk18 residueSplitUniformBenchRoot01R030P03HintChunk19
private def residueSplitUniformBenchRoot01R030P03HintChunk21 : LaneHints := .node 3303031332866 [4] residueSplitUniformBenchRoot01R030P03HintChunk17 residueSplitUniformBenchRoot01R030P03HintChunk20
private def residueSplitUniformBenchRoot01R030P03HintChunk22 : LaneHints := (.node 4403750772810 [13] (.node 4403147440139 [8] (.node 4403147218982 [1] (.node 4403147218955 [8] (.node 4403146997825 [9] .empty .empty) .empty) (.node 4403147219009 [9] .empty .empty)) (.node 4403750772756 [1] (.node 4403147440193 [1] (.node 4403147440166 [6] .empty .empty) .empty) (.node 4403750772783 [6] .empty .empty))) (.node 4403751215151 [1] (.node 4403750993994 [1] (.node 4403750993967 [17] (.node 4403750993940 [8] .empty .empty) .empty) (.node 4403751215124 [17] .empty .empty)) (.node 4404958732326 [8] (.node 4404958732299 [1] (.node 4403751215178 [13] .empty .empty) .empty) (.node 4404958732353 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk23 : LaneHints := (.node 4405563138095 [17] (.node 4404959174721 [6] (.node 4404959174667 [9] (.node 4404958953537 [1] (.node 4404958953510 [8] .empty .empty) .empty) (.node 4404959174694 [1] .empty .empty)) (.node 4405562916938 [1] (.node 4405562916911 [16] (.node 4405562916884 [17] .empty .empty) .empty) (.node 4405563138068 [1] .empty .empty))) (.node 4406770876427 [6] (.node 4405563359279 [1] (.node 4405563359252 [16] (.node 4405563138122 [13] .empty .empty) .empty) (.node 4405563359306 [13] .empty .empty)) (.node 4406771097611 [1] (.node 4406770876481 [1] (.node 4406770876454 [9] .empty .empty) .empty) (.node 4406771097638 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk24 : LaneHints := .node 4404958953483 [9] residueSplitUniformBenchRoot01R030P03HintChunk22 residueSplitUniformBenchRoot01R030P03HintChunk23
private def residueSplitUniformBenchRoot01R030P03HintChunk25 : LaneHints := (.node 4407375093780 [1] (.node 4407374651439 [9] (.node 4406771318849 [8] (.node 4406771318822 [1] (.node 4406771318795 [6] .empty .empty) .empty) (.node 4407374651412 [16] .empty .empty)) (.node 4407374872623 [1] (.node 4407374872596 [6] (.node 4407374651466 [1] .empty .empty) .empty) (.node 4407374872650 [13] .empty .empty))) (.node 4408582611009 [1] (.node 4408582610955 [8] (.node 4407375093834 [13] (.node 4407375093807 [16] .empty .empty) .empty) (.node 4408582610982 [6] .empty .empty)) (.node 4408582832193 [9] (.node 4408582832166 [1] (.node 4408582832139 [8] .empty .empty) .empty) (.node 4408583053323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk26 : LaneHints := (.node 4409187237962 [13] (.node 4409187016724 [8] (.node 4409186795567 [1] (.node 4409186795540 [17] (.node 4408583053377 [9] .empty .empty) .empty) (.node 4409186795594 [13] .empty .empty)) (.node 4409187237908 [1] (.node 4409187016778 [1] (.node 4409187016751 [17] .empty .empty) .empty) (.node 4409187237935 [6] .empty .empty))) (.node 4410394976294 [8] (.node 4410394755137 [6] (.node 4410394755110 [1] (.node 4410394755083 [9] .empty .empty) .empty) (.node 4410394976267 [9] .empty .empty)) (.node 4410395197478 [8] (.node 4410395197451 [1] (.node 4410394976321 [1] .empty .empty) .empty) (.node 4410395197505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P03HintChunk27 : LaneHints := .node 4408583053350 [6] residueSplitUniformBenchRoot01R030P03HintChunk25 residueSplitUniformBenchRoot01R030P03HintChunk26
private def residueSplitUniformBenchRoot01R030P03HintChunk28 : LaneHints := .node 4406771097665 [8] residueSplitUniformBenchRoot01R030P03HintChunk24 residueSplitUniformBenchRoot01R030P03HintChunk27
private def residueSplitUniformBenchRoot01R030P03HintChunk29 : LaneHints := .node 4403146997798 [6] residueSplitUniformBenchRoot01R030P03HintChunk21 residueSplitUniformBenchRoot01R030P03HintChunk28
private def residueSplitUniformBenchRoot01R030P03HintChunk30 : LaneHints := .node 2202110328840 [7] residueSplitUniformBenchRoot01R030P03HintChunk14 residueSplitUniformBenchRoot01R030P03HintChunk29
def residueSplitUniformBenchRoot01R030P03Hints : LaneHints := residueSplitUniformBenchRoot01R030P03HintChunk30
theorem residueSplitUniformBenchRoot01R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P03Atoms residueSplitUniformBenchRoot01R030P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P03Atoms residueSplitUniformBenchRoot01R030P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R030P01Shot17,residueSplitUniformBenchRoot01R030P01Shot1,residueSplitUniformBenchRoot01R030P01Shot11,residueSplitUniformBenchRoot01R030P01Shot23,residueSplitUniformBenchRoot01R030P01Shot26,residueSplitUniformBenchRoot01R030P01Shot40,residueSplitUniformBenchRoot01R030P01Shot14,residueSplitUniformBenchRoot01R030P01Shot20,residueSplitUniformBenchRoot01R030P04Shot8,residueSplitUniformBenchRoot01R030P01Shot9,residueSplitUniformBenchRoot01R030P01Shot10,residueSplitUniformBenchRoot01R030P01Shot15,residueSplitUniformBenchRoot01R030P01Shot16,residueSplitUniformBenchRoot01R030P01Shot48,residueSplitUniformBenchRoot01R030P01Shot22,residueSplitUniformBenchRoot01R030P01Shot4,residueSplitUniformBenchRoot01R030P01Shot12,residueSplitUniformBenchRoot01R030P01Shot13,residueSplitUniformBenchRoot01R030P01Shot21,residueSplitUniformBenchRoot01R030P04Shot32,residueSplitUniformBenchRoot01R030P04Shot39,residueSplitUniformBenchRoot01R030P01Shot25,residueSplitUniformBenchRoot01R030P01Shot28,residueSplitUniformBenchRoot01R030P01Shot29,residueSplitUniformBenchRoot01R030P01Shot47,residueSplitUniformBenchRoot01R030P01Shot19,residueSplitUniformBenchRoot01R030P01Shot27,residueSplitUniformBenchRoot01R030P01Shot30,residueSplitUniformBenchRoot01R030P01Shot50,residueSplitUniformBenchRoot01R030P01Shot35,residueSplitUniformBenchRoot01R030P01Shot36,residueSplitUniformBenchRoot01R030P01Shot45,residueSplitUniformBenchRoot01R030P01Shot46,residueSplitUniformBenchRoot01R030P04Shot48,residueSplitUniformBenchRoot01R030P01Shot51,residueSplitUniformBenchRoot01R030P04Shot55,residueSplitUniformBenchRoot01R030P04Shot58,residueSplitUniformBenchRoot01R030P01Shot0,residueSplitUniformBenchRoot01R030P01Shot2,residueSplitUniformBenchRoot01R030P01Shot3,residueSplitUniformBenchRoot01R030P01Shot5,residueSplitUniformBenchRoot01R030P01Shot6,residueSplitUniformBenchRoot01R030P01Shot7,residueSplitUniformBenchRoot01R030P03Shot25,residueSplitUniformBenchRoot01R030P04Shot33,residueSplitUniformBenchRoot01R030P01Shot32,residueSplitUniformBenchRoot01R030P01Shot37,residueSplitUniformBenchRoot01R030P01Shot38,residueSplitUniformBenchRoot01R030P01Shot39,residueSplitUniformBenchRoot01R030P01Shot41,residueSplitUniformBenchRoot01R030P01Shot42,residueSplitUniformBenchRoot01R030P01Shot43,residueSplitUniformBenchRoot01R030P01Shot44,residueSplitUniformBenchRoot01R030P04Shot50,residueSplitUniformBenchRoot01R030P04Shot56,residueSplitUniformBenchRoot01R030P01Shot52,residueSplitUniformBenchRoot01R030P01Shot53]
def residueSplitUniformBenchRoot01R030P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(228),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(299),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(537),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨6,2,64,9,(70),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R030P04Same : residueSplitUniformBenchRoot01R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R030P04HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [37,38,39,40,41,42,46,47,49,50,51,52] (.node 2013265920 [37,38,39,40,41,42,46,47,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [17] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [43] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk1 : LaneHints := (.node 1101659127808 [25] (.node 1101659111426 [10] (.node 1101659111424 [25] (.node 1101592018946 [16] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [25] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk2 : LaneHints := .node 1101592010754 [45] residueSplitUniformBenchRoot01R030P04HintChunk0 residueSplitUniformBenchRoot01R030P04HintChunk1
private def residueSplitUniformBenchRoot01R030P04HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329153 [16] (.node 1101726236674 [10] (.node 1101726236673 [16] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793329154 [43] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [45] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446208 [25] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk4 : LaneHints := (.node 2201103646723 [21] (.node 2201103638530 [48] (.node 1101860454401 [25] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [15] .empty .empty) (.node 2201103646720 [18] .empty .empty))) (.node 2201103663112 [44] (.node 2201103663106 [21] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671299 [21] (.node 2201103671296 [18] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot01R030P04HintChunk3 residueSplitUniformBenchRoot01R030P04HintChunk4
private def residueSplitUniformBenchRoot01R030P04HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot01R030P04HintChunk2 residueSplitUniformBenchRoot01R030P04HintChunk5
private def residueSplitUniformBenchRoot01R030P04HintChunk7 : LaneHints := (.node 2201304973314 [14] (.node 2201103695878 [1] (.node 2201103695872 [18] (.node 2201103687688 [21] (.node 2201103687685 [15] .empty .empty) .empty) (.node 2201103695875 [21] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [14] .empty .empty))) (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [15] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [14] .empty .empty) (.node 2201304997893 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk8 : LaneHints := (.node 2201506291720 [14] (.node 2201305022469 [1] (.node 2201305014278 [14] (.node 2201305014275 [1] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201506291714 [1] (.node 2201305022472 [14] .empty .empty) (.node 2201506291717 [15] .empty .empty))) (.node 2201506316290 [6] (.node 2201506299907 [6] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [18] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [15] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk9 : LaneHints := .node 2201304997896 [6] residueSplitUniformBenchRoot01R030P04HintChunk7 residueSplitUniformBenchRoot01R030P04HintChunk8
private def residueSplitUniformBenchRoot01R030P04HintChunk10 : LaneHints := (.node 2201707618307 [21] (.node 2201506349056 [1] (.node 2201506340869 [1] (.node 2201506340866 [14] (.node 2201506324486 [18] .empty .empty) .empty) (.node 2201506340872 [6] .empty .empty)) (.node 2201506349062 [18] (.node 2201506349059 [6] .empty .empty) (.node 2201707618304 [18] .empty .empty))) (.node 2201707626504 [21] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [15] .empty .empty)) (.node 2201707642883 [21] (.node 2201707642880 [18] .empty .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk11 : LaneHints := (.node 2201707675656 [1] (.node 2201707667459 [21] (.node 2201707651080 [44] (.node 2201707651077 [1] .empty .empty) (.node 2201707667456 [18] .empty .empty)) (.node 2201707675650 [48] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [15] .empty .empty))) (.node 2201908953088 [6] (.node 2201908944901 [1] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953094 [14] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk12 : LaneHints := .node 2201707651074 [21] residueSplitUniformBenchRoot01R030P04HintChunk10 residueSplitUniformBenchRoot01R030P04HintChunk11
private def residueSplitUniformBenchRoot01R030P04HintChunk13 : LaneHints := .node 2201506324483 [6] residueSplitUniformBenchRoot01R030P04HintChunk9 residueSplitUniformBenchRoot01R030P04HintChunk12
private def residueSplitUniformBenchRoot01R030P04HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot01R030P04HintChunk6 residueSplitUniformBenchRoot01R030P04HintChunk13
private def residueSplitUniformBenchRoot01R030P04HintChunk15 : LaneHints := (.node 2201909002243 [1] (.node 2201908994050 [14] (.node 2201908977667 [1] (.node 2201908977664 [6] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908977670 [14] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [15] .empty .empty) (.node 2201909002240 [6] .empty .empty))) (.node 2202110271494 [18] (.node 2202110271488 [1] (.node 2201909002246 [14] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [14] .empty .empty) (.node 2202110279688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk16 : LaneHints := (.node 2202110328834 [1] (.node 2202110304264 [1] (.node 2202110304258 [6] (.node 2202110296070 [18] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304261 [15] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [18] .empty .empty))) (.node 3300615266315 [11] (.node 2202110328840 [14] (.node 2202110328837 [15] .empty .empty) (.node 3300615266306 [12] .empty .empty)) (.node 3300615340043 [55] (.node 3300615340034 [11] .empty .empty) (.node 3300615340052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk17 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot01R030P04HintChunk15 residueSplitUniformBenchRoot01R030P04HintChunk16
private def residueSplitUniformBenchRoot01R030P04HintChunk18 : LaneHints := (.node 3301219450882 [26] (.node 3301219303444 [12] (.node 3301219303426 [11] (.node 3300615413780 [11] (.node 3300615413771 [12] .empty .empty) .empty) (.node 3301219303435 [26] .empty .empty)) (.node 3301219377163 [11] (.node 3301219377154 [12] .empty .empty) (.node 3301219377172 [26] .empty .empty))) (.node 3301823225867 [56] (.node 3301219450900 [11] (.node 3301219450891 [12] .empty .empty) (.node 3301823225858 [11] .empty .empty)) (.node 3301823299586 [29] (.node 3301823225876 [12] .empty .empty) (.node 3301823299595 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk19 : LaneHints := (.node 3302427336724 [12] (.node 3302427262987 [12] (.node 3301823373323 [11] (.node 3301823373314 [12] .empty .empty) (.node 3302427262978 [29] .empty .empty)) (.node 3302427336706 [11] (.node 3302427262996 [11] .empty .empty) (.node 3302427336715 [55] .empty .empty))) (.node 3303031185419 [12] (.node 3302427410443 [11] (.node 3302427410434 [12] .empty .empty) (.node 3303031185410 [26] .empty .empty)) (.node 3303031259138 [12] (.node 3303031185428 [11] .empty .empty) (.node 3303031259147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk20 : LaneHints := .node 3301823299604 [11] residueSplitUniformBenchRoot01R030P04HintChunk18 residueSplitUniformBenchRoot01R030P04HintChunk19
private def residueSplitUniformBenchRoot01R030P04HintChunk21 : LaneHints := .node 3300615413762 [29] residueSplitUniformBenchRoot01R030P04HintChunk17 residueSplitUniformBenchRoot01R030P04HintChunk20
private def residueSplitUniformBenchRoot01R030P04HintChunk22 : LaneHints := (.node 3303635369986 [11] (.node 3303635222539 [11] (.node 3303031332884 [12] (.node 3303031332875 [26] (.node 3303031332866 [11] .empty .empty) .empty) (.node 3303635222530 [12] .empty .empty)) (.node 3303635296267 [12] (.node 3303635296258 [29] .empty .empty) (.node 3303635296276 [11] .empty .empty))) (.node 4400126894127 [0] (.node 3303635370004 [12] (.node 3303635369995 [56] .empty .empty) (.node 4400126894100 [22] .empty .empty)) (.node 4400127115284 [0] (.node 4400126894154 [7] .empty .empty) (.node 4400127115311 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk23 : LaneHints := (.node 4401335001162 [0] (.node 4401334853670 [0] (.node 4400127336522 [0] (.node 4400127336495 [22] (.node 4400127336468 [23] .empty .empty) .empty) (.node 4401334853643 [28] .empty .empty)) (.node 4401335001108 [2] (.node 4401334853697 [2] .empty .empty) (.node 4401335001135 [31] .empty .empty))) (.node 4401335222319 [0] (.node 4401335074854 [2] (.node 4401335074827 [0] .empty .empty) (.node 4401335222292 [7] .empty .empty)) (.node 4401335296011 [2] (.node 4401335222346 [2] .empty .empty) (.node 4401335296038 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk24 : LaneHints := .node 4400127115338 [7] residueSplitUniformBenchRoot01R030P04HintChunk22 residueSplitUniformBenchRoot01R030P04HintChunk23
private def residueSplitUniformBenchRoot01R030P04HintChunk25 : LaneHints := (.node 4401939259466 [7] (.node 4401939038255 [22] (.node 4401335443530 [31,54] (.node 4401335443503 [2] (.node 4401335443476 [0] .empty .empty) .empty) (.node 4401939038228 [0] .empty .empty)) (.node 4401939259412 [28] (.node 4401939038282 [7] .empty .empty) (.node 4401939259439 [0] .empty .empty))) (.node 4403146850324 [2] (.node 4401939480623 [34] (.node 4401939480596 [22] .empty .empty) (.node 4401939480650 [0] .empty .empty)) (.node 4403146850378 [5] (.node 4403146850351 [0] .empty .empty) (.node 4403146997771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk26 : LaneHints := (.node 4403147292692 [0] (.node 4403147071562 [0] (.node 4403147071508 [7] (.node 4403146997825 [2] .empty .empty) (.node 4403147071535 [2] .empty .empty)) (.node 4403147218982 [0] (.node 4403147218955 [2] .empty .empty) (.node 4403147219009 [5] .empty .empty))) (.node 4403147440166 [2] (.node 4403147292746 [2] (.node 4403147292719 [5] .empty .empty) (.node 4403147440139 [5] .empty .empty)) (.node 4403750772756 [0] (.node 4403147440193 [0] .empty .empty) (.node 4403750772783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk27 : LaneHints := .node 4403146997798 [5] residueSplitUniformBenchRoot01R030P04HintChunk25 residueSplitUniformBenchRoot01R030P04HintChunk26
private def residueSplitUniformBenchRoot01R030P04HintChunk28 : LaneHints := .node 4401335296065 [0] residueSplitUniformBenchRoot01R030P04HintChunk24 residueSplitUniformBenchRoot01R030P04HintChunk27
private def residueSplitUniformBenchRoot01R030P04HintChunk29 : LaneHints := .node 3303031259156 [26] residueSplitUniformBenchRoot01R030P04HintChunk21 residueSplitUniformBenchRoot01R030P04HintChunk28
private def residueSplitUniformBenchRoot01R030P04HintChunk30 : LaneHints := .node 2201908969477 [15] residueSplitUniformBenchRoot01R030P04HintChunk14 residueSplitUniformBenchRoot01R030P04HintChunk29
private def residueSplitUniformBenchRoot01R030P04HintChunk31 : LaneHints := (.node 4404958732353 [28] (.node 4403751215151 [0] (.node 4403750993994 [0] (.node 4403750993967 [23] (.node 4403750993940 [5] .empty .empty) .empty) (.node 4403751215124 [23] .empty .empty)) (.node 4404958732299 [2] (.node 4403751215178 [7] .empty .empty) (.node 4404958732326 [5] .empty .empty))) (.node 4404958953483 [5] (.node 4404958879791 [2] (.node 4404958879764 [7] .empty .empty) (.node 4404958879818 [5] .empty .empty)) (.node 4404958953537 [2] (.node 4404958953510 [33] .empty .empty) (.node 4404959100948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk32 : LaneHints := (.node 4405562916911 [22] (.node 4404959322132 [7] (.node 4404959174694 [2] (.node 4404959174667 [34] (.node 4404959101002 [32,53] .empty .empty) .empty) (.node 4404959174721 [5] .empty .empty)) (.node 4404959322186 [2] (.node 4404959322159 [32] .empty .empty) (.node 4405562916884 [23] .empty .empty))) (.node 4405563138122 [7] (.node 4405563138068 [0] (.node 4405562916938 [0] .empty .empty) (.node 4405563138095 [23] .empty .empty)) (.node 4405563359279 [0] (.node 4405563359252 [22] .empty .empty) (.node 4405563359306 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk33 : LaneHints := .node 4404959100975 [5] residueSplitUniformBenchRoot01R030P04HintChunk31 residueSplitUniformBenchRoot01R030P04HintChunk32
private def residueSplitUniformBenchRoot01R030P04HintChunk34 : LaneHints := (.node 4406771097611 [0] (.node 4406770876481 [0] (.node 4406770876427 [2] (.node 4406770729034 [31,54] (.node 4406770729007 [2] .empty .empty) .empty) (.node 4406770876454 [33] .empty .empty)) (.node 4406770950191 [0] (.node 4406770950164 [7] .empty .empty) (.node 4406770950218 [2] .empty .empty))) (.node 4406771171402 [0] (.node 4406771171348 [2] (.node 4406771097638 [2] .empty .empty) (.node 4406771171375 [31] .empty .empty)) (.node 4406771318822 [0] (.node 4406771318795 [28] .empty .empty) (.node 4406771318849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk35 : LaneHints := (.node 4407375093834 [7] (.node 4407374872623 [0] (.node 4407374651466 [0] (.node 4407374651439 [34] .empty .empty) (.node 4407374872596 [28] .empty .empty)) (.node 4407375093780 [0] (.node 4407374872650 [7] .empty .empty) (.node 4407375093807 [22] .empty .empty))) (.node 4408582758420 [0] (.node 4408582610982 [2] (.node 4408582610955 [5] .empty .empty) (.node 4408582611009 [0] .empty .empty)) (.node 4408582758474 [2] (.node 4408582758447 [5] .empty .empty) (.node 4408582832139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk36 : LaneHints := .node 4407374651412 [22] residueSplitUniformBenchRoot01R030P04HintChunk34 residueSplitUniformBenchRoot01R030P04HintChunk35
private def residueSplitUniformBenchRoot01R030P04HintChunk37 : LaneHints := .node 4406770728980 [0] residueSplitUniformBenchRoot01R030P04HintChunk33 residueSplitUniformBenchRoot01R030P04HintChunk36
private def residueSplitUniformBenchRoot01R030P04HintChunk38 : LaneHints := (.node 4408583200815 [0] (.node 4408583053323 [0] (.node 4408582979631 [2] (.node 4408582979604 [7] (.node 4408582832193 [5] .empty .empty) .empty) (.node 4408582979658 [0] .empty .empty)) (.node 4408583053377 [2] (.node 4408583053350 [5] .empty .empty) (.node 4408583200788 [2] .empty .empty))) (.node 4409186795594 [7] (.node 4409186795540 [23] (.node 4408583200842 [5] .empty .empty) (.node 4409186795567 [0] .empty .empty)) (.node 4409187016751 [23] (.node 4409187016724 [5] .empty .empty) (.node 4409187016778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk39 : LaneHints := (.node 4410394828820 [2] (.node 4410394607690 [2] (.node 4410394607636 [7] (.node 4409187237962 [7] (.node 4409187237935 [5] .empty .empty) .empty) (.node 4410394607663 [32] .empty .empty)) (.node 4410394755110 [2] (.node 4410394755083 [34] .empty .empty) (.node 4410394755137 [5] .empty .empty))) (.node 4410394976294 [33] (.node 4410394828874 [32,53] (.node 4410394828847 [5] .empty .empty) (.node 4410394976267 [5] .empty .empty)) (.node 4410395050004 [7] (.node 4410394976321 [2] .empty .empty) (.node 4410395050031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk40 : LaneHints := .node 4409187237908 [0] residueSplitUniformBenchRoot01R030P04HintChunk38 residueSplitUniformBenchRoot01R030P04HintChunk39
private def residueSplitUniformBenchRoot01R030P04HintChunk41 : LaneHints := (.node 5500846702819 [20] (.node 5500846628992 [4] (.node 4410395197505 [28] (.node 4410395197478 [5] (.node 4410395197451 [2] .empty .empty) .empty) (.node 5500846628911 [3] .empty .empty)) (.node 5500846702657 [8] (.node 5500846629073 [9] .empty .empty) (.node 5500846702738 [19] .empty .empty))) (.node 5500847366209 [8] (.node 5500847292544 [4] (.node 5500847292463 [3] .empty .empty) (.node 5500847292625 [9] .empty .empty)) (.node 5500847366371 [20] (.node 5500847366290 [19] .empty .empty) (.node 5500847956015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk42 : LaneHints := (.node 5504471613487 [13] (.node 5500848029923 [20] (.node 5500848029761 [8] (.node 5500847956177 [9] .empty .empty) (.node 5500848029842 [19] .empty .empty)) (.node 5504470950016 [3] (.node 5504470949935 [13] .empty .empty) (.node 5504470950097 [4] .empty .empty))) (.node 5504472277120 [3] (.node 5504471613649 [4] (.node 5504471613568 [3] .empty .empty) (.node 5504472277039 [30] .empty .empty)) (.node 5506282725441 [24] (.node 5504472277201 [4] .empty .empty) (.node 5506282725522 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk43 : LaneHints := .node 5500847956096 [4] residueSplitUniformBenchRoot01R030P04HintChunk41 residueSplitUniformBenchRoot01R030P04HintChunk42
private def residueSplitUniformBenchRoot01R030P04HintChunk44 : LaneHints := .node 4410395050058 [5] residueSplitUniformBenchRoot01R030P04HintChunk40 residueSplitUniformBenchRoot01R030P04HintChunk43
private def residueSplitUniformBenchRoot01R030P04HintChunk45 : LaneHints := .node 4408582832166 [0] residueSplitUniformBenchRoot01R030P04HintChunk37 residueSplitUniformBenchRoot01R030P04HintChunk44
private def residueSplitUniformBenchRoot01R030P04HintChunk46 : LaneHints := (.node 5506283462865 [13] (.node 5506283389074 [8] (.node 5506282799313 [13] (.node 5506282799232 [4] (.node 5506282799151 [9] .empty .empty) .empty) (.node 5506283388993 [36] .empty .empty)) (.node 5506283462703 [9] (.node 5506283389155 [20] .empty .empty) (.node 5506283462784 [4] .empty .empty))) (.node 5506284126255 [9] (.node 5506284052626 [8] (.node 5506284052545 [36] .empty .empty) (.node 5506284052707 [20] .empty .empty)) (.node 5506284126417 [24] (.node 5506284126336 [4] .empty .empty) (.node 5509906235439 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk47 : LaneHints := (.node 5511718264960 [9] (.node 5509907562543 [13] (.node 5509906899072 [3] (.node 5509906898991 [30] (.node 5509906235601 [4] .empty .empty) .empty) (.node 5509906899153 [4] .empty .empty)) (.node 5509907562705 [4] (.node 5509907562624 [3] .empty .empty) (.node 5511718264879 [3] .empty .empty))) (.node 5511718338787 [8] (.node 5511718338625 [35] (.node 5511718265041 [13] .empty .empty) (.node 5511718338706 [19] .empty .empty)) (.node 5511718928512 [9] (.node 5511718928431 [3] .empty .empty) (.node 5511718928593 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk48 : LaneHints := .node 5509906235520 [3] residueSplitUniformBenchRoot01R030P04HintChunk46 residueSplitUniformBenchRoot01R030P04HintChunk47
private def residueSplitUniformBenchRoot01R030P04HintChunk49 : LaneHints := (.node 5515342585903 [27] (.node 5511719592145 [24] (.node 5511719591983 [3] (.node 5511719002339 [8] (.node 5511719002258 [19] .empty .empty) .empty) (.node 5511719592064 [9] .empty .empty)) (.node 5511719665810 [19] (.node 5511719665729 [35] .empty .empty) (.node 5511719665891 [8] .empty .empty))) (.node 5515343249536 [3] (.node 5515342586065 [4] (.node 5515342585984 [3] .empty .empty) (.node 5515343249455 [27] .empty .empty)) (.node 5515343913007 [27] (.node 5515343249617 [4] .empty .empty) (.node 5515343913088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk50 : LaneHints := (.node 5517155025042 [19] (.node 5517154435119 [3] (.node 5517154361490 [19] (.node 5517154361409 [8] .empty .empty) (.node 5517154361571 [20] .empty .empty)) (.node 5517154435281 [9] (.node 5517154435200 [4] .empty .empty) (.node 5517155024961 [8] .empty .empty))) (.node 5517155098833 [9] (.node 5517155098671 [3] (.node 5517155025123 [20] .empty .empty) (.node 5517155098752 [4] .empty .empty)) (.node 5517155688594 [19] (.node 5517155688513 [8] .empty .empty) (.node 5517155688675 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk51 : LaneHints := .node 5515343913169 [4] residueSplitUniformBenchRoot01R030P04HintChunk49 residueSplitUniformBenchRoot01R030P04HintChunk50
private def residueSplitUniformBenchRoot01R030P04HintChunk52 : LaneHints := .node 5511719002177 [24] residueSplitUniformBenchRoot01R030P04HintChunk48 residueSplitUniformBenchRoot01R030P04HintChunk51
private def residueSplitUniformBenchRoot01R030P04HintChunk53 : LaneHints := (.node 5520779198511 [13] (.node 5520777871569 [4] (.node 5520777871407 [30] (.node 5517155762385 [9] (.node 5517155762304 [4] .empty .empty) .empty) (.node 5520777871488 [3] .empty .empty)) (.node 5520778535040 [3] (.node 5520778534959 [13] .empty .empty) (.node 5520778535121 [4] .empty .empty))) (.node 5522589900928 [4] (.node 5520779198673 [4] (.node 5520779198592 [3] .empty .empty) (.node 5522589900847 [9] .empty .empty)) (.node 5522589974593 [36] (.node 5522589901009 [24] .empty .empty) (.node 5522589974674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk54 : LaneHints := (.node 5522591228032 [4] (.node 5522590638145 [36] (.node 5522590564480 [4] (.node 5522590564399 [9] .empty .empty) (.node 5522590564561 [13] .empty .empty)) (.node 5522590638307 [20] (.node 5522590638226 [8] .empty .empty) (.node 5522591227951 [9] .empty .empty))) (.node 5522591301859 [20] (.node 5522591301697 [24] (.node 5522591228113 [13] .empty .empty) (.node 5522591301778 [8] .empty .empty)) (.node 5526214221952 [3] (.node 5526214221871 [13] .empty .empty) (.node 5526214222033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk55 : LaneHints := .node 5522589974755 [20] residueSplitUniformBenchRoot01R030P04HintChunk53 residueSplitUniformBenchRoot01R030P04HintChunk54
private def residueSplitUniformBenchRoot01R030P04HintChunk56 : LaneHints := (.node 5528026071087 [3] (.node 5526215549137 [4] (.node 5526215548975 [13] (.node 5526214885585 [4] (.node 5526214885504 [3] .empty .empty) .empty) (.node 5526215549056 [3] .empty .empty)) (.node 5528025997458 [19] (.node 5528025997377 [35] .empty .empty) (.node 5528025997539 [8] .empty .empty))) (.node 5528026661010 [19] (.node 5528026071249 [24] (.node 5528026071168 [9] .empty .empty) (.node 5528026660929 [24] .empty .empty)) (.node 5528026734639 [3] (.node 5528026661091 [8] .empty .empty) (.node 5528026734720 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk57 : LaneHints := (.node 5531649507456 [3] (.node 5528027398191 [3] (.node 5528027324562 [19] (.node 5528027324481 [35] .empty .empty) (.node 5528027324643 [8] .empty .empty)) (.node 5528027398353 [13] (.node 5528027398272 [9] .empty .empty) (.node 5531649507375 [27] .empty .empty))) (.node 5531650171089 [4] (.node 5531650170927 [27] (.node 5531649507537 [4] .empty .empty) (.node 5531650171008 [3] .empty .empty)) (.node 5531650834560 [3] (.node 5531650834479 [27] .empty .empty) (.node 5531650834641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P04HintChunk58 : LaneHints := .node 5528026734801 [13] residueSplitUniformBenchRoot01R030P04HintChunk56 residueSplitUniformBenchRoot01R030P04HintChunk57
private def residueSplitUniformBenchRoot01R030P04HintChunk59 : LaneHints := .node 5526214885423 [30] residueSplitUniformBenchRoot01R030P04HintChunk55 residueSplitUniformBenchRoot01R030P04HintChunk58
private def residueSplitUniformBenchRoot01R030P04HintChunk60 : LaneHints := .node 5517155762223 [3] residueSplitUniformBenchRoot01R030P04HintChunk52 residueSplitUniformBenchRoot01R030P04HintChunk59
private def residueSplitUniformBenchRoot01R030P04HintChunk61 : LaneHints := .node 5506282725603 [20] residueSplitUniformBenchRoot01R030P04HintChunk45 residueSplitUniformBenchRoot01R030P04HintChunk60
private def residueSplitUniformBenchRoot01R030P04HintChunk62 : LaneHints := .node 4403750772810 [7] residueSplitUniformBenchRoot01R030P04HintChunk30 residueSplitUniformBenchRoot01R030P04HintChunk61
def residueSplitUniformBenchRoot01R030P04Hints : LaneHints := residueSplitUniformBenchRoot01R030P04HintChunk62
theorem residueSplitUniformBenchRoot01R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P04Atoms residueSplitUniformBenchRoot01R030P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P04Atoms residueSplitUniformBenchRoot01R030P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R030P01Shot17,residueSplitUniformBenchRoot01R030P01Shot1,residueSplitUniformBenchRoot01R030P01Shot11,residueSplitUniformBenchRoot01R030P01Shot23,residueSplitUniformBenchRoot01R030P01Shot26,residueSplitUniformBenchRoot01R030P01Shot40,residueSplitUniformBenchRoot01R030P01Shot14,residueSplitUniformBenchRoot01R030P01Shot20,residueSplitUniformBenchRoot01R030P01Shot48,residueSplitUniformBenchRoot01R030P04Shot8,residueSplitUniformBenchRoot01R030P01Shot9,residueSplitUniformBenchRoot01R030P01Shot10,residueSplitUniformBenchRoot01R030P01Shot15,residueSplitUniformBenchRoot01R030P01Shot16,residueSplitUniformBenchRoot01R030P01Shot22,residueSplitUniformBenchRoot01R030P01Shot4,residueSplitUniformBenchRoot01R030P01Shot12,residueSplitUniformBenchRoot01R030P01Shot13,residueSplitUniformBenchRoot01R030P01Shot21,residueSplitUniformBenchRoot01R030P04Shot32,residueSplitUniformBenchRoot01R030P05Shot48,residueSplitUniformBenchRoot01R030P01Shot25,residueSplitUniformBenchRoot01R030P01Shot28,residueSplitUniformBenchRoot01R030P01Shot29,residueSplitUniformBenchRoot01R030P01Shot47,residueSplitUniformBenchRoot01R030P01Shot19,residueSplitUniformBenchRoot01R030P01Shot27,residueSplitUniformBenchRoot01R030P01Shot36,residueSplitUniformBenchRoot01R030P01Shot50,residueSplitUniformBenchRoot01R030P01Shot35,residueSplitUniformBenchRoot01R030P01Shot45,residueSplitUniformBenchRoot01R030P04Shot48,residueSplitUniformBenchRoot01R030P02Shot48,residueSplitUniformBenchRoot01R030P05Shot50,residueSplitUniformBenchRoot01R030P01Shot51,residueSplitUniformBenchRoot01R030P04Shot55,residueSplitUniformBenchRoot01R030P01Shot0,residueSplitUniformBenchRoot01R030P01Shot2,residueSplitUniformBenchRoot01R030P01Shot3,residueSplitUniformBenchRoot01R030P01Shot5,residueSplitUniformBenchRoot01R030P01Shot6,residueSplitUniformBenchRoot01R030P01Shot7,residueSplitUniformBenchRoot01R030P05Shot31,residueSplitUniformBenchRoot01R030P04Shot33,residueSplitUniformBenchRoot01R030P01Shot32,residueSplitUniformBenchRoot01R030P01Shot37,residueSplitUniformBenchRoot01R030P01Shot38,residueSplitUniformBenchRoot01R030P01Shot39,residueSplitUniformBenchRoot01R030P01Shot41,residueSplitUniformBenchRoot01R030P01Shot42,residueSplitUniformBenchRoot01R030P05Shot42,residueSplitUniformBenchRoot01R030P01Shot43,residueSplitUniformBenchRoot01R030P01Shot44,residueSplitUniformBenchRoot01R030P04Shot50,residueSplitUniformBenchRoot01R030P04Shot56,residueSplitUniformBenchRoot01R030P01Shot52,residueSplitUniformBenchRoot01R030P01Shot53]
def residueSplitUniformBenchRoot01R030P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(228),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(32),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,27,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨6,2,64,9,(70),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R030P05Same : residueSplitUniformBenchRoot01R030P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R030P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R030P05HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [36,37,38,39,40,41,45,46,48,49,50,51,52] (.node 2013265920 [36,37,38,39,40,41,45,46,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [17] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [42] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk1 : LaneHints := (.node 1101659127808 [25] (.node 1101659111426 [11] (.node 1101659111424 [25] (.node 1101592018946 [16] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [25] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk2 : LaneHints := .node 1101592010754 [44] residueSplitUniformBenchRoot01R030P05HintChunk0 residueSplitUniformBenchRoot01R030P05HintChunk1
private def residueSplitUniformBenchRoot01R030P05HintChunk3 : LaneHints := (.node 1101793345536 [11] (.node 1101793329153 [16] (.node 1101726236674 [11] (.node 1101726236673 [16] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [42] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [44] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446208 [25] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk4 : LaneHints := (.node 2201103646723 [21] (.node 2201103638530 [47] (.node 1101860454401 [25] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [15] .empty .empty) (.node 2201103646720 [18] .empty .empty))) (.node 2201103663112 [43] (.node 2201103663106 [21] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671299 [21] (.node 2201103671296 [18] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot01R030P05HintChunk3 residueSplitUniformBenchRoot01R030P05HintChunk4
private def residueSplitUniformBenchRoot01R030P05HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot01R030P05HintChunk2 residueSplitUniformBenchRoot01R030P05HintChunk5
private def residueSplitUniformBenchRoot01R030P05HintChunk7 : LaneHints := (.node 2201304973314 [14] (.node 2201103695878 [1] (.node 2201103695872 [18] (.node 2201103687688 [21] (.node 2201103687685 [15] .empty .empty) .empty) (.node 2201103695875 [21] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [14] .empty .empty))) (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [15] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [14] .empty .empty) (.node 2201304997893 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk8 : LaneHints := (.node 2201506291720 [14] (.node 2201305022469 [1] (.node 2201305014278 [14] (.node 2201305014275 [1] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201506291714 [1] (.node 2201305022472 [14] .empty .empty) (.node 2201506291717 [15] .empty .empty))) (.node 2201506316290 [6] (.node 2201506299907 [6] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [18] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [15] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk9 : LaneHints := .node 2201304997896 [6] residueSplitUniformBenchRoot01R030P05HintChunk7 residueSplitUniformBenchRoot01R030P05HintChunk8
private def residueSplitUniformBenchRoot01R030P05HintChunk10 : LaneHints := (.node 2201707618307 [21] (.node 2201506349056 [1] (.node 2201506340869 [1] (.node 2201506340866 [14] (.node 2201506324486 [18] .empty .empty) .empty) (.node 2201506340872 [6] .empty .empty)) (.node 2201506349062 [18] (.node 2201506349059 [6] .empty .empty) (.node 2201707618304 [18] .empty .empty))) (.node 2201707626504 [21] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [15] .empty .empty)) (.node 2201707642883 [21] (.node 2201707642880 [18] .empty .empty) (.node 2201707642886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk11 : LaneHints := (.node 2201707675656 [1] (.node 2201707667459 [21] (.node 2201707651080 [43] (.node 2201707651077 [1] .empty .empty) (.node 2201707667456 [18] .empty .empty)) (.node 2201707675650 [47] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [15] .empty .empty))) (.node 2201908953088 [6] (.node 2201908944901 [1] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953094 [14] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk12 : LaneHints := .node 2201707651074 [21] residueSplitUniformBenchRoot01R030P05HintChunk10 residueSplitUniformBenchRoot01R030P05HintChunk11
private def residueSplitUniformBenchRoot01R030P05HintChunk13 : LaneHints := .node 2201506324483 [6] residueSplitUniformBenchRoot01R030P05HintChunk9 residueSplitUniformBenchRoot01R030P05HintChunk12
private def residueSplitUniformBenchRoot01R030P05HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot01R030P05HintChunk6 residueSplitUniformBenchRoot01R030P05HintChunk13
private def residueSplitUniformBenchRoot01R030P05HintChunk15 : LaneHints := (.node 2201909002243 [1] (.node 2201908994050 [14] (.node 2201908977667 [1] (.node 2201908977664 [6] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908977670 [14] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [15] .empty .empty) (.node 2201909002240 [6] .empty .empty))) (.node 2202110271494 [18] (.node 2202110271488 [1] (.node 2201909002246 [14] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [14] .empty .empty) (.node 2202110279688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk16 : LaneHints := (.node 2202110328834 [1] (.node 2202110304264 [1] (.node 2202110304258 [6] (.node 2202110296070 [18] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304261 [15] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [18] .empty .empty))) (.node 3300615266315 [12] (.node 2202110328840 [14] (.node 2202110328837 [15] .empty .empty) (.node 3300615266306 [13] .empty .empty)) (.node 3300615340043 [55] (.node 3300615340034 [12] .empty .empty) (.node 3300615340052 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk17 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot01R030P05HintChunk15 residueSplitUniformBenchRoot01R030P05HintChunk16
private def residueSplitUniformBenchRoot01R030P05HintChunk18 : LaneHints := (.node 3301219450882 [26] (.node 3301219303444 [13] (.node 3301219303426 [12] (.node 3300615413780 [12] (.node 3300615413771 [13] .empty .empty) .empty) (.node 3301219303435 [26] .empty .empty)) (.node 3301219377163 [12] (.node 3301219377154 [13] .empty .empty) (.node 3301219377172 [26] .empty .empty))) (.node 3301823225867 [56] (.node 3301219450900 [12] (.node 3301219450891 [13] .empty .empty) (.node 3301823225858 [12] .empty .empty)) (.node 3301823299586 [29] (.node 3301823225876 [13] .empty .empty) (.node 3301823299595 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk19 : LaneHints := (.node 3302427336724 [13] (.node 3302427262987 [13] (.node 3301823373323 [12] (.node 3301823373314 [13] .empty .empty) (.node 3302427262978 [29] .empty .empty)) (.node 3302427336706 [12] (.node 3302427262996 [12] .empty .empty) (.node 3302427336715 [55] .empty .empty))) (.node 3303031185419 [13] (.node 3302427410443 [12] (.node 3302427410434 [13] .empty .empty) (.node 3303031185410 [26] .empty .empty)) (.node 3303031259138 [13] (.node 3303031185428 [12] .empty .empty) (.node 3303031259147 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk20 : LaneHints := .node 3301823299604 [12] residueSplitUniformBenchRoot01R030P05HintChunk18 residueSplitUniformBenchRoot01R030P05HintChunk19
private def residueSplitUniformBenchRoot01R030P05HintChunk21 : LaneHints := .node 3300615413762 [29] residueSplitUniformBenchRoot01R030P05HintChunk17 residueSplitUniformBenchRoot01R030P05HintChunk20
private def residueSplitUniformBenchRoot01R030P05HintChunk22 : LaneHints := (.node 3303635369986 [12] (.node 3303635222539 [12] (.node 3303031332884 [13] (.node 3303031332875 [26] (.node 3303031332866 [12] .empty .empty) .empty) (.node 3303635222530 [13] .empty .empty)) (.node 3303635296267 [13] (.node 3303635296258 [29] .empty .empty) (.node 3303635296276 [12] .empty .empty))) (.node 4400126894127 [0] (.node 3303635370004 [13] (.node 3303635369995 [56] .empty .empty) (.node 4400126894100 [22] .empty .empty)) (.node 4400127115284 [0] (.node 4400126894154 [7] .empty .empty) (.node 4400127115311 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk23 : LaneHints := (.node 4401335001162 [0] (.node 4401334853670 [0] (.node 4400127336522 [0] (.node 4400127336495 [22] (.node 4400127336468 [23] .empty .empty) .empty) (.node 4401334853643 [28] .empty .empty)) (.node 4401335001108 [2] (.node 4401334853697 [2] .empty .empty) (.node 4401335001135 [30] .empty .empty))) (.node 4401335222319 [0] (.node 4401335074854 [2] (.node 4401335074827 [0] .empty .empty) (.node 4401335222292 [7] .empty .empty)) (.node 4401335296011 [2] (.node 4401335222346 [2] .empty .empty) (.node 4401335296038 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk24 : LaneHints := .node 4400127115338 [7] residueSplitUniformBenchRoot01R030P05HintChunk22 residueSplitUniformBenchRoot01R030P05HintChunk23
private def residueSplitUniformBenchRoot01R030P05HintChunk25 : LaneHints := (.node 4401939259466 [7] (.node 4401939038255 [22] (.node 4401335443530 [30,54] (.node 4401335443503 [2] (.node 4401335443476 [0] .empty .empty) .empty) (.node 4401939038228 [0] .empty .empty)) (.node 4401939259412 [28] (.node 4401939038282 [7] .empty .empty) (.node 4401939259439 [0] .empty .empty))) (.node 4403146850324 [2] (.node 4401939480623 [32,34] (.node 4401939480596 [22] .empty .empty) (.node 4401939480650 [0] .empty .empty)) (.node 4403146850378 [5] (.node 4403146850351 [0] .empty .empty) (.node 4403146997771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk26 : LaneHints := (.node 4403147292692 [0] (.node 4403147071562 [0] (.node 4403147071508 [7] (.node 4403146997825 [2] .empty .empty) (.node 4403147071535 [2] .empty .empty)) (.node 4403147218982 [0] (.node 4403147218955 [2] .empty .empty) (.node 4403147219009 [5] .empty .empty))) (.node 4403147440166 [2] (.node 4403147292746 [2] (.node 4403147292719 [5] .empty .empty) (.node 4403147440139 [5] .empty .empty)) (.node 4403750772756 [0] (.node 4403147440193 [0] .empty .empty) (.node 4403750772783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk27 : LaneHints := .node 4403146997798 [5] residueSplitUniformBenchRoot01R030P05HintChunk25 residueSplitUniformBenchRoot01R030P05HintChunk26
private def residueSplitUniformBenchRoot01R030P05HintChunk28 : LaneHints := .node 4401335296065 [0] residueSplitUniformBenchRoot01R030P05HintChunk24 residueSplitUniformBenchRoot01R030P05HintChunk27
private def residueSplitUniformBenchRoot01R030P05HintChunk29 : LaneHints := .node 3303031259156 [26] residueSplitUniformBenchRoot01R030P05HintChunk21 residueSplitUniformBenchRoot01R030P05HintChunk28
private def residueSplitUniformBenchRoot01R030P05HintChunk30 : LaneHints := .node 2201908969477 [15] residueSplitUniformBenchRoot01R030P05HintChunk14 residueSplitUniformBenchRoot01R030P05HintChunk29
private def residueSplitUniformBenchRoot01R030P05HintChunk31 : LaneHints := (.node 4404958732353 [28] (.node 4403751215151 [0] (.node 4403750993994 [0] (.node 4403750993967 [23] (.node 4403750993940 [5] .empty .empty) .empty) (.node 4403751215124 [23] .empty .empty)) (.node 4404958732299 [2] (.node 4403751215178 [7] .empty .empty) (.node 4404958732326 [5] .empty .empty))) (.node 4404958953483 [5] (.node 4404958879791 [2] (.node 4404958879764 [7] .empty .empty) (.node 4404958879818 [5] .empty .empty)) (.node 4404958953537 [2] (.node 4404958953510 [31] .empty .empty) (.node 4404959100948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk32 : LaneHints := (.node 4405562916911 [22] (.node 4404959322132 [7] (.node 4404959174694 [2] (.node 4404959174667 [34] (.node 4404959101002 [53] .empty .empty) .empty) (.node 4404959174721 [5] .empty .empty)) (.node 4404959322186 [2] (.node 4404959322159 [32] .empty .empty) (.node 4405562916884 [23] .empty .empty))) (.node 4405563138122 [7] (.node 4405563138068 [0] (.node 4405562916938 [0] .empty .empty) (.node 4405563138095 [23] .empty .empty)) (.node 4405563359279 [0] (.node 4405563359252 [22] .empty .empty) (.node 4405563359306 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk33 : LaneHints := .node 4404959100975 [5] residueSplitUniformBenchRoot01R030P05HintChunk31 residueSplitUniformBenchRoot01R030P05HintChunk32
private def residueSplitUniformBenchRoot01R030P05HintChunk34 : LaneHints := (.node 4406771097611 [0] (.node 4406770876481 [0] (.node 4406770876427 [2] (.node 4406770729034 [30,54] (.node 4406770729007 [2] .empty .empty) .empty) (.node 4406770876454 [31] .empty .empty)) (.node 4406770950191 [0] (.node 4406770950164 [7] .empty .empty) (.node 4406770950218 [2] .empty .empty))) (.node 4406771171402 [0] (.node 4406771171348 [2] (.node 4406771097638 [2] .empty .empty) (.node 4406771171375 [30] .empty .empty)) (.node 4406771318822 [0] (.node 4406771318795 [28] .empty .empty) (.node 4406771318849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk35 : LaneHints := (.node 4407375093834 [7] (.node 4407374872623 [0] (.node 4407374651466 [0] (.node 4407374651439 [32,34] .empty .empty) (.node 4407374872596 [28] .empty .empty)) (.node 4407375093780 [0] (.node 4407374872650 [7] .empty .empty) (.node 4407375093807 [22] .empty .empty))) (.node 4408582758420 [0] (.node 4408582610982 [2] (.node 4408582610955 [5] .empty .empty) (.node 4408582611009 [0] .empty .empty)) (.node 4408582758474 [2] (.node 4408582758447 [5] .empty .empty) (.node 4408582832139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk36 : LaneHints := .node 4407374651412 [22] residueSplitUniformBenchRoot01R030P05HintChunk34 residueSplitUniformBenchRoot01R030P05HintChunk35
private def residueSplitUniformBenchRoot01R030P05HintChunk37 : LaneHints := .node 4406770728980 [0] residueSplitUniformBenchRoot01R030P05HintChunk33 residueSplitUniformBenchRoot01R030P05HintChunk36
private def residueSplitUniformBenchRoot01R030P05HintChunk38 : LaneHints := (.node 4408583200815 [0] (.node 4408583053323 [0] (.node 4408582979631 [2] (.node 4408582979604 [7] (.node 4408582832193 [5] .empty .empty) .empty) (.node 4408582979658 [0] .empty .empty)) (.node 4408583053377 [2] (.node 4408583053350 [5] .empty .empty) (.node 4408583200788 [2] .empty .empty))) (.node 4409186795594 [7] (.node 4409186795540 [23] (.node 4408583200842 [5] .empty .empty) (.node 4409186795567 [0] .empty .empty)) (.node 4409187016751 [23] (.node 4409187016724 [5] .empty .empty) (.node 4409187016778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk39 : LaneHints := (.node 4410394828820 [2] (.node 4410394607690 [2] (.node 4410394607636 [7] (.node 4409187237962 [7] (.node 4409187237935 [5] .empty .empty) .empty) (.node 4410394607663 [32] .empty .empty)) (.node 4410394755110 [2] (.node 4410394755083 [34] .empty .empty) (.node 4410394755137 [5] .empty .empty))) (.node 4410394976294 [31] (.node 4410394828874 [53] (.node 4410394828847 [5] .empty .empty) (.node 4410394976267 [5] .empty .empty)) (.node 4410395050004 [7] (.node 4410394976321 [2] .empty .empty) (.node 4410395050031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk40 : LaneHints := .node 4409187237908 [0] residueSplitUniformBenchRoot01R030P05HintChunk38 residueSplitUniformBenchRoot01R030P05HintChunk39
private def residueSplitUniformBenchRoot01R030P05HintChunk41 : LaneHints := (.node 5500846702819 [20] (.node 5500846628992 [4] (.node 4410395197505 [28] (.node 4410395197478 [5] (.node 4410395197451 [2] .empty .empty) .empty) (.node 5500846628911 [3] .empty .empty)) (.node 5500846702657 [9] (.node 5500846629073 [10] .empty .empty) (.node 5500846702738 [19] .empty .empty))) (.node 5500847366209 [9] (.node 5500847292544 [4] (.node 5500847292463 [3] .empty .empty) (.node 5500847292625 [10] .empty .empty)) (.node 5500847366371 [20] (.node 5500847366290 [19] .empty .empty) (.node 5500847956015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk42 : LaneHints := (.node 5504471613487 [8] (.node 5500848029923 [20] (.node 5500848029761 [9] (.node 5500847956177 [10] .empty .empty) (.node 5500848029842 [19] .empty .empty)) (.node 5504470950016 [3] (.node 5504470949935 [8] .empty .empty) (.node 5504470950097 [4] .empty .empty))) (.node 5504472277120 [3] (.node 5504471613649 [4] (.node 5504471613568 [3] .empty .empty) (.node 5504472277039 [27] .empty .empty)) (.node 5506282725441 [20] (.node 5504472277201 [4] .empty .empty) (.node 5506282725522 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk43 : LaneHints := .node 5500847956096 [4] residueSplitUniformBenchRoot01R030P05HintChunk41 residueSplitUniformBenchRoot01R030P05HintChunk42
private def residueSplitUniformBenchRoot01R030P05HintChunk44 : LaneHints := .node 4410395050058 [5] residueSplitUniformBenchRoot01R030P05HintChunk40 residueSplitUniformBenchRoot01R030P05HintChunk43
private def residueSplitUniformBenchRoot01R030P05HintChunk45 : LaneHints := .node 4408582832166 [0] residueSplitUniformBenchRoot01R030P05HintChunk37 residueSplitUniformBenchRoot01R030P05HintChunk44
private def residueSplitUniformBenchRoot01R030P05HintChunk46 : LaneHints := (.node 5506283462865 [8] (.node 5506283389074 [9] (.node 5506282799313 [8] (.node 5506282799232 [4] (.node 5506282799151 [10] .empty .empty) .empty) (.node 5506283388993 [20] .empty .empty)) (.node 5506283462703 [10] (.node 5506283389155 [33] .empty .empty) (.node 5506283462784 [4] .empty .empty))) (.node 5506284126255 [10] (.node 5506284052626 [9] (.node 5506284052545 [20] .empty .empty) (.node 5506284052707 [24] .empty .empty)) (.node 5506284126417 [24] (.node 5506284126336 [4] .empty .empty) (.node 5509906235439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk47 : LaneHints := (.node 5511718264960 [10] (.node 5509907562543 [8] (.node 5509906899072 [3] (.node 5509906898991 [27] (.node 5509906235601 [4] .empty .empty) .empty) (.node 5509906899153 [4] .empty .empty)) (.node 5509907562705 [4] (.node 5509907562624 [3] .empty .empty) (.node 5511718264879 [3] .empty .empty))) (.node 5511718338787 [9] (.node 5511718338625 [35] (.node 5511718265041 [8] .empty .empty) (.node 5511718338706 [19] .empty .empty)) (.node 5511718928512 [10] (.node 5511718928431 [3] .empty .empty) (.node 5511718928593 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk48 : LaneHints := .node 5509906235520 [3] residueSplitUniformBenchRoot01R030P05HintChunk46 residueSplitUniformBenchRoot01R030P05HintChunk47
private def residueSplitUniformBenchRoot01R030P05HintChunk49 : LaneHints := (.node 5515342585903 [27] (.node 5511719592145 [24] (.node 5511719591983 [3] (.node 5511719002339 [9] (.node 5511719002258 [19] .empty .empty) .empty) (.node 5511719592064 [10] .empty .empty)) (.node 5511719665810 [19] (.node 5511719665729 [35] .empty .empty) (.node 5511719665891 [9] .empty .empty))) (.node 5515343249536 [3] (.node 5515342586065 [4] (.node 5515342585984 [3] .empty .empty) (.node 5515343249455 [8] .empty .empty)) (.node 5515343913007 [8] (.node 5515343249617 [4] .empty .empty) (.node 5515343913088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk50 : LaneHints := (.node 5517155025042 [19] (.node 5517154435119 [3] (.node 5517154361490 [19] (.node 5517154361409 [9] .empty .empty) (.node 5517154361571 [20] .empty .empty)) (.node 5517154435281 [10] (.node 5517154435200 [4] .empty .empty) (.node 5517155024961 [9] .empty .empty))) (.node 5517155098833 [10] (.node 5517155098671 [3] (.node 5517155025123 [20] .empty .empty) (.node 5517155098752 [4] .empty .empty)) (.node 5517155688594 [19] (.node 5517155688513 [9] .empty .empty) (.node 5517155688675 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk51 : LaneHints := .node 5515343913169 [4] residueSplitUniformBenchRoot01R030P05HintChunk49 residueSplitUniformBenchRoot01R030P05HintChunk50
private def residueSplitUniformBenchRoot01R030P05HintChunk52 : LaneHints := .node 5511719002177 [24] residueSplitUniformBenchRoot01R030P05HintChunk48 residueSplitUniformBenchRoot01R030P05HintChunk51
private def residueSplitUniformBenchRoot01R030P05HintChunk53 : LaneHints := (.node 5520779198511 [8] (.node 5520777871569 [4] (.node 5520777871407 [27] (.node 5517155762385 [10] (.node 5517155762304 [4] .empty .empty) .empty) (.node 5520777871488 [3] .empty .empty)) (.node 5520778535040 [3] (.node 5520778534959 [8] .empty .empty) (.node 5520778535121 [4] .empty .empty))) (.node 5522589900928 [4] (.node 5520779198673 [4] (.node 5520779198592 [3] .empty .empty) (.node 5522589900847 [10] .empty .empty)) (.node 5522589974593 [20] (.node 5522589901009 [24] .empty .empty) (.node 5522589974674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk54 : LaneHints := (.node 5522591228032 [4] (.node 5522590638145 [20] (.node 5522590564480 [4] (.node 5522590564399 [10] .empty .empty) (.node 5522590564561 [8] .empty .empty)) (.node 5522590638307 [33] (.node 5522590638226 [9] .empty .empty) (.node 5522591227951 [10] .empty .empty))) (.node 5522591301859 [33] (.node 5522591301697 [20] (.node 5522591228113 [8] .empty .empty) (.node 5522591301778 [9] .empty .empty)) (.node 5526214221952 [3] (.node 5526214221871 [8] .empty .empty) (.node 5526214222033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk55 : LaneHints := .node 5522589974755 [24] residueSplitUniformBenchRoot01R030P05HintChunk53 residueSplitUniformBenchRoot01R030P05HintChunk54
private def residueSplitUniformBenchRoot01R030P05HintChunk56 : LaneHints := (.node 5528026071087 [3] (.node 5526215549137 [4] (.node 5526215548975 [8] (.node 5526214885585 [4] (.node 5526214885504 [3] .empty .empty) .empty) (.node 5526215549056 [3] .empty .empty)) (.node 5528025997458 [19] (.node 5528025997377 [35] .empty .empty) (.node 5528025997539 [9] .empty .empty))) (.node 5528026661010 [19] (.node 5528026071249 [24] (.node 5528026071168 [10] .empty .empty) (.node 5528026660929 [24] .empty .empty)) (.node 5528026734639 [3] (.node 5528026661091 [9] .empty .empty) (.node 5528026734720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk57 : LaneHints := (.node 5531649507456 [3] (.node 5528027398191 [3] (.node 5528027324562 [19] (.node 5528027324481 [35] .empty .empty) (.node 5528027324643 [9] .empty .empty)) (.node 5528027398353 [8] (.node 5528027398272 [10] .empty .empty) (.node 5531649507375 [8] .empty .empty))) (.node 5531650171089 [4] (.node 5531650170927 [8] (.node 5531649507537 [4] .empty .empty) (.node 5531650171008 [3] .empty .empty)) (.node 5531650834560 [3] (.node 5531650834479 [27] .empty .empty) (.node 5531650834641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P05HintChunk58 : LaneHints := .node 5528026734801 [8] residueSplitUniformBenchRoot01R030P05HintChunk56 residueSplitUniformBenchRoot01R030P05HintChunk57
private def residueSplitUniformBenchRoot01R030P05HintChunk59 : LaneHints := .node 5526214885423 [27] residueSplitUniformBenchRoot01R030P05HintChunk55 residueSplitUniformBenchRoot01R030P05HintChunk58
private def residueSplitUniformBenchRoot01R030P05HintChunk60 : LaneHints := .node 5517155762223 [3] residueSplitUniformBenchRoot01R030P05HintChunk52 residueSplitUniformBenchRoot01R030P05HintChunk59
private def residueSplitUniformBenchRoot01R030P05HintChunk61 : LaneHints := .node 5506282725603 [33] residueSplitUniformBenchRoot01R030P05HintChunk45 residueSplitUniformBenchRoot01R030P05HintChunk60
private def residueSplitUniformBenchRoot01R030P05HintChunk62 : LaneHints := .node 4403750772810 [7] residueSplitUniformBenchRoot01R030P05HintChunk30 residueSplitUniformBenchRoot01R030P05HintChunk61
def residueSplitUniformBenchRoot01R030P05Hints : LaneHints := residueSplitUniformBenchRoot01R030P05HintChunk62
theorem residueSplitUniformBenchRoot01R030P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P05Atoms residueSplitUniformBenchRoot01R030P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R030P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P05Atoms residueSplitUniformBenchRoot01R030P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R030P01Shot1,residueSplitUniformBenchRoot01R030P06Shot10,residueSplitUniformBenchRoot01R030P06Shot8,residueSplitUniformBenchRoot01R030P06Shot9,residueSplitUniformBenchRoot01R030P06Shot11,residueSplitUniformBenchRoot01R030P06Shot12,residueSplitUniformBenchRoot01R030P01Shot14,residueSplitUniformBenchRoot01R030P01Shot4,residueSplitUniformBenchRoot01R030P01Shot22,residueSplitUniformBenchRoot01R030P01Shot21,residueSplitUniformBenchRoot01R030P01Shot10,residueSplitUniformBenchRoot01R030P01Shot15,residueSplitUniformBenchRoot01R030P01Shot16,residueSplitUniformBenchRoot01R030P01Shot25,residueSplitUniformBenchRoot01R030P01Shot13,residueSplitUniformBenchRoot01R030P01Shot0,residueSplitUniformBenchRoot01R030P01Shot2,residueSplitUniformBenchRoot01R030P01Shot3,residueSplitUniformBenchRoot01R030P01Shot5,residueSplitUniformBenchRoot01R030P01Shot6,residueSplitUniformBenchRoot01R030P01Shot7,residueSplitUniformBenchRoot01R030P06Shot18,residueSplitUniformBenchRoot01R030P01Shot19,residueSplitUniformBenchRoot01R030P01Shot27,residueSplitUniformBenchRoot01R030P01Shot32,residueSplitUniformBenchRoot01R030P03Shot27,residueSplitUniformBenchRoot01R030P01Shot37,residueSplitUniformBenchRoot01R030P01Shot38,residueSplitUniformBenchRoot01R030P01Shot41,residueSplitUniformBenchRoot01R030P01Shot42,residueSplitUniformBenchRoot01R030P01Shot43,residueSplitUniformBenchRoot01R030P01Shot44,residueSplitUniformBenchRoot01R030P06Shot33,residueSplitUniformBenchRoot01R030P01Shot52]
def residueSplitUniformBenchRoot01R030P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(19),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R030P06Same : residueSplitUniformBenchRoot01R030P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R030P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R030P06HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [10] (.node 2080374784 [15,16,17,18,19,20,26,27,28,29,30,31] (.node 2013265920 [15,16,17,18,19,20,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [21] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [3] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot01R030P06HintChunk0 residueSplitUniformBenchRoot01R030P06HintChunk1
private def residueSplitUniformBenchRoot01R030P06HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [21] (.node 1101726220289 [10] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot01R030P06HintChunk3 residueSplitUniformBenchRoot01R030P06HintChunk4
private def residueSplitUniformBenchRoot01R030P06HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot01R030P06HintChunk2 residueSplitUniformBenchRoot01R030P06HintChunk5
private def residueSplitUniformBenchRoot01R030P06HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103646723 [13] (.node 2201103638536 [0] (.node 2201103638533 [7] .empty .empty) (.node 2201103646720 [9] .empty .empty)) (.node 2201103663106 [13] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [9] (.node 2201103663112 [1] .empty .empty) (.node 2201103671299 [1] .empty .empty)) (.node 2201103687685 [7] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk8 : LaneHints := (.node 2201304973314 [8] (.node 2201304965120 [6] (.node 2201103695875 [13] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304989702 [8] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk9 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot01R030P06HintChunk7 residueSplitUniformBenchRoot01R030P06HintChunk8
private def residueSplitUniformBenchRoot01R030P06HintChunk10 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201304997896 [6] (.node 2201304997893 [7] .empty .empty) (.node 2201305014272 [6] .empty .empty)) (.node 2201305022466 [6] (.node 2201305014278 [8] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291714 [0] (.node 2201305022472 [8] .empty .empty) (.node 2201506291717 [7] .empty .empty)) (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk11 : LaneHints := (.node 2201506340866 [1] (.node 2201506324480 [0] (.node 2201506316293 [7] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [6] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [9] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk12 : LaneHints := .node 2201506299910 [9] residueSplitUniformBenchRoot01R030P06HintChunk10 residueSplitUniformBenchRoot01R030P06HintChunk11
private def residueSplitUniformBenchRoot01R030P06HintChunk13 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot01R030P06HintChunk9 residueSplitUniformBenchRoot01R030P06HintChunk12
private def residueSplitUniformBenchRoot01R030P06HintChunk14 : LaneHints := .node 2201103638530 [32] residueSplitUniformBenchRoot01R030P06HintChunk6 residueSplitUniformBenchRoot01R030P06HintChunk13
private def residueSplitUniformBenchRoot01R030P06HintChunk15 : LaneHints := (.node 2201707642883 [1] (.node 2201707626501 [7] (.node 2201707618310 [0] (.node 2201707618307 [13] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [9] (.node 2201707626504 [1] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651074 [13] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [13] (.node 2201707667456 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk16 : LaneHints := (.node 2201908953088 [6] (.node 2201908944898 [6] (.node 2201707675653 [7] (.node 2201707675650 [32] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944904 [8] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908953094 [8] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908969480 [6] (.node 2201908969477 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk17 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot01R030P06HintChunk15 residueSplitUniformBenchRoot01R030P06HintChunk16
private def residueSplitUniformBenchRoot01R030P06HintChunk18 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [7] (.node 2201908977670 [8] (.node 2201908977667 [0] .empty .empty) (.node 2201908994050 [8] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2202110271494 [9] (.node 2202110271488 [0] (.node 2201909002246 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk19 : LaneHints := (.node 2202110320640 [0] (.node 2202110304258 [1] (.node 2202110296067 [6] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [7] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [9] (.node 2202110320643 [6] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk20 : LaneHints := .node 2202110279688 [6] residueSplitUniformBenchRoot01R030P06HintChunk18 residueSplitUniformBenchRoot01R030P06HintChunk19
private def residueSplitUniformBenchRoot01R030P06HintChunk21 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot01R030P06HintChunk17 residueSplitUniformBenchRoot01R030P06HintChunk20
private def residueSplitUniformBenchRoot01R030P06HintChunk22 : LaneHints := (.node 3300615413771 [12] (.node 3300615340043 [33] (.node 3300615266324 [5] (.node 3300615266315 [11] .empty .empty) (.node 3300615340034 [4] .empty .empty)) (.node 3300615413762 [4] (.node 3300615340052 [5] .empty .empty) .empty)) (.node 3301219303444 [4] (.node 3301219303426 [11] (.node 3300615413780 [5] .empty .empty) (.node 3301219303435 [5] .empty .empty)) (.node 3301219377163 [5] (.node 3301219377154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk23 : LaneHints := (.node 3301823299586 [5] (.node 3301823225858 [5] (.node 3301219450891 [5] (.node 3301219450882 [23] .empty .empty) (.node 3301219450900 [4] .empty .empty)) (.node 3301823225876 [12] (.node 3301823225867 [4] .empty .empty) .empty)) (.node 3301823373314 [5] (.node 3301823299604 [11] (.node 3301823299595 [4] .empty .empty) .empty) (.node 3301823373332 [25] (.node 3301823373323 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk24 : LaneHints := .node 3301219377172 [4] residueSplitUniformBenchRoot01R030P06HintChunk22 residueSplitUniformBenchRoot01R030P06HintChunk23
private def residueSplitUniformBenchRoot01R030P06HintChunk25 : LaneHints := (.node 3302427410443 [11] (.node 3302427336715 [33] (.node 3302427262996 [5] (.node 3302427262987 [12] .empty .empty) (.node 3302427336706 [4] .empty .empty)) (.node 3302427410434 [4] (.node 3302427336724 [5] .empty .empty) .empty)) (.node 3303031185428 [4] (.node 3303031185410 [23] (.node 3302427410452 [5] .empty .empty) (.node 3303031185419 [5] .empty .empty)) (.node 3303031259147 [5] (.node 3303031259138 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk26 : LaneHints := (.node 3303635296258 [5] (.node 3303635222530 [5] (.node 3303031332875 [5] (.node 3303031332866 [11] .empty .empty) (.node 3303031332884 [4] .empty .empty)) (.node 3303635222548 [25] (.node 3303635222539 [4] .empty .empty) .empty)) (.node 3303635369986 [5] (.node 3303635296276 [11] (.node 3303635296267 [4] .empty .empty) .empty) (.node 3303635370004 [12] (.node 3303635369995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P06HintChunk27 : LaneHints := .node 3303031259156 [4] residueSplitUniformBenchRoot01R030P06HintChunk25 residueSplitUniformBenchRoot01R030P06HintChunk26
private def residueSplitUniformBenchRoot01R030P06HintChunk28 : LaneHints := .node 3302427262978 [4] residueSplitUniformBenchRoot01R030P06HintChunk24 residueSplitUniformBenchRoot01R030P06HintChunk27
private def residueSplitUniformBenchRoot01R030P06HintChunk29 : LaneHints := .node 3300615266306 [4] residueSplitUniformBenchRoot01R030P06HintChunk21 residueSplitUniformBenchRoot01R030P06HintChunk28
private def residueSplitUniformBenchRoot01R030P06HintChunk30 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot01R030P06HintChunk14 residueSplitUniformBenchRoot01R030P06HintChunk29
def residueSplitUniformBenchRoot01R030P06Hints : LaneHints := residueSplitUniformBenchRoot01R030P06HintChunk30
theorem residueSplitUniformBenchRoot01R030P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P06Atoms residueSplitUniformBenchRoot01R030P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R030P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P06Atoms residueSplitUniformBenchRoot01R030P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R030P01Shot17,residueSplitUniformBenchRoot01R030P01Shot1,residueSplitUniformBenchRoot01R030P01Shot11,residueSplitUniformBenchRoot01R030P01Shot40,residueSplitUniformBenchRoot01R030P01Shot14,residueSplitUniformBenchRoot01R030P07Shot7,residueSplitUniformBenchRoot01R030P04Shot8,residueSplitUniformBenchRoot01R030P01Shot10,residueSplitUniformBenchRoot01R030P01Shot15,residueSplitUniformBenchRoot01R030P01Shot16,residueSplitUniformBenchRoot01R030P01Shot23,residueSplitUniformBenchRoot01R030P01Shot26,residueSplitUniformBenchRoot01R030P01Shot20,residueSplitUniformBenchRoot01R030P01Shot22,residueSplitUniformBenchRoot01R030P01Shot4,residueSplitUniformBenchRoot01R030P01Shot12,residueSplitUniformBenchRoot01R030P01Shot13,residueSplitUniformBenchRoot01R030P01Shot21,residueSplitUniformBenchRoot01R030P04Shot32,residueSplitUniformBenchRoot01R030P05Shot48,residueSplitUniformBenchRoot01R030P01Shot48,residueSplitUniformBenchRoot01R030P01Shot25,residueSplitUniformBenchRoot01R030P01Shot28,residueSplitUniformBenchRoot01R030P01Shot29,residueSplitUniformBenchRoot01R030P01Shot19,residueSplitUniformBenchRoot01R030P01Shot27,residueSplitUniformBenchRoot01R030P01Shot36,residueSplitUniformBenchRoot01R030P01Shot50,residueSplitUniformBenchRoot01R030P01Shot35,residueSplitUniformBenchRoot01R030P04Shot48,residueSplitUniformBenchRoot01R030P02Shot48,residueSplitUniformBenchRoot01R030P01Shot47,residueSplitUniformBenchRoot01R030P05Shot50,residueSplitUniformBenchRoot01R030P01Shot51,residueSplitUniformBenchRoot01R030P04Shot55,residueSplitUniformBenchRoot01R030P01Shot0,residueSplitUniformBenchRoot01R030P01Shot2,residueSplitUniformBenchRoot01R030P01Shot3,residueSplitUniformBenchRoot01R030P01Shot5,residueSplitUniformBenchRoot01R030P01Shot6,residueSplitUniformBenchRoot01R030P01Shot7,residueSplitUniformBenchRoot01R030P05Shot31,residueSplitUniformBenchRoot01R030P04Shot33,residueSplitUniformBenchRoot01R030P01Shot32,residueSplitUniformBenchRoot01R030P01Shot37,residueSplitUniformBenchRoot01R030P01Shot38,residueSplitUniformBenchRoot01R030P01Shot39,residueSplitUniformBenchRoot01R030P01Shot41,residueSplitUniformBenchRoot01R030P01Shot42,residueSplitUniformBenchRoot01R030P01Shot43,residueSplitUniformBenchRoot01R030P01Shot44,residueSplitUniformBenchRoot01R030P07Shot49,residueSplitUniformBenchRoot01R030P04Shot56,residueSplitUniformBenchRoot01R030P01Shot52,residueSplitUniformBenchRoot01R030P01Shot53]
def residueSplitUniformBenchRoot01R030P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(149),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(228),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(32),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,27,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(140),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R030P07Same : residueSplitUniformBenchRoot01R030P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R030P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R030P07HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [7] (.node 2080374784 [35,36,37,38,39,40,44,45,47,48,49,50] (.node 2013265920 [35,36,37,38,39,40,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [41] (.node 1101592002561 [15] .empty .empty) (.node 1101592010752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R030P07HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [24] (.node 1101592018945 [7] (.node 1101592010754 [43] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [7] (.node 1101659127808 [24] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot01R030P07HintChunk0 residueSplitUniformBenchRoot01R030P07HintChunk1
private def residueSplitUniformBenchRoot01R030P07HintChunk3 : LaneHints := (.node 1101793329153 [15] (.node 1101726236672 [16] (.node 1101726228481 [7] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [7] (.node 1101793337345 [7] (.node 1101793329154 [41] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [43] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [16] (.node 1101860438018 [7] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [24] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [24] .empty .empty))) (.node 2201103646720 [17] (.node 2201103638533 [14] (.node 2201103638530 [46] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk5 : LaneHints := .node 1101860438016 [24] residueSplitUniformBenchRoot01R030P07HintChunk3 residueSplitUniformBenchRoot01R030P07HintChunk4
private def residueSplitUniformBenchRoot01R030P07HintChunk6 : LaneHints := .node 1101726220290 [16] residueSplitUniformBenchRoot01R030P07HintChunk2 residueSplitUniformBenchRoot01R030P07HintChunk5
private def residueSplitUniformBenchRoot01R030P07HintChunk7 : LaneHints := (.node 2201103687688 [21] (.node 2201103671299 [21] (.node 2201103663112 [42] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [17] .empty .empty)) (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) (.node 2201103687685 [14] .empty .empty))) (.node 2201304965120 [4] (.node 2201103695875 [21] (.node 2201103695872 [17] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201304965126 [13] (.node 2201304965123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk8 : LaneHints := (.node 2201304997896 [4] (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [14] .empty .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [13] .empty .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305022466 [4] (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [13] .empty .empty)) (.node 2201305022472 [13] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk9 : LaneHints := .node 2201304973314 [13] residueSplitUniformBenchRoot01R030P07HintChunk7 residueSplitUniformBenchRoot01R030P07HintChunk8
private def residueSplitUniformBenchRoot01R030P07HintChunk10 : LaneHints := (.node 2201506316296 [1] (.node 2201506299907 [4] (.node 2201506291720 [13] (.node 2201506291717 [14] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506316290 [4] (.node 2201506299910 [17] .empty .empty) (.node 2201506316293 [14] .empty .empty))) (.node 2201506340866 [13] (.node 2201506324483 [4] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [17] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk11 : LaneHints := (.node 2201707626504 [21] (.node 2201707618307 [21] (.node 2201506349062 [17] (.node 2201506349059 [4] .empty .empty) (.node 2201707618304 [17] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [14] .empty .empty))) (.node 2201707651074 [21] (.node 2201707642883 [21] (.node 2201707642880 [17] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [42] (.node 2201707651077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk12 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot01R030P07HintChunk10 residueSplitUniformBenchRoot01R030P07HintChunk11
private def residueSplitUniformBenchRoot01R030P07HintChunk13 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot01R030P07HintChunk9 residueSplitUniformBenchRoot01R030P07HintChunk12
private def residueSplitUniformBenchRoot01R030P07HintChunk14 : LaneHints := .node 2201103663106 [21] residueSplitUniformBenchRoot01R030P07HintChunk6 residueSplitUniformBenchRoot01R030P07HintChunk13
private def residueSplitUniformBenchRoot01R030P07HintChunk15 : LaneHints := (.node 2201908944904 [13] (.node 2201707675653 [14] (.node 2201707667462 [1] (.node 2201707667459 [21] .empty .empty) (.node 2201707675650 [46] .empty .empty)) (.node 2201908944898 [4] (.node 2201707675656 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908969474 [1] (.node 2201908953091 [1] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [13] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969477 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk16 : LaneHints := (.node 2201909002246 [13] (.node 2201908994053 [14] (.node 2201908977670 [13] (.node 2201908977667 [1] .empty .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201909002240 [4] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2202110279682 [13] (.node 2202110271491 [4] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [17] .empty .empty)) (.node 2202110279688 [4] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk17 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot01R030P07HintChunk15 residueSplitUniformBenchRoot01R030P07HintChunk16
private def residueSplitUniformBenchRoot01R030P07HintChunk18 : LaneHints := (.node 2202110320646 [17] (.node 2202110304261 [14] (.node 2202110296070 [17] (.node 2202110296067 [4] .empty .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [4] .empty .empty))) (.node 3300615266306 [9] (.node 2202110328837 [14] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [13] .empty .empty)) (.node 3300615340034 [8] (.node 3300615266315 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk19 : LaneHints := (.node 3301219377154 [9] (.node 3300615413780 [8] (.node 3300615413762 [28] (.node 3300615340052 [9] .empty .empty) (.node 3300615413771 [9] .empty .empty)) (.node 3301219303435 [25] (.node 3301219303426 [8] .empty .empty) (.node 3301219303444 [9] .empty .empty))) (.node 3301219450891 [9] (.node 3301219377172 [25] (.node 3301219377163 [8] .empty .empty) (.node 3301219450882 [25] .empty .empty)) (.node 3301823225858 [8] (.node 3301219450900 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk20 : LaneHints := .node 3300615340043 [53] residueSplitUniformBenchRoot01R030P07HintChunk18 residueSplitUniformBenchRoot01R030P07HintChunk19
private def residueSplitUniformBenchRoot01R030P07HintChunk21 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot01R030P07HintChunk17 residueSplitUniformBenchRoot01R030P07HintChunk20
private def residueSplitUniformBenchRoot01R030P07HintChunk22 : LaneHints := (.node 3302427262987 [9] (.node 3301823299604 [8] (.node 3301823299586 [28] (.node 3301823225876 [9] .empty .empty) (.node 3301823299595 [9] .empty .empty)) (.node 3301823373323 [8] (.node 3301823373314 [9] .empty .empty) (.node 3302427262978 [28] .empty .empty))) (.node 3302427336724 [9] (.node 3302427336706 [8] (.node 3302427262996 [8] .empty .empty) (.node 3302427336715 [53] .empty .empty)) (.node 3302427410443 [8] (.node 3302427410434 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk23 : LaneHints := (.node 3303031332884 [9] (.node 3303031259147 [8] (.node 3303031185428 [8] (.node 3303031185419 [9] .empty .empty) (.node 3303031259138 [9] .empty .empty)) (.node 3303031332866 [8] (.node 3303031259156 [25] .empty .empty) (.node 3303031332875 [25] .empty .empty))) (.node 3303635296267 [9] (.node 3303635222539 [8] (.node 3303635222530 [9] .empty .empty) (.node 3303635296258 [28] .empty .empty)) (.node 3303635369986 [8] (.node 3303635296276 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk24 : LaneHints := .node 3303031185410 [25] residueSplitUniformBenchRoot01R030P07HintChunk22 residueSplitUniformBenchRoot01R030P07HintChunk23
private def residueSplitUniformBenchRoot01R030P07HintChunk25 : LaneHints := (.node 4400127336468 [23] (.node 4400126894154 [12] (.node 4400126894100 [22] (.node 3303635370004 [9] .empty .empty) (.node 4400126894127 [0] .empty .empty)) (.node 4400127115311 [23] (.node 4400127115284 [0] .empty .empty) (.node 4400127115338 [12] .empty .empty))) (.node 4401334853670 [0] (.node 4400127336522 [0] (.node 4400127336495 [22] .empty .empty) (.node 4401334853643 [27] .empty .empty)) (.node 4401335001108 [2] (.node 4401334853697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk26 : LaneHints := (.node 4401335296038 [29] (.node 4401335222292 [12] (.node 4401335074827 [0] (.node 4401335001162 [0] .empty .empty) (.node 4401335074854 [2] .empty .empty)) (.node 4401335222346 [2] (.node 4401335222319 [5] .empty .empty) (.node 4401335296011 [2] .empty .empty))) (.node 4401335443530 [52] (.node 4401335443476 [0] (.node 4401335296065 [0] .empty .empty) (.node 4401335443503 [5] .empty .empty)) (.node 4401939038255 [22] (.node 4401939038228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk27 : LaneHints := .node 4401335001135 [5] residueSplitUniformBenchRoot01R030P07HintChunk25 residueSplitUniformBenchRoot01R030P07HintChunk26
private def residueSplitUniformBenchRoot01R030P07HintChunk28 : LaneHints := .node 3303635369995 [54] residueSplitUniformBenchRoot01R030P07HintChunk24 residueSplitUniformBenchRoot01R030P07HintChunk27
private def residueSplitUniformBenchRoot01R030P07HintChunk29 : LaneHints := .node 3301823225867 [54] residueSplitUniformBenchRoot01R030P07HintChunk21 residueSplitUniformBenchRoot01R030P07HintChunk28
private def residueSplitUniformBenchRoot01R030P07HintChunk30 : LaneHints := .node 2201707667456 [17] residueSplitUniformBenchRoot01R030P07HintChunk14 residueSplitUniformBenchRoot01R030P07HintChunk29
private def residueSplitUniformBenchRoot01R030P07HintChunk31 : LaneHints := (.node 4403146850351 [0] (.node 4401939480596 [22] (.node 4401939259439 [0] (.node 4401939259412 [27] .empty .empty) (.node 4401939259466 [12] .empty .empty)) (.node 4401939480650 [0] (.node 4401939480623 [30,33] .empty .empty) (.node 4403146850324 [2] .empty .empty))) (.node 4403146997825 [2] (.node 4403146997771 [0] (.node 4403146850378 [5] .empty .empty) (.node 4403146997798 [3] .empty .empty)) (.node 4403147071535 [2] (.node 4403147071508 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk32 : LaneHints := (.node 4403147440166 [2] (.node 4403147292692 [0] (.node 4403147218982 [0] (.node 4403147218955 [2] .empty .empty) (.node 4403147219009 [3] .empty .empty)) (.node 4403147292746 [5] (.node 4403147292719 [3] .empty .empty) (.node 4403147440139 [3] .empty .empty))) (.node 4403750772810 [12] (.node 4403750772756 [0] (.node 4403147440193 [0] .empty .empty) (.node 4403750772783 [3] .empty .empty)) (.node 4403750993967 [23] (.node 4403750993940 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk33 : LaneHints := .node 4403147071562 [5] residueSplitUniformBenchRoot01R030P07HintChunk31 residueSplitUniformBenchRoot01R030P07HintChunk32
private def residueSplitUniformBenchRoot01R030P07HintChunk34 : LaneHints := (.node 4404958879791 [2] (.node 4404958732299 [2] (.node 4403751215151 [0] (.node 4403751215124 [23] .empty .empty) (.node 4403751215178 [12] .empty .empty)) (.node 4404958732353 [27] (.node 4404958732326 [3] .empty .empty) (.node 4404958879764 [5] .empty .empty))) (.node 4404958953537 [2] (.node 4404958953483 [3] (.node 4404958879818 [3] .empty .empty) (.node 4404958953510 [29] .empty .empty)) (.node 4404959100975 [3] (.node 4404959100948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk35 : LaneHints := (.node 4405562916911 [22] (.node 4404959322132 [5] (.node 4404959174694 [2] (.node 4404959174667 [33] .empty .empty) (.node 4404959174721 [3] .empty .empty)) (.node 4404959322186 [2] (.node 4404959322159 [30] .empty .empty) (.node 4405562916884 [23] .empty .empty))) (.node 4405563138122 [12] (.node 4405563138068 [0] (.node 4405562916938 [0] .empty .empty) (.node 4405563138095 [23] .empty .empty)) (.node 4405563359279 [0] (.node 4405563359252 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk36 : LaneHints := .node 4404959101002 [51] residueSplitUniformBenchRoot01R030P07HintChunk34 residueSplitUniformBenchRoot01R030P07HintChunk35
private def residueSplitUniformBenchRoot01R030P07HintChunk37 : LaneHints := .node 4403750993994 [0] residueSplitUniformBenchRoot01R030P07HintChunk33 residueSplitUniformBenchRoot01R030P07HintChunk36
private def residueSplitUniformBenchRoot01R030P07HintChunk38 : LaneHints := (.node 4406770950191 [5] (.node 4406770876427 [2] (.node 4406770729007 [5] (.node 4406770728980 [0] .empty .empty) (.node 4406770729034 [52] .empty .empty)) (.node 4406770876481 [0] (.node 4406770876454 [29] .empty .empty) (.node 4406770950164 [12] .empty .empty))) (.node 4406771171348 [2] (.node 4406771097611 [0] (.node 4406770950218 [2] .empty .empty) (.node 4406771097638 [2] .empty .empty)) (.node 4406771171402 [0] (.node 4406771171375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk39 : LaneHints := (.node 4407374872650 [12] (.node 4407374651439 [30,33] (.node 4406771318849 [2] (.node 4406771318822 [0] .empty .empty) (.node 4407374651412 [22] .empty .empty)) (.node 4407374872596 [27] (.node 4407374651466 [0] .empty .empty) (.node 4407374872623 [0] .empty .empty))) (.node 4408582610955 [3] (.node 4407375093807 [22] (.node 4407375093780 [0] .empty .empty) (.node 4407375093834 [12] .empty .empty)) (.node 4408582611009 [0] (.node 4408582610982 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk40 : LaneHints := .node 4406771318795 [27] residueSplitUniformBenchRoot01R030P07HintChunk38 residueSplitUniformBenchRoot01R030P07HintChunk39
private def residueSplitUniformBenchRoot01R030P07HintChunk41 : LaneHints := (.node 4408582979658 [5] (.node 4408582832166 [0] (.node 4408582758474 [5] (.node 4408582758447 [3] .empty .empty) (.node 4408582832139 [2] .empty .empty)) (.node 4408582979604 [12] (.node 4408582832193 [3] .empty .empty) (.node 4408582979631 [2] .empty .empty))) (.node 4408583200788 [2] (.node 4408583053350 [3] (.node 4408583053323 [0] .empty .empty) (.node 4408583053377 [2] .empty .empty)) (.node 4408583200842 [5] (.node 4408583200815 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk42 : LaneHints := (.node 4409187237962 [12] (.node 4409187016751 [23] (.node 4409186795594 [12] (.node 4409186795567 [0] .empty .empty) (.node 4409187016724 [3] .empty .empty)) (.node 4409187237908 [0] (.node 4409187016778 [0] .empty .empty) (.node 4409187237935 [3] .empty .empty))) (.node 4410394755083 [33] (.node 4410394607663 [30] (.node 4410394607636 [5] .empty .empty) (.node 4410394607690 [2] .empty .empty)) (.node 4410394755137 [3] (.node 4410394755110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk43 : LaneHints := .node 4409186795540 [23] residueSplitUniformBenchRoot01R030P07HintChunk41 residueSplitUniformBenchRoot01R030P07HintChunk42
private def residueSplitUniformBenchRoot01R030P07HintChunk44 : LaneHints := .node 4408582758420 [0] residueSplitUniformBenchRoot01R030P07HintChunk40 residueSplitUniformBenchRoot01R030P07HintChunk43
private def residueSplitUniformBenchRoot01R030P07HintChunk45 : LaneHints := .node 4405563359306 [12] residueSplitUniformBenchRoot01R030P07HintChunk37 residueSplitUniformBenchRoot01R030P07HintChunk44
private def residueSplitUniformBenchRoot01R030P07HintChunk46 : LaneHints := (.node 4410395050058 [3] (.node 4410394976294 [29] (.node 4410394828874 [51] (.node 4410394828847 [3] .empty .empty) (.node 4410394976267 [3] .empty .empty)) (.node 4410395050004 [5] (.node 4410394976321 [2] .empty .empty) (.node 4410395050031 [2] .empty .empty))) (.node 5500846702657 [6] (.node 4410395197478 [3] (.node 4410395197451 [2] .empty .empty) (.node 4410395197505 [27] .empty .empty)) (.node 5500846702819 [19] (.node 5500846702738 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk47 : LaneHints := (.node 5504470950097 [11] (.node 5500848029842 [18] (.node 5500847366371 [19] (.node 5500847366290 [18] .empty .empty) (.node 5500848029761 [6] .empty .empty)) (.node 5504470949935 [20] (.node 5500848029923 [19] .empty .empty) (.node 5504470950016 [10] .empty .empty))) (.node 5504472277039 [26] (.node 5504471613568 [10] (.node 5504471613487 [20] .empty .empty) (.node 5504471613649 [11] .empty .empty)) (.node 5504472277201 [11] (.node 5504472277120 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk48 : LaneHints := .node 5500847366209 [6] residueSplitUniformBenchRoot01R030P07HintChunk46 residueSplitUniformBenchRoot01R030P07HintChunk47
private def residueSplitUniformBenchRoot01R030P07HintChunk49 : LaneHints := (.node 5506284052707 [31] (.node 5506283389074 [6] (.node 5506282725603 [32] (.node 5506282725522 [6] .empty .empty) (.node 5506283388993 [19] .empty .empty)) (.node 5506284052545 [19] (.node 5506283389155 [32] .empty .empty) (.node 5506284052626 [6] .empty .empty))) (.node 5509906898991 [26] (.node 5509906235520 [10] (.node 5509906235439 [20] .empty .empty) (.node 5509906235601 [11] .empty .empty)) (.node 5509906899153 [11] (.node 5509906899072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk50 : LaneHints := (.node 5511719002339 [6] (.node 5511718338706 [18] (.node 5509907562705 [11] (.node 5509907562624 [10] .empty .empty) (.node 5511718338625 [34] .empty .empty)) (.node 5511719002177 [31] (.node 5511718338787 [6] .empty .empty) (.node 5511719002258 [18] .empty .empty))) (.node 5515342585903 [26] (.node 5511719665810 [18] (.node 5511719665729 [34] .empty .empty) (.node 5511719665891 [6] .empty .empty)) (.node 5515342586065 [11] (.node 5515342585984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk51 : LaneHints := .node 5509907562543 [20] residueSplitUniformBenchRoot01R030P07HintChunk49 residueSplitUniformBenchRoot01R030P07HintChunk50
private def residueSplitUniformBenchRoot01R030P07HintChunk52 : LaneHints := .node 5506282725441 [19] residueSplitUniformBenchRoot01R030P07HintChunk48 residueSplitUniformBenchRoot01R030P07HintChunk51
private def residueSplitUniformBenchRoot01R030P07HintChunk53 : LaneHints := (.node 5517154361571 [19] (.node 5515343913088 [10] (.node 5515343249617 [11] (.node 5515343249536 [10] .empty .empty) (.node 5515343913007 [20] .empty .empty)) (.node 5517154361409 [6] (.node 5515343913169 [11] .empty .empty) (.node 5517154361490 [18] .empty .empty))) (.node 5517155688513 [6] (.node 5517155025042 [18] (.node 5517155024961 [6] .empty .empty) (.node 5517155025123 [19] .empty .empty)) (.node 5517155688675 [19] (.node 5517155688594 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk54 : LaneHints := (.node 5520779198673 [11] (.node 5520778535040 [10] (.node 5520777871569 [11] (.node 5520777871488 [10] .empty .empty) (.node 5520778534959 [20] .empty .empty)) (.node 5520779198511 [20] (.node 5520778535121 [11] .empty .empty) (.node 5520779198592 [10] .empty .empty))) (.node 5522590638145 [19] (.node 5522589974674 [6] (.node 5522589974593 [19] .empty .empty) (.node 5522589974755 [31] .empty .empty)) (.node 5522590638307 [32] (.node 5522590638226 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk55 : LaneHints := .node 5520777871407 [26] residueSplitUniformBenchRoot01R030P07HintChunk53 residueSplitUniformBenchRoot01R030P07HintChunk54
private def residueSplitUniformBenchRoot01R030P07HintChunk56 : LaneHints := (.node 5526214885585 [11] (.node 5526214221952 [10] (.node 5522591301859 [32] (.node 5522591301778 [6] .empty .empty) (.node 5526214221871 [20] .empty .empty)) (.node 5526214885423 [26] (.node 5526214222033 [11] .empty .empty) (.node 5526214885504 [10] .empty .empty))) (.node 5528025997377 [34] (.node 5526215549056 [10] (.node 5526215548975 [20] .empty .empty) (.node 5526215549137 [11] .empty .empty)) (.node 5528025997539 [6] (.node 5528025997458 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk57 : LaneHints := (.node 5531649507537 [11] (.node 5528027324562 [18] (.node 5528026661091 [6] (.node 5528026661010 [18] .empty .empty) (.node 5528027324481 [34] .empty .empty)) (.node 5531649507375 [20] (.node 5528027324643 [6] .empty .empty) (.node 5531649507456 [10] .empty .empty))) (.node 5531650834479 [26] (.node 5531650171008 [10] (.node 5531650170927 [20] .empty .empty) (.node 5531650171089 [11] .empty .empty)) (.node 5531650834641 [11] (.node 5531650834560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R030P07HintChunk58 : LaneHints := .node 5528026660929 [31] residueSplitUniformBenchRoot01R030P07HintChunk56 residueSplitUniformBenchRoot01R030P07HintChunk57
private def residueSplitUniformBenchRoot01R030P07HintChunk59 : LaneHints := .node 5522591301697 [19] residueSplitUniformBenchRoot01R030P07HintChunk55 residueSplitUniformBenchRoot01R030P07HintChunk58
private def residueSplitUniformBenchRoot01R030P07HintChunk60 : LaneHints := .node 5515343249455 [20] residueSplitUniformBenchRoot01R030P07HintChunk52 residueSplitUniformBenchRoot01R030P07HintChunk59
private def residueSplitUniformBenchRoot01R030P07HintChunk61 : LaneHints := .node 4410394828820 [5] residueSplitUniformBenchRoot01R030P07HintChunk45 residueSplitUniformBenchRoot01R030P07HintChunk60
private def residueSplitUniformBenchRoot01R030P07HintChunk62 : LaneHints := .node 4401939038282 [12] residueSplitUniformBenchRoot01R030P07HintChunk30 residueSplitUniformBenchRoot01R030P07HintChunk61
def residueSplitUniformBenchRoot01R030P07Hints : LaneHints := residueSplitUniformBenchRoot01R030P07HintChunk62
theorem residueSplitUniformBenchRoot01R030P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P07Atoms residueSplitUniformBenchRoot01R030P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R030P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R030P07Atoms residueSplitUniformBenchRoot01R030P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P01Boxes : List Rect := [⟨2048,3072,94208,95232⟩]
theorem residueSplitUniformBenchRoot01R030P01Packet : PacketClaim residueSplitUniformBenchRoot01R030P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R030P01Shots residueSplitUniformBenchRoot01R030P01Atoms residueSplitUniformBenchRoot01R030P01Same residueSplitUniformBenchRoot01R030P01Hints 5
    residueSplitUniformBenchRoot01R030P01Even residueSplitUniformBenchRoot01R030P01Odd residueSplitUniformBenchRoot01R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R030P01Packet
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P02Boxes : List Rect := [⟨2048,3072,95232,96256⟩]
theorem residueSplitUniformBenchRoot01R030P02Packet : PacketClaim residueSplitUniformBenchRoot01R030P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R030P02Shots residueSplitUniformBenchRoot01R030P02Atoms residueSplitUniformBenchRoot01R030P02Same residueSplitUniformBenchRoot01R030P02Hints 5
    residueSplitUniformBenchRoot01R030P02Even residueSplitUniformBenchRoot01R030P02Odd residueSplitUniformBenchRoot01R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R030P02Packet
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P03Boxes : List Rect := [⟨3072,3584,94208,94720⟩]
theorem residueSplitUniformBenchRoot01R030P03Packet : PacketClaim residueSplitUniformBenchRoot01R030P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R030P03Shots residueSplitUniformBenchRoot01R030P03Atoms residueSplitUniformBenchRoot01R030P03Same residueSplitUniformBenchRoot01R030P03Hints 4
    residueSplitUniformBenchRoot01R030P03Even residueSplitUniformBenchRoot01R030P03Odd residueSplitUniformBenchRoot01R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R030P03Packet
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P04Boxes : List Rect := [⟨3072,3584,94720,95232⟩]
theorem residueSplitUniformBenchRoot01R030P04Packet : PacketClaim residueSplitUniformBenchRoot01R030P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R030P04Shots residueSplitUniformBenchRoot01R030P04Atoms residueSplitUniformBenchRoot01R030P04Same residueSplitUniformBenchRoot01R030P04Hints 5
    residueSplitUniformBenchRoot01R030P04Even residueSplitUniformBenchRoot01R030P04Odd residueSplitUniformBenchRoot01R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R030P04Packet
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P05Boxes : List Rect := [⟨3072,4096,95232,96256⟩]
theorem residueSplitUniformBenchRoot01R030P05Packet : PacketClaim residueSplitUniformBenchRoot01R030P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R030P05Shots residueSplitUniformBenchRoot01R030P05Atoms residueSplitUniformBenchRoot01R030P05Same residueSplitUniformBenchRoot01R030P05Hints 5
    residueSplitUniformBenchRoot01R030P05Even residueSplitUniformBenchRoot01R030P05Odd residueSplitUniformBenchRoot01R030P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R030P05Packet
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P06Boxes : List Rect := [⟨3584,4096,94208,94720⟩]
theorem residueSplitUniformBenchRoot01R030P06Packet : PacketClaim residueSplitUniformBenchRoot01R030P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R030P06Shots residueSplitUniformBenchRoot01R030P06Atoms residueSplitUniformBenchRoot01R030P06Same residueSplitUniformBenchRoot01R030P06Hints 3
    residueSplitUniformBenchRoot01R030P06Even residueSplitUniformBenchRoot01R030P06Odd residueSplitUniformBenchRoot01R030P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R030P06Packet
end Tetrahedral.Stage3.Astra01R030
namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R030P07Boxes : List Rect := [⟨3584,4096,94720,95232⟩]
theorem residueSplitUniformBenchRoot01R030P07Packet : PacketClaim residueSplitUniformBenchRoot01R030P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R030P07Shots residueSplitUniformBenchRoot01R030P07Atoms residueSplitUniformBenchRoot01R030P07Same residueSplitUniformBenchRoot01R030P07Hints 5
    residueSplitUniformBenchRoot01R030P07Even residueSplitUniformBenchRoot01R030P07Odd residueSplitUniformBenchRoot01R030P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R030P07Packet
end Tetrahedral.Stage3.Astra01R030

namespace Tetrahedral.Stage3.Astra01R030
open Simplex Step2Finish
private theorem rootShard01R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,94208,95232⟩)
  | 1 => decide (r = ⟨2048,3072,95232,96256⟩)
  | 2 => decide (r = ⟨3072,3584,94208,94720⟩)
  | 3 => decide (r = ⟨3072,3584,94720,95232⟩)
  | 4 => decide (r = ⟨3072,4096,95232,96256⟩)
  | 5 => decide (r = ⟨3584,4096,94208,94720⟩)
  | 6 => decide (r = ⟨3584,4096,94720,95232⟩)
  | _ => false
private theorem rootShard01R030leaf (p : Nat) (box : Rect) (h : rootShard01R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R030restrict _ _ residueSplitUniformBenchRoot01R030P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R030restrict _ _ residueSplitUniformBenchRoot01R030P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R030restrict _ _ residueSplitUniformBenchRoot01R030P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R030restrict _ _ residueSplitUniformBenchRoot01R030P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R030restrict _ _ residueSplitUniformBenchRoot01R030P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R030restrict _ _ residueSplitUniformBenchRoot01R030P06Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R030restrict _ _ residueSplitUniformBenchRoot01R030P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R030tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard01R030Sound (i j : Nat) (h : (gridSquare 2048 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R030leaf p box h) a b hin)
    rootShard01R030tree (by decide +kernel) h
#print axioms rootShard01R030Sound
end Tetrahedral.Stage3.Astra01R030

namespace Tetrahedral.Stage3.Astra01R030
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
def rootProdBlock8103001Boxes : List Rect := [⟨2048,3072,94208,95232⟩,⟨2048,3072,95232,96256⟩,⟨3072,3584,94208,94720⟩,⟨3072,3584,94720,95232⟩,⟨3072,4096,95232,96256⟩,⟨3584,4096,94208,94720⟩,⟨3584,4096,94720,95232⟩]
theorem rootProdBlock8103001Packet : PacketClaim rootProdBlock8103001Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103001Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R030P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R030P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R030P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R030P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103001Count : (coverageCells rootProdBlock8103001Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103001Packet
#print axioms rootProdBlock8103001Count
end Tetrahedral.Stage3.Astra01R030
