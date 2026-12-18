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
namespace Tetrahedral.Stage3.Astra02R030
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

def residueSplitUniformBenchRoot02R030P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R030P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R030P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P01Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R030P02Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R030P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R030P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R030P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R030P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R030P01Shot1,residueSplitUniformBenchRoot02R030P01Shot13,residueSplitUniformBenchRoot02R030P01Shot14,residueSplitUniformBenchRoot02R030P01Shot8,residueSplitUniformBenchRoot02R030P01Shot15,residueSplitUniformBenchRoot02R030P01Shot12,residueSplitUniformBenchRoot02R030P01Shot4,residueSplitUniformBenchRoot02R030P01Shot20,residueSplitUniformBenchRoot02R030P01Shot9,residueSplitUniformBenchRoot02R030P01Shot39,residueSplitUniformBenchRoot02R030P01Shot22,residueSplitUniformBenchRoot02R030P01Shot29,residueSplitUniformBenchRoot02R030P01Shot40,residueSplitUniformBenchRoot02R030P01Shot10,residueSplitUniformBenchRoot02R030P01Shot11,residueSplitUniformBenchRoot02R030P01Shot18,residueSplitUniformBenchRoot02R030P01Shot19,residueSplitUniformBenchRoot02R030P01Shot24,residueSplitUniformBenchRoot02R030P01Shot25,residueSplitUniformBenchRoot02R030P01Shot17,residueSplitUniformBenchRoot02R030P01Shot23,residueSplitUniformBenchRoot02R030P01Shot26,residueSplitUniformBenchRoot02R030P01Shot28,residueSplitUniformBenchRoot02R030P01Shot36,residueSplitUniformBenchRoot02R030P01Shot0,residueSplitUniformBenchRoot02R030P01Shot2,residueSplitUniformBenchRoot02R030P01Shot3,residueSplitUniformBenchRoot02R030P01Shot5,residueSplitUniformBenchRoot02R030P01Shot6,residueSplitUniformBenchRoot02R030P01Shot7,residueSplitUniformBenchRoot02R030P01Shot27,residueSplitUniformBenchRoot02R030P01Shot30,residueSplitUniformBenchRoot02R030P01Shot31,residueSplitUniformBenchRoot02R030P01Shot32,residueSplitUniformBenchRoot02R030P01Shot33,residueSplitUniformBenchRoot02R030P01Shot34,residueSplitUniformBenchRoot02R030P01Shot35,residueSplitUniformBenchRoot02R030P01Shot37,residueSplitUniformBenchRoot02R030P01Shot38,residueSplitUniformBenchRoot02R030P01Shot41]
def residueSplitUniformBenchRoot02R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R030P01Same : residueSplitUniformBenchRoot02R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R030P01HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [8] (.node 2080374784 [24,25,26,27,28,29,32,33,35,36,37,38] (.node 2013265920 [24,25,26,27,28,29,32,33,35,36,37,38] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [8] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P01HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101659111424 [19] (.node 1101592018945 [8] (.node 1101592010754 [21] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [19] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot02R030P01HintChunk0 residueSplitUniformBenchRoot02R030P01HintChunk1
private def residueSplitUniformBenchRoot02R030P01HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726236672 [14] (.node 1101726228481 [8] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [8] (.node 1101793337345 [8] (.node 1101793329154 [21] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [21] (.node 1101793345537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [14] (.node 1101860438018 [8] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [19] .empty .empty))) (.node 2201103638533 [6] (.node 2201103630344 [10] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [34,23] .empty .empty)) (.node 2201103646720 [16] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot02R030P01HintChunk3 residueSplitUniformBenchRoot02R030P01HintChunk4
private def residueSplitUniformBenchRoot02R030P01HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot02R030P01HintChunk2 residueSplitUniformBenchRoot02R030P01HintChunk5
private def residueSplitUniformBenchRoot02R030P01HintChunk7 : LaneHints := (.node 2201103671296 [16] (.node 2201103654920 [23] (.node 2201103654914 [6] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [10] .empty .empty) (.node 2201103663112 [30] .empty .empty))) (.node 2201103679493 [10] (.node 2201103671302 [0] (.node 2201103671299 [10] .empty .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk8 : LaneHints := (.node 2201304965120 [5] (.node 2201103695878 [0] (.node 2201103695872 [16] (.node 2201103687688 [10] .empty .empty) (.node 2201103695875 [10] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [0] .empty .empty))) (.node 2201304973317 [6] (.node 2201304965126 [7] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304981506 [6] (.node 2201304973320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk9 : LaneHints := .node 2201103687685 [6] residueSplitUniformBenchRoot02R030P01HintChunk7 residueSplitUniformBenchRoot02R030P01HintChunk8
private def residueSplitUniformBenchRoot02R030P01HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304989702 [7] (.node 2201304989696 [5] (.node 2201304981512 [7] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [5] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006088 [5] (.node 2201305006085 [7] .empty .empty) (.node 2201305014272 [5] .empty .empty)) (.node 2201305022466 [5] (.node 2201305014278 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk11 : LaneHints := (.node 2201506299904 [0] (.node 2201506283528 [5] (.node 2201506283522 [6] (.node 2201305022472 [7] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [7] .empty .empty))) (.node 2201506308101 [7] (.node 2201506299910 [16] (.node 2201506299907 [5] .empty .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316290 [5] (.node 2201506308104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk12 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot02R030P01HintChunk10 residueSplitUniformBenchRoot02R030P01HintChunk11
private def residueSplitUniformBenchRoot02R030P01HintChunk13 : LaneHints := .node 2201304981509 [0] residueSplitUniformBenchRoot02R030P01HintChunk9 residueSplitUniformBenchRoot02R030P01HintChunk12
private def residueSplitUniformBenchRoot02R030P01HintChunk14 : LaneHints := .node 2201103646723 [10] residueSplitUniformBenchRoot02R030P01HintChunk6 residueSplitUniformBenchRoot02R030P01HintChunk13
private def residueSplitUniformBenchRoot02R030P01HintChunk15 : LaneHints := (.node 2201506340866 [7] (.node 2201506324486 [16] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [7] .empty .empty))) (.node 2201506349059 [5] (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349062 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk16 : LaneHints := (.node 2201707634693 [10] (.node 2201707626498 [0] (.node 2201707618307 [10] (.node 2201707618304 [16] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [10] (.node 2201707626501 [6] .empty .empty) (.node 2201707634690 [6] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [16] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk17 : LaneHints := .node 2201707610120 [10] residueSplitUniformBenchRoot02R030P01HintChunk15 residueSplitUniformBenchRoot02R030P01HintChunk16
private def residueSplitUniformBenchRoot02R030P01HintChunk18 : LaneHints := (.node 2201707675653 [6] (.node 2201707667456 [16] (.node 2201707659269 [0] (.node 2201707659266 [6] .empty .empty) (.node 2201707659272 [23] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [10] .empty .empty) (.node 2201707675650 [34,23] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [6] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk19 : LaneHints := (.node 2201908969477 [6] (.node 2201908961282 [0] (.node 2201908953091 [0] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [7] .empty .empty)) (.node 2201908961288 [5] (.node 2201908961285 [7] .empty .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977670 [7] (.node 2201908977664 [5] (.node 2201908969480 [5] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk20 : LaneHints := .node 2201908944904 [7] residueSplitUniformBenchRoot02R030P01HintChunk18 residueSplitUniformBenchRoot02R030P01HintChunk19
private def residueSplitUniformBenchRoot02R030P01HintChunk21 : LaneHints := .node 2201707651080 [30] residueSplitUniformBenchRoot02R030P01HintChunk17 residueSplitUniformBenchRoot02R030P01HintChunk20
private def residueSplitUniformBenchRoot02R030P01HintChunk22 : LaneHints := (.node 2202110263301 [0] (.node 2201909002240 [5] (.node 2201908994053 [6] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002243 [0] .empty .empty) (.node 2202110263298 [6] .empty .empty))) (.node 2202110271494 [16] (.node 2202110271488 [0] (.node 2202110263304 [5] .empty .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk23 : LaneHints := (.node 2202110304261 [6] (.node 2202110296064 [0] (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [7] .empty .empty)) (.node 2202110296070 [16] (.node 2202110296067 [5] .empty .empty) (.node 2202110304258 [5] .empty .empty))) (.node 2202110312456 [0] (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [7] .empty .empty)) (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk24 : LaneHints := .node 2202110279688 [5] residueSplitUniformBenchRoot02R030P01HintChunk22 residueSplitUniformBenchRoot02R030P01HintChunk23
private def residueSplitUniformBenchRoot02R030P01HintChunk25 : LaneHints := (.node 3300615266315 [1] (.node 3300615258117 [1] (.node 2202110328837 [6] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 3300615258135 [2] (.node 3300615258126 [3] .empty .empty) (.node 3300615266306 [2] .empty .empty))) (.node 3300615331845 [2] (.node 3300615282705 [2] (.node 3300615282696 [3] .empty .empty) (.node 3300615282714 [1] .empty .empty)) (.node 3300615331863 [3] (.node 3300615331854 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk26 : LaneHints := (.node 3300615405591 [1] (.node 3300615356433 [3] (.node 3300615340052 [2] (.node 3300615340043 [39] .empty .empty) (.node 3300615356424 [1] .empty .empty)) (.node 3300615405573 [3] (.node 3300615356442 [2] .empty .empty) (.node 3300615405582 [2] .empty .empty))) (.node 3300615430152 [2] (.node 3300615413771 [2] (.node 3300615413762 [22] .empty .empty) (.node 3300615413780 [1] .empty .empty)) (.node 3300615430170 [3] (.node 3300615430161 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk27 : LaneHints := .node 3300615340034 [1] residueSplitUniformBenchRoot02R030P01HintChunk25 residueSplitUniformBenchRoot02R030P01HintChunk26
private def residueSplitUniformBenchRoot02R030P01HintChunk28 : LaneHints := .node 2202110320646 [16] residueSplitUniformBenchRoot02R030P01HintChunk24 residueSplitUniformBenchRoot02R030P01HintChunk27
private def residueSplitUniformBenchRoot02R030P01HintChunk29 : LaneHints := .node 2201908985864 [7] residueSplitUniformBenchRoot02R030P01HintChunk21 residueSplitUniformBenchRoot02R030P01HintChunk28
private def residueSplitUniformBenchRoot02R030P01HintChunk30 : LaneHints := .node 2201506316293 [6] residueSplitUniformBenchRoot02R030P01HintChunk14 residueSplitUniformBenchRoot02R030P01HintChunk29
private def residueSplitUniformBenchRoot02R030P01HintChunk31 : LaneHints := (.node 3301219303444 [2] (.node 3301219287057 [2] (.node 3301219237911 [3] (.node 3301219237902 [1] .empty .empty) (.node 3301219287048 [3] .empty .empty)) (.node 3301219303426 [1] (.node 3301219287066 [1] .empty .empty) (.node 3301219303435 [20] .empty .empty))) (.node 3301219360776 [2] (.node 3301219311630 [3] (.node 3301219311621 [1] .empty .empty) (.node 3301219311639 [2] .empty .empty)) (.node 3301219360794 [3] (.node 3301219360785 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk32 : LaneHints := (.node 3301219434522 [2] (.node 3301219385358 [2] (.node 3301219377172 [20] (.node 3301219377163 [1] .empty .empty) (.node 3301219385349 [3] .empty .empty)) (.node 3301219434504 [1] (.node 3301219385367 [1] .empty .empty) (.node 3301219434513 [3] .empty .empty))) (.node 3301823217669 [3] (.node 3301219450891 [2] (.node 3301219450882 [20] .empty .empty) (.node 3301219450900 [1] .empty .empty)) (.node 3301823217687 [1] (.node 3301823217678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk33 : LaneHints := .node 3301219377154 [2] residueSplitUniformBenchRoot02R030P01HintChunk31 residueSplitUniformBenchRoot02R030P01HintChunk32
private def residueSplitUniformBenchRoot02R030P01HintChunk34 : LaneHints := (.node 3301823299586 [31] (.node 3301823242266 [3] (.node 3301823242248 [2] (.node 3301823225876 [2] .empty .empty) (.node 3301823242257 [1] .empty .empty)) (.node 3301823291406 [3] (.node 3301823291397 [1] .empty .empty) (.node 3301823291415 [2] .empty .empty))) (.node 3301823315985 [2] (.node 3301823299604 [1] (.node 3301823299595 [2] .empty .empty) (.node 3301823315976 [3] .empty .empty)) (.node 3301823365125 [2] (.node 3301823315994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk35 : LaneHints := (.node 3302427197445 [1] (.node 3301823373332 [22] (.node 3301823373314 [2] (.node 3301823365143 [3] .empty .empty) (.node 3301823373323 [1] .empty .empty)) (.node 3301823389713 [3] (.node 3301823389704 [1] .empty .empty) (.node 3301823389722 [2] .empty .empty))) (.node 3302427246609 [1] (.node 3302427197463 [2] (.node 3302427197454 [3] .empty .empty) (.node 3302427246600 [2] .empty .empty)) (.node 3302427262978 [22] (.node 3302427246618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk36 : LaneHints := .node 3301823365134 [1] residueSplitUniformBenchRoot02R030P01HintChunk34 residueSplitUniformBenchRoot02R030P01HintChunk35
private def residueSplitUniformBenchRoot02R030P01HintChunk37 : LaneHints := .node 3301823225858 [1] residueSplitUniformBenchRoot02R030P01HintChunk33 residueSplitUniformBenchRoot02R030P01HintChunk36
private def residueSplitUniformBenchRoot02R030P01HintChunk38 : LaneHints := (.node 3302427336706 [1] (.node 3302427271191 [1] (.node 3302427271173 [3] (.node 3302427262996 [1] .empty .empty) (.node 3302427271182 [2] .empty .empty)) (.node 3302427320337 [3] (.node 3302427320328 [1] .empty .empty) (.node 3302427320346 [2] .empty .empty))) (.node 3302427344910 [1] (.node 3302427336724 [2] (.node 3302427336715 [39] .empty .empty) (.node 3302427344901 [2] .empty .empty)) (.node 3302427394056 [3] (.node 3302427344919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk39 : LaneHints := (.node 3303031185419 [2] (.node 3303031177221 [2] (.node 3302427410434 [2] (.node 3302427394074 [1] .empty .empty) (.node 3302427410443 [1] .empty .empty)) (.node 3303031177239 [3] (.node 3303031177230 [1] .empty .empty) (.node 3303031185410 [20] .empty .empty))) (.node 3303031201818 [2] (.node 3303031201800 [1] (.node 3303031185428 [1] .empty .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031250958 [2] (.node 3303031250949 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk40 : LaneHints := .node 3302427394065 [2] residueSplitUniformBenchRoot02R030P01HintChunk38 residueSplitUniformBenchRoot02R030P01HintChunk39
private def residueSplitUniformBenchRoot02R030P01HintChunk41 : LaneHints := (.node 3303031324686 [3] (.node 3303031275528 [2] (.node 3303031259147 [1] (.node 3303031259138 [2] .empty .empty) (.node 3303031259156 [20] .empty .empty)) (.node 3303031275546 [3] (.node 3303031275537 [1] .empty .empty) (.node 3303031324677 [1] .empty .empty))) (.node 3303031332884 [2] (.node 3303031332866 [1] (.node 3303031324695 [2] .empty .empty) (.node 3303031332875 [20] .empty .empty)) (.node 3303031349265 [2] (.node 3303031349256 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk42 : LaneHints := (.node 3303635222539 [1] (.node 3303635206152 [1] (.node 3303635157006 [2] (.node 3303635156997 [3] .empty .empty) (.node 3303635157015 [1] .empty .empty)) (.node 3303635206170 [2] (.node 3303635206161 [3] .empty .empty) (.node 3303635222530 [2] .empty .empty))) (.node 3303635230743 [3] (.node 3303635230725 [2] (.node 3303635222548 [22] .empty .empty) (.node 3303635230734 [1] .empty .empty)) (.node 3303635279889 [2] (.node 3303635279880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk43 : LaneHints := .node 3303031349274 [1] residueSplitUniformBenchRoot02R030P01HintChunk41 residueSplitUniformBenchRoot02R030P01HintChunk42
private def residueSplitUniformBenchRoot02R030P01HintChunk44 : LaneHints := .node 3303031250967 [1] residueSplitUniformBenchRoot02R030P01HintChunk40 residueSplitUniformBenchRoot02R030P01HintChunk43
private def residueSplitUniformBenchRoot02R030P01HintChunk45 : LaneHints := .node 3302427262987 [2] residueSplitUniformBenchRoot02R030P01HintChunk37 residueSplitUniformBenchRoot02R030P01HintChunk44
private def residueSplitUniformBenchRoot02R030P01HintChunk46 : LaneHints := (.node 3303635353617 [1] (.node 3303635304453 [1] (.node 3303635296267 [2] (.node 3303635296258 [31] .empty .empty) (.node 3303635296276 [1] .empty .empty)) (.node 3303635304471 [2] (.node 3303635304462 [3] .empty .empty) (.node 3303635353608 [2] .empty .empty))) (.node 4400126894100 [17] (.node 3303635369986 [1] (.node 3303635353626 [3] .empty .empty) (.node 3303635370004 [2] .empty .empty)) (.node 4400126894154 [15] (.node 4400126894127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk47 : LaneHints := (.node 4401334853697 [11] (.node 4400127336495 [17] (.node 4400127115338 [15] (.node 4400127115311 [18] .empty .empty) (.node 4400127336468 [18] .empty .empty)) (.node 4401334853643 [9] (.node 4400127336522 [4] .empty .empty) (.node 4401334853670 [4] .empty .empty))) (.node 4401335296011 [9] (.node 4401335074854 [12] (.node 4401335074827 [4] .empty .empty) (.node 4401335074881 [11] .empty .empty)) (.node 4401335296065 [4] (.node 4401335296038 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk48 : LaneHints := .node 4400127115284 [4] residueSplitUniformBenchRoot02R030P01HintChunk46 residueSplitUniformBenchRoot02R030P01HintChunk47
private def residueSplitUniformBenchRoot02R030P01HintChunk49 : LaneHints := (.node 4401939480650 [4] (.node 4401939259439 [4] (.node 4401939038282 [15] (.node 4401939038255 [17] .empty .empty) (.node 4401939259412 [9] .empty .empty)) (.node 4401939480596 [17] (.node 4401939259466 [15] .empty .empty) (.node 4401939480623 [12] .empty .empty))) (.node 4403147218955 [11] (.node 4403146997798 [9] (.node 4403146997771 [4] .empty .empty) (.node 4403146997825 [12] .empty .empty)) (.node 4403147219009 [12] (.node 4403147218982 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk50 : LaneHints := (.node 4403750993994 [4] (.node 4403750772783 [9] (.node 4403147440193 [4] (.node 4403147440166 [9] .empty .empty) (.node 4403750772756 [4] .empty .empty)) (.node 4403750993940 [11] (.node 4403750772810 [15] .empty .empty) (.node 4403750993967 [18] .empty .empty))) (.node 4404958732299 [4] (.node 4403751215151 [4] (.node 4403751215124 [18] .empty .empty) (.node 4403751215178 [15] .empty .empty)) (.node 4404958732353 [9] (.node 4404958732326 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk51 : LaneHints := .node 4403147440139 [11] residueSplitUniformBenchRoot02R030P01HintChunk49 residueSplitUniformBenchRoot02R030P01HintChunk50
private def residueSplitUniformBenchRoot02R030P01HintChunk52 : LaneHints := .node 4401939038228 [4] residueSplitUniformBenchRoot02R030P01HintChunk48 residueSplitUniformBenchRoot02R030P01HintChunk51
private def residueSplitUniformBenchRoot02R030P01HintChunk53 : LaneHints := (.node 4405562916938 [4] (.node 4404959174694 [4] (.node 4404958953537 [4] (.node 4404958953510 [11] .empty .empty) (.node 4404959174667 [12] .empty .empty)) (.node 4405562916884 [18] (.node 4404959174721 [9] .empty .empty) (.node 4405562916911 [17] .empty .empty))) (.node 4405563359252 [17] (.node 4405563138095 [18] (.node 4405563138068 [4] .empty .empty) (.node 4405563138122 [15] .empty .empty)) (.node 4405563359306 [15] (.node 4405563359279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk54 : LaneHints := (.node 4406771318849 [11] (.node 4406771097638 [12] (.node 4406770876481 [4] (.node 4406770876454 [12] .empty .empty) (.node 4406771097611 [4] .empty .empty)) (.node 4406771318795 [9] (.node 4406771097665 [11] .empty .empty) (.node 4406771318822 [4] .empty .empty))) (.node 4407374872596 [9] (.node 4407374651439 [12] (.node 4407374651412 [17] .empty .empty) (.node 4407374651466 [4] .empty .empty)) (.node 4407374872650 [15] (.node 4407374872623 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk55 : LaneHints := .node 4406770876427 [9] residueSplitUniformBenchRoot02R030P01HintChunk53 residueSplitUniformBenchRoot02R030P01HintChunk54
private def residueSplitUniformBenchRoot02R030P01HintChunk56 : LaneHints := (.node 4408582832193 [12] (.node 4408582610982 [9] (.node 4407375093834 [15] (.node 4407375093807 [17] .empty .empty) (.node 4408582610955 [11] .empty .empty)) (.node 4408582832139 [11] (.node 4408582611009 [4] .empty .empty) (.node 4408582832166 [4] .empty .empty))) (.node 4409186795540 [18] (.node 4408583053350 [9] (.node 4408583053323 [4] .empty .empty) (.node 4408583053377 [12] .empty .empty)) (.node 4409186795594 [15] (.node 4409186795567 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk57 : LaneHints := (.node 4410394755137 [9] (.node 4409187237935 [9] (.node 4409187016778 [4] (.node 4409187016751 [18] .empty .empty) (.node 4409187237908 [4] .empty .empty)) (.node 4410394755083 [12] (.node 4409187237962 [15] .empty .empty) (.node 4410394755110 [4] .empty .empty))) (.node 4410395197451 [4] (.node 4410394976294 [11] (.node 4410394976267 [12] .empty .empty) (.node 4410394976321 [4] .empty .empty)) (.node 4410395197505 [9] (.node 4410395197478 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P01HintChunk58 : LaneHints := .node 4409187016724 [11] residueSplitUniformBenchRoot02R030P01HintChunk56 residueSplitUniformBenchRoot02R030P01HintChunk57
private def residueSplitUniformBenchRoot02R030P01HintChunk59 : LaneHints := .node 4407375093780 [4] residueSplitUniformBenchRoot02R030P01HintChunk55 residueSplitUniformBenchRoot02R030P01HintChunk58
private def residueSplitUniformBenchRoot02R030P01HintChunk60 : LaneHints := .node 4404958953483 [12] residueSplitUniformBenchRoot02R030P01HintChunk52 residueSplitUniformBenchRoot02R030P01HintChunk59
private def residueSplitUniformBenchRoot02R030P01HintChunk61 : LaneHints := .node 3303635279898 [1] residueSplitUniformBenchRoot02R030P01HintChunk45 residueSplitUniformBenchRoot02R030P01HintChunk60
private def residueSplitUniformBenchRoot02R030P01HintChunk62 : LaneHints := .node 3301219237893 [2] residueSplitUniformBenchRoot02R030P01HintChunk30 residueSplitUniformBenchRoot02R030P01HintChunk61
def residueSplitUniformBenchRoot02R030P01Hints : LaneHints := residueSplitUniformBenchRoot02R030P01HintChunk62
theorem residueSplitUniformBenchRoot02R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P01Atoms residueSplitUniformBenchRoot02R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P01Atoms residueSplitUniformBenchRoot02R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R030P01Shot15,residueSplitUniformBenchRoot02R030P01Shot1,residueSplitUniformBenchRoot02R030P02Shot11,residueSplitUniformBenchRoot02R030P02Shot39,residueSplitUniformBenchRoot02R030P01Shot12,residueSplitUniformBenchRoot02R030P02Shot7,residueSplitUniformBenchRoot02R030P02Shot9,residueSplitUniformBenchRoot02R030P01Shot9,residueSplitUniformBenchRoot02R030P01Shot13,residueSplitUniformBenchRoot02R030P01Shot14,residueSplitUniformBenchRoot02R030P02Shot23,residueSplitUniformBenchRoot02R030P02Shot26,residueSplitUniformBenchRoot02R030P01Shot18,residueSplitUniformBenchRoot02R030P01Shot20,residueSplitUniformBenchRoot02R030P01Shot4,residueSplitUniformBenchRoot02R030P01Shot10,residueSplitUniformBenchRoot02R030P01Shot11,residueSplitUniformBenchRoot02R030P01Shot19,residueSplitUniformBenchRoot02R030P02Shot30,residueSplitUniformBenchRoot02R030P02Shot46,residueSplitUniformBenchRoot02R030P02Shot50,residueSplitUniformBenchRoot02R030P01Shot22,residueSplitUniformBenchRoot02R030P01Shot24,residueSplitUniformBenchRoot02R030P01Shot25,residueSplitUniformBenchRoot02R030P01Shot17,residueSplitUniformBenchRoot02R030P01Shot23,residueSplitUniformBenchRoot02R030P02Shot35,residueSplitUniformBenchRoot02R030P01Shot39,residueSplitUniformBenchRoot02R030P01Shot30,residueSplitUniformBenchRoot02R030P02Shot44,residueSplitUniformBenchRoot02R030P02Shot45,residueSplitUniformBenchRoot02R030P02Shot47,residueSplitUniformBenchRoot02R030P02Shot48,residueSplitUniformBenchRoot02R030P01Shot40,residueSplitUniformBenchRoot02R030P02Shot53,residueSplitUniformBenchRoot02R030P01Shot0,residueSplitUniformBenchRoot02R030P01Shot2,residueSplitUniformBenchRoot02R030P01Shot3,residueSplitUniformBenchRoot02R030P01Shot5,residueSplitUniformBenchRoot02R030P01Shot6,residueSplitUniformBenchRoot02R030P01Shot7,residueSplitUniformBenchRoot02R030P02Shot31,residueSplitUniformBenchRoot02R030P02Shot32,residueSplitUniformBenchRoot02R030P01Shot26,residueSplitUniformBenchRoot02R030P01Shot31,residueSplitUniformBenchRoot02R030P01Shot32,residueSplitUniformBenchRoot02R030P01Shot33,residueSplitUniformBenchRoot02R030P01Shot34,residueSplitUniformBenchRoot02R030P01Shot35,residueSplitUniformBenchRoot02R030P01Shot37,residueSplitUniformBenchRoot02R030P01Shot38,residueSplitUniformBenchRoot02R030P02Shot49,residueSplitUniformBenchRoot02R030P02Shot54,residueSplitUniformBenchRoot02R030P01Shot41,residueSplitUniformBenchRoot02R030P02Shot56]
def residueSplitUniformBenchRoot02R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(149),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(228),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(32),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,27,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(140),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R030P02Same : residueSplitUniformBenchRoot02R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R030P02HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [7] (.node 2080374784 [35,36,37,38,39,40,44,45,47,48,49,50] (.node 2013265920 [35,36,37,38,39,40,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [41] (.node 1101592002561 [15] .empty .empty) (.node 1101592010752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P02HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [24] (.node 1101592018945 [7] (.node 1101592010754 [43] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [7] (.node 1101659127808 [24] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot02R030P02HintChunk0 residueSplitUniformBenchRoot02R030P02HintChunk1
private def residueSplitUniformBenchRoot02R030P02HintChunk3 : LaneHints := (.node 1101793329153 [15] (.node 1101726236672 [16] (.node 1101726228481 [7] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [7] (.node 1101793337345 [7] (.node 1101793329154 [41] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [43] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [16] (.node 1101860438018 [7] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [24] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [24] .empty .empty))) (.node 2201103646720 [17] (.node 2201103638533 [14] (.node 2201103638530 [46] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk5 : LaneHints := .node 1101860438016 [24] residueSplitUniformBenchRoot02R030P02HintChunk3 residueSplitUniformBenchRoot02R030P02HintChunk4
private def residueSplitUniformBenchRoot02R030P02HintChunk6 : LaneHints := .node 1101726220290 [16] residueSplitUniformBenchRoot02R030P02HintChunk2 residueSplitUniformBenchRoot02R030P02HintChunk5
private def residueSplitUniformBenchRoot02R030P02HintChunk7 : LaneHints := (.node 2201103687688 [21] (.node 2201103671299 [21] (.node 2201103663112 [42] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [17] .empty .empty)) (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) (.node 2201103687685 [14] .empty .empty))) (.node 2201304965120 [4] (.node 2201103695875 [21] (.node 2201103695872 [17] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201304965126 [13] (.node 2201304965123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk8 : LaneHints := (.node 2201304997896 [4] (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [14] .empty .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [13] .empty .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305022466 [4] (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [13] .empty .empty)) (.node 2201305022472 [13] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk9 : LaneHints := .node 2201304973314 [13] residueSplitUniformBenchRoot02R030P02HintChunk7 residueSplitUniformBenchRoot02R030P02HintChunk8
private def residueSplitUniformBenchRoot02R030P02HintChunk10 : LaneHints := (.node 2201506316296 [1] (.node 2201506299907 [4] (.node 2201506291720 [13] (.node 2201506291717 [14] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506316290 [4] (.node 2201506299910 [17] .empty .empty) (.node 2201506316293 [14] .empty .empty))) (.node 2201506340866 [13] (.node 2201506324483 [4] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [17] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk11 : LaneHints := (.node 2201707626504 [21] (.node 2201707618307 [21] (.node 2201506349062 [17] (.node 2201506349059 [4] .empty .empty) (.node 2201707618304 [17] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [14] .empty .empty))) (.node 2201707651074 [21] (.node 2201707642883 [21] (.node 2201707642880 [17] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [42] (.node 2201707651077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk12 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot02R030P02HintChunk10 residueSplitUniformBenchRoot02R030P02HintChunk11
private def residueSplitUniformBenchRoot02R030P02HintChunk13 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot02R030P02HintChunk9 residueSplitUniformBenchRoot02R030P02HintChunk12
private def residueSplitUniformBenchRoot02R030P02HintChunk14 : LaneHints := .node 2201103663106 [21] residueSplitUniformBenchRoot02R030P02HintChunk6 residueSplitUniformBenchRoot02R030P02HintChunk13
private def residueSplitUniformBenchRoot02R030P02HintChunk15 : LaneHints := (.node 2201908944904 [13] (.node 2201707675653 [14] (.node 2201707667462 [1] (.node 2201707667459 [21] .empty .empty) (.node 2201707675650 [46] .empty .empty)) (.node 2201908944898 [4] (.node 2201707675656 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908969474 [1] (.node 2201908953091 [1] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [13] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969477 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk16 : LaneHints := (.node 2201909002246 [13] (.node 2201908994053 [14] (.node 2201908977670 [13] (.node 2201908977667 [1] .empty .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201909002240 [4] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2202110279682 [13] (.node 2202110271491 [4] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [17] .empty .empty)) (.node 2202110279688 [4] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk17 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot02R030P02HintChunk15 residueSplitUniformBenchRoot02R030P02HintChunk16
private def residueSplitUniformBenchRoot02R030P02HintChunk18 : LaneHints := (.node 2202110320646 [17] (.node 2202110304261 [14] (.node 2202110296070 [17] (.node 2202110296067 [4] .empty .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [4] .empty .empty))) (.node 3300615266306 [9] (.node 2202110328837 [14] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [13] .empty .empty)) (.node 3300615340034 [8] (.node 3300615266315 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk19 : LaneHints := (.node 3301219377154 [9] (.node 3300615413780 [8] (.node 3300615413762 [28] (.node 3300615340052 [9] .empty .empty) (.node 3300615413771 [9] .empty .empty)) (.node 3301219303435 [25] (.node 3301219303426 [8] .empty .empty) (.node 3301219303444 [9] .empty .empty))) (.node 3301219450891 [9] (.node 3301219377172 [25] (.node 3301219377163 [8] .empty .empty) (.node 3301219450882 [25] .empty .empty)) (.node 3301823225858 [8] (.node 3301219450900 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk20 : LaneHints := .node 3300615340043 [53] residueSplitUniformBenchRoot02R030P02HintChunk18 residueSplitUniformBenchRoot02R030P02HintChunk19
private def residueSplitUniformBenchRoot02R030P02HintChunk21 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot02R030P02HintChunk17 residueSplitUniformBenchRoot02R030P02HintChunk20
private def residueSplitUniformBenchRoot02R030P02HintChunk22 : LaneHints := (.node 3302427262987 [9] (.node 3301823299604 [8] (.node 3301823299586 [28] (.node 3301823225876 [9] .empty .empty) (.node 3301823299595 [9] .empty .empty)) (.node 3301823373323 [8] (.node 3301823373314 [9] .empty .empty) (.node 3302427262978 [28] .empty .empty))) (.node 3302427336724 [9] (.node 3302427336706 [8] (.node 3302427262996 [8] .empty .empty) (.node 3302427336715 [53] .empty .empty)) (.node 3302427410443 [8] (.node 3302427410434 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk23 : LaneHints := (.node 3303031332884 [9] (.node 3303031259147 [8] (.node 3303031185428 [8] (.node 3303031185419 [9] .empty .empty) (.node 3303031259138 [9] .empty .empty)) (.node 3303031332866 [8] (.node 3303031259156 [25] .empty .empty) (.node 3303031332875 [25] .empty .empty))) (.node 3303635296267 [9] (.node 3303635222539 [8] (.node 3303635222530 [9] .empty .empty) (.node 3303635296258 [28] .empty .empty)) (.node 3303635369986 [8] (.node 3303635296276 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk24 : LaneHints := .node 3303031185410 [25] residueSplitUniformBenchRoot02R030P02HintChunk22 residueSplitUniformBenchRoot02R030P02HintChunk23
private def residueSplitUniformBenchRoot02R030P02HintChunk25 : LaneHints := (.node 4400127336468 [23] (.node 4400126894154 [12] (.node 4400126894100 [22] (.node 3303635370004 [9] .empty .empty) (.node 4400126894127 [0] .empty .empty)) (.node 4400127115311 [23] (.node 4400127115284 [0] .empty .empty) (.node 4400127115338 [12] .empty .empty))) (.node 4401334853670 [0] (.node 4400127336522 [0] (.node 4400127336495 [22] .empty .empty) (.node 4401334853643 [27] .empty .empty)) (.node 4401335001108 [2] (.node 4401334853697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk26 : LaneHints := (.node 4401335296038 [29] (.node 4401335222292 [12] (.node 4401335074827 [0] (.node 4401335001162 [0] .empty .empty) (.node 4401335074854 [2] .empty .empty)) (.node 4401335222346 [2] (.node 4401335222319 [5] .empty .empty) (.node 4401335296011 [2] .empty .empty))) (.node 4401335443530 [52] (.node 4401335443476 [0] (.node 4401335296065 [0] .empty .empty) (.node 4401335443503 [5] .empty .empty)) (.node 4401939038255 [22] (.node 4401939038228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk27 : LaneHints := .node 4401335001135 [5] residueSplitUniformBenchRoot02R030P02HintChunk25 residueSplitUniformBenchRoot02R030P02HintChunk26
private def residueSplitUniformBenchRoot02R030P02HintChunk28 : LaneHints := .node 3303635369995 [54] residueSplitUniformBenchRoot02R030P02HintChunk24 residueSplitUniformBenchRoot02R030P02HintChunk27
private def residueSplitUniformBenchRoot02R030P02HintChunk29 : LaneHints := .node 3301823225867 [54] residueSplitUniformBenchRoot02R030P02HintChunk21 residueSplitUniformBenchRoot02R030P02HintChunk28
private def residueSplitUniformBenchRoot02R030P02HintChunk30 : LaneHints := .node 2201707667456 [17] residueSplitUniformBenchRoot02R030P02HintChunk14 residueSplitUniformBenchRoot02R030P02HintChunk29
private def residueSplitUniformBenchRoot02R030P02HintChunk31 : LaneHints := (.node 4403146850351 [0] (.node 4401939480596 [22] (.node 4401939259439 [0] (.node 4401939259412 [27] .empty .empty) (.node 4401939259466 [12] .empty .empty)) (.node 4401939480650 [0] (.node 4401939480623 [30,33] .empty .empty) (.node 4403146850324 [2] .empty .empty))) (.node 4403146997825 [2] (.node 4403146997771 [0] (.node 4403146850378 [5] .empty .empty) (.node 4403146997798 [3] .empty .empty)) (.node 4403147071535 [2] (.node 4403147071508 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk32 : LaneHints := (.node 4403147440166 [2] (.node 4403147292692 [0] (.node 4403147218982 [0] (.node 4403147218955 [2] .empty .empty) (.node 4403147219009 [3] .empty .empty)) (.node 4403147292746 [5] (.node 4403147292719 [3] .empty .empty) (.node 4403147440139 [3] .empty .empty))) (.node 4403750772810 [12] (.node 4403750772756 [0] (.node 4403147440193 [0] .empty .empty) (.node 4403750772783 [3] .empty .empty)) (.node 4403750993967 [23] (.node 4403750993940 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk33 : LaneHints := .node 4403147071562 [5] residueSplitUniformBenchRoot02R030P02HintChunk31 residueSplitUniformBenchRoot02R030P02HintChunk32
private def residueSplitUniformBenchRoot02R030P02HintChunk34 : LaneHints := (.node 4404958879791 [2] (.node 4404958732299 [2] (.node 4403751215151 [0] (.node 4403751215124 [23] .empty .empty) (.node 4403751215178 [12] .empty .empty)) (.node 4404958732353 [27] (.node 4404958732326 [3] .empty .empty) (.node 4404958879764 [5] .empty .empty))) (.node 4404958953537 [2] (.node 4404958953483 [3] (.node 4404958879818 [3] .empty .empty) (.node 4404958953510 [29] .empty .empty)) (.node 4404959100975 [3] (.node 4404959100948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk35 : LaneHints := (.node 4405562916911 [22] (.node 4404959322132 [5] (.node 4404959174694 [2] (.node 4404959174667 [33] .empty .empty) (.node 4404959174721 [3] .empty .empty)) (.node 4404959322186 [2] (.node 4404959322159 [30] .empty .empty) (.node 4405562916884 [23] .empty .empty))) (.node 4405563138122 [12] (.node 4405563138068 [0] (.node 4405562916938 [0] .empty .empty) (.node 4405563138095 [23] .empty .empty)) (.node 4405563359279 [0] (.node 4405563359252 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk36 : LaneHints := .node 4404959101002 [51] residueSplitUniformBenchRoot02R030P02HintChunk34 residueSplitUniformBenchRoot02R030P02HintChunk35
private def residueSplitUniformBenchRoot02R030P02HintChunk37 : LaneHints := .node 4403750993994 [0] residueSplitUniformBenchRoot02R030P02HintChunk33 residueSplitUniformBenchRoot02R030P02HintChunk36
private def residueSplitUniformBenchRoot02R030P02HintChunk38 : LaneHints := (.node 4406770950191 [5] (.node 4406770876427 [2] (.node 4406770729007 [5] (.node 4406770728980 [0] .empty .empty) (.node 4406770729034 [52] .empty .empty)) (.node 4406770876481 [0] (.node 4406770876454 [29] .empty .empty) (.node 4406770950164 [12] .empty .empty))) (.node 4406771171348 [2] (.node 4406771097611 [0] (.node 4406770950218 [2] .empty .empty) (.node 4406771097638 [2] .empty .empty)) (.node 4406771171402 [0] (.node 4406771171375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk39 : LaneHints := (.node 4407374872650 [12] (.node 4407374651439 [30,33] (.node 4406771318849 [2] (.node 4406771318822 [0] .empty .empty) (.node 4407374651412 [22] .empty .empty)) (.node 4407374872596 [27] (.node 4407374651466 [0] .empty .empty) (.node 4407374872623 [0] .empty .empty))) (.node 4408582610955 [3] (.node 4407375093807 [22] (.node 4407375093780 [0] .empty .empty) (.node 4407375093834 [12] .empty .empty)) (.node 4408582611009 [0] (.node 4408582610982 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk40 : LaneHints := .node 4406771318795 [27] residueSplitUniformBenchRoot02R030P02HintChunk38 residueSplitUniformBenchRoot02R030P02HintChunk39
private def residueSplitUniformBenchRoot02R030P02HintChunk41 : LaneHints := (.node 4408582979658 [5] (.node 4408582832166 [0] (.node 4408582758474 [5] (.node 4408582758447 [3] .empty .empty) (.node 4408582832139 [2] .empty .empty)) (.node 4408582979604 [12] (.node 4408582832193 [3] .empty .empty) (.node 4408582979631 [2] .empty .empty))) (.node 4408583200788 [2] (.node 4408583053350 [3] (.node 4408583053323 [0] .empty .empty) (.node 4408583053377 [2] .empty .empty)) (.node 4408583200842 [5] (.node 4408583200815 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk42 : LaneHints := (.node 4409187237962 [12] (.node 4409187016751 [23] (.node 4409186795594 [12] (.node 4409186795567 [0] .empty .empty) (.node 4409187016724 [3] .empty .empty)) (.node 4409187237908 [0] (.node 4409187016778 [0] .empty .empty) (.node 4409187237935 [3] .empty .empty))) (.node 4410394755083 [33] (.node 4410394607663 [30] (.node 4410394607636 [5] .empty .empty) (.node 4410394607690 [2] .empty .empty)) (.node 4410394755137 [3] (.node 4410394755110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk43 : LaneHints := .node 4409186795540 [23] residueSplitUniformBenchRoot02R030P02HintChunk41 residueSplitUniformBenchRoot02R030P02HintChunk42
private def residueSplitUniformBenchRoot02R030P02HintChunk44 : LaneHints := .node 4408582758420 [0] residueSplitUniformBenchRoot02R030P02HintChunk40 residueSplitUniformBenchRoot02R030P02HintChunk43
private def residueSplitUniformBenchRoot02R030P02HintChunk45 : LaneHints := .node 4405563359306 [12] residueSplitUniformBenchRoot02R030P02HintChunk37 residueSplitUniformBenchRoot02R030P02HintChunk44
private def residueSplitUniformBenchRoot02R030P02HintChunk46 : LaneHints := (.node 4410395050058 [3] (.node 4410394976294 [29] (.node 4410394828874 [51] (.node 4410394828847 [3] .empty .empty) (.node 4410394976267 [3] .empty .empty)) (.node 4410395050004 [5] (.node 4410394976321 [2] .empty .empty) (.node 4410395050031 [2] .empty .empty))) (.node 5500846702657 [6] (.node 4410395197478 [3] (.node 4410395197451 [2] .empty .empty) (.node 4410395197505 [27] .empty .empty)) (.node 5500846702819 [19] (.node 5500846702738 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk47 : LaneHints := (.node 5504470950097 [11] (.node 5500848029842 [18] (.node 5500847366371 [19] (.node 5500847366290 [18] .empty .empty) (.node 5500848029761 [6] .empty .empty)) (.node 5504470949935 [20] (.node 5500848029923 [19] .empty .empty) (.node 5504470950016 [10] .empty .empty))) (.node 5504472277039 [26] (.node 5504471613568 [10] (.node 5504471613487 [20] .empty .empty) (.node 5504471613649 [11] .empty .empty)) (.node 5504472277201 [11] (.node 5504472277120 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk48 : LaneHints := .node 5500847366209 [6] residueSplitUniformBenchRoot02R030P02HintChunk46 residueSplitUniformBenchRoot02R030P02HintChunk47
private def residueSplitUniformBenchRoot02R030P02HintChunk49 : LaneHints := (.node 5506284052707 [31] (.node 5506283389074 [6] (.node 5506282725603 [32] (.node 5506282725522 [6] .empty .empty) (.node 5506283388993 [19] .empty .empty)) (.node 5506284052545 [19] (.node 5506283389155 [32] .empty .empty) (.node 5506284052626 [6] .empty .empty))) (.node 5509906898991 [26] (.node 5509906235520 [10] (.node 5509906235439 [20] .empty .empty) (.node 5509906235601 [11] .empty .empty)) (.node 5509906899153 [11] (.node 5509906899072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk50 : LaneHints := (.node 5511719002339 [6] (.node 5511718338706 [18] (.node 5509907562705 [11] (.node 5509907562624 [10] .empty .empty) (.node 5511718338625 [34] .empty .empty)) (.node 5511719002177 [31] (.node 5511718338787 [6] .empty .empty) (.node 5511719002258 [18] .empty .empty))) (.node 5515342585903 [26] (.node 5511719665810 [18] (.node 5511719665729 [34] .empty .empty) (.node 5511719665891 [6] .empty .empty)) (.node 5515342586065 [11] (.node 5515342585984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk51 : LaneHints := .node 5509907562543 [20] residueSplitUniformBenchRoot02R030P02HintChunk49 residueSplitUniformBenchRoot02R030P02HintChunk50
private def residueSplitUniformBenchRoot02R030P02HintChunk52 : LaneHints := .node 5506282725441 [19] residueSplitUniformBenchRoot02R030P02HintChunk48 residueSplitUniformBenchRoot02R030P02HintChunk51
private def residueSplitUniformBenchRoot02R030P02HintChunk53 : LaneHints := (.node 5517154361571 [19] (.node 5515343913088 [10] (.node 5515343249617 [11] (.node 5515343249536 [10] .empty .empty) (.node 5515343913007 [20] .empty .empty)) (.node 5517154361409 [6] (.node 5515343913169 [11] .empty .empty) (.node 5517154361490 [18] .empty .empty))) (.node 5517155688513 [6] (.node 5517155025042 [18] (.node 5517155024961 [6] .empty .empty) (.node 5517155025123 [19] .empty .empty)) (.node 5517155688675 [19] (.node 5517155688594 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk54 : LaneHints := (.node 5520779198673 [11] (.node 5520778535040 [10] (.node 5520777871569 [11] (.node 5520777871488 [10] .empty .empty) (.node 5520778534959 [20] .empty .empty)) (.node 5520779198511 [20] (.node 5520778535121 [11] .empty .empty) (.node 5520779198592 [10] .empty .empty))) (.node 5522590638145 [19] (.node 5522589974674 [6] (.node 5522589974593 [19] .empty .empty) (.node 5522589974755 [31] .empty .empty)) (.node 5522590638307 [32] (.node 5522590638226 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk55 : LaneHints := .node 5520777871407 [26] residueSplitUniformBenchRoot02R030P02HintChunk53 residueSplitUniformBenchRoot02R030P02HintChunk54
private def residueSplitUniformBenchRoot02R030P02HintChunk56 : LaneHints := (.node 5526214885585 [11] (.node 5526214221952 [10] (.node 5522591301859 [32] (.node 5522591301778 [6] .empty .empty) (.node 5526214221871 [20] .empty .empty)) (.node 5526214885423 [26] (.node 5526214222033 [11] .empty .empty) (.node 5526214885504 [10] .empty .empty))) (.node 5528025997377 [34] (.node 5526215549056 [10] (.node 5526215548975 [20] .empty .empty) (.node 5526215549137 [11] .empty .empty)) (.node 5528025997539 [6] (.node 5528025997458 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk57 : LaneHints := (.node 5531649507537 [11] (.node 5528027324562 [18] (.node 5528026661091 [6] (.node 5528026661010 [18] .empty .empty) (.node 5528027324481 [34] .empty .empty)) (.node 5531649507375 [20] (.node 5528027324643 [6] .empty .empty) (.node 5531649507456 [10] .empty .empty))) (.node 5531650834479 [26] (.node 5531650171008 [10] (.node 5531650170927 [20] .empty .empty) (.node 5531650171089 [11] .empty .empty)) (.node 5531650834641 [11] (.node 5531650834560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R030P02HintChunk58 : LaneHints := .node 5528026660929 [31] residueSplitUniformBenchRoot02R030P02HintChunk56 residueSplitUniformBenchRoot02R030P02HintChunk57
private def residueSplitUniformBenchRoot02R030P02HintChunk59 : LaneHints := .node 5522591301697 [19] residueSplitUniformBenchRoot02R030P02HintChunk55 residueSplitUniformBenchRoot02R030P02HintChunk58
private def residueSplitUniformBenchRoot02R030P02HintChunk60 : LaneHints := .node 5515343249455 [20] residueSplitUniformBenchRoot02R030P02HintChunk52 residueSplitUniformBenchRoot02R030P02HintChunk59
private def residueSplitUniformBenchRoot02R030P02HintChunk61 : LaneHints := .node 4410394828820 [5] residueSplitUniformBenchRoot02R030P02HintChunk45 residueSplitUniformBenchRoot02R030P02HintChunk60
private def residueSplitUniformBenchRoot02R030P02HintChunk62 : LaneHints := .node 4401939038282 [12] residueSplitUniformBenchRoot02R030P02HintChunk30 residueSplitUniformBenchRoot02R030P02HintChunk61
def residueSplitUniformBenchRoot02R030P02Hints : LaneHints := residueSplitUniformBenchRoot02R030P02HintChunk62
theorem residueSplitUniformBenchRoot02R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P02Atoms residueSplitUniformBenchRoot02R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P02Atoms residueSplitUniformBenchRoot02R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R030P03Shot18,residueSplitUniformBenchRoot02R030P03Shot16,residueSplitUniformBenchRoot02R030P03Shot6,residueSplitUniformBenchRoot02R030P03Shot10,residueSplitUniformBenchRoot02R030P03Shot17,residueSplitUniformBenchRoot02R030P03Shot22,residueSplitUniformBenchRoot02R030P03Shot19,residueSplitUniformBenchRoot02R030P03Shot42,residueSplitUniformBenchRoot02R030P03Shot0,residueSplitUniformBenchRoot02R030P03Shot13,residueSplitUniformBenchRoot02R030P03Shot61,residueSplitUniformBenchRoot02R030P03Shot25,residueSplitUniformBenchRoot02R030P03Shot2,residueSplitUniformBenchRoot02R030P03Shot3,residueSplitUniformBenchRoot02R030P03Shot4,residueSplitUniformBenchRoot02R030P03Shot37,residueSplitUniformBenchRoot02R030P03Shot5,residueSplitUniformBenchRoot02R030P03Shot8,residueSplitUniformBenchRoot02R030P03Shot23,residueSplitUniformBenchRoot02R030P03Shot26,residueSplitUniformBenchRoot02R030P03Shot27,residueSplitUniformBenchRoot02R030P03Shot31,residueSplitUniformBenchRoot02R030P03Shot41,residueSplitUniformBenchRoot02R030P03Shot1,residueSplitUniformBenchRoot02R030P03Shot9,residueSplitUniformBenchRoot02R030P03Shot11,residueSplitUniformBenchRoot02R030P03Shot20,residueSplitUniformBenchRoot02R030P03Shot40,residueSplitUniformBenchRoot02R030P03Shot43,residueSplitUniformBenchRoot02R030P03Shot38,residueSplitUniformBenchRoot02R030P03Shot39,residueSplitUniformBenchRoot02R030P03Shot58,residueSplitUniformBenchRoot02R030P03Shot62,residueSplitUniformBenchRoot02R030P03Shot66,residueSplitUniformBenchRoot02R030P03Shot7,residueSplitUniformBenchRoot02R030P03Shot12,residueSplitUniformBenchRoot02R030P03Shot14,residueSplitUniformBenchRoot02R030P03Shot15,residueSplitUniformBenchRoot02R030P03Shot29,residueSplitUniformBenchRoot02R030P03Shot32,residueSplitUniformBenchRoot02R030P03Shot35,residueSplitUniformBenchRoot02R030P03Shot36,residueSplitUniformBenchRoot02R030P03Shot57,residueSplitUniformBenchRoot02R030P03Shot55,residueSplitUniformBenchRoot02R030P03Shot30,residueSplitUniformBenchRoot02R030P03Shot34,residueSplitUniformBenchRoot02R030P03Shot44,residueSplitUniformBenchRoot02R030P03Shot45,residueSplitUniformBenchRoot02R030P03Shot28,residueSplitUniformBenchRoot02R030P03Shot33,residueSplitUniformBenchRoot02R030P03Shot48,residueSplitUniformBenchRoot02R030P03Shot52,residueSplitUniformBenchRoot02R030P03Shot60,residueSplitUniformBenchRoot02R030P03Shot68,residueSplitUniformBenchRoot02R030P03Shot46,residueSplitUniformBenchRoot02R030P03Shot47,residueSplitUniformBenchRoot02R030P03Shot49,residueSplitUniformBenchRoot02R030P03Shot50,residueSplitUniformBenchRoot02R030P03Shot51,residueSplitUniformBenchRoot02R030P03Shot53,residueSplitUniformBenchRoot02R030P03Shot54,residueSplitUniformBenchRoot02R030P03Shot56,residueSplitUniformBenchRoot02R030P03Shot59,residueSplitUniformBenchRoot02R030P03Shot63,residueSplitUniformBenchRoot02R030P03Shot64,residueSplitUniformBenchRoot02R030P03Shot65,residueSplitUniformBenchRoot02R030P03Shot67,residueSplitUniformBenchRoot02R030P03Shot69,residueSplitUniformBenchRoot02R030P03Shot70]
def residueSplitUniformBenchRoot02R030P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(41),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(55),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,281470681808895⟩,⟨8,3,256,27,(237),2969,29,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(51),820,16,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,281470681743360⟩,⟨6,1,64,3,(39),66275,83,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R030P03Same : residueSplitUniformBenchRoot02R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R030P03HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901888 [37] (.node 1101524893696 [36] (.node 2080374784 [56,57,58,59,60] (.node 2013265920 [56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [25] (.node 1101524901889 [35,36] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [35,36] (.node 1101592002562 [45] (.node 1101592002561 [35,36] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018946 [36] (.node 1101592018945 [25] (.node 1101592010754 [45] .empty .empty) .empty) (.node 1101659111424 [45,51] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk1 : LaneHints := (.node 1101726228480 [36] (.node 1101659127809 [35,37] (.node 1101659119617 [35,51] (.node 1101659119616 [25] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [45,51] (.node 1101659119618 [37] .empty .empty) .empty)) (.node 1101726220289 [25] (.node 1101726220288 [36] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [37] .empty .empty))) (.node 1101726236674 [25] (.node 1101726236672 [37] (.node 1101726228482 [37] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [35,36] .empty .empty)) (.node 1101793329154 [45] (.node 1101793329153 [35,36] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337345 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk2 : LaneHints := .node 1101659111425 [35,37] residueSplitUniformBenchRoot02R030P03HintChunk0 residueSplitUniformBenchRoot02R030P03HintChunk1
private def residueSplitUniformBenchRoot02R030P03HintChunk3 : LaneHints := (.node 1101860454401 [35,51] (.node 1101860438018 [25] (.node 1101793345538 [45] (.node 1101793345537 [35,36] (.node 1101793345536 [25] .empty .empty) .empty) (.node 1101860438017 [35,37] (.node 1101860438016 [45,51] .empty .empty) .empty)) (.node 1101860446210 [25] (.node 1101860446209 [35,37] (.node 1101860446208 [45,51] .empty .empty) .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201103638530 [54,55,50] (.node 2201103630341 [42,67] (.node 2201103630338 [8] (.node 1101860454402 [37] .empty .empty) .empty) (.node 2201103630344 [21] .empty .empty)) (.node 2201103646720 [18] (.node 2201103638536 [8] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103646723 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk4 : LaneHints := (.node 2201103679496 [8] (.node 2201103663112 [27] (.node 2201103654920 [42] (.node 2201103654917 [8] (.node 2201103654914 [16] .empty .empty) .empty) (.node 2201103663109 [8] (.node 2201103663106 [44] .empty .empty) .empty)) (.node 2201103679490 [16] (.node 2201103671302 [8] (.node 2201103671296 [18] .empty .empty) .empty) (.node 2201103679493 [21] .empty .empty))) (.node 2201103695875 [30] (.node 2201103687688 [44] (.node 2201103687685 [16] (.node 2201103687682 [8] .empty .empty) .empty) (.node 2201103695872 [18] .empty .empty)) (.node 2201170739203 [9] (.node 2201170739200 [40] (.node 2201103695878 [8] .empty .empty) .empty) (.node 2201170739206 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk5 : LaneHints := .node 2201103646726 [8] residueSplitUniformBenchRoot02R030P03HintChunk3 residueSplitUniformBenchRoot02R030P03HintChunk4
private def residueSplitUniformBenchRoot02R030P03HintChunk6 : LaneHints := .node 1101793337346 [36] residueSplitUniformBenchRoot02R030P03HintChunk2 residueSplitUniformBenchRoot02R030P03HintChunk5
private def residueSplitUniformBenchRoot02R030P03HintChunk7 : LaneHints := (.node 2201170771975 [48] (.node 2201170763776 [9] (.node 2201170755584 [1] (.node 2201170747399 [48] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170755590 [9] (.node 2201170755587 [27] .empty .empty) .empty)) (.node 2201170771969 [9] (.node 2201170763782 [40] (.node 2201170763779 [21] .empty .empty) .empty) (.node 2201170771972 [18] .empty .empty))) (.node 2201170788355 [40] (.node 2201170780166 [50] (.node 2201170780163 [1] (.node 2201170780160 [9] .empty .empty) .empty) (.node 2201170788352 [21] .empty .empty)) (.node 2201170796548 [18] (.node 2201170796545 [9] (.node 2201170788358 [9] .empty .empty) .empty) (.node 2201170796551 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk8 : LaneHints := (.node 2201304973320 [8] (.node 2201304965120 [1] (.node 2201304956930 [16] (.node 2201170804742 [1] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201304956936 [8] (.node 2201304956933 [1] .empty .empty) .empty)) (.node 2201304973314 [27] (.node 2201304965126 [30] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304973317 [16] .empty .empty))) (.node 2201304989699 [8] (.node 2201304981512 [21] (.node 2201304981509 [8] (.node 2201304981506 [16] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997893 [16] (.node 2201304997890 [8] (.node 2201304989702 [61,62] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk9 : LaneHints := .node 2201170804736 [30] residueSplitUniformBenchRoot02R030P03HintChunk7 residueSplitUniformBenchRoot02R030P03HintChunk8
private def residueSplitUniformBenchRoot02R030P03HintChunk10 : LaneHints := (.node 2201372065798 [1] (.node 2201305022466 [1] (.node 2201305014272 [1] (.node 2201305006088 [1] (.node 2201305006085 [21] .empty .empty) .empty) (.node 2201305014278 [27] (.node 2201305014275 [8] .empty .empty) .empty)) (.node 2201372065792 [9] (.node 2201305022472 [30] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201372065795 [40] .empty .empty))) (.node 2201372082183 [9] (.node 2201372073990 [27] (.node 2201372073987 [30] (.node 2201372073984 [9] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090374 [40] (.node 2201372090371 [9] (.node 2201372090368 [1] .empty .empty) .empty) (.node 2201372098560 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk11 : LaneHints := (.node 2201372123142 [27] (.node 2201372114944 [40] (.node 2201372106756 [1] (.node 2201372106753 [30] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201372106759 [9] .empty .empty)) (.node 2201372123136 [42] (.node 2201372114950 [9] (.node 2201372114947 [1] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty))) (.node 2201506283525 [8] (.node 2201372131335 [9] (.node 2201372131332 [1] (.node 2201372131329 [27] .empty .empty) .empty) (.node 2201506283522 [16] .empty .empty)) (.node 2201506291717 [16] (.node 2201506291714 [8] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk12 : LaneHints := .node 2201372098563 [30] residueSplitUniformBenchRoot02R030P03HintChunk10 residueSplitUniformBenchRoot02R030P03HintChunk11
private def residueSplitUniformBenchRoot02R030P03HintChunk13 : LaneHints := .node 2201305006082 [8] residueSplitUniformBenchRoot02R030P03HintChunk9 residueSplitUniformBenchRoot02R030P03HintChunk12
private def residueSplitUniformBenchRoot02R030P03HintChunk14 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot02R030P03HintChunk6 residueSplitUniformBenchRoot02R030P03HintChunk13
private def residueSplitUniformBenchRoot02R030P03HintChunk15 : LaneHints := (.node 2201506324486 [18] (.node 2201506316290 [1] (.node 2201506308098 [16] (.node 2201506299910 [18] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308104 [8] (.node 2201506308101 [42] .empty .empty) .empty)) (.node 2201506324480 [8] (.node 2201506316296 [8] (.node 2201506316293 [16] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506340869 [8] (.node 2201506332680 [42] (.node 2201506332677 [1] (.node 2201506332674 [8] .empty .empty) .empty) (.node 2201506340866 [44] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [8] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349062 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk16 : LaneHints := (.node 2201573416966 [1] (.node 2201573408768 [9] (.node 2201573400577 [18] (.node 2201573392390 [9] (.node 2201573392387 [21] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [9] .empty .empty) .empty)) (.node 2201573416960 [21] (.node 2201573408774 [1] (.node 2201573408771 [42] .empty .empty) .empty) (.node 2201573416963 [9] .empty .empty))) (.node 2201573433347 [9] (.node 2201573425159 [1] (.node 2201573425156 [9] (.node 2201573425153 [18] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441536 [9] (.node 2201573433350 [30] .empty .empty) .empty) (.node 2201573441542 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk17 : LaneHints := .node 2201573392384 [1] residueSplitUniformBenchRoot02R030P03HintChunk15 residueSplitUniformBenchRoot02R030P03HintChunk16
private def residueSplitUniformBenchRoot02R030P03HintChunk18 : LaneHints := (.node 2201707618310 [8] (.node 2201707610114 [8] (.node 2201573457920 [27] (.node 2201573449735 [1] (.node 2201573449732 [9] .empty .empty) .empty) (.node 2201573457926 [9] (.node 2201573457923 [1] .empty .empty) .empty)) (.node 2201707618304 [18] (.node 2201707610120 [21] (.node 2201707610117 [42,67] .empty .empty) .empty) (.node 2201707618307 [30] .empty .empty))) (.node 2201707634693 [21] (.node 2201707626504 [44] (.node 2201707626501 [16] (.node 2201707626498 [8] .empty .empty) .empty) (.node 2201707634690 [16] .empty .empty)) (.node 2201707642886 [8] (.node 2201707642880 [18] (.node 2201707634696 [8] .empty .empty) .empty) (.node 2201707651074 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk19 : LaneHints := (.node 2201774718976 [40] (.node 2201707667459 [27] (.node 2201707659269 [8] (.node 2201707659266 [16] (.node 2201707651080 [27] .empty .empty) .empty) (.node 2201707667456 [18] (.node 2201707659272 [42] .empty .empty) .empty)) (.node 2201707675653 [16] (.node 2201707675650 [54,55,50] (.node 2201707667462 [8] .empty .empty) .empty) (.node 2201707675656 [8] .empty .empty))) (.node 2201774727174 [1] (.node 2201774727168 [30] (.node 2201774718982 [21] (.node 2201774718979 [9] .empty .empty) .empty) (.node 2201774727171 [9] .empty .empty)) (.node 2201774735367 [48] (.node 2201774735364 [18] (.node 2201774735361 [9] .empty .empty) .empty) (.node 2201774743552 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk20 : LaneHints := .node 2201707651077 [8] residueSplitUniformBenchRoot02R030P03HintChunk18 residueSplitUniformBenchRoot02R030P03HintChunk19
private def residueSplitUniformBenchRoot02R030P03HintChunk21 : LaneHints := .node 2201573449729 [18] residueSplitUniformBenchRoot02R030P03HintChunk17 residueSplitUniformBenchRoot02R030P03HintChunk20
private def residueSplitUniformBenchRoot02R030P03HintChunk22 : LaneHints := (.node 2201774776320 [1] (.node 2201774759940 [18] (.node 2201774751747 [1] (.node 2201774751744 [9] (.node 2201774743558 [9] .empty .empty) .empty) (.node 2201774759937 [9] (.node 2201774751750 [50] .empty .empty) .empty)) (.node 2201774768131 [21] (.node 2201774768128 [9] (.node 2201774759943 [48] .empty .empty) .empty) (.node 2201774768134 [40] .empty .empty))) (.node 2201774784519 [48] (.node 2201774784513 [9] (.node 2201774776326 [9] (.node 2201774776323 [27] .empty .empty) .empty) (.node 2201774784516 [18] .empty .empty)) (.node 2201908936712 [8] (.node 2201908936709 [1] (.node 2201908936706 [16] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk23 : LaneHints := (.node 2201908977664 [1] (.node 2201908961285 [21] (.node 2201908953091 [8] (.node 2201908953088 [1] (.node 2201908944904 [30] .empty .empty) .empty) (.node 2201908961282 [8] (.node 2201908953094 [27] .empty .empty) .empty)) (.node 2201908969477 [16] (.node 2201908969474 [8] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908985864 [21] (.node 2201908985858 [16] (.node 2201908977670 [61,62] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908985861 [8] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [16] (.node 2201908994050 [27] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk24 : LaneHints := .node 2201908944901 [8] residueSplitUniformBenchRoot02R030P03HintChunk22 residueSplitUniformBenchRoot02R030P03HintChunk23
private def residueSplitUniformBenchRoot02R030P03HintChunk25 : LaneHints := (.node 2201976070144 [40] (.node 2201976053764 [1] (.node 2201976045571 [40] (.node 2201976045568 [9] (.node 2201909002246 [30] .empty .empty) .empty) (.node 2201976053761 [27] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976061955 [9] (.node 2201976061952 [42] (.node 2201976053767 [9] .empty .empty) .empty) (.node 2201976061958 [27] .empty .empty))) (.node 2201976078343 [9] (.node 2201976078337 [30] (.node 2201976070150 [9] (.node 2201976070147 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086534 [9] (.node 2201976086531 [30] (.node 2201976086528 [50] .empty .empty) .empty) (.node 2201976094720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk26 : LaneHints := (.node 2202110271488 [8] (.node 2201976111107 [30] (.node 2201976102919 [9] (.node 2201976102916 [1] (.node 2201976094726 [40] .empty .empty) .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110263301 [8] (.node 2202110263298 [16] (.node 2201976111110 [27] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279682 [44] (.node 2202110271494 [18] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279685 [8] .empty .empty)) (.node 2202110287880 [42] (.node 2202110287877 [1] (.node 2202110287874 [8] .empty .empty) .empty) (.node 2202110296064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk27 : LaneHints := .node 2201976094723 [9] residueSplitUniformBenchRoot02R030P03HintChunk25 residueSplitUniformBenchRoot02R030P03HintChunk26
private def residueSplitUniformBenchRoot02R030P03HintChunk28 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot02R030P03HintChunk24 residueSplitUniformBenchRoot02R030P03HintChunk27
private def residueSplitUniformBenchRoot02R030P03HintChunk29 : LaneHints := .node 2201774743555 [40] residueSplitUniformBenchRoot02R030P03HintChunk21 residueSplitUniformBenchRoot02R030P03HintChunk28
private def residueSplitUniformBenchRoot02R030P03HintChunk30 : LaneHints := .node 2201506299904 [8] residueSplitUniformBenchRoot02R030P03HintChunk14 residueSplitUniformBenchRoot02R030P03HintChunk29
private def residueSplitUniformBenchRoot02R030P03HintChunk31 : LaneHints := (.node 2202110328834 [8] (.node 2202110312453 [42] (.node 2202110304261 [16] (.node 2202110304258 [1] (.node 2202110296070 [18] .empty .empty) .empty) (.node 2202110312450 [16] (.node 2202110304264 [8] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [8] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110320646 [18] .empty .empty))) (.node 2202177372166 [9] (.node 2202177372160 [1] (.node 2202110328840 [44] (.node 2202110328837 [16] .empty .empty) .empty) (.node 2202177372163 [21] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [1] (.node 2202177380352 [27] .empty .empty) .empty) (.node 2202177388545 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk32 : LaneHints := (.node 2202177421312 [21] (.node 2202177404931 [9] (.node 2202177396739 [1] (.node 2202177396736 [9] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177396742 [21] .empty .empty) .empty)) (.node 2202177413124 [9] (.node 2202177413121 [18] (.node 2202177404934 [30] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty))) (.node 2202177429510 [1] (.node 2202177429504 [9] (.node 2202177421318 [1] (.node 2202177421315 [9] .empty .empty) .empty) (.node 2202177429507 [42] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [9] (.node 2202177437697 [18] .empty .empty) .empty) (.node 3300615258117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk33 : LaneHints := .node 2202177388548 [9] residueSplitUniformBenchRoot02R030P03HintChunk31 residueSplitUniformBenchRoot02R030P03HintChunk32
private def residueSplitUniformBenchRoot02R030P03HintChunk34 : LaneHints := (.node 3300615331854 [4] (.node 3300615282714 [4] (.node 3300615266315 [4] (.node 3300615266306 [0] (.node 3300615258135 [13] .empty .empty) .empty) (.node 3300615282705 [0] (.node 3300615282696 [3] .empty .empty) .empty)) (.node 3300615299093 [11] (.node 3300615299084 [28] (.node 3300615299075 [33] .empty .empty) .empty) (.node 3300615331845 [0] .empty .empty))) (.node 3300615356424 [4] (.node 3300615340043 [33] (.node 3300615340034 [4] (.node 3300615331863 [13] .empty .empty) .empty) (.node 3300615340052 [0] .empty .empty)) (.node 3300615372803 [43] (.node 3300615356442 [0] (.node 3300615356433 [3] .empty .empty) .empty) (.node 3300615372812 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk35 : LaneHints := (.node 3300615446540 [28] (.node 3300615413780 [4] (.node 3300615405591 [13] (.node 3300615405582 [0] (.node 3300615405573 [3] .empty .empty) .empty) (.node 3300615413771 [0] (.node 3300615413762 [22] .empty .empty) .empty)) (.node 3300615430170 [3] (.node 3300615430161 [4] (.node 3300615430152 [0] .empty .empty) .empty) (.node 3300615446531 [22] .empty .empty))) (.node 3300816691206 [39] (.node 3300816617487 [26] (.node 3300816617478 [39] (.node 3300615446549 [11] .empty .empty) .empty) (.node 3300816617496 [11] .empty .empty)) (.node 3300816764934 [39] (.node 3300816691224 [11] (.node 3300816691215 [26] .empty .empty) .empty) (.node 3300816764943 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk36 : LaneHints := .node 3300615372821 [11] residueSplitUniformBenchRoot02R030P03HintChunk34 residueSplitUniformBenchRoot02R030P03HintChunk35
private def residueSplitUniformBenchRoot02R030P03HintChunk37 : LaneHints := .node 3300615258126 [3] residueSplitUniformBenchRoot02R030P03HintChunk33 residueSplitUniformBenchRoot02R030P03HintChunk36
private def residueSplitUniformBenchRoot02R030P03HintChunk38 : LaneHints := (.node 3301017935886 [4] (.node 3300883783699 [11] (.node 3300883709971 [11] (.node 3300883709962 [41] (.node 3300883709953 [24] .empty .empty) .empty) (.node 3300883783690 [41] (.node 3300883783681 [24] .empty .empty) .empty)) (.node 3300883857427 [11] (.node 3300883857418 [41] (.node 3300883857409 [24] .empty .empty) .empty) (.node 3301017935877 [3] .empty .empty))) (.node 3301018009605 [28] (.node 3301017960465 [3] (.node 3301017960456 [0] (.node 3301017935895 [13] .empty .empty) .empty) (.node 3301017960474 [28] .empty .empty)) (.node 3301018034184 [28] (.node 3301018009623 [13] (.node 3301018009614 [3] .empty .empty) .empty) (.node 3301018034193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk39 : LaneHints := (.node 3301219270668 [22] (.node 3301018107930 [0] (.node 3301018083351 [13] (.node 3301018083342 [28] (.node 3301018083333 [4] .empty .empty) .empty) (.node 3301018107921 [28] (.node 3301018107912 [3] .empty .empty) .empty)) (.node 3301219237911 [13] (.node 3301219237902 [4] (.node 3301219237893 [0] .empty .empty) .empty) (.node 3301219270659 [11] .empty .empty))) (.node 3301219303426 [4] (.node 3301219287057 [0] (.node 3301219287048 [3] (.node 3301219270677 [33] .empty .empty) .empty) (.node 3301219287066 [4] .empty .empty)) (.node 3301219311621 [4] (.node 3301219303444 [0] (.node 3301219303435 [22] .empty .empty) .empty) (.node 3301219311630 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk40 : LaneHints := .node 3301018034202 [3] residueSplitUniformBenchRoot02R030P03HintChunk38 residueSplitUniformBenchRoot02R030P03HintChunk39
private def residueSplitUniformBenchRoot02R030P03HintChunk41 : LaneHints := (.node 3301219385358 [0] (.node 3301219360794 [3] (.node 3301219344405 [22] (.node 3301219344396 [47,43] (.node 3301219344387 [11] .empty .empty) .empty) (.node 3301219360785 [4] (.node 3301219360776 [0] .empty .empty) .empty)) (.node 3301219377172 [33] (.node 3301219377163 [4] (.node 3301219377154 [0] .empty .empty) .empty) (.node 3301219385349 [3] .empty .empty))) (.node 3301219434504 [4] (.node 3301219418124 [47,33] (.node 3301219418115 [11] (.node 3301219385367 [13] .empty .empty) .empty) (.node 3301219418133 [43] .empty .empty)) (.node 3301219450882 [46] (.node 3301219434522 [0] (.node 3301219434513 [3] .empty .empty) .empty) (.node 3301219450891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk42 : LaneHints := (.node 3301487730689 [24] (.node 3301420679183 [26] (.node 3301420605464 [39] (.node 3301420605455 [26] (.node 3301420605446 [11] .empty .empty) .empty) (.node 3301420679174 [11] .empty .empty)) (.node 3301420752911 [26] (.node 3301420752902 [11] (.node 3301420679192 [39] .empty .empty) .empty) (.node 3301420752920 [39] .empty .empty))) (.node 3301487804435 [38] (.node 3301487804417 [24] (.node 3301487730707 [38] (.node 3301487730698 [41] .empty .empty) .empty) (.node 3301487804426 [41] .empty .empty)) (.node 3301487878163 [38] (.node 3301487878154 [41] (.node 3301487878145 [24] .empty .empty) .empty) (.node 3301621915656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk43 : LaneHints := .node 3301219450900 [4] residueSplitUniformBenchRoot02R030P03HintChunk41 residueSplitUniformBenchRoot02R030P03HintChunk42
private def residueSplitUniformBenchRoot02R030P03HintChunk44 : LaneHints := .node 3301219311639 [13] residueSplitUniformBenchRoot02R030P03HintChunk40 residueSplitUniformBenchRoot02R030P03HintChunk43
private def residueSplitUniformBenchRoot02R030P03HintChunk45 : LaneHints := .node 3300816764952 [11] residueSplitUniformBenchRoot02R030P03HintChunk37 residueSplitUniformBenchRoot02R030P03HintChunk44
private def residueSplitUniformBenchRoot02R030P03HintChunk46 : LaneHints := (.node 3301622063121 [0] (.node 3301621989393 [52] (.node 3301621940238 [4] (.node 3301621940229 [3] (.node 3301621915674 [63] .empty .empty) .empty) (.node 3301621989384 [3] (.node 3301621940247 [13] .empty .empty) .empty)) (.node 3301622013975 [13] (.node 3301622013957 [4] (.node 3301621989402 [0] .empty .empty) .empty) (.node 3301622063112 [46] .empty .empty))) (.node 3301823217678 [0] (.node 3301622087703 [13] (.node 3301622087694 [3] (.node 3301622063130 [3] .empty .empty) .empty) (.node 3301823217669 [3] .empty .empty)) (.node 3301823225876 [0] (.node 3301823225858 [4] (.node 3301823217687 [13] .empty .empty) .empty) (.node 3301823242248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk47 : LaneHints := (.node 3301823315976 [3] (.node 3301823291406 [3] (.node 3301823258636 [11] (.node 3301823258627 [47,43] (.node 3301823242266 [3] .empty .empty) .empty) (.node 3301823291397 [4] (.node 3301823258645 [28] .empty .empty) .empty)) (.node 3301823299595 [0] (.node 3301823299586 [46] (.node 3301823291415 [13] .empty .empty) .empty) (.node 3301823299604 [4] .empty .empty))) (.node 3301823332373 [28] (.node 3301823332355 [22] (.node 3301823315994 [4] (.node 3301823315985 [0] .empty .empty) .empty) (.node 3301823332364 [11] .empty .empty)) (.node 3301823365143 [13] (.node 3301823365134 [4] (.node 3301823365125 [0] .empty .empty) .empty) (.node 3301823373314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk48 : LaneHints := .node 3301823242257 [4] residueSplitUniformBenchRoot02R030P03HintChunk46 residueSplitUniformBenchRoot02R030P03HintChunk47
private def residueSplitUniformBenchRoot02R030P03HintChunk49 : LaneHints := (.node 3302024650758 [49] (.node 3301823406092 [11] (.node 3301823389713 [3] (.node 3301823389704 [4] (.node 3301823373332 [22] .empty .empty) .empty) (.node 3301823406083 [47,33] (.node 3301823389722 [0] .empty .empty) .empty)) (.node 3302024577039 [26] (.node 3302024577030 [49] (.node 3301823406101 [22] .empty .empty) .empty) (.node 3302024577048 [33] .empty .empty))) (.node 3302024724504 [43,68] (.node 3302024724486 [49] (.node 3302024650776 [22] (.node 3302024650767 [26] .empty .empty) .empty) (.node 3302024724495 [26] .empty .empty)) (.node 3302091669523 [38] (.node 3302091669514 [11] (.node 3302091669505 [24] .empty .empty) .empty) (.node 3302091743233 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk50 : LaneHints := (.node 3302225969166 [4] (.node 3302225895447 [13] (.node 3302091816970 [11] (.node 3302091816961 [24] (.node 3302091743251 [38] .empty .empty) .empty) (.node 3302225895429 [4] (.node 3302091816979 [38] .empty .empty) .empty)) (.node 3302225920026 [0] (.node 3302225920017 [52] (.node 3302225920008 [3] .empty .empty) .empty) (.node 3302225969157 [3] .empty .empty))) (.node 3302226042894 [3] (.node 3302225993745 [3] (.node 3302225993736 [0] (.node 3302225969175 [13] .empty .empty) .empty) (.node 3302225993754 [64] .empty .empty)) (.node 3302226067473 [0] (.node 3302226067464 [46] (.node 3302226042903 [13] .empty .empty) .empty) (.node 3302226067482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk51 : LaneHints := .node 3302091743242 [11] residueSplitUniformBenchRoot02R030P03HintChunk49 residueSplitUniformBenchRoot02R030P03HintChunk50
private def residueSplitUniformBenchRoot02R030P03HintChunk52 : LaneHints := .node 3301823373323 [4] residueSplitUniformBenchRoot02R030P03HintChunk48 residueSplitUniformBenchRoot02R030P03HintChunk51
private def residueSplitUniformBenchRoot02R030P03HintChunk53 : LaneHints := (.node 3302427262996 [4] (.node 3302427246600 [0] (.node 3302427230211 [22] (.node 3302427197463 [13] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427230229 [11] (.node 3302427230220 [28] .empty .empty) .empty)) (.node 3302427262978 [22] (.node 3302427246618 [3] (.node 3302427246609 [4] .empty .empty) .empty) (.node 3302427262987 [0] .empty .empty))) (.node 3302427303948 [22] (.node 3302427271191 [13] (.node 3302427271182 [0] (.node 3302427271173 [3] .empty .empty) .empty) (.node 3302427303939 [43] .empty .empty)) (.node 3302427320337 [3] (.node 3302427320328 [4] (.node 3302427303957 [11] .empty .empty) .empty) (.node 3302427320346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk54 : LaneHints := (.node 3302427394074 [4] (.node 3302427377667 [33] (.node 3302427344901 [0] (.node 3302427336724 [0] (.node 3302427336715 [33] .empty .empty) .empty) (.node 3302427344919 [13] (.node 3302427344910 [4] .empty .empty) .empty)) (.node 3302427394056 [3] (.node 3302427377685 [11] (.node 3302427377676 [28] .empty .empty) .empty) (.node 3302427394065 [0] .empty .empty))) (.node 3302628565016 [11] (.node 3302628564998 [39] (.node 3302427410443 [4] (.node 3302427410434 [0] .empty .empty) .empty) (.node 3302628565007 [26] .empty .empty)) (.node 3302628638744 [11] (.node 3302628638735 [26] (.node 3302628638726 [39] .empty .empty) .empty) (.node 3302628712454 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk55 : LaneHints := .node 3302427336706 [4] residueSplitUniformBenchRoot02R030P03HintChunk53 residueSplitUniformBenchRoot02R030P03HintChunk54
private def residueSplitUniformBenchRoot02R030P03HintChunk56 : LaneHints := (.node 3302829875208 [3] (.node 3302695763978 [41] (.node 3302695690250 [41] (.node 3302695690241 [24] (.node 3302628712472 [11] .empty .empty) .empty) (.node 3302695763969 [24] (.node 3302695690259 [11] .empty .empty) .empty)) (.node 3302695837706 [41] (.node 3302695837697 [24] (.node 3302695763987 [11] .empty .empty) .empty) (.node 3302695837715 [11] .empty .empty))) (.node 3302829899799 [13] (.node 3302829899781 [4] (.node 3302829875226 [0] (.node 3302829875217 [28] .empty .empty) .empty) (.node 3302829899790 [28] .empty .empty)) (.node 3302829948954 [3] (.node 3302829948945 [0] (.node 3302829948936 [28] .empty .empty) .empty) (.node 3302829973509 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk57 : LaneHints := (.node 3303031177239 [13] (.node 3302830047237 [3] (.node 3302830022673 [3] (.node 3302830022664 [0] (.node 3302829973527 [13] .empty .empty) .empty) (.node 3302830022682 [28] .empty .empty)) (.node 3303031177221 [0] (.node 3302830047255 [13] (.node 3302830047246 [4] .empty .empty) .empty) (.node 3303031177230 [4] .empty .empty))) (.node 3303031201809 [3] (.node 3303031185428 [4] (.node 3303031185419 [0] (.node 3303031185410 [46] .empty .empty) .empty) (.node 3303031201800 [4] .empty .empty)) (.node 3303031218188 [47,33] (.node 3303031218179 [11] (.node 3303031201818 [0] .empty .empty) .empty) (.node 3303031218197 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk58 : LaneHints := .node 3302829973518 [3] residueSplitUniformBenchRoot02R030P03HintChunk56 residueSplitUniformBenchRoot02R030P03HintChunk57
private def residueSplitUniformBenchRoot02R030P03HintChunk59 : LaneHints := .node 3302628712463 [26] residueSplitUniformBenchRoot02R030P03HintChunk55 residueSplitUniformBenchRoot02R030P03HintChunk58
private def residueSplitUniformBenchRoot02R030P03HintChunk60 : LaneHints := .node 3302427197445 [4] residueSplitUniformBenchRoot02R030P03HintChunk52 residueSplitUniformBenchRoot02R030P03HintChunk59
private def residueSplitUniformBenchRoot02R030P03HintChunk61 : LaneHints := .node 3301621915665 [3] residueSplitUniformBenchRoot02R030P03HintChunk45 residueSplitUniformBenchRoot02R030P03HintChunk60
private def residueSplitUniformBenchRoot02R030P03HintChunk62 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot02R030P03HintChunk30 residueSplitUniformBenchRoot02R030P03HintChunk61
private def residueSplitUniformBenchRoot02R030P03HintChunk63 : LaneHints := (.node 3303031291925 [22] (.node 3303031275528 [0] (.node 3303031259138 [0] (.node 3303031250967 [13] (.node 3303031250958 [0] .empty .empty) .empty) (.node 3303031259156 [33] (.node 3303031259147 [4] .empty .empty) .empty)) (.node 3303031291907 [11] (.node 3303031275546 [3] (.node 3303031275537 [4] .empty .empty) .empty) (.node 3303031291916 [47,43] .empty .empty))) (.node 3303031332875 [22] (.node 3303031324695 [13] (.node 3303031324686 [3] (.node 3303031324677 [4] .empty .empty) .empty) (.node 3303031332866 [4] .empty .empty)) (.node 3303031349265 [0] (.node 3303031349256 [3] (.node 3303031332884 [0] .empty .empty) .empty) (.node 3303031349274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk64 : LaneHints := (.node 3303232684056 [39] (.node 3303232610310 [11] (.node 3303232536582 [11] (.node 3303031365653 [33] (.node 3303031365644 [22] .empty .empty) .empty) (.node 3303232536600 [39] (.node 3303232536591 [26] .empty .empty) .empty)) (.node 3303232684038 [11] (.node 3303232610328 [39] (.node 3303232610319 [26] .empty .empty) .empty) (.node 3303232684047 [26] .empty .empty))) (.node 3303299702794 [41] (.node 3303299629075 [38] (.node 3303299629066 [41] (.node 3303299629057 [24] .empty .empty) .empty) (.node 3303299702785 [24] .empty .empty)) (.node 3303299776522 [41] (.node 3303299776513 [24] (.node 3303299702803 [38] .empty .empty) .empty) (.node 3303299776531 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk65 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot02R030P03HintChunk63 residueSplitUniformBenchRoot02R030P03HintChunk64
private def residueSplitUniformBenchRoot02R030P03HintChunk66 : LaneHints := (.node 3303434002446 [4] (.node 3303433928727 [13] (.node 3303433879569 [0] (.node 3303433879560 [46] (.node 3303433854999 [13] .empty .empty) .empty) (.node 3303433928709 [4] (.node 3303433879578 [3] .empty .empty) .empty)) (.node 3303433953306 [0] (.node 3303433953297 [52] (.node 3303433953288 [3] .empty .empty) .empty) (.node 3303434002437 [3] .empty .empty))) (.node 3303635156997 [3] (.node 3303434027025 [3] (.node 3303434027016 [0] (.node 3303434002455 [13] .empty .empty) .empty) (.node 3303434027034 [63] .empty .empty)) (.node 3303635189763 [47,33] (.node 3303635157015 [13] (.node 3303635157006 [0] .empty .empty) .empty) (.node 3303635189772 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk67 : LaneHints := (.node 3303635263500 [11] (.node 3303635222548 [22] (.node 3303635206170 [0] (.node 3303635206161 [3] (.node 3303635206152 [4] .empty .empty) .empty) (.node 3303635222539 [4] (.node 3303635222530 [0] .empty .empty) .empty)) (.node 3303635230743 [13] (.node 3303635230734 [4] (.node 3303635230725 [0] .empty .empty) .empty) (.node 3303635263491 [22] .empty .empty))) (.node 3303635296258 [46] (.node 3303635279889 [0] (.node 3303635279880 [3] (.node 3303635263509 [28] .empty .empty) .empty) (.node 3303635279898 [4] .empty .empty)) (.node 3303635304453 [4] (.node 3303635296276 [4] (.node 3303635296267 [0] .empty .empty) .empty) (.node 3303635304462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk68 : LaneHints := .node 3303635189781 [22] residueSplitUniformBenchRoot02R030P03HintChunk66 residueSplitUniformBenchRoot02R030P03HintChunk67
private def residueSplitUniformBenchRoot02R030P03HintChunk69 : LaneHints := .node 3303433854990 [3] residueSplitUniformBenchRoot02R030P03HintChunk65 residueSplitUniformBenchRoot02R030P03HintChunk68
private def residueSplitUniformBenchRoot02R030P03HintChunk70 : LaneHints := (.node 3303836524568 [43,68] (.node 3303635353626 [3] (.node 3303635337237 [28] (.node 3303635337228 [11] (.node 3303635337219 [47,43] .empty .empty) .empty) (.node 3303635353617 [4] (.node 3303635353608 [0] .empty .empty) .empty)) (.node 3303836524550 [49] (.node 3303635370004 [0] (.node 3303635369986 [4] .empty .empty) .empty) (.node 3303836524559 [26] .empty .empty))) (.node 3303836672015 [26] (.node 3303836598296 [22] (.node 3303836598287 [26] (.node 3303836598278 [49] .empty .empty) .empty) (.node 3303836672006 [49] .empty .empty)) (.node 3303903649802 [11] (.node 3303903649793 [24] (.node 3303836672024 [33] .empty .empty) .empty) (.node 3303903649811 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk71 : LaneHints := (.node 3304037908488 [0] (.node 3304037834760 [46] (.node 3303903797249 [24] (.node 3303903723539 [38] (.node 3303903723530 [11] .empty .empty) .empty) (.node 3303903797267 [38] (.node 3303903797258 [11] .empty .empty) .empty)) (.node 3304037859342 [3] (.node 3304037834778 [3] (.node 3304037834769 [0] .empty .empty) .empty) (.node 3304037859351 [13] .empty .empty))) (.node 3304037933079 [13] (.node 3304037933061 [3] (.node 3304037908506 [64] (.node 3304037908497 [3] .empty .empty) .empty) (.node 3304037933070 [4] .empty .empty)) (.node 3304037982234 [0] (.node 3304037982225 [52] (.node 3304037982216 [3] .empty .empty) .empty) (.node 3304038006789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk72 : LaneHints := .node 3303903723521 [24] residueSplitUniformBenchRoot02R030P03HintChunk70 residueSplitUniformBenchRoot02R030P03HintChunk71
private def residueSplitUniformBenchRoot02R030P03HintChunk73 : LaneHints := (.node 4400127221790 [7] (.node 4400127000633 [7] (.node 4400126894154 [23] (.node 4400126894127 [6] (.node 4400126894100 [32] .empty .empty) .empty) (.node 4400127000606 [5] (.node 4400127000579 [2] .empty .empty) .empty)) (.node 4400127115338 [34] (.node 4400127115311 [23] (.node 4400127115284 [6] .empty .empty) .empty) (.node 4400127221763 [2] .empty .empty))) (.node 4400127442947 [2] (.node 4400127336495 [7] (.node 4400127336468 [23] (.node 4400127221817 [10] .empty .empty) .empty) (.node 4400127336522 [34] .empty .empty)) (.node 4400730972172 [31] (.node 4400127443001 [5] (.node 4400127442974 [10] .empty .empty) .empty) (.node 4400730972199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk74 : LaneHints := (.node 4400731414540 [5] (.node 4400731193383 [10] (.node 4400731045963 [5] (.node 4400731045936 [10] (.node 4400731045909 [2] .empty .empty) .empty) (.node 4400731193356 [7] .empty .empty)) (.node 4400731267120 [7] (.node 4400731267093 [2] (.node 4400731193410 [5] .empty .empty) .empty) (.node 4400731267147 [20] .empty .empty))) (.node 4400731488331 [20] (.node 4400731488277 [2] (.node 4400731414594 [10] (.node 4400731414567 [7] .empty .empty) .empty) (.node 4400731488304 [5] .empty .empty)) (.node 4401133641796 [2] (.node 4401133641769 [12] (.node 4401133641742 [29] .empty .empty) .empty) (.node 4401133715461 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk75 : LaneHints := .node 4400730972226 [7] residueSplitUniformBenchRoot02R030P03HintChunk73 residueSplitUniformBenchRoot02R030P03HintChunk74
private def residueSplitUniformBenchRoot02R030P03HintChunk76 : LaneHints := .node 3304038006807 [13] residueSplitUniformBenchRoot02R030P03HintChunk72 residueSplitUniformBenchRoot02R030P03HintChunk75
private def residueSplitUniformBenchRoot02R030P03HintChunk77 : LaneHints := .node 3303635304471 [13] residueSplitUniformBenchRoot02R030P03HintChunk69 residueSplitUniformBenchRoot02R030P03HintChunk76
private def residueSplitUniformBenchRoot02R030P03HintChunk78 : LaneHints := (.node 4401134157829 [29] (.node 4401133936672 [14] (.node 4401133862953 [12] (.node 4401133862926 [15] (.node 4401133715515 [29] .empty .empty) .empty) (.node 4401133936645 [2] (.node 4401133862980 [29] .empty .empty) .empty)) (.node 4401134084137 [12] (.node 4401134084110 [2] (.node 4401133936699 [15] .empty .empty) .empty) (.node 4401134084164 [15] .empty .empty))) (.node 4401334853697 [7] (.node 4401334853643 [10] (.node 4401134157883 [2] (.node 4401134157856 [14] .empty .empty) .empty) (.node 4401334853670 [6] .empty .empty)) (.node 4401334886457 [7] (.node 4401334886430 [5] (.node 4401334886403 [20] .empty .empty) .empty) (.node 4401335074827 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk79 : LaneHints := (.node 4401737523214 [65] (.node 4401335296038 [32] (.node 4401335107614 [19] (.node 4401335107587 [5] (.node 4401335074881 [7] .empty .empty) .empty) (.node 4401335296011 [10] (.node 4401335107641 [10] .empty .empty) .empty)) (.node 4401335328798 [19] (.node 4401335328771 [20] (.node 4401335296065 [6] .empty .empty) .empty) (.node 4401335328825 [5] .empty .empty))) (.node 4401737670715 [15] (.node 4401737670661 [53] (.node 4401737523268 [15] (.node 4401737523241 [12] .empty .empty) .empty) (.node 4401737670688 [14] .empty .empty)) (.node 4401737744452 [17] (.node 4401737744425 [12] (.node 4401737744398 [15] .empty .empty) .empty) (.node 4401737891845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk80 : LaneHints := .node 4401335074854 [32] residueSplitUniformBenchRoot02R030P03HintChunk78 residueSplitUniformBenchRoot02R030P03HintChunk79
private def residueSplitUniformBenchRoot02R030P03HintChunk81 : LaneHints := (.node 4401939038228 [6] (.node 4401738113056 [14] (.node 4401737965609 [12] (.node 4401737965582 [17] (.node 4401737891899 [17] .empty .empty) .empty) (.node 4401738113029 [17] (.node 4401737965636 [53] .empty .empty) .empty)) (.node 4401938931742 [7] (.node 4401938931715 [5] (.node 4401738113083 [66] .empty .empty) .empty) (.node 4401938931769 [2] .empty .empty))) (.node 4401939152953 [2] (.node 4401939152899 [10] (.node 4401939038282 [23] (.node 4401939038255 [32] .empty .empty) .empty) (.node 4401939152926 [5] .empty .empty)) (.node 4401939259466 [34] (.node 4401939259439 [6] (.node 4401939259412 [23] .empty .empty) .empty) (.node 4401939374083 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk82 : LaneHints := (.node 4402543067157 [20] (.node 4402542846000 [19] (.node 4401939480623 [23] (.node 4401939480596 [10] (.node 4401939374137 [2] .empty .empty) .empty) (.node 4402542845973 [20] (.node 4401939480650 [34] .empty .empty) .empty)) (.node 4402542919719 [5] (.node 4402542919692 [10] (.node 4402542846027 [2] .empty .empty) .empty) (.node 4402542919746 [7] .empty .empty))) (.node 4402543140930 [31] (.node 4402543140876 [5] (.node 4402543067211 [2] (.node 4402543067184 [5] .empty .empty) .empty) (.node 4402543140903 [7] .empty .empty)) (.node 4402543288395 [2] (.node 4402543288368 [19] (.node 4402543288341 [5] .empty .empty) .empty) (.node 4402543362060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk83 : LaneHints := .node 4401939374110 [10] residueSplitUniformBenchRoot02R030P03HintChunk81 residueSplitUniformBenchRoot02R030P03HintChunk82
private def residueSplitUniformBenchRoot02R030P03HintChunk84 : LaneHints := .node 4401737891872 [14] residueSplitUniformBenchRoot02R030P03HintChunk80 residueSplitUniformBenchRoot02R030P03HintChunk83
private def residueSplitUniformBenchRoot02R030P03HintChunk85 : LaneHints := (.node 4402945777678 [2] (.node 4402945556521 [12] (.node 4402945482784 [14] (.node 4402945482757 [6] (.node 4402543362114 [5] .empty .empty) .empty) (.node 4402945556494 [15] (.node 4402945482811 [15] .empty .empty) .empty)) (.node 4402945703968 [14] (.node 4402945703941 [15] (.node 4402945556548 [2] .empty .empty) .empty) (.node 4402945703995 [2] .empty .empty))) (.node 4402945925179 [6] (.node 4402945925125 [2] (.node 4402945777732 [6] (.node 4402945777705 [12] .empty .empty) .empty) (.node 4402945925152 [14] .empty .empty)) (.node 4402945998916 [15] (.node 4402945998889 [12] (.node 4402945998862 [6] .empty .empty) .empty) (.node 4403146964995 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk86 : LaneHints := (.node 4403147407363 [7] (.node 4403147186206 [5] (.node 4403146997798 [10] (.node 4403146997771 [6] (.node 4403146965049 [19] .empty .empty) .empty) (.node 4403147186179 [31] (.node 4403146997825 [32] .empty .empty) .empty)) (.node 4403147218982 [6] (.node 4403147218955 [7] (.node 4403147186233 [19] .empty .empty) .empty) (.node 4403147219009 [32] .empty .empty))) (.node 4403147440193 [6] (.node 4403147440139 [7] (.node 4403147407417 [5] (.node 4403147407390 [20] .empty .empty) .empty) (.node 4403147440166 [10] .empty .empty)) (.node 4403549487163 [17] (.node 4403549487136 [14] (.node 4403549487109 [31] .empty .empty) .empty) (.node 4403549634574 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk87 : LaneHints := .node 4403146965022 [20] residueSplitUniformBenchRoot02R030P03HintChunk85 residueSplitUniformBenchRoot02R030P03HintChunk86
private def residueSplitUniformBenchRoot02R030P03HintChunk88 : LaneHints := (.node 4403550076942 [17] (.node 4403549855785 [12] (.node 4403549708320 [14] (.node 4403549708293 [6] (.node 4403549634628 [17] .empty .empty) .empty) (.node 4403549855758 [6] (.node 4403549708347 [31] .empty .empty) .empty)) (.node 4403549929504 [14] (.node 4403549929477 [17] (.node 4403549855812 [31] .empty .empty) .empty) (.node 4403549929531 [6] .empty .empty))) (.node 4403750772810 [34] (.node 4403750772756 [23] (.node 4403550076996 [6] (.node 4403550076969 [12] .empty .empty) .empty) (.node 4403750772783 [10] .empty .empty)) (.node 4403750879289 [10] (.node 4403750879262 [2] (.node 4403750879235 [5] .empty .empty) .empty) (.node 4403750993940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk89 : LaneHints := (.node 4403751321657 [7] (.node 4403751215124 [7] (.node 4403751100446 [2] (.node 4403751100419 [7] (.node 4403750993994 [23] .empty .empty) .empty) (.node 4403751100473 [5] .empty .empty)) (.node 4403751321603 [10] (.node 4403751215178 [34] (.node 4403751215151 [23] .empty .empty) .empty) (.node 4403751321630 [2] .empty .empty))) (.node 4404354924592 [2] (.node 4404354850882 [10] (.node 4404354850855 [7] (.node 4404354850828 [5] .empty .empty) .empty) (.node 4404354924565 [10] .empty .empty)) (.node 4404355072039 [5] (.node 4404355072012 [10] (.node 4404354924619 [19] .empty .empty) .empty) (.node 4404355072066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk90 : LaneHints := .node 4403750993967 [10] residueSplitUniformBenchRoot02R030P03HintChunk88 residueSplitUniformBenchRoot02R030P03HintChunk89
private def residueSplitUniformBenchRoot02R030P03HintChunk91 : LaneHints := .node 4403549634601 [12] residueSplitUniformBenchRoot02R030P03HintChunk87 residueSplitUniformBenchRoot02R030P03HintChunk90
private def residueSplitUniformBenchRoot02R030P03HintChunk92 : LaneHints := .node 4402543362087 [10] residueSplitUniformBenchRoot02R030P03HintChunk84 residueSplitUniformBenchRoot02R030P03HintChunk91
private def residueSplitUniformBenchRoot02R030P03HintChunk93 : LaneHints := .node 4401133715488 [14] residueSplitUniformBenchRoot02R030P03HintChunk77 residueSplitUniformBenchRoot02R030P03HintChunk92
private def residueSplitUniformBenchRoot02R030P03HintChunk94 : LaneHints := (.node 4404757520452 [29] (.node 4404355366933 [5] (.node 4404355293196 [7] (.node 4404355145803 [5] (.node 4404355145776 [2] .empty .empty) .empty) (.node 4404355293250 [5] (.node 4404355293223 [31] .empty .empty) .empty)) (.node 4404757520398 [2] (.node 4404355366987 [19] (.node 4404355366960 [2] .empty .empty) .empty) (.node 4404757520425 [12] .empty .empty))) (.node 4404757741609 [12] (.node 4404757594171 [2] (.node 4404757594144 [14] (.node 4404757594117 [6] .empty .empty) .empty) (.node 4404757741582 [6] .empty .empty)) (.node 4404757815328 [14] (.node 4404757815301 [29] (.node 4404757741636 [2] .empty .empty) .empty) (.node 4404757815355 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk95 : LaneHints := (.node 4404958765113 [20] (.node 4404958732299 [6] (.node 4404758036485 [2] (.node 4404757962820 [6] (.node 4404757962793 [12] .empty .empty) .empty) (.node 4404758036539 [29] (.node 4404758036512 [14] .empty .empty) .empty)) (.node 4404958765059 [5] (.node 4404958732353 [10] (.node 4404958732326 [7] .empty .empty) .empty) (.node 4404958765086 [7] .empty .empty))) (.node 4404958986270 [10] (.node 4404958953537 [6] (.node 4404958953510 [7] (.node 4404958953483 [32] .empty .empty) .empty) (.node 4404958986243 [19] .empty .empty)) (.node 4404959174694 [6] (.node 4404959174667 [32] (.node 4404958986297 [5] .empty .empty) .empty) (.node 4404959174721 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk96 : LaneHints := .node 4404757962766 [29] residueSplitUniformBenchRoot02R030P03HintChunk94 residueSplitUniformBenchRoot02R030P03HintChunk95
private def residueSplitUniformBenchRoot02R030P03HintChunk97 : LaneHints := (.node 4405361623108 [15] (.node 4405361549317 [6] (.node 4405361401870 [6] (.node 4404959207481 [20] (.node 4404959207454 [5] .empty .empty) .empty) (.node 4405361401924 [17] (.node 4405361401897 [12] .empty .empty) .empty)) (.node 4405361623054 [17] (.node 4405361549371 [17] (.node 4405361549344 [14] .empty .empty) .empty) (.node 4405361623081 [12] .empty .empty))) (.node 4405361844265 [12] (.node 4405361770555 [15] (.node 4405361770528 [14] (.node 4405361770501 [17] .empty .empty) .empty) (.node 4405361844238 [15] .empty .empty)) (.node 4405361991712 [14] (.node 4405361991685 [15] (.node 4405361844292 [6] .empty .empty) .empty) (.node 4405361991739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk98 : LaneHints := (.node 4405563138122 [34] (.node 4405563031555 [2] (.node 4405562916884 [23] (.node 4405562810425 [5] (.node 4405562810398 [10] .empty .empty) .empty) (.node 4405562916938 [34] (.node 4405562916911 [7] .empty .empty) .empty)) (.node 4405563138068 [6] (.node 4405563031609 [10] (.node 4405563031582 [7] .empty .empty) .empty) (.node 4405563138095 [23] .empty .empty))) (.node 4405563359279 [6] (.node 4405563252793 [7] (.node 4405563252766 [5] (.node 4405563252739 [2] .empty .empty) .empty) (.node 4405563359252 [32] .empty .empty)) (.node 4406166724656 [5] (.node 4406166724629 [2] (.node 4405563359306 [23] .empty .empty) .empty) (.node 4406166724683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk99 : LaneHints := .node 4405562810371 [2] residueSplitUniformBenchRoot02R030P03HintChunk97 residueSplitUniformBenchRoot02R030P03HintChunk98
private def residueSplitUniformBenchRoot02R030P03HintChunk100 : LaneHints := .node 4404959207427 [19] residueSplitUniformBenchRoot02R030P03HintChunk96 residueSplitUniformBenchRoot02R030P03HintChunk99
private def residueSplitUniformBenchRoot02R030P03HintChunk101 : LaneHints := (.node 4406167167051 [5] (.node 4406167019532 [7] (.node 4406166945813 [2] (.node 4406166798402 [10] (.node 4406166798375 [7] .empty .empty) .empty) (.node 4406166945867 [20] (.node 4406166945840 [7] .empty .empty) .empty)) (.node 4406167166997 [2] (.node 4406167019586 [5] (.node 4406167019559 [10] .empty .empty) .empty) (.node 4406167167024 [10] .empty .empty))) (.node 4406569361440 [14] (.node 4406167240770 [7] (.node 4406167240743 [5] (.node 4406167240716 [31] .empty .empty) .empty) (.node 4406569361413 [29] .empty .empty)) (.node 4406569435177 [12] (.node 4406569435150 [2] (.node 4406569361467 [2] .empty .empty) .empty) (.node 4406569435204 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk102 : LaneHints := (.node 4406569877572 [2] (.node 4406569803781 [15] (.node 4406569656334 [15] (.node 4406569582651 [15] (.node 4406569582624 [14] .empty .empty) .empty) (.node 4406569656388 [29] (.node 4406569656361 [12] .empty .empty) .empty)) (.node 4406569877518 [29] (.node 4406569803835 [29] (.node 4406569803808 [14] .empty .empty) .empty) (.node 4406569877545 [12] .empty .empty))) (.node 4406770876454 [32] (.node 4406770843705 [5] (.node 4406770843678 [19] (.node 4406770843651 [20] .empty .empty) .empty) (.node 4406770876427 [10] .empty .empty)) (.node 4406771064862 [19] (.node 4406771064835 [5] (.node 4406770876481 [6] .empty .empty) .empty) (.node 4406771064889 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk103 : LaneHints := .node 4406569582597 [2] residueSplitUniformBenchRoot02R030P03HintChunk101 residueSplitUniformBenchRoot02R030P03HintChunk102
private def residueSplitUniformBenchRoot02R030P03HintChunk104 : LaneHints := (.node 4407173365819 [66] (.node 4406771318795 [10] (.node 4406771286019 [20] (.node 4406771097665 [7] (.node 4406771097638 [32] .empty .empty) .empty) (.node 4406771286073 [7] (.node 4406771286046 [5] .empty .empty) .empty)) (.node 4407173365765 [17] (.node 4406771318849 [7] (.node 4406771318822 [6] .empty .empty) .empty) (.node 4407173365792 [14] .empty .empty))) (.node 4407173586976 [14] (.node 4407173513284 [53] (.node 4407173513257 [12] (.node 4407173513230 [17] .empty .empty) .empty) (.node 4407173586949 [15] .empty .empty)) (.node 4407173734441 [12] (.node 4407173734414 [15] (.node 4407173587003 [17] .empty .empty) .empty) (.node 4407173734468 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk105 : LaneHints := (.node 4407374757918 [10] (.node 4407173955652 [15] (.node 4407173955598 [65] (.node 4407173808187 [15] (.node 4407173808160 [14] .empty .empty) .empty) (.node 4407173955625 [12] .empty .empty)) (.node 4407374651466 [34] (.node 4407374651439 [23] (.node 4407374651412 [10] .empty .empty) .empty) (.node 4407374757891 [7] .empty .empty))) (.node 4407374979075 [10] (.node 4407374872623 [6] (.node 4407374872596 [23] (.node 4407374757945 [2] .empty .empty) .empty) (.node 4407374872650 [34] .empty .empty)) (.node 4407375093780 [6] (.node 4407374979129 [2] (.node 4407374979102 [5] .empty .empty) .empty) (.node 4407375093807 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk106 : LaneHints := .node 4407173808133 [53] residueSplitUniformBenchRoot02R030P03HintChunk104 residueSplitUniformBenchRoot02R030P03HintChunk105
private def residueSplitUniformBenchRoot02R030P03HintChunk107 : LaneHints := .node 4406771097611 [6] residueSplitUniformBenchRoot02R030P03HintChunk103 residueSplitUniformBenchRoot02R030P03HintChunk106
private def residueSplitUniformBenchRoot02R030P03HintChunk108 : LaneHints := .node 4406166798348 [5] residueSplitUniformBenchRoot02R030P03HintChunk100 residueSplitUniformBenchRoot02R030P03HintChunk107
private def residueSplitUniformBenchRoot02R030P03HintChunk109 : LaneHints := (.node 4407978950695 [7] (.node 4407978729538 [5] (.node 4407375200313 [2] (.node 4407375200286 [7] (.node 4407375200259 [5] .empty .empty) .empty) (.node 4407978729511 [10] (.node 4407978729484 [7] .empty .empty) .empty)) (.node 4407978803275 [2] (.node 4407978803248 [19] (.node 4407978803221 [5] .empty .empty) .empty) (.node 4407978950668 [5] .empty .empty))) (.node 4407979171852 [10] (.node 4407979024432 [5] (.node 4407979024405 [20] (.node 4407978950722 [31] .empty .empty) .empty) (.node 4407979024459 [2] .empty .empty)) (.node 4407979245589 [20] (.node 4407979171906 [7] (.node 4407979171879 [5] .empty .empty) .empty) (.node 4407979245616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk110 : LaneHints := (.node 4408381693984 [14] (.node 4408381472827 [6] (.node 4408381399108 [15] (.node 4408381399081 [12] (.node 4408381399054 [6] .empty .empty) .empty) (.node 4408381472800 [14] (.node 4408381472773 [2] .empty .empty) .empty)) (.node 4408381620292 [6] (.node 4408381620265 [12] (.node 4408381620238 [2] .empty .empty) .empty) (.node 4408381693957 [15] .empty .empty))) (.node 4408381915141 [6] (.node 4408381841449 [12] (.node 4408381841422 [15] (.node 4408381694011 [2] .empty .empty) .empty) (.node 4408381841476 [2] .empty .empty)) (.node 4408582610955 [7] (.node 4408381915195 [15] (.node 4408381915168 [14] .empty .empty) .empty) (.node 4408582610982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk111 : LaneHints := .node 4407979245643 [2] residueSplitUniformBenchRoot02R030P03HintChunk109 residueSplitUniformBenchRoot02R030P03HintChunk110
private def residueSplitUniformBenchRoot02R030P03HintChunk112 : LaneHints := (.node 4408583053350 [10] (.node 4408582832193 [32] (.node 4408582643769 [5] (.node 4408582643742 [20] (.node 4408582643715 [7] .empty .empty) .empty) (.node 4408582832166 [6] (.node 4408582832139 [7] .empty .empty) .empty)) (.node 4408582864953 [19] (.node 4408582864926 [5] (.node 4408582864899 [31] .empty .empty) .empty) (.node 4408583053323 [6] .empty .empty))) (.node 4408985280526 [17] (.node 4408583086110 [20] (.node 4408583086083 [5] (.node 4408583053377 [32] .empty .empty) .empty) (.node 4408583086137 [19] .empty .empty)) (.node 4408985427973 [17] (.node 4408985280580 [6] (.node 4408985280553 [12] .empty .empty) .empty) (.node 4408985428000 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk113 : LaneHints := (.node 4408985870341 [31] (.node 4408985649184 [14] (.node 4408985501764 [31] (.node 4408985501737 [12] (.node 4408985501710 [6] .empty .empty) .empty) (.node 4408985649157 [6] .empty .empty)) (.node 4408985722921 [12] (.node 4408985722894 [31] (.node 4408985649211 [31] .empty .empty) .empty) (.node 4408985722948 [17] .empty .empty))) (.node 4409186689081 [7] (.node 4409186689027 [10] (.node 4408985870395 [17] (.node 4408985870368 [14] .empty .empty) .empty) (.node 4409186689054 [2] .empty .empty)) (.node 4409186795594 [34] (.node 4409186795567 [23] (.node 4409186795540 [7] .empty .empty) .empty) (.node 4409186910211 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk114 : LaneHints := .node 4408985428027 [6] residueSplitUniformBenchRoot02R030P03HintChunk112 residueSplitUniformBenchRoot02R030P03HintChunk113
private def residueSplitUniformBenchRoot02R030P03HintChunk115 : LaneHints := .node 4408582611009 [6] residueSplitUniformBenchRoot02R030P03HintChunk111 residueSplitUniformBenchRoot02R030P03HintChunk114
private def residueSplitUniformBenchRoot02R030P03HintChunk116 : LaneHints := (.node 4409790603285 [5] (.node 4409187131422 [2] (.node 4409187016751 [10] (.node 4409187016724 [7] (.node 4409186910265 [5] .empty .empty) .empty) (.node 4409187131395 [5] (.node 4409187016778 [23] .empty .empty) .empty)) (.node 4409187237935 [10] (.node 4409187237908 [23] (.node 4409187131449 [10] .empty .empty) .empty) (.node 4409187237962 [34] .empty .empty))) (.node 4409790677058 [5] (.node 4409790677004 [7] (.node 4409790603339 [19] (.node 4409790603312 [2] .empty .empty) .empty) (.node 4409790677031 [31] .empty .empty)) (.node 4409790824523 [5] (.node 4409790824496 [2] (.node 4409790824469 [7] .empty .empty) .empty) (.node 4409790898188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk117 : LaneHints := (.node 4410193313806 [29] (.node 4409791119399 [7] (.node 4409791045680 [2] (.node 4409791045653 [10] (.node 4409790898242 [7] .empty .empty) .empty) (.node 4409791119372 [5] (.node 4409791045707 [19] .empty .empty) .empty)) (.node 4410193240096 [14] (.node 4410193240069 [2] (.node 4409791119426 [10] .empty .empty) .empty) (.node 4410193240123 [29] .empty .empty))) (.node 4410193461307 [6] (.node 4410193461253 [29] (.node 4410193313860 [6] (.node 4410193313833 [12] .empty .empty) .empty) (.node 4410193461280 [14] .empty .empty)) (.node 4410193535044 [2] (.node 4410193535017 [12] (.node 4410193534990 [6] .empty .empty) .empty) (.node 4410193682437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk118 : LaneHints := .node 4409790898215 [5] residueSplitUniformBenchRoot02R030P03HintChunk116 residueSplitUniformBenchRoot02R030P03HintChunk117
private def residueSplitUniformBenchRoot02R030P03HintChunk119 : LaneHints := (.node 4410394943491 [19] (.node 4410394722334 [5] (.node 4410193756201 [12] (.node 4410193756174 [2] (.node 4410193682491 [2] .empty .empty) .empty) (.node 4410394722307 [19] (.node 4410193756228 [29] .empty .empty) .empty)) (.node 4410394755110 [6] (.node 4410394755083 [32] (.node 4410394722361 [20] .empty .empty) .empty) (.node 4410394755137 [10] .empty .empty))) (.node 4410394976321 [6] (.node 4410394976267 [32] (.node 4410394943545 [5] (.node 4410394943518 [10] .empty .empty) .empty) (.node 4410394976294 [7] .empty .empty)) (.node 4410395164729 [20] (.node 4410395164702 [7] (.node 4410395164675 [5] .empty .empty) .empty) (.node 4410395197451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk120 : LaneHints := (.node 4410797465659 [15] (.node 4410797391886 [15] (.node 4410797244448 [14] (.node 4410797244421 [15] (.node 4410395197505 [10] .empty .empty) .empty) (.node 4410797244475 [6] .empty .empty)) (.node 4410797465605 [17] (.node 4410797391940 [6] (.node 4410797391913 [12] .empty .empty) .empty) (.node 4410797465632 [14] .empty .empty))) (.node 4410797686816 [14] (.node 4410797613124 [15] (.node 4410797613097 [12] (.node 4410797613070 [17] .empty .empty) .empty) (.node 4410797686789 [6] .empty .empty)) (.node 4410797834281 [12] (.node 4410797834254 [6] (.node 4410797686843 [17] .empty .empty) .empty) (.node 4410797834308 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P03HintChunk121 : LaneHints := .node 4410395197478 [7] residueSplitUniformBenchRoot02R030P03HintChunk119 residueSplitUniformBenchRoot02R030P03HintChunk120
private def residueSplitUniformBenchRoot02R030P03HintChunk122 : LaneHints := .node 4410193682464 [14] residueSplitUniformBenchRoot02R030P03HintChunk118 residueSplitUniformBenchRoot02R030P03HintChunk121
private def residueSplitUniformBenchRoot02R030P03HintChunk123 : LaneHints := .node 4409186910238 [2] residueSplitUniformBenchRoot02R030P03HintChunk115 residueSplitUniformBenchRoot02R030P03HintChunk122
private def residueSplitUniformBenchRoot02R030P03HintChunk124 : LaneHints := .node 4407375093834 [23] residueSplitUniformBenchRoot02R030P03HintChunk108 residueSplitUniformBenchRoot02R030P03HintChunk123
private def residueSplitUniformBenchRoot02R030P03HintChunk125 : LaneHints := .node 4404355145749 [7] residueSplitUniformBenchRoot02R030P03HintChunk93 residueSplitUniformBenchRoot02R030P03HintChunk124
private def residueSplitUniformBenchRoot02R030P03HintChunk126 : LaneHints := .node 3303031250949 [3] residueSplitUniformBenchRoot02R030P03HintChunk62 residueSplitUniformBenchRoot02R030P03HintChunk125
def residueSplitUniformBenchRoot02R030P03Hints : LaneHints := residueSplitUniformBenchRoot02R030P03HintChunk126
theorem residueSplitUniformBenchRoot02R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P03Atoms residueSplitUniformBenchRoot02R030P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P03Atoms residueSplitUniformBenchRoot02R030P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R030P01Shot1,residueSplitUniformBenchRoot02R030P01Shot15,residueSplitUniformBenchRoot02R030P01Shot12,residueSplitUniformBenchRoot02R030P01Shot9,residueSplitUniformBenchRoot02R030P01Shot13,residueSplitUniformBenchRoot02R030P01Shot14,residueSplitUniformBenchRoot02R030P01Shot39,residueSplitUniformBenchRoot02R030P01Shot20,residueSplitUniformBenchRoot02R030P01Shot29,residueSplitUniformBenchRoot02R030P01Shot40,residueSplitUniformBenchRoot02R030P01Shot4,residueSplitUniformBenchRoot02R030P01Shot10,residueSplitUniformBenchRoot02R030P01Shot11,residueSplitUniformBenchRoot02R030P01Shot18,residueSplitUniformBenchRoot02R030P01Shot19,residueSplitUniformBenchRoot02R030P01Shot22,residueSplitUniformBenchRoot02R030P01Shot24,residueSplitUniformBenchRoot02R030P01Shot25,residueSplitUniformBenchRoot02R030P01Shot17,residueSplitUniformBenchRoot02R030P01Shot23,residueSplitUniformBenchRoot02R030P01Shot28,residueSplitUniformBenchRoot02R030P01Shot0,residueSplitUniformBenchRoot02R030P01Shot2,residueSplitUniformBenchRoot02R030P01Shot3,residueSplitUniformBenchRoot02R030P01Shot5,residueSplitUniformBenchRoot02R030P01Shot6,residueSplitUniformBenchRoot02R030P01Shot7,residueSplitUniformBenchRoot02R030P02Shot31,residueSplitUniformBenchRoot02R030P02Shot32,residueSplitUniformBenchRoot02R030P01Shot26,residueSplitUniformBenchRoot02R030P01Shot30,residueSplitUniformBenchRoot02R030P01Shot31,residueSplitUniformBenchRoot02R030P01Shot32,residueSplitUniformBenchRoot02R030P01Shot33,residueSplitUniformBenchRoot02R030P01Shot34,residueSplitUniformBenchRoot02R030P01Shot35,residueSplitUniformBenchRoot02R030P01Shot37,residueSplitUniformBenchRoot02R030P01Shot38,residueSplitUniformBenchRoot02R030P01Shot41]
def residueSplitUniformBenchRoot02R030P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R030P04Same : residueSplitUniformBenchRoot02R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R030P04HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [11] (.node 2080374784 [21,22,23,24,25,26,31,32,34,35,36,37] (.node 2013265920 [21,22,23,24,25,26,31,32,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [3] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [27] (.node 1101592002561 [11] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [3] (.node 1101592010754 [29] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [18] (.node 1101659119617 [18] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [3] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [12] (.node 1101726228481 [3] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot02R030P04HintChunk0 residueSplitUniformBenchRoot02R030P04HintChunk1
private def residueSplitUniformBenchRoot02R030P04HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [18] (.node 1101793345537 [11] (.node 1101793345536 [3] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [29] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [3] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))) (.node 2201103638533 [10] (.node 1101860454402 [12] (.node 1101860454401 [18] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103638530 [33] .empty .empty)) (.node 2201103646723 [15] (.node 2201103646720 [14] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk4 : LaneHints := (.node 2201103695875 [15] (.node 2201103671302 [0] (.node 2201103671296 [14] (.node 2201103663112 [28] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103687688 [15] (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [14] .empty .empty))) (.node 2201304973314 [7] (.node 2201304965123 [0] (.node 2201304965120 [2] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304989696 [2] (.node 2201304973320 [0] (.node 2201304973317 [10] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk5 : LaneHints := .node 2201103663106 [15] residueSplitUniformBenchRoot02R030P04HintChunk3 residueSplitUniformBenchRoot02R030P04HintChunk4
private def residueSplitUniformBenchRoot02R030P04HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot02R030P04HintChunk2 residueSplitUniformBenchRoot02R030P04HintChunk5
private def residueSplitUniformBenchRoot02R030P04HintChunk7 : LaneHints := (.node 2201506291714 [0] (.node 2201305014275 [0] (.node 2201304997896 [2] (.node 2201304997893 [10] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [2] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201305022472 [7] .empty .empty))) (.node 2201506299910 [14] (.node 2201506299904 [0] (.node 2201506291720 [7] (.node 2201506291717 [10] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [10] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk8 : LaneHints := (.node 2201707618310 [0] (.node 2201506349056 [0] (.node 2201506340869 [0] (.node 2201506340866 [7] (.node 2201506324486 [14] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201707618304 [14] (.node 2201506349062 [14] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201707618307 [15] .empty .empty))) (.node 2201707642883 [15] (.node 2201707626504 [15] (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642880 [14] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [15] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk9 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot02R030P04HintChunk7 residueSplitUniformBenchRoot02R030P04HintChunk8
private def residueSplitUniformBenchRoot02R030P04HintChunk10 : LaneHints := (.node 2201908953091 [0] (.node 2201707675656 [0] (.node 2201707675650 [33] (.node 2201707667462 [0] (.node 2201707667459 [15] .empty .empty) .empty) (.node 2201707675653 [10] .empty .empty)) (.node 2201908944904 [7] (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969477 [10] (.node 2201908969474 [0] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908994050 [7] (.node 2201908977670 [7] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908994053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271491 [2] (.node 2201909002246 [7] (.node 2201909002243 [0] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [7] (.node 2202110271494 [14] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304258 [2] (.node 2202110296070 [14] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304261 [10] .empty .empty)) (.node 2202110320646 [14] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk12 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot02R030P04HintChunk10 residueSplitUniformBenchRoot02R030P04HintChunk11
private def residueSplitUniformBenchRoot02R030P04HintChunk13 : LaneHints := .node 2201707667456 [14] residueSplitUniformBenchRoot02R030P04HintChunk9 residueSplitUniformBenchRoot02R030P04HintChunk12
private def residueSplitUniformBenchRoot02R030P04HintChunk14 : LaneHints := .node 2201304989702 [7] residueSplitUniformBenchRoot02R030P04HintChunk6 residueSplitUniformBenchRoot02R030P04HintChunk13
private def residueSplitUniformBenchRoot02R030P04HintChunk15 : LaneHints := (.node 3301219303426 [4] (.node 3300615340043 [38] (.node 3300615266315 [4] (.node 3300615266306 [5] (.node 2202110328840 [7] .empty .empty) .empty) (.node 3300615340034 [4] .empty .empty)) (.node 3300615413771 [5] (.node 3300615413762 [20] (.node 3300615340052 [5] .empty .empty) .empty) (.node 3300615413780 [4] .empty .empty))) (.node 3301219377172 [19] (.node 3301219377154 [5] (.node 3301219303444 [5] (.node 3301219303435 [19] .empty .empty) .empty) (.node 3301219377163 [4] .empty .empty)) (.node 3301219450900 [4] (.node 3301219450891 [5] (.node 3301219450882 [19] .empty .empty) .empty) (.node 3301823225858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk16 : LaneHints := (.node 3302427336706 [4] (.node 3301823373323 [4] (.node 3301823299604 [4] (.node 3301823299595 [5] (.node 3301823299586 [30] .empty .empty) .empty) (.node 3301823373314 [5] .empty .empty)) (.node 3302427262987 [5] (.node 3302427262978 [20] (.node 3301823373332 [20] .empty .empty) .empty) (.node 3302427262996 [4] .empty .empty))) (.node 3303031185410 [19] (.node 3302427410434 [5] (.node 3302427336724 [5] (.node 3302427336715 [38] .empty .empty) .empty) (.node 3302427410443 [4] .empty .empty)) (.node 3303031259138 [5] (.node 3303031185428 [4] (.node 3303031185419 [5] .empty .empty) .empty) (.node 3303031259147 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk17 : LaneHints := .node 3301823225876 [5] residueSplitUniformBenchRoot02R030P04HintChunk15 residueSplitUniformBenchRoot02R030P04HintChunk16
private def residueSplitUniformBenchRoot02R030P04HintChunk18 : LaneHints := (.node 3303635369986 [4] (.node 3303635222539 [4] (.node 3303031332884 [5] (.node 3303031332875 [19] (.node 3303031332866 [4] .empty .empty) .empty) (.node 3303635222530 [5] .empty .empty)) (.node 3303635296267 [5] (.node 3303635296258 [30] (.node 3303635222548 [20] .empty .empty) .empty) (.node 3303635296276 [4] .empty .empty))) (.node 4400127115284 [1] (.node 4400126894127 [1] (.node 4400126894100 [16] (.node 3303635370004 [5] .empty .empty) .empty) (.node 4400126894154 [13] .empty .empty)) (.node 4400127336468 [17] (.node 4400127115338 [13] (.node 4400127115311 [17] .empty .empty) .empty) (.node 4400127336495 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk19 : LaneHints := (.node 4401939038228 [1] (.node 4401335074854 [9] (.node 4401334853697 [8] (.node 4401334853670 [1] (.node 4401334853643 [6] .empty .empty) .empty) (.node 4401335074827 [1] .empty .empty)) (.node 4401335296038 [9] (.node 4401335296011 [6] (.node 4401335074881 [8] .empty .empty) .empty) (.node 4401335296065 [1] .empty .empty))) (.node 4401939259466 [13] (.node 4401939259412 [6] (.node 4401939038282 [13] (.node 4401939038255 [16] .empty .empty) .empty) (.node 4401939259439 [1] .empty .empty)) (.node 4401939480650 [1] (.node 4401939480623 [9] (.node 4401939480596 [16] .empty .empty) .empty) (.node 4403146997771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk20 : LaneHints := .node 4400127336522 [1] residueSplitUniformBenchRoot02R030P04HintChunk18 residueSplitUniformBenchRoot02R030P04HintChunk19
private def residueSplitUniformBenchRoot02R030P04HintChunk21 : LaneHints := .node 3303031259156 [19] residueSplitUniformBenchRoot02R030P04HintChunk17 residueSplitUniformBenchRoot02R030P04HintChunk20
private def residueSplitUniformBenchRoot02R030P04HintChunk22 : LaneHints := (.node 4403750772810 [13] (.node 4403147440139 [8] (.node 4403147218982 [1] (.node 4403147218955 [8] (.node 4403146997825 [9] .empty .empty) .empty) (.node 4403147219009 [9] .empty .empty)) (.node 4403750772756 [1] (.node 4403147440193 [1] (.node 4403147440166 [6] .empty .empty) .empty) (.node 4403750772783 [6] .empty .empty))) (.node 4403751215151 [1] (.node 4403750993994 [1] (.node 4403750993967 [17] (.node 4403750993940 [8] .empty .empty) .empty) (.node 4403751215124 [17] .empty .empty)) (.node 4404958732326 [8] (.node 4404958732299 [1] (.node 4403751215178 [13] .empty .empty) .empty) (.node 4404958732353 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk23 : LaneHints := (.node 4405563138095 [17] (.node 4404959174721 [6] (.node 4404959174667 [9] (.node 4404958953537 [1] (.node 4404958953510 [8] .empty .empty) .empty) (.node 4404959174694 [1] .empty .empty)) (.node 4405562916938 [1] (.node 4405562916911 [16] (.node 4405562916884 [17] .empty .empty) .empty) (.node 4405563138068 [1] .empty .empty))) (.node 4406770876427 [6] (.node 4405563359279 [1] (.node 4405563359252 [16] (.node 4405563138122 [13] .empty .empty) .empty) (.node 4405563359306 [13] .empty .empty)) (.node 4406771097611 [1] (.node 4406770876481 [1] (.node 4406770876454 [9] .empty .empty) .empty) (.node 4406771097638 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk24 : LaneHints := .node 4404958953483 [9] residueSplitUniformBenchRoot02R030P04HintChunk22 residueSplitUniformBenchRoot02R030P04HintChunk23
private def residueSplitUniformBenchRoot02R030P04HintChunk25 : LaneHints := (.node 4407375093780 [1] (.node 4407374651439 [9] (.node 4406771318849 [8] (.node 4406771318822 [1] (.node 4406771318795 [6] .empty .empty) .empty) (.node 4407374651412 [16] .empty .empty)) (.node 4407374872623 [1] (.node 4407374872596 [6] (.node 4407374651466 [1] .empty .empty) .empty) (.node 4407374872650 [13] .empty .empty))) (.node 4408582611009 [1] (.node 4408582610955 [8] (.node 4407375093834 [13] (.node 4407375093807 [16] .empty .empty) .empty) (.node 4408582610982 [6] .empty .empty)) (.node 4408582832193 [9] (.node 4408582832166 [1] (.node 4408582832139 [8] .empty .empty) .empty) (.node 4408583053323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk26 : LaneHints := (.node 4409187237962 [13] (.node 4409187016724 [8] (.node 4409186795567 [1] (.node 4409186795540 [17] (.node 4408583053377 [9] .empty .empty) .empty) (.node 4409186795594 [13] .empty .empty)) (.node 4409187237908 [1] (.node 4409187016778 [1] (.node 4409187016751 [17] .empty .empty) .empty) (.node 4409187237935 [6] .empty .empty))) (.node 4410394976294 [8] (.node 4410394755137 [6] (.node 4410394755110 [1] (.node 4410394755083 [9] .empty .empty) .empty) (.node 4410394976267 [9] .empty .empty)) (.node 4410395197478 [8] (.node 4410395197451 [1] (.node 4410394976321 [1] .empty .empty) .empty) (.node 4410395197505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R030P04HintChunk27 : LaneHints := .node 4408583053350 [6] residueSplitUniformBenchRoot02R030P04HintChunk25 residueSplitUniformBenchRoot02R030P04HintChunk26
private def residueSplitUniformBenchRoot02R030P04HintChunk28 : LaneHints := .node 4406771097665 [8] residueSplitUniformBenchRoot02R030P04HintChunk24 residueSplitUniformBenchRoot02R030P04HintChunk27
private def residueSplitUniformBenchRoot02R030P04HintChunk29 : LaneHints := .node 4403146997798 [6] residueSplitUniformBenchRoot02R030P04HintChunk21 residueSplitUniformBenchRoot02R030P04HintChunk28
private def residueSplitUniformBenchRoot02R030P04HintChunk30 : LaneHints := .node 2202110328837 [10] residueSplitUniformBenchRoot02R030P04HintChunk14 residueSplitUniformBenchRoot02R030P04HintChunk29
def residueSplitUniformBenchRoot02R030P04Hints : LaneHints := residueSplitUniformBenchRoot02R030P04HintChunk30
theorem residueSplitUniformBenchRoot02R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P04Atoms residueSplitUniformBenchRoot02R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R030P04Atoms residueSplitUniformBenchRoot02R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P01Boxes : List Rect := [⟨4096,5120,94208,95232⟩]
theorem residueSplitUniformBenchRoot02R030P01Packet : PacketClaim residueSplitUniformBenchRoot02R030P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R030P01Shots residueSplitUniformBenchRoot02R030P01Atoms residueSplitUniformBenchRoot02R030P01Same residueSplitUniformBenchRoot02R030P01Hints 4
    residueSplitUniformBenchRoot02R030P01Even residueSplitUniformBenchRoot02R030P01Odd residueSplitUniformBenchRoot02R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R030P01Packet
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P02Boxes : List Rect := [⟨4096,5120,95232,96256⟩]
theorem residueSplitUniformBenchRoot02R030P02Packet : PacketClaim residueSplitUniformBenchRoot02R030P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R030P02Shots residueSplitUniformBenchRoot02R030P02Atoms residueSplitUniformBenchRoot02R030P02Same residueSplitUniformBenchRoot02R030P02Hints 5
    residueSplitUniformBenchRoot02R030P02Even residueSplitUniformBenchRoot02R030P02Odd residueSplitUniformBenchRoot02R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R030P02Packet
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P03Boxes : List Rect := [⟨5120,6144,94208,95232⟩]
theorem residueSplitUniformBenchRoot02R030P03Packet : PacketClaim residueSplitUniformBenchRoot02R030P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R030P03Shots residueSplitUniformBenchRoot02R030P03Atoms residueSplitUniformBenchRoot02R030P03Same residueSplitUniformBenchRoot02R030P03Hints 4
    residueSplitUniformBenchRoot02R030P03Even residueSplitUniformBenchRoot02R030P03Odd residueSplitUniformBenchRoot02R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R030P03Packet
end Tetrahedral.Stage3.Astra02R030
namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R030P04Boxes : List Rect := [⟨5120,6144,95232,96256⟩]
theorem residueSplitUniformBenchRoot02R030P04Packet : PacketClaim residueSplitUniformBenchRoot02R030P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R030P04Shots residueSplitUniformBenchRoot02R030P04Atoms residueSplitUniformBenchRoot02R030P04Same residueSplitUniformBenchRoot02R030P04Hints 4
    residueSplitUniformBenchRoot02R030P04Even residueSplitUniformBenchRoot02R030P04Odd residueSplitUniformBenchRoot02R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R030P04Packet
end Tetrahedral.Stage3.Astra02R030

namespace Tetrahedral.Stage3.Astra02R030
open Simplex Step2Finish
private theorem rootShard02R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,94208,95232⟩)
  | 1 => decide (r = ⟨4096,5120,95232,96256⟩)
  | 2 => decide (r = ⟨5120,6144,94208,95232⟩)
  | 3 => decide (r = ⟨5120,6144,95232,96256⟩)
  | _ => false
private theorem rootShard02R030leaf (p : Nat) (box : Rect) (h : rootShard02R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R030restrict _ _ residueSplitUniformBenchRoot02R030P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R030restrict _ _ residueSplitUniformBenchRoot02R030P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R030restrict _ _ residueSplitUniformBenchRoot02R030P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R030restrict _ _ residueSplitUniformBenchRoot02R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R030Sound (i j : Nat) (h : (gridSquare 4096 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R030leaf p box h) a b hin)
    rootShard02R030tree (by decide +kernel) h
#print axioms rootShard02R030Sound
end Tetrahedral.Stage3.Astra02R030

namespace Tetrahedral.Stage3.Astra02R030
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
def rootProdBlock8103002Boxes : List Rect := [⟨4096,5120,94208,95232⟩,⟨4096,5120,95232,96256⟩,⟨5120,6144,94208,95232⟩,⟨5120,6144,95232,96256⟩]
theorem rootProdBlock8103002Packet : PacketClaim rootProdBlock8103002Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103002Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103002Count : (coverageCells rootProdBlock8103002Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103002Packet
#print axioms rootProdBlock8103002Count
end Tetrahedral.Stage3.Astra02R030
