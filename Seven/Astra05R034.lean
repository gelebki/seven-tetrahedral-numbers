import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra05R034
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

def residueSplitUniformBenchRoot05R034P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R034P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R034P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R034P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R034P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P04Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P04Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R034P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R034P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot05R034P01Shot0]
def residueSplitUniformBenchRoot05R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot05R034P01Same : residueSplitUniformBenchRoot05R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R034P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot05R034P01Hints : LaneHints := residueSplitUniformBenchRoot05R034P01HintChunk0
theorem residueSplitUniformBenchRoot05R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P01Atoms residueSplitUniformBenchRoot05R034P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P01Atoms residueSplitUniformBenchRoot05R034P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R034P02Shot3,residueSplitUniformBenchRoot05R034P02Shot9,residueSplitUniformBenchRoot05R034P02Shot10,residueSplitUniformBenchRoot05R034P02Shot17,residueSplitUniformBenchRoot05R034P02Shot8,residueSplitUniformBenchRoot05R034P02Shot11,residueSplitUniformBenchRoot05R034P02Shot12,residueSplitUniformBenchRoot05R034P02Shot13,residueSplitUniformBenchRoot05R034P02Shot19,residueSplitUniformBenchRoot05R034P02Shot14,residueSplitUniformBenchRoot05R034P02Shot20,residueSplitUniformBenchRoot05R034P02Shot15,residueSplitUniformBenchRoot05R034P02Shot26,residueSplitUniformBenchRoot05R034P02Shot29,residueSplitUniformBenchRoot05R034P02Shot16,residueSplitUniformBenchRoot05R034P02Shot21,residueSplitUniformBenchRoot05R034P02Shot22,residueSplitUniformBenchRoot05R034P02Shot23,residueSplitUniformBenchRoot05R034P02Shot37,residueSplitUniformBenchRoot05R034P02Shot38,residueSplitUniformBenchRoot05R034P02Shot39,residueSplitUniformBenchRoot05R034P02Shot18,residueSplitUniformBenchRoot05R034P02Shot25,residueSplitUniformBenchRoot05R034P02Shot27,residueSplitUniformBenchRoot05R034P02Shot0,residueSplitUniformBenchRoot05R034P02Shot1,residueSplitUniformBenchRoot05R034P02Shot2,residueSplitUniformBenchRoot05R034P02Shot4,residueSplitUniformBenchRoot05R034P02Shot5,residueSplitUniformBenchRoot05R034P02Shot6,residueSplitUniformBenchRoot05R034P02Shot7,residueSplitUniformBenchRoot05R034P02Shot28,residueSplitUniformBenchRoot05R034P02Shot32,residueSplitUniformBenchRoot05R034P02Shot33,residueSplitUniformBenchRoot05R034P02Shot34,residueSplitUniformBenchRoot05R034P02Shot35,residueSplitUniformBenchRoot05R034P02Shot36,residueSplitUniformBenchRoot05R034P02Shot41]
def residueSplitUniformBenchRoot05R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R034P02Same : residueSplitUniformBenchRoot05R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R034P02HintChunk0 : LaneHints := (.node 1101524910081 [4] (.node 1101524893698 [12] (.node 1101524893696 [9] (.node 2080374784 [24,25,26,27,28,29,30,34,35] (.node 2013265920 [24,25,26,27,28,29,30,34,35] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [4] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [4] (.node 1101592002560 [11] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [33,36] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [4] (.node 1101659119618 [9] (.node 1101659119617 [4] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [9] (.node 1101726228482 [12] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793329153 [4] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337346 [33,36] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot05R034P02HintChunk0 residueSplitUniformBenchRoot05R034P02HintChunk1
private def residueSplitUniformBenchRoot05R034P02HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860446208 [11] (.node 1101860438017 [4] (.node 1101860438016 [11] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [9] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [8] (.node 2201103630341 [23] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [32] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [14] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk4 : LaneHints := (.node 2201103679493 [8] (.node 2201103663112 [1] (.node 2201103663106 [8] (.node 2201103654920 [31] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [3] (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695872 [1] (.node 2201103687685 [0] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201304956930 [0] (.node 2201103695878 [2] (.node 2201103695875 [8] .empty .empty) .empty) (.node 2201304956933 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot05R034P02HintChunk3 residueSplitUniformBenchRoot05R034P02HintChunk4
private def residueSplitUniformBenchRoot05R034P02HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot05R034P02HintChunk2 residueSplitUniformBenchRoot05R034P02HintChunk5
private def residueSplitUniformBenchRoot05R034P02HintChunk7 : LaneHints := (.node 2201304989696 [21] (.node 2201304973317 [0] (.node 2201304965126 [3] (.node 2201304965123 [1] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [8] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [3] .empty .empty))) (.node 2201304997896 [2] (.node 2201304997890 [1] (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006088 [22] (.node 2201305006085 [3] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk8 : LaneHints := (.node 2201506291720 [3] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [8] (.node 2201506283525 [17] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308101 [3] (.node 2201506299910 [14] (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [17] .empty .empty) .empty) (.node 2201506316296 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk9 : LaneHints := .node 2201305014275 [14] residueSplitUniformBenchRoot05R034P02HintChunk7 residueSplitUniformBenchRoot05R034P02HintChunk8
private def residueSplitUniformBenchRoot05R034P02HintChunk10 : LaneHints := (.node 2201506349059 [2] (.node 2201506332680 [3] (.node 2201506332674 [0] (.node 2201506324486 [2] (.node 2201506324483 [21] .empty .empty) .empty) (.node 2201506332677 [8] .empty .empty)) (.node 2201506340872 [8] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [17] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610117 [23] (.node 2201707610114 [0] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201707610120 [8] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [2] (.node 2201707618307 [8] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk11 : LaneHints := (.node 2201707659266 [0] (.node 2201707642883 [1] (.node 2201707634696 [3] (.node 2201707634693 [8] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [8] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [14] (.node 2201707659272 [31] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [32] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk12 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot05R034P02HintChunk10 residueSplitUniformBenchRoot05R034P02HintChunk11
private def residueSplitUniformBenchRoot05R034P02HintChunk13 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot05R034P02HintChunk9 residueSplitUniformBenchRoot05R034P02HintChunk12
private def residueSplitUniformBenchRoot05R034P02HintChunk14 : LaneHints := .node 2201304956936 [8] residueSplitUniformBenchRoot05R034P02HintChunk6 residueSplitUniformBenchRoot05R034P02HintChunk13
private def residueSplitUniformBenchRoot05R034P02HintChunk15 : LaneHints := (.node 2201908961288 [22] (.node 2201908953088 [1] (.node 2201908944901 [0] (.node 2201908944898 [1] (.node 2201908936712 [8] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [2] (.node 2201908953091 [14] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty))) (.node 2201908977667 [2] (.node 2201908969480 [2] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [21] .empty .empty)) (.node 2201908985861 [8] (.node 2201908985858 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk16 : LaneHints := (.node 2202110271491 [2] (.node 2201909002246 [3] (.node 2201909002240 [2] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2202110263304 [8] (.node 2202110263301 [17] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271488 [17] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [2] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279688 [8] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287880 [3] (.node 2202110287877 [8] .empty .empty) .empty) (.node 2202110296067 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk17 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot05R034P02HintChunk15 residueSplitUniformBenchRoot05R034P02HintChunk16
private def residueSplitUniformBenchRoot05R034P02HintChunk18 : LaneHints := (.node 2202110328834 [2] (.node 2202110312453 [3] (.node 2202110304264 [23] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [2] (.node 2202110312456 [17] .empty .empty) .empty) (.node 2202110320646 [14] .empty .empty))) (.node 3300615340034 [13] (.node 3300615266306 [10] (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615266315 [5] .empty .empty)) (.node 3300615413762 [13] (.node 3300615340052 [10] (.node 3300615340043 [5] .empty .empty) .empty) (.node 3300615413771 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk19 : LaneHints := (.node 3301823225858 [5] (.node 3301219377163 [20] (.node 3301219303444 [5] (.node 3301219303435 [10] (.node 3301219303426 [20] .empty .empty) .empty) (.node 3301219377154 [19] .empty .empty)) (.node 3301219450891 [19] (.node 3301219450882 [10] (.node 3301219377172 [5] .empty .empty) .empty) (.node 3301219450900 [5] .empty .empty))) (.node 3301823299604 [10] (.node 3301823299586 [5] (.node 3301823225876 [19] (.node 3301823225867 [13] .empty .empty) .empty) (.node 3301823299595 [13] .empty .empty)) (.node 3301823373332 [37] (.node 3301823373323 [10] (.node 3301823373314 [5] .empty .empty) .empty) (.node 3302427262978 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk20 : LaneHints := .node 3300615413780 [20] residueSplitUniformBenchRoot05R034P02HintChunk18 residueSplitUniformBenchRoot05R034P02HintChunk19
private def residueSplitUniformBenchRoot05R034P02HintChunk21 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot05R034P02HintChunk17 residueSplitUniformBenchRoot05R034P02HintChunk20
private def residueSplitUniformBenchRoot05R034P02HintChunk22 : LaneHints := (.node 3303031259138 [19] (.node 3302427410434 [10] (.node 3302427336715 [5] (.node 3302427336706 [13] (.node 3302427262996 [20] .empty .empty) .empty) (.node 3302427336724 [10] .empty .empty)) (.node 3303031185419 [19] (.node 3303031185410 [10] (.node 3302427410443 [5] .empty .empty) .empty) (.node 3303031185428 [5] .empty .empty))) (.node 3303031332884 [5] (.node 3303031332866 [20] (.node 3303031259156 [5] (.node 3303031259147 [20] .empty .empty) .empty) (.node 3303031332875 [10] .empty .empty)) (.node 3303635222548 [37] (.node 3303635222539 [10] (.node 3303635222530 [5] .empty .empty) .empty) (.node 3303635296258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk23 : LaneHints := (.node 4400127115338 [15] (.node 4400126894100 [7] (.node 3303635369995 [13] (.node 3303635369986 [5] (.node 3303635296276 [10] .empty .empty) .empty) (.node 3303635370004 [19] .empty .empty)) (.node 4400127115284 [7] (.node 4400126894154 [16] (.node 4400126894127 [6] .empty .empty) .empty) (.node 4400127115311 [6] .empty .empty))) (.node 4401939038255 [7] (.node 4400127336522 [18] (.node 4400127336495 [6] (.node 4400127336468 [7] .empty .empty) .empty) (.node 4401939038228 [16] .empty .empty)) (.node 4401939259439 [7] (.node 4401939259412 [18] (.node 4401939038282 [6] .empty .empty) .empty) (.node 4401939259466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk24 : LaneHints := .node 3303635296267 [13] residueSplitUniformBenchRoot05R034P02HintChunk22 residueSplitUniformBenchRoot05R034P02HintChunk23
private def residueSplitUniformBenchRoot05R034P02HintChunk25 : LaneHints := (.node 4403751215151 [15] (.node 4403750772810 [7] (.node 4403750772756 [6] (.node 4401939480650 [6] (.node 4401939480623 [7] .empty .empty) .empty) (.node 4403750772783 [18] .empty .empty)) (.node 4403750993994 [7] (.node 4403750993967 [16] (.node 4403750993940 [6] .empty .empty) .empty) (.node 4403751215124 [6] .empty .empty))) (.node 4405563138068 [7] (.node 4405562916911 [6] (.node 4405562916884 [7] (.node 4403751215178 [7] .empty .empty) .empty) (.node 4405562916938 [18] .empty .empty)) (.node 4405563359252 [7] (.node 4405563138122 [15] (.node 4405563138095 [6] .empty .empty) .empty) (.node 4405563359279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk26 : LaneHints := (.node 4409186795540 [6] (.node 4407374872623 [7] (.node 4407374651466 [6] (.node 4407374651439 [7] (.node 4407374651412 [15] .empty .empty) .empty) (.node 4407374872596 [18] .empty .empty)) (.node 4407375093807 [7] (.node 4407375093780 [16] (.node 4407374872650 [6] .empty .empty) .empty) (.node 4407375093834 [6] .empty .empty))) (.node 4409187016778 [7] (.node 4409187016724 [6] (.node 4409186795594 [7] (.node 4409186795567 [15] .empty .empty) .empty) (.node 4409187016751 [16] .empty .empty)) (.node 4409187237935 [18] (.node 4409187237908 [6] .empty .empty) (.node 4409187237962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P02HintChunk27 : LaneHints := .node 4405563359306 [16] residueSplitUniformBenchRoot05R034P02HintChunk25 residueSplitUniformBenchRoot05R034P02HintChunk26
private def residueSplitUniformBenchRoot05R034P02HintChunk28 : LaneHints := .node 4401939480596 [15] residueSplitUniformBenchRoot05R034P02HintChunk24 residueSplitUniformBenchRoot05R034P02HintChunk27
private def residueSplitUniformBenchRoot05R034P02HintChunk29 : LaneHints := .node 3302427262987 [5] residueSplitUniformBenchRoot05R034P02HintChunk21 residueSplitUniformBenchRoot05R034P02HintChunk28
private def residueSplitUniformBenchRoot05R034P02HintChunk30 : LaneHints := .node 2201908936709 [22] residueSplitUniformBenchRoot05R034P02HintChunk14 residueSplitUniformBenchRoot05R034P02HintChunk29
def residueSplitUniformBenchRoot05R034P02Hints : LaneHints := residueSplitUniformBenchRoot05R034P02HintChunk30
theorem residueSplitUniformBenchRoot05R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P02Atoms residueSplitUniformBenchRoot05R034P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P02Atoms residueSplitUniformBenchRoot05R034P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot05R034P03Shot0,residueSplitUniformBenchRoot05R034P03Shot1]
def residueSplitUniformBenchRoot05R034P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot05R034P03Same : residueSplitUniformBenchRoot05R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R034P03HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot05R034P03Hints : LaneHints := residueSplitUniformBenchRoot05R034P03HintChunk0
theorem residueSplitUniformBenchRoot05R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P03Atoms residueSplitUniformBenchRoot05R034P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P03Atoms residueSplitUniformBenchRoot05R034P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R034P04Shot7,residueSplitUniformBenchRoot05R034P04Shot0,residueSplitUniformBenchRoot05R034P04Shot8,residueSplitUniformBenchRoot05R034P04Shot9,residueSplitUniformBenchRoot05R034P04Shot10,residueSplitUniformBenchRoot05R034P04Shot11,residueSplitUniformBenchRoot05R034P04Shot1,residueSplitUniformBenchRoot05R034P04Shot4,residueSplitUniformBenchRoot05R034P04Shot6,residueSplitUniformBenchRoot05R034P04Shot3,residueSplitUniformBenchRoot05R034P04Shot5,residueSplitUniformBenchRoot05R034P04Shot15,residueSplitUniformBenchRoot05R034P04Shot16,residueSplitUniformBenchRoot05R034P04Shot12,residueSplitUniformBenchRoot05R034P04Shot13,residueSplitUniformBenchRoot05R034P04Shot14,residueSplitUniformBenchRoot05R034P04Shot17,residueSplitUniformBenchRoot05R034P04Shot18,residueSplitUniformBenchRoot05R034P04Shot20,residueSplitUniformBenchRoot05R034P04Shot22,residueSplitUniformBenchRoot05R034P04Shot33,residueSplitUniformBenchRoot05R034P04Shot2,residueSplitUniformBenchRoot05R034P04Shot21,residueSplitUniformBenchRoot05R034P04Shot23,residueSplitUniformBenchRoot05R034P04Shot24,residueSplitUniformBenchRoot05R034P04Shot25,residueSplitUniformBenchRoot05R034P04Shot26,residueSplitUniformBenchRoot05R034P04Shot27,residueSplitUniformBenchRoot05R034P04Shot28,residueSplitUniformBenchRoot05R034P04Shot29,residueSplitUniformBenchRoot05R034P04Shot30,residueSplitUniformBenchRoot05R034P04Shot31,residueSplitUniformBenchRoot05R034P04Shot34]
def residueSplitUniformBenchRoot05R034P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R034P04Same : residueSplitUniformBenchRoot05R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R034P04HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [21,26,27,28,29,30] (.node 2013265920 [21,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [9] (.node 1101592002560 [6] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [9] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119617 [14] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [9] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot05R034P04HintChunk0 residueSplitUniformBenchRoot05R034P04HintChunk1
private def residueSplitUniformBenchRoot05R034P04HintChunk3 : LaneHints := (.node 1101860454402 [10] (.node 1101860446208 [14] (.node 1101860438017 [10] (.node 1101860438016 [14] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201103638533 [1] (.node 2201103630344 [12] (.node 2201103630341 [20,32] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [23,24,25] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [15] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103671296 [5] (.node 2201103663109 [1] (.node 2201103663106 [12] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663112 [4] .empty .empty)) (.node 2201103679490 [1] (.node 2201103671302 [0] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103679493 [12] .empty .empty))) (.node 2201103695875 [12] (.node 2201103687688 [4] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [4] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304956936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk5 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot05R034P04HintChunk3 residueSplitUniformBenchRoot05R034P04HintChunk4
private def residueSplitUniformBenchRoot05R034P04HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot05R034P04HintChunk2 residueSplitUniformBenchRoot05R034P04HintChunk5
private def residueSplitUniformBenchRoot05R034P04HintChunk7 : LaneHints := (.node 2201304989699 [5] (.node 2201304973320 [5] (.node 2201304973314 [4] (.node 2201304965126 [11] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981512 [11] (.node 2201304981509 [12] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997893 [1] (.node 2201304997890 [4] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [11] .empty .empty) .empty) (.node 2201305014275 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk8 : LaneHints := (.node 2201506299904 [5] (.node 2201506283525 [17] (.node 2201305022472 [5] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [5] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [11] .empty .empty))) (.node 2201506308104 [17] (.node 2201506308098 [1] (.node 2201506299910 [15] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506316296 [31,20] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk9 : LaneHints := .node 2201305014278 [5] residueSplitUniformBenchRoot05R034P04HintChunk7 residueSplitUniformBenchRoot05R034P04HintChunk8
private def residueSplitUniformBenchRoot05R034P04HintChunk10 : LaneHints := (.node 2201506349062 [4] (.node 2201506340866 [5] (.node 2201506332677 [0] (.node 2201506332674 [1] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506349056 [17] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201707618307 [12] (.node 2201707610120 [12] (.node 2201707610117 [20,32] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk11 : LaneHints := (.node 2201707659269 [0] (.node 2201707642886 [0] (.node 2201707642880 [5] (.node 2201707634696 [0] (.node 2201707634693 [12] .empty .empty) .empty) (.node 2201707642883 [4] .empty .empty)) (.node 2201707651080 [4] (.node 2201707651077 [1] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707675653 [1] (.node 2201707667462 [0] (.node 2201707667459 [5] (.node 2201707667456 [15] .empty .empty) .empty) (.node 2201707675650 [23,24,25] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [1] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908936712 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk12 : LaneHints := .node 2201707634690 [1] residueSplitUniformBenchRoot05R034P04HintChunk10 residueSplitUniformBenchRoot05R034P04HintChunk11
private def residueSplitUniformBenchRoot05R034P04HintChunk13 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot05R034P04HintChunk9 residueSplitUniformBenchRoot05R034P04HintChunk12
private def residueSplitUniformBenchRoot05R034P04HintChunk14 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot05R034P04HintChunk6 residueSplitUniformBenchRoot05R034P04HintChunk13
private def residueSplitUniformBenchRoot05R034P04HintChunk15 : LaneHints := (.node 2201908969477 [1] (.node 2201908953094 [5] (.node 2201908953088 [0] (.node 2201908944904 [5] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [15] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [11] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908985858 [1] (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [4] .empty .empty)) (.node 2201908994050 [4] (.node 2201908985864 [11] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk16 : LaneHints := (.node 2202110279682 [5] (.node 2202110263301 [17] (.node 2201909002246 [11] (.node 2201909002243 [4] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [17] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110271494 [4] .empty .empty))) (.node 2202110287880 [11] (.node 2202110287874 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [0] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk17 : LaneHints := .node 2201908994056 [5] residueSplitUniformBenchRoot05R034P04HintChunk15 residueSplitUniformBenchRoot05R034P04HintChunk16
private def residueSplitUniformBenchRoot05R034P04HintChunk18 : LaneHints := (.node 2202110328840 [11] (.node 2202110320640 [5] (.node 2202110312453 [11] (.node 2202110312450 [1] (.node 2202110304264 [31,20] .empty .empty) .empty) (.node 2202110312456 [17] .empty .empty)) (.node 2202110328834 [5] (.node 2202110320646 [15] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615282705 [3] (.node 3300615266324 [8] (.node 3300615266315 [2] (.node 3300615266306 [7] .empty .empty) .empty) (.node 3300615282696 [18] .empty .empty)) (.node 3300615340043 [13] (.node 3300615340034 [7] (.node 3300615282714 [2] .empty .empty) .empty) (.node 3300615340052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk19 : LaneHints := (.node 3301219287057 [3] (.node 3300615413780 [8] (.node 3300615413762 [7] (.node 3300615356442 [3] (.node 3300615356433 [18] .empty .empty) .empty) (.node 3300615413771 [3] .empty .empty)) (.node 3300615430170 [18] (.node 3300615430161 [2] (.node 3300615430152 [3] .empty .empty) .empty) (.node 3301219287048 [16] .empty .empty))) (.node 3301219360776 [3] (.node 3301219303435 [7] (.node 3301219303426 [8] (.node 3301219287066 [2] .empty .empty) .empty) (.node 3301219303444 [3] .empty .empty)) (.node 3301219377154 [8] (.node 3301219360794 [16] (.node 3301219360785 [2] .empty .empty) .empty) (.node 3301219377163 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk20 : LaneHints := .node 3300615356424 [2] residueSplitUniformBenchRoot05R034P04HintChunk18 residueSplitUniformBenchRoot05R034P04HintChunk19
private def residueSplitUniformBenchRoot05R034P04HintChunk21 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot05R034P04HintChunk17 residueSplitUniformBenchRoot05R034P04HintChunk20
private def residueSplitUniformBenchRoot05R034P04HintChunk22 : LaneHints := (.node 3301823242248 [3] (.node 3301219450891 [7] (.node 3301219434522 [3] (.node 3301219434513 [16] (.node 3301219434504 [2] .empty .empty) .empty) (.node 3301219450882 [8] .empty .empty)) (.node 3301823225867 [8] (.node 3301823225858 [2] (.node 3301219450900 [2] .empty .empty) .empty) (.node 3301823225876 [7] .empty .empty))) (.node 3301823299604 [7] (.node 3301823299586 [13] (.node 3301823242266 [19] (.node 3301823242257 [2] .empty .empty) .empty) (.node 3301823299595 [8] .empty .empty)) (.node 3301823315994 [2] (.node 3301823315985 [3] (.node 3301823315976 [22] .empty .empty) .empty) (.node 3301823373314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk23 : LaneHints := (.node 3302427262996 [8] (.node 3302427246600 [3] (.node 3301823389713 [19] (.node 3301823389704 [2] (.node 3301823373332 [7] .empty .empty) .empty) (.node 3301823389722 [3] .empty .empty)) (.node 3302427262978 [7] (.node 3302427246618 [18] (.node 3302427246609 [2] .empty .empty) .empty) (.node 3302427262987 [3] .empty .empty))) (.node 3302427336715 [13] (.node 3302427320346 [3] (.node 3302427320337 [18] (.node 3302427320328 [2] .empty .empty) .empty) (.node 3302427336706 [7] .empty .empty)) (.node 3302427394065 [3] (.node 3302427394056 [18] (.node 3302427336724 [8] .empty .empty) .empty) (.node 3302427394074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk24 : LaneHints := .node 3301823373323 [8] residueSplitUniformBenchRoot05R034P04HintChunk22 residueSplitUniformBenchRoot05R034P04HintChunk23
private def residueSplitUniformBenchRoot05R034P04HintChunk25 : LaneHints := (.node 3303031259147 [7] (.node 3303031185428 [2] (.node 3303031185410 [8] (.node 3302427410452 [8] (.node 3302427410443 [2] .empty .empty) .empty) (.node 3303031185419 [7] .empty .empty)) (.node 3303031201818 [3] (.node 3303031201809 [16] (.node 3303031201800 [2] .empty .empty) .empty) (.node 3303031259138 [8] .empty .empty))) (.node 3303031332866 [8] (.node 3303031275537 [2] (.node 3303031275528 [3] (.node 3303031259156 [13] .empty .empty) .empty) (.node 3303031275546 [16] .empty .empty)) (.node 3303031349256 [16] (.node 3303031332884 [3] (.node 3303031332875 [7] .empty .empty) .empty) (.node 3303031349265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk26 : LaneHints := (.node 3303635296258 [13] (.node 3303635222539 [8] (.node 3303635206170 [3] (.node 3303635206161 [19] (.node 3303635206152 [2] .empty .empty) .empty) (.node 3303635222530 [3] .empty .empty)) (.node 3303635279889 [3] (.node 3303635279880 [22] (.node 3303635222548 [7] .empty .empty) .empty) (.node 3303635279898 [2] .empty .empty))) (.node 3303635353626 [19] (.node 3303635353608 [3] (.node 3303635296276 [7] (.node 3303635296267 [8] .empty .empty) .empty) (.node 3303635353617 [2] .empty .empty)) (.node 3303635369995 [8] (.node 3303635369986 [2] .empty .empty) (.node 3303635370004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R034P04HintChunk27 : LaneHints := .node 3303031349274 [2] residueSplitUniformBenchRoot05R034P04HintChunk25 residueSplitUniformBenchRoot05R034P04HintChunk26
private def residueSplitUniformBenchRoot05R034P04HintChunk28 : LaneHints := .node 3302427410434 [7] residueSplitUniformBenchRoot05R034P04HintChunk24 residueSplitUniformBenchRoot05R034P04HintChunk27
private def residueSplitUniformBenchRoot05R034P04HintChunk29 : LaneHints := .node 3301219377172 [13] residueSplitUniformBenchRoot05R034P04HintChunk21 residueSplitUniformBenchRoot05R034P04HintChunk28
private def residueSplitUniformBenchRoot05R034P04HintChunk30 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot05R034P04HintChunk14 residueSplitUniformBenchRoot05R034P04HintChunk29
def residueSplitUniformBenchRoot05R034P04Hints : LaneHints := residueSplitUniformBenchRoot05R034P04HintChunk30
theorem residueSplitUniformBenchRoot05R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P04Atoms residueSplitUniformBenchRoot05R034P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R034P04Atoms residueSplitUniformBenchRoot05R034P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P01Boxes : List Rect := [⟨10240,11264,102400,103424⟩]
theorem residueSplitUniformBenchRoot05R034P01Packet : PacketClaim residueSplitUniformBenchRoot05R034P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot05R034P01Shots residueSplitUniformBenchRoot05R034P01Atoms residueSplitUniformBenchRoot05R034P01Same residueSplitUniformBenchRoot05R034P01Hints 0
    residueSplitUniformBenchRoot05R034P01Even residueSplitUniformBenchRoot05R034P01Odd residueSplitUniformBenchRoot05R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R034P01Packet
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P02Boxes : List Rect := [⟨10240,11264,103424,104448⟩]
theorem residueSplitUniformBenchRoot05R034P02Packet : PacketClaim residueSplitUniformBenchRoot05R034P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R034P02Shots residueSplitUniformBenchRoot05R034P02Atoms residueSplitUniformBenchRoot05R034P02Same residueSplitUniformBenchRoot05R034P02Hints 4
    residueSplitUniformBenchRoot05R034P02Even residueSplitUniformBenchRoot05R034P02Odd residueSplitUniformBenchRoot05R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R034P02Packet
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P03Boxes : List Rect := [⟨11264,12288,102400,103424⟩]
theorem residueSplitUniformBenchRoot05R034P03Packet : PacketClaim residueSplitUniformBenchRoot05R034P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot05R034P03Shots residueSplitUniformBenchRoot05R034P03Atoms residueSplitUniformBenchRoot05R034P03Same residueSplitUniformBenchRoot05R034P03Hints 0
    residueSplitUniformBenchRoot05R034P03Even residueSplitUniformBenchRoot05R034P03Odd residueSplitUniformBenchRoot05R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R034P03Packet
end Tetrahedral.Stage3.Astra05R034
namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R034P04Boxes : List Rect := [⟨11264,12288,103424,104448⟩]
theorem residueSplitUniformBenchRoot05R034P04Packet : PacketClaim residueSplitUniformBenchRoot05R034P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R034P04Shots residueSplitUniformBenchRoot05R034P04Atoms residueSplitUniformBenchRoot05R034P04Same residueSplitUniformBenchRoot05R034P04Hints 3
    residueSplitUniformBenchRoot05R034P04Even residueSplitUniformBenchRoot05R034P04Odd residueSplitUniformBenchRoot05R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R034P04Packet
end Tetrahedral.Stage3.Astra05R034

namespace Tetrahedral.Stage3.Astra05R034
open Simplex Step2Finish
private theorem rootShard05R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,102400,103424⟩)
  | 1 => decide (r = ⟨10240,11264,103424,104448⟩)
  | 2 => decide (r = ⟨11264,12288,102400,103424⟩)
  | 3 => decide (r = ⟨11264,12288,103424,104448⟩)
  | _ => false
private theorem rootShard05R034leaf (p : Nat) (box : Rect) (h : rootShard05R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R034restrict _ _ residueSplitUniformBenchRoot05R034P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R034restrict _ _ residueSplitUniformBenchRoot05R034P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R034restrict _ _ residueSplitUniformBenchRoot05R034P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R034restrict _ _ residueSplitUniformBenchRoot05R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R034Sound (i j : Nat) (h : (gridSquare 10240 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R034leaf p box h) a b hin)
    rootShard05R034tree (by decide +kernel) h
#print axioms rootShard05R034Sound
end Tetrahedral.Stage3.Astra05R034

namespace Tetrahedral.Stage3.Astra05R034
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
def rootProdBlock8103405Boxes : List Rect := [⟨10240,11264,102400,103424⟩,⟨10240,11264,103424,104448⟩,⟨11264,12288,102400,103424⟩,⟨11264,12288,103424,104448⟩]
theorem rootProdBlock8103405Packet : PacketClaim rootProdBlock8103405Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103405Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103405Count : (coverageCells rootProdBlock8103405Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103405Packet
#print axioms rootProdBlock8103405Count
end Tetrahedral.Stage3.Astra05R034
