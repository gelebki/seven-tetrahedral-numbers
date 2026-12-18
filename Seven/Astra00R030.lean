import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R030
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

def residueSplitUniformBenchRoot00R030P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R030P01Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R030
namespace Tetrahedral.Stage3.Astra00R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R030P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R030P01Shot1,residueSplitUniformBenchRoot00R030P01Shot9,residueSplitUniformBenchRoot00R030P01Shot14,residueSplitUniformBenchRoot00R030P01Shot15,residueSplitUniformBenchRoot00R030P01Shot16,residueSplitUniformBenchRoot00R030P01Shot23,residueSplitUniformBenchRoot00R030P01Shot24,residueSplitUniformBenchRoot00R030P01Shot13,residueSplitUniformBenchRoot00R030P01Shot4,residueSplitUniformBenchRoot00R030P01Shot19,residueSplitUniformBenchRoot00R030P01Shot27,residueSplitUniformBenchRoot00R030P01Shot28,residueSplitUniformBenchRoot00R030P01Shot22,residueSplitUniformBenchRoot00R030P01Shot8,residueSplitUniformBenchRoot00R030P01Shot10,residueSplitUniformBenchRoot00R030P01Shot34,residueSplitUniformBenchRoot00R030P01Shot45,residueSplitUniformBenchRoot00R030P01Shot26,residueSplitUniformBenchRoot00R030P01Shot11,residueSplitUniformBenchRoot00R030P01Shot12,residueSplitUniformBenchRoot00R030P01Shot21,residueSplitUniformBenchRoot00R030P01Shot41,residueSplitUniformBenchRoot00R030P01Shot20,residueSplitUniformBenchRoot00R030P01Shot30,residueSplitUniformBenchRoot00R030P01Shot31,residueSplitUniformBenchRoot00R030P01Shot49,residueSplitUniformBenchRoot00R030P01Shot50,residueSplitUniformBenchRoot00R030P01Shot51,residueSplitUniformBenchRoot00R030P01Shot18,residueSplitUniformBenchRoot00R030P01Shot29,residueSplitUniformBenchRoot00R030P01Shot36,residueSplitUniformBenchRoot00R030P01Shot33,residueSplitUniformBenchRoot00R030P01Shot35,residueSplitUniformBenchRoot00R030P01Shot39,residueSplitUniformBenchRoot00R030P01Shot40,residueSplitUniformBenchRoot00R030P01Shot42,residueSplitUniformBenchRoot00R030P01Shot43,residueSplitUniformBenchRoot00R030P01Shot44,residueSplitUniformBenchRoot00R030P01Shot46,residueSplitUniformBenchRoot00R030P01Shot48,residueSplitUniformBenchRoot00R030P01Shot52,residueSplitUniformBenchRoot00R030P01Shot55,residueSplitUniformBenchRoot00R030P01Shot0,residueSplitUniformBenchRoot00R030P01Shot2,residueSplitUniformBenchRoot00R030P01Shot3,residueSplitUniformBenchRoot00R030P01Shot5,residueSplitUniformBenchRoot00R030P01Shot6,residueSplitUniformBenchRoot00R030P01Shot7,residueSplitUniformBenchRoot00R030P01Shot32,residueSplitUniformBenchRoot00R030P01Shot37,residueSplitUniformBenchRoot00R030P01Shot38,residueSplitUniformBenchRoot00R030P01Shot47,residueSplitUniformBenchRoot00R030P01Shot53,residueSplitUniformBenchRoot00R030P01Shot54,residueSplitUniformBenchRoot00R030P01Shot56,residueSplitUniformBenchRoot00R030P01Shot58]
def residueSplitUniformBenchRoot00R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(139),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(82),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(63),37603,67,27,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(109),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R030P01Same : residueSplitUniformBenchRoot00R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R030P01HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [19] (.node 1101524893696 [18] (.node 2080374784 [42,43,44,45,46,47,49,50] (.node 2013265920 [42,43,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [14] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [31] (.node 1101592002561 [18] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [14] (.node 1101592010754 [31] .empty .empty) .empty) (.node 1101659111424 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk1 : LaneHints := (.node 1101726220290 [19] (.node 1101659127808 [28] (.node 1101659119617 [28] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [14] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [18] (.node 1101726228482 [19] (.node 1101726228481 [14] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot00R030P01HintChunk0 residueSplitUniformBenchRoot00R030P01HintChunk1
private def residueSplitUniformBenchRoot00R030P01HintChunk3 : LaneHints := (.node 1101860446210 [14] (.node 1101860438016 [28] (.node 1101793345537 [18] (.node 1101793345536 [14] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [31] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [14] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty))) (.node 2201103630341 [38] (.node 1101860454402 [19] (.node 1101860454401 [28] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [33,34,36] (.node 2201103630344 [17] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk4 : LaneHints := (.node 2201103671299 [17] (.node 2201103654920 [38,55] (.node 2201103654914 [8] (.node 2201103646726 [0] (.node 2201103646723 [17] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663112 [33,34,36,51] (.node 2201103663109 [0] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103671296 [20] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [17] (.node 2201103679490 [8] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103695872 [20] (.node 2201103687688 [17] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695875 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk5 : LaneHints := .node 2201103646720 [20] residueSplitUniformBenchRoot00R030P01HintChunk3 residueSplitUniformBenchRoot00R030P01HintChunk4
private def residueSplitUniformBenchRoot00R030P01HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot00R030P01HintChunk2 residueSplitUniformBenchRoot00R030P01HintChunk5
private def residueSplitUniformBenchRoot00R030P01HintChunk7 : LaneHints := (.node 2201304981509 [0] (.node 2201304965126 [12] (.node 2201304956936 [0] (.node 2201304956933 [7] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [7] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973317 [8] (.node 2201304973314 [12] .empty .empty) .empty) (.node 2201304981506 [8] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [7] (.node 2201304981512 [12] .empty .empty) .empty) (.node 2201304989702 [12] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk8 : LaneHints := (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305014278 [12] (.node 2201305014275 [0] (.node 2201305014272 [7] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [8] (.node 2201305022472 [12] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))) (.node 2201506299910 [20] (.node 2201506299904 [0] (.node 2201506291720 [12] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [12] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk9 : LaneHints := .node 2201305006088 [7] residueSplitUniformBenchRoot00R030P01HintChunk7 residueSplitUniformBenchRoot00R030P01HintChunk8
private def residueSplitUniformBenchRoot00R030P01HintChunk10 : LaneHints := (.node 2201506340872 [7] (.node 2201506332674 [0] (.node 2201506324483 [7] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [20] .empty .empty)) (.node 2201506340866 [12] (.node 2201506332680 [12] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201707610117 [38] (.node 2201506349062 [20] (.node 2201506349059 [7] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618307 [17] (.node 2201707618304 [20] (.node 2201707610120 [17] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk11 : LaneHints := (.node 2201707651077 [0] (.node 2201707634696 [0] (.node 2201707634690 [8] (.node 2201707626504 [17] (.node 2201707626501 [8] .empty .empty) .empty) (.node 2201707634693 [17] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [17] (.node 2201707642880 [20] .empty .empty) .empty) (.node 2201707651074 [17] .empty .empty))) (.node 2201707667456 [20] (.node 2201707659269 [0] (.node 2201707659266 [8] (.node 2201707651080 [33,34,36,51] .empty .empty) .empty) (.node 2201707659272 [38,55] .empty .empty)) (.node 2201707675650 [33,34,36] (.node 2201707667462 [0] (.node 2201707667459 [17] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk12 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot00R030P01HintChunk10 residueSplitUniformBenchRoot00R030P01HintChunk11
private def residueSplitUniformBenchRoot00R030P01HintChunk13 : LaneHints := .node 2201506316293 [8] residueSplitUniformBenchRoot00R030P01HintChunk9 residueSplitUniformBenchRoot00R030P01HintChunk12
private def residueSplitUniformBenchRoot00R030P01HintChunk14 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot00R030P01HintChunk6 residueSplitUniformBenchRoot00R030P01HintChunk13
private def residueSplitUniformBenchRoot00R030P01HintChunk15 : LaneHints := (.node 2201908961285 [12] (.node 2201908944904 [12] (.node 2201908936712 [0] (.node 2201908936709 [7] (.node 2201908936706 [8] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty)) (.node 2201908953094 [12] (.node 2201908953091 [0] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908977664 [7] (.node 2201908969477 [8] (.node 2201908969474 [0] (.node 2201908961288 [7] .empty .empty) .empty) (.node 2201908969480 [7] .empty .empty)) (.node 2201908985858 [8] (.node 2201908977670 [12] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk16 : LaneHints := (.node 2202110271488 [0] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [8] (.node 2201908994050 [12] .empty .empty) .empty) (.node 2201909002240 [7] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263298 [8] (.node 2201909002246 [12] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty))) (.node 2202110279688 [7] (.node 2202110279682 [12] (.node 2202110271494 [20] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [12] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk17 : LaneHints := .node 2201908985864 [12] residueSplitUniformBenchRoot00R030P01HintChunk15 residueSplitUniformBenchRoot00R030P01HintChunk16
private def residueSplitUniformBenchRoot00R030P01HintChunk18 : LaneHints := (.node 2202110320646 [20] (.node 2202110312450 [8] (.node 2202110304261 [8] (.node 2202110304258 [7] (.node 2202110296070 [20] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] (.node 2202110312453 [12] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty))) (.node 3300615258126 [13] (.node 2202110328840 [12] (.node 2202110328837 [8] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615258117 [2] .empty .empty)) (.node 3300615266315 [2] (.node 3300615266306 [3] (.node 3300615258135 [3] .empty .empty) .empty) (.node 3300615331845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk19 : LaneHints := (.node 3300615413780 [2] (.node 3300615405573 [13] (.node 3300615340043 [35] (.node 3300615340034 [2] (.node 3300615331863 [13] .empty .empty) .empty) (.node 3300615340052 [3] .empty .empty)) (.node 3300615413762 [32] (.node 3300615405591 [2] (.node 3300615405582 [3] .empty .empty) .empty) (.node 3300615413771 [3] .empty .empty))) (.node 3301219303435 [29] (.node 3301219237911 [13] (.node 3301219237902 [2] (.node 3301219237893 [3] .empty .empty) .empty) (.node 3301219303426 [2] .empty .empty)) (.node 3301219311630 [13] (.node 3301219311621 [2] (.node 3301219303444 [3] .empty .empty) .empty) (.node 3301219311639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk20 : LaneHints := .node 3300615331854 [2] residueSplitUniformBenchRoot00R030P01HintChunk18 residueSplitUniformBenchRoot00R030P01HintChunk19
private def residueSplitUniformBenchRoot00R030P01HintChunk21 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot00R030P01HintChunk17 residueSplitUniformBenchRoot00R030P01HintChunk20
private def residueSplitUniformBenchRoot00R030P01HintChunk22 : LaneHints := (.node 3301823217678 [3] (.node 3301219385367 [2] (.node 3301219385349 [13] (.node 3301219377172 [29] (.node 3301219377163 [2] .empty .empty) .empty) (.node 3301219385358 [3] .empty .empty)) (.node 3301219450900 [2] (.node 3301219450891 [3] (.node 3301219450882 [29] .empty .empty) .empty) (.node 3301823217669 [13] .empty .empty))) (.node 3301823291397 [2] (.node 3301823225867 [35] (.node 3301823225858 [2] (.node 3301823217687 [2] .empty .empty) .empty) (.node 3301823225876 [3] .empty .empty)) (.node 3301823299586 [32] (.node 3301823291415 [3] (.node 3301823291406 [13] .empty .empty) .empty) (.node 3301823299595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk23 : LaneHints := (.node 3302427262987 [3] (.node 3301823373323 [2] (.node 3301823365143 [13] (.node 3301823365134 [2] (.node 3301823365125 [3] .empty .empty) .empty) (.node 3301823373314 [3] .empty .empty)) (.node 3302427197463 [3] (.node 3302427197454 [13] (.node 3302427197445 [2] .empty .empty) .empty) (.node 3302427262978 [32] .empty .empty))) (.node 3302427336706 [2] (.node 3302427271182 [3] (.node 3302427271173 [13] (.node 3302427262996 [2] .empty .empty) .empty) (.node 3302427271191 [2] .empty .empty)) (.node 3302427344901 [3] (.node 3302427336724 [3] (.node 3302427336715 [35] .empty .empty) .empty) (.node 3302427344910 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk24 : LaneHints := .node 3301823299604 [2] residueSplitUniformBenchRoot00R030P01HintChunk22 residueSplitUniformBenchRoot00R030P01HintChunk23
private def residueSplitUniformBenchRoot00R030P01HintChunk25 : LaneHints := (.node 3303031250958 [3] (.node 3303031177239 [13] (.node 3303031177221 [3] (.node 3302427410443 [2] (.node 3302427410434 [3] .empty .empty) .empty) (.node 3303031177230 [2] .empty .empty)) (.node 3303031185428 [2] (.node 3303031185419 [3] (.node 3303031185410 [29] .empty .empty) .empty) (.node 3303031250949 [13] .empty .empty))) (.node 3303031324677 [2] (.node 3303031259147 [2] (.node 3303031259138 [3] (.node 3303031250967 [2] .empty .empty) .empty) (.node 3303031259156 [29] .empty .empty)) (.node 3303031332866 [2] (.node 3303031324695 [3] (.node 3303031324686 [13] .empty .empty) .empty) (.node 3303031332875 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk26 : LaneHints := (.node 3303635296267 [3] (.node 3303635222539 [2] (.node 3303635157015 [2] (.node 3303635157006 [3] (.node 3303635156997 [13] .empty .empty) .empty) (.node 3303635222530 [3] .empty .empty)) (.node 3303635230743 [13] (.node 3303635230734 [2] (.node 3303635230725 [3] .empty .empty) .empty) (.node 3303635296258 [32] .empty .empty))) (.node 3303635369986 [2] (.node 3303635304462 [13] (.node 3303635304453 [2] (.node 3303635296276 [2] .empty .empty) .empty) (.node 3303635304471 [3] .empty .empty)) (.node 4400126894100 [23] (.node 3303635370004 [3] (.node 3303635369995 [35] .empty .empty) .empty) (.node 4400126894127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk27 : LaneHints := .node 3303031332884 [3] residueSplitUniformBenchRoot00R030P01HintChunk25 residueSplitUniformBenchRoot00R030P01HintChunk26
private def residueSplitUniformBenchRoot00R030P01HintChunk28 : LaneHints := .node 3302427344919 [13] residueSplitUniformBenchRoot00R030P01HintChunk24 residueSplitUniformBenchRoot00R030P01HintChunk27
private def residueSplitUniformBenchRoot00R030P01HintChunk29 : LaneHints := .node 3301219377154 [3] residueSplitUniformBenchRoot00R030P01HintChunk21 residueSplitUniformBenchRoot00R030P01HintChunk28
private def residueSplitUniformBenchRoot00R030P01HintChunk30 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot00R030P01HintChunk14 residueSplitUniformBenchRoot00R030P01HintChunk29
private def residueSplitUniformBenchRoot00R030P01HintChunk31 : LaneHints := (.node 4401335222319 [4] (.node 4400127336522 [4] (.node 4400127115338 [9] (.node 4400127115311 [24] (.node 4400127115284 [4] .empty .empty) .empty) (.node 4400127336495 [23] (.node 4400127336468 [24] .empty .empty) .empty)) (.node 4401335001162 [4] (.node 4401335001135 [37] (.node 4401335001108 [9] .empty .empty) .empty) (.node 4401335222292 [9] .empty .empty))) (.node 4401939038228 [4] (.node 4401335443503 [21] (.node 4401335443476 [4] (.node 4401335222346 [21] .empty .empty) .empty) (.node 4401335443530 [37] .empty .empty)) (.node 4401939259412 [52] (.node 4401939038282 [9] (.node 4401939038255 [23] .empty .empty) .empty) (.node 4401939259439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk32 : LaneHints := (.node 4403147292692 [4] (.node 4403146850351 [4] (.node 4401939480650 [4] (.node 4401939480623 [39,53] (.node 4401939480596 [23] .empty .empty) .empty) (.node 4403146850324 [9] .empty .empty)) (.node 4403147071535 [22] (.node 4403147071508 [9] (.node 4403146850378 [21] .empty .empty) .empty) (.node 4403147071562 [4] .empty .empty))) (.node 4403750772810 [9] (.node 4403750772756 [4] (.node 4403147292746 [54] (.node 4403147292719 [22] .empty .empty) .empty) (.node 4403750772783 [21] .empty .empty)) (.node 4403750993994 [4] (.node 4403750993967 [24] (.node 4403750993940 [48] .empty .empty) .empty) (.node 4403751215124 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk33 : LaneHints := .node 4401939259466 [9] residueSplitUniformBenchRoot00R030P01HintChunk31 residueSplitUniformBenchRoot00R030P01HintChunk32
private def residueSplitUniformBenchRoot00R030P01HintChunk34 : LaneHints := (.node 4404959322186 [4] (.node 4404959100948 [4] (.node 4404958879791 [4] (.node 4404958879764 [9] (.node 4403751215178 [9] .empty .empty) .empty) (.node 4404958879818 [22] .empty .empty)) (.node 4404959322132 [9] (.node 4404959101002 [22] (.node 4404959100975 [21] .empty .empty) .empty) (.node 4404959322159 [39] .empty .empty))) (.node 4405563138095 [24] (.node 4405562916938 [4] (.node 4405562916911 [23] (.node 4405562916884 [24] .empty .empty) .empty) (.node 4405563138068 [4] .empty .empty)) (.node 4405563359279 [4] (.node 4405563359252 [23] (.node 4405563138122 [9] .empty .empty) .empty) (.node 4405563359306 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk35 : LaneHints := (.node 4407374651439 [39,53] (.node 4406770950218 [21] (.node 4406770950164 [9] (.node 4406770729034 [37] (.node 4406770729007 [21] .empty .empty) .empty) (.node 4406770950191 [4] .empty .empty)) (.node 4406771171402 [4] (.node 4406771171375 [37] (.node 4406771171348 [9] .empty .empty) .empty) (.node 4407374651412 [23] .empty .empty))) (.node 4407375093780 [4] (.node 4407374872623 [4] (.node 4407374872596 [52] (.node 4407374651466 [4] .empty .empty) .empty) (.node 4407374872650 [9] .empty .empty)) (.node 4408582758420 [4] (.node 4407375093834 [9] (.node 4407375093807 [23] .empty .empty) .empty) (.node 4408582758447 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk36 : LaneHints := .node 4406770728980 [4] residueSplitUniformBenchRoot00R030P01HintChunk34 residueSplitUniformBenchRoot00R030P01HintChunk35
private def residueSplitUniformBenchRoot00R030P01HintChunk37 : LaneHints := .node 4403751215151 [4] residueSplitUniformBenchRoot00R030P01HintChunk33 residueSplitUniformBenchRoot00R030P01HintChunk36
private def residueSplitUniformBenchRoot00R030P01HintChunk38 : LaneHints := (.node 4409187016724 [48] (.node 4408583200815 [4] (.node 4408582979658 [4] (.node 4408582979631 [22] (.node 4408582979604 [9] .empty .empty) .empty) (.node 4408583200788 [9] .empty .empty)) (.node 4409186795567 [4] (.node 4409186795540 [24] (.node 4408583200842 [21] .empty .empty) .empty) (.node 4409186795594 [9] .empty .empty))) (.node 4409187237962 [9] (.node 4409187237908 [4] (.node 4409187016778 [4] (.node 4409187016751 [24] .empty .empty) .empty) (.node 4409187237935 [21] .empty .empty)) (.node 4410394607690 [4] (.node 4410394607663 [39] (.node 4410394607636 [9] .empty .empty) .empty) (.node 4410394828820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk39 : LaneHints := (.node 5500847071468 [15] (.node 5500846628911 [5] (.node 4410395050031 [4] (.node 4410395050004 [9] (.node 4410394828874 [22] .empty .empty) .empty) (.node 4410395050058 [22] .empty .empty)) (.node 5500847071306 [26] (.node 5500846629073 [1] (.node 5500846628992 [10] .empty .empty) .empty) (.node 5500847071387 [25] .empty .empty))) (.node 5500847734939 [27] (.node 5500847292625 [1] (.node 5500847292544 [10] (.node 5500847292463 [5] .empty .empty) .empty) (.node 5500847734858 [25] .empty .empty)) (.node 5500847956096 [10] (.node 5500847956015 [5] (.node 5500847735020 [15] .empty .empty) .empty) (.node 5500847956177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk40 : LaneHints := .node 4410394828847 [21] residueSplitUniformBenchRoot00R030P01HintChunk38 residueSplitUniformBenchRoot00R030P01HintChunk39
private def residueSplitUniformBenchRoot00R030P01HintChunk41 : LaneHints := (.node 5502660247707 [11] (.node 5502658920684 [1] (.node 5502658920522 [6] (.node 5500848398572 [15] (.node 5500848398491 [27] .empty .empty) .empty) (.node 5502658920603 [11] .empty .empty)) (.node 5502659584236 [1] (.node 5502659584155 [11] (.node 5502659584074 [6] .empty .empty) .empty) (.node 5502660247626 [6] .empty .empty))) (.node 5504471613487 [16] (.node 5504470950016 [5] (.node 5504470949935 [16] (.node 5502660247788 [1] .empty .empty) .empty) (.node 5504470950097 [10] .empty .empty)) (.node 5504472277039 [30] (.node 5504471613649 [10] (.node 5504471613568 [5] .empty .empty) .empty) (.node 5504472277120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk42 : LaneHints := (.node 5506283462703 [1] (.node 5506282799232 [6] (.node 5506282356972 [15] (.node 5506282356891 [25] (.node 5506282356810 [16] .empty .empty) .empty) (.node 5506282799151 [1] .empty .empty)) (.node 5506283020443 [41] (.node 5506283020362 [16] (.node 5506282799313 [11] .empty .empty) .empty) (.node 5506283020524 [15] .empty .empty))) (.node 5506283684076 [15] (.node 5506283683914 [16] (.node 5506283462865 [11] (.node 5506283462784 [6] .empty .empty) .empty) (.node 5506283683995 [41] .empty .empty)) (.node 5506284126417 [11] (.node 5506284126336 [6] (.node 5506284126255 [1] .empty .empty) .empty) (.node 5508094386250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk43 : LaneHints := .node 5504472277201 [10] residueSplitUniformBenchRoot00R030P01HintChunk41 residueSplitUniformBenchRoot00R030P01HintChunk42
private def residueSplitUniformBenchRoot00R030P01HintChunk44 : LaneHints := .node 5500848398410 [26] residueSplitUniformBenchRoot00R030P01HintChunk40 residueSplitUniformBenchRoot00R030P01HintChunk43
private def residueSplitUniformBenchRoot00R030P01HintChunk45 : LaneHints := .node 4408582758474 [54] residueSplitUniformBenchRoot00R030P01HintChunk37 residueSplitUniformBenchRoot00R030P01HintChunk44
private def residueSplitUniformBenchRoot00R030P01HintChunk46 : LaneHints := (.node 5509906898991 [30] (.node 5508095713435 [6] (.node 5508095049883 [6] (.node 5508095049802 [1] (.node 5508094386412 [11] .empty .empty) .empty) (.node 5508095713354 [1] (.node 5508095049964 [11] .empty .empty) .empty)) (.node 5509906235520 [5] (.node 5509906235439 [27] (.node 5508095713516 [11] .empty .empty) .empty) (.node 5509906235601 [10] .empty .empty))) (.node 5509907562705 [10] (.node 5509907562543 [27] (.node 5509906899153 [10] (.node 5509906899072 [5] .empty .empty) .empty) (.node 5509907562624 [5] .empty .empty)) (.node 5511718265041 [6] (.node 5511718264960 [1] (.node 5511718264879 [5] .empty .empty) .empty) (.node 5511718707274 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk47 : LaneHints := (.node 5511719592145 [6] (.node 5511719370826 [26] (.node 5511718928512 [1] (.node 5511718928431 [5] (.node 5511718707436 [15] .empty .empty) .empty) (.node 5511718928593 [6] .empty .empty)) (.node 5511719591983 [5] (.node 5511719370988 [15] (.node 5511719370907 [16] .empty .empty) .empty) (.node 5511719592064 [1] .empty .empty))) (.node 5513530556571 [1] (.node 5511720034540 [15] (.node 5511720034459 [16] (.node 5511720034378 [25] .empty .empty) .empty) (.node 5513530556490 [11] .empty .empty)) (.node 5513531220123 [1] (.node 5513531220042 [11] (.node 5513530556652 [6] .empty .empty) .empty) (.node 5513531220204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk48 : LaneHints := .node 5511718707355 [16] residueSplitUniformBenchRoot00R030P01HintChunk46 residueSplitUniformBenchRoot00R030P01HintChunk47
private def residueSplitUniformBenchRoot00R030P01HintChunk49 : LaneHints := (.node 5515343913088 [5] (.node 5515342586065 [10] (.node 5515342585903 [30] (.node 5513531883756 [6] (.node 5513531883675 [1] .empty .empty) .empty) (.node 5515342585984 [5] .empty .empty)) (.node 5515343249617 [10] (.node 5515343249536 [5] (.node 5515343249455 [40] .empty .empty) .empty) (.node 5515343913007 [40] .empty .empty))) (.node 5517154435119 [5] (.node 5517153992859 [27] (.node 5517153992778 [26] (.node 5515343913169 [10] .empty .empty) .empty) (.node 5517153992940 [15] .empty .empty)) (.node 5517154656330 [25] (.node 5517154435281 [1] (.node 5517154435200 [10] .empty .empty) .empty) (.node 5517154656411 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk50 : LaneHints := (.node 5518966022218 [6] (.node 5517155319963 [25] (.node 5517155098833 [1] (.node 5517155098752 [10] (.node 5517155098671 [5] .empty .empty) .empty) (.node 5517155319882 [26] .empty .empty)) (.node 5517155762304 [10] (.node 5517155762223 [5] (.node 5517155320044 [15] .empty .empty) .empty) (.node 5517155762385 [1] .empty .empty))) (.node 5518966685932 [1] (.node 5518966685770 [6] (.node 5518966022380 [1] (.node 5518966022299 [11] .empty .empty) .empty) (.node 5518966685851 [11] .empty .empty)) (.node 5518967349484 [1] (.node 5518967349403 [11] (.node 5518967349322 [6] .empty .empty) .empty) (.node 5520777871407 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk51 : LaneHints := .node 5517154656492 [15] residueSplitUniformBenchRoot00R030P01HintChunk49 residueSplitUniformBenchRoot00R030P01HintChunk50
private def residueSplitUniformBenchRoot00R030P01HintChunk52 : LaneHints := .node 5513531883594 [11] residueSplitUniformBenchRoot00R030P01HintChunk48 residueSplitUniformBenchRoot00R030P01HintChunk51
private def residueSplitUniformBenchRoot00R030P01HintChunk53 : LaneHints := (.node 5522589901009 [11] (.node 5520779198511 [16] (.node 5520778535040 [5] (.node 5520778534959 [16] (.node 5520777871569 [10] .empty .empty) .empty) (.node 5520778535121 [10] .empty .empty)) (.node 5522589900847 [1] (.node 5520779198673 [10] (.node 5520779198592 [5] .empty .empty) .empty) (.node 5522589900928 [6] .empty .empty))) (.node 5522590564480 [6] (.node 5522590343404 [15] (.node 5522590343323 [41] (.node 5522590343242 [16] .empty .empty) .empty) (.node 5522590564399 [1] .empty .empty)) (.node 5522591006875 [41] (.node 5522591006794 [16] (.node 5522590564561 [11] .empty .empty) .empty) (.node 5522591006956 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk54 : LaneHints := (.node 5524402856091 [6] (.node 5522591670508 [15] (.node 5522591670346 [16] (.node 5522591228113 [11] (.node 5522591228032 [6] .empty .empty) .empty) (.node 5522591670427 [25] .empty .empty)) (.node 5524402192620 [11] (.node 5524402192539 [6] (.node 5524402192458 [1] .empty .empty) .empty) (.node 5524402856010 [1] .empty .empty))) (.node 5526214221871 [27] (.node 5524403519643 [6] (.node 5524403519562 [1] (.node 5524402856172 [11] .empty .empty) .empty) (.node 5524403519724 [11] .empty .empty)) (.node 5526214885423 [30] (.node 5526214222033 [10] (.node 5526214221952 [5] .empty .empty) .empty) (.node 5526214885504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk55 : LaneHints := .node 5522591227951 [1] residueSplitUniformBenchRoot00R030P01HintChunk53 residueSplitUniformBenchRoot00R030P01HintChunk54
private def residueSplitUniformBenchRoot00R030P01HintChunk56 : LaneHints := (.node 5528026292298 [26] (.node 5528025628827 [16] (.node 5526215549137 [10] (.node 5526215549056 [5] (.node 5526215548975 [27] .empty .empty) .empty) (.node 5528025628746 [25] .empty .empty)) (.node 5528026071168 [1] (.node 5528026071087 [5] (.node 5528025628908 [15] .empty .empty) .empty) (.node 5528026071249 [6] .empty .empty))) (.node 5528026734801 [6] (.node 5528026734639 [5] (.node 5528026292460 [15] (.node 5528026292379 [16] .empty .empty) .empty) (.node 5528026734720 [1] .empty .empty)) (.node 5528026956012 [15] (.node 5528026955931 [16] (.node 5528026955850 [26] .empty .empty) .empty) (.node 5528027398191 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk57 : LaneHints := (.node 5529838985452 [6] (.node 5529838321738 [11] (.node 5529837658267 [1] (.node 5529837658186 [11] (.node 5528027398353 [6] .empty .empty) .empty) (.node 5529837658348 [6] .empty .empty)) (.node 5529838985290 [11] (.node 5529838321900 [6] (.node 5529838321819 [1] .empty .empty) .empty) (.node 5529838985371 [1] .empty .empty))) (.node 5531650171008 [5] (.node 5531649507537 [10] (.node 5531649507456 [5] (.node 5531649507375 [40] .empty .empty) .empty) (.node 5531650170927 [40] .empty .empty)) (.node 5531650834560 [5] (.node 5531650834479 [30] (.node 5531650171089 [10] .empty .empty) .empty) (.node 5531650834641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R030P01HintChunk58 : LaneHints := .node 5528027398272 [1] residueSplitUniformBenchRoot00R030P01HintChunk56 residueSplitUniformBenchRoot00R030P01HintChunk57
private def residueSplitUniformBenchRoot00R030P01HintChunk59 : LaneHints := .node 5526214885585 [10] residueSplitUniformBenchRoot00R030P01HintChunk55 residueSplitUniformBenchRoot00R030P01HintChunk58
private def residueSplitUniformBenchRoot00R030P01HintChunk60 : LaneHints := .node 5520777871488 [5] residueSplitUniformBenchRoot00R030P01HintChunk52 residueSplitUniformBenchRoot00R030P01HintChunk59
private def residueSplitUniformBenchRoot00R030P01HintChunk61 : LaneHints := .node 5508094386331 [6] residueSplitUniformBenchRoot00R030P01HintChunk45 residueSplitUniformBenchRoot00R030P01HintChunk60
private def residueSplitUniformBenchRoot00R030P01HintChunk62 : LaneHints := .node 4400126894154 [9] residueSplitUniformBenchRoot00R030P01HintChunk30 residueSplitUniformBenchRoot00R030P01HintChunk61
def residueSplitUniformBenchRoot00R030P01Hints : LaneHints := residueSplitUniformBenchRoot00R030P01HintChunk62
theorem residueSplitUniformBenchRoot00R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R030P01Atoms residueSplitUniformBenchRoot00R030P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R030P01Atoms residueSplitUniformBenchRoot00R030P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R030
namespace Tetrahedral.Stage3.Astra00R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R030P01Boxes : List Rect := [⟨0,2048,94208,96256⟩]
theorem residueSplitUniformBenchRoot00R030P01Packet : PacketClaim residueSplitUniformBenchRoot00R030P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R030P01Shots residueSplitUniformBenchRoot00R030P01Atoms residueSplitUniformBenchRoot00R030P01Same residueSplitUniformBenchRoot00R030P01Hints 5
    residueSplitUniformBenchRoot00R030P01Even residueSplitUniformBenchRoot00R030P01Odd residueSplitUniformBenchRoot00R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R030P01Packet
end Tetrahedral.Stage3.Astra00R030

namespace Tetrahedral.Stage3.Astra00R030
open Simplex Step2Finish
private theorem rootShard00R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,94208,96256⟩)
  | _ => false
private theorem rootShard00R030leaf (p : Nat) (box : Rect) (h : rootShard00R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R030restrict _ _ residueSplitUniformBenchRoot00R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R030tree : GridQuad := (.leaf 0)
theorem rootShard00R030Sound (i j : Nat) (h : (gridSquare 0 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R030leaf p box h) a b hin)
    rootShard00R030tree (by decide +kernel) h
#print axioms rootShard00R030Sound
end Tetrahedral.Stage3.Astra00R030

namespace Tetrahedral.Stage3.Astra00R030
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
def rootProdBlock8103000Boxes : List Rect := [⟨0,2048,94208,96256⟩]
theorem rootProdBlock8103000Packet : PacketClaim rootProdBlock8103000Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103000Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103000Count : (coverageCells rootProdBlock8103000Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103000Packet
#print axioms rootProdBlock8103000Count
end Tetrahedral.Stage3.Astra00R030
