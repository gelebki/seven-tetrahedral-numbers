import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R032 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary25R032 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary25R032 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary25R032 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3065,1005,2,6,9,16,8,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3065,1005,2,6,9,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3071,1005,2,6,9,32,4,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3071,1005,2,6,9,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P06Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R032P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R032P01Shot0,residueSplitUniformBenchRoot25R032P01Shot26,residueSplitUniformBenchRoot25R032P01Shot40,residueSplitUniformBenchRoot25R032P01Shot20,residueSplitUniformBenchRoot25R032P01Shot10,residueSplitUniformBenchRoot25R032P01Shot14,residueSplitUniformBenchRoot25R032P01Shot39,residueSplitUniformBenchRoot25R032P01Shot1,residueSplitUniformBenchRoot25R032P01Shot41,residueSplitUniformBenchRoot25R032P01Shot22,residueSplitUniformBenchRoot25R032P01Shot2,residueSplitUniformBenchRoot25R032P01Shot11,residueSplitUniformBenchRoot25R032P01Shot12,residueSplitUniformBenchRoot25R032P01Shot15,residueSplitUniformBenchRoot25R032P01Shot16,residueSplitUniformBenchRoot25R032P01Shot52,residueSplitUniformBenchRoot25R032P01Shot3,residueSplitUniformBenchRoot25R032P01Shot4,residueSplitUniformBenchRoot25R032P01Shot5,residueSplitUniformBenchRoot25R032P01Shot6,residueSplitUniformBenchRoot25R032P01Shot7,residueSplitUniformBenchRoot25R032P01Shot8,residueSplitUniformBenchRoot25R032P01Shot9,residueSplitUniformBenchRoot25R032P01Shot13,residueSplitUniformBenchRoot25R032P01Shot21,residueSplitUniformBenchRoot25R032P01Shot24,residueSplitUniformBenchRoot25R032P01Shot30,residueSplitUniformBenchRoot25R032P01Shot42,residueSplitUniformBenchRoot25R032P01Shot17,residueSplitUniformBenchRoot25R032P01Shot18,residueSplitUniformBenchRoot25R032P01Shot19,residueSplitUniformBenchRoot25R032P01Shot27,residueSplitUniformBenchRoot25R032P01Shot50,residueSplitUniformBenchRoot25R032P01Shot57,residueSplitUniformBenchRoot25R032P01Shot23,residueSplitUniformBenchRoot25R032P01Shot25,residueSplitUniformBenchRoot25R032P01Shot35,residueSplitUniformBenchRoot25R032P01Shot51,residueSplitUniformBenchRoot25R032P01Shot34,residueSplitUniformBenchRoot25R032P01Shot38,residueSplitUniformBenchRoot25R032P01Shot54,residueSplitUniformBenchRoot25R032P01Shot28,residueSplitUniformBenchRoot25R032P01Shot29,residueSplitUniformBenchRoot25R032P01Shot31,residueSplitUniformBenchRoot25R032P01Shot32,residueSplitUniformBenchRoot25R032P01Shot33,residueSplitUniformBenchRoot25R032P01Shot36,residueSplitUniformBenchRoot25R032P01Shot37,residueSplitUniformBenchRoot25R032P01Shot43,residueSplitUniformBenchRoot25R032P01Shot44,residueSplitUniformBenchRoot25R032P01Shot47,residueSplitUniformBenchRoot25R032P01Shot48,residueSplitUniformBenchRoot25R032P01Shot49,residueSplitUniformBenchRoot25R032P01Shot53]
def residueSplitUniformBenchRoot25R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R032P01Same : residueSplitUniformBenchRoot25R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R032P01HintChunk0 : LaneHints := (.node 1101592010753 [10] (.node 1101524901890 [16,17,18,19,20,21] (.node 1101524893698 [16,17,18,19,20,21] (.node 1101524893697 [10] (.node 1101524893696 [22,23,28] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [22,23,28] .empty .empty) .empty)) (.node 1101524910082 [16,17,18,19,20,21] (.node 1101524910081 [31,43,36,37] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002562 [10] (.node 1101592002561 [21] .empty .empty) .empty))) (.node 1101659111426 [16,17,18,19,20,31,36,37] (.node 1101592018946 [10] (.node 1101592018945 [21] (.node 1101592010754 [16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101659111425 [22,23,28] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [16,17,18,19,20,31,36,37] (.node 1101659119617 [22,23,28] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [22,23,31] (.node 1101659127808 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk1 : LaneHints := (.node 1101793337345 [21] (.node 1101726228482 [16,17,18,19,20,21] (.node 1101726220290 [16,17,18,19,20,21] (.node 1101726220289 [10] (.node 1101726220288 [22,23,28] .empty .empty) .empty) (.node 1101726228481 [31,43,36,37] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101726236674 [16,17,18,19,20,21] (.node 1101726236673 [10] (.node 1101726236672 [22,23,28] .empty .empty) .empty) (.node 1101793329154 [10] (.node 1101793329153 [21] .empty .empty) .empty))) (.node 1101860438018 [16,17,18,19,20,31,36,37] (.node 1101793345538 [16,17,18,19,20,22,23] (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438017 [22,23,28] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [22,23,31] (.node 1101860446208 [21] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk2 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot25R032P01HintChunk0 residueSplitUniformBenchRoot25R032P01HintChunk1
private def residueSplitUniformBenchRoot25R032P01HintChunk3 : LaneHints := (.node 2201103654915 [25] (.node 2201103638531 [29] (.node 2201103630339 [25] (.node 2201103630336 [0] (.node 1101860454402 [16,17,18,19,20,31,36,37] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) .empty)) (.node 2201103646723 [9] (.node 2201103646720 [0] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [35] .empty .empty) .empty))) (.node 2201103671299 [9] (.node 2201103663107 [7] (.node 2201103663104 [0] (.node 2201103654918 [24] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [51,52] .empty .empty) .empty)) (.node 2201103679491 [7] (.node 2201103679488 [0] (.node 2201103671302 [35] .empty .empty) .empty) (.node 2201103679494 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk4 : LaneHints := (.node 2201304973315 [9] (.node 2201304956931 [7] (.node 2201103695875 [9] (.node 2201103695872 [0] (.node 2201103687683 [29] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201103695878 [35] .empty .empty) .empty)) (.node 2201304965123 [9] (.node 2201304965120 [0] (.node 2201304956934 [4,5,24] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [4,5,34] .empty .empty) .empty))) (.node 2201304989699 [9] (.node 2201304981507 [25] (.node 2201304981504 [0] (.node 2201304973318 [7] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [4,5,24] .empty .empty) .empty)) (.node 2201304997891 [9] (.node 2201304997888 [0] (.node 2201304989702 [4,5,34] .empty .empty) .empty) (.node 2201304997894 [4,5,30] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk5 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot25R032P01HintChunk3 residueSplitUniformBenchRoot25R032P01HintChunk4
private def residueSplitUniformBenchRoot25R032P01HintChunk6 : LaneHints := .node 1101860454401 [22,23,28] residueSplitUniformBenchRoot25R032P01HintChunk2 residueSplitUniformBenchRoot25R032P01HintChunk5
private def residueSplitUniformBenchRoot25R032P01HintChunk7 : LaneHints := (.node 2201506291712 [0] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [7] (.node 2201305006083 [25] .empty .empty) .empty) (.node 2201305014278 [4,5,34] (.node 2201305014275 [9] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201305022470 [4,5,30] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201506283526 [24] (.node 2201506283523 [4,5,25] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291718 [29] (.node 2201506291715 [4,5,30] .empty .empty) .empty) (.node 2201506299910 [42,45,47,49] (.node 2201506299907 [4,5,9] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [24] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316294 [7] (.node 2201506316291 [4,5,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk8 : LaneHints := (.node 2201707610112 [0] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [50] (.node 2201506324483 [4,5,9] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [4,5,25] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [29] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349062 [41,44,46,48] (.node 2201506349059 [4,5,9] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [7] (.node 2201707610115 [25] .empty .empty) .empty) (.node 2201707618310 [35] (.node 2201707618307 [9] .empty .empty) .empty)) (.node 2201707634691 [7] (.node 2201707634688 [0] (.node 2201707626499 [29] .empty .empty) .empty) (.node 2201707634694 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk9 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot25R032P01HintChunk7 residueSplitUniformBenchRoot25R032P01HintChunk8
private def residueSplitUniformBenchRoot25R032P01HintChunk10 : LaneHints := (.node 2201707675648 [0] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642886 [35] (.node 2201707642883 [9] .empty .empty) .empty) (.node 2201707651078 [51,52] (.node 2201707651075 [7] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [24] (.node 2201707659267 [25] .empty .empty) .empty) (.node 2201707667462 [35] (.node 2201707667459 [9] .empty .empty) .empty))) (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201707675654 [7] (.node 2201707675651 [29] .empty .empty) .empty) (.node 2201908936710 [4,5,24] (.node 2201908936707 [7] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [4,5,30] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953091 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk11 : LaneHints := (.node 2201908985862 [4,5,24] (.node 2201908969478 [4,5,30] (.node 2201908961286 [7] (.node 2201908961283 [25] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [9] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977670 [4,5,34] (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985859 [25] (.node 2201908985856 [0] .empty .empty) .empty))) (.node 2201909002246 [4,5,34] (.node 2201908994054 [7] (.node 2201908994051 [9] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2202110263302 [24] (.node 2202110263299 [4,5,25] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk12 : LaneHints := .node 2201908953094 [4,5,34] residueSplitUniformBenchRoot25R032P01HintChunk10 residueSplitUniformBenchRoot25R032P01HintChunk11
private def residueSplitUniformBenchRoot25R032P01HintChunk13 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot25R032P01HintChunk9 residueSplitUniformBenchRoot25R032P01HintChunk12
private def residueSplitUniformBenchRoot25R032P01HintChunk14 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot25R032P01HintChunk6 residueSplitUniformBenchRoot25R032P01HintChunk13
private def residueSplitUniformBenchRoot25R032P01HintChunk15 : LaneHints := (.node 2202110304259 [4,5,30] (.node 2202110287875 [4,5,25] (.node 2202110279683 [7] (.node 2202110279680 [0] (.node 2202110271494 [41,44,46,48] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [29] .empty .empty) .empty)) (.node 2202110296067 [4,5,9] (.node 2202110296064 [0] (.node 2202110287878 [7] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [50] .empty .empty) .empty))) (.node 2202110320643 [4,5,9] (.node 2202110312451 [7] (.node 2202110312448 [0] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [24] .empty .empty) .empty)) (.node 2202110328835 [4,5,30] (.node 2202110328832 [0] (.node 2202110320646 [42,45,47,49] .empty .empty) .empty) (.node 3300615290886 [3] (.node 2202110328838 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk16 : LaneHints := (.node 3300615438351 [27,32] (.node 3300615364623 [27,15] (.node 3300615315471 [2,8,15] (.node 3300615315462 [3] (.node 3300615290904 [1] .empty .empty) .empty) (.node 3300615364614 [3] (.node 3300615315480 [6] .empty .empty) .empty)) (.node 3300615389199 [2,8,15] (.node 3300615389190 [3] (.node 3300615364632 [1] .empty .empty) .empty) (.node 3300615438342 [3] (.node 3300615389208 [6] .empty .empty) .empty))) (.node 3301017952271 [11,13,2] (.node 3300615462927 [2,8,15] (.node 3300615462918 [3] (.node 3300615438360 [1] .empty .empty) .empty) (.node 3301017952262 [12,14,1] (.node 3300615462936 [6] .empty .empty) .empty)) (.node 3301018025999 [11,13,26] (.node 3301018025990 [12,14,1] (.node 3301017952280 [26,38,39,6] .empty .empty) .empty) (.node 3301018026008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk17 : LaneHints := .node 3300615290895 [27,15] residueSplitUniformBenchRoot25R032P01HintChunk15 residueSplitUniformBenchRoot25R032P01HintChunk16
private def residueSplitUniformBenchRoot25R032P01HintChunk18 : LaneHints := (.node 3301219352582 [2,8,15] (.node 3301219278854 [2,8,32] (.node 3301219254278 [1] (.node 3301018099736 [6] (.node 3301018099727 [11,13,2] .empty .empty) .empty) (.node 3301219254296 [3] (.node 3301219254287 [2,8,33] .empty .empty) .empty)) (.node 3301219328006 [1] (.node 3301219278872 [3] (.node 3301219278863 [27,53] .empty .empty) .empty) (.node 3301219328024 [3] (.node 3301219328015 [2,8,33] .empty .empty) .empty))) (.node 3301219426310 [2,8,15] (.node 3301219401734 [1] (.node 3301219352600 [3] (.node 3301219352591 [27,32] .empty .empty) .empty) (.node 3301219401752 [3] (.node 3301219401743 [2,8,33] .empty .empty) .empty)) (.node 3301621923846 [11,13,1] (.node 3301219426328 [3] (.node 3301219426319 [27,40] .empty .empty) .empty) (.node 3301621923855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk19 : LaneHints := (.node 3301823275032 [6] (.node 3301622071320 [12,14,26] (.node 3301621997592 [12,14,6] (.node 3301621997583 [26,38,39,2] (.node 3301621997574 [11,13,1] .empty .empty) .empty) (.node 3301622071311 [2] (.node 3301622071302 [11,13,1] .empty .empty) .empty)) (.node 3301823250456 [1] (.node 3301823250447 [3] (.node 3301823250438 [2,8,33] .empty .empty) .empty) (.node 3301823275023 [3] (.node 3301823275014 [1] .empty .empty) .empty))) (.node 3301823348760 [6] (.node 3301823324184 [1] (.node 3301823324175 [3] (.node 3301823324166 [2,8,32] .empty .empty) .empty) (.node 3301823348751 [3] (.node 3301823348742 [1] .empty .empty) .empty)) (.node 3301823397912 [1] (.node 3301823397903 [3] (.node 3301823397894 [2,8,40] .empty .empty) .empty) (.node 3301823422470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk20 : LaneHints := .node 3301621923864 [12,14,6] residueSplitUniformBenchRoot25R032P01HintChunk18 residueSplitUniformBenchRoot25R032P01HintChunk19
private def residueSplitUniformBenchRoot25R032P01HintChunk21 : LaneHints := .node 3301018099718 [12,14,1] residueSplitUniformBenchRoot25R032P01HintChunk17 residueSplitUniformBenchRoot25R032P01HintChunk20
private def residueSplitUniformBenchRoot25R032P01HintChunk22 : LaneHints := (.node 3302427213839 [2,8,15] (.node 3302225985551 [12,14,26] (.node 3302225911823 [12,14,2] (.node 3302225911814 [1] (.node 3301823422488 [6] .empty .empty) .empty) (.node 3302225985542 [1] (.node 3302225911832 [11,13,26] .empty .empty) .empty)) (.node 3302226059279 [12,14,2] (.node 3302226059270 [1] (.node 3302225985560 [11,13,6] .empty .empty) .empty) (.node 3302427213830 [3] (.node 3302226059288 [11,13,6] .empty .empty) .empty))) (.node 3302427287567 [2,8,15] (.node 3302427238415 [27,32] (.node 3302427238406 [3] (.node 3302427213848 [6] .empty .empty) .empty) (.node 3302427287558 [3] (.node 3302427238424 [1] .empty .empty) .empty)) (.node 3302427312143 [27,15] (.node 3302427312134 [3] (.node 3302427287576 [6] .empty .empty) .empty) (.node 3302427312152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk23 : LaneHints := (.node 3302830030854 [12,14,1] (.node 3302829883398 [12,14,1] (.node 3302427385862 [3] (.node 3302427361304 [6] (.node 3302427361295 [2,8,15] .empty .empty) .empty) (.node 3302427385880 [1] (.node 3302427385871 [27,15] .empty .empty) .empty)) (.node 3302829957126 [12,14,1] (.node 3302829883416 [6] (.node 3302829883407 [11,13,2] .empty .empty) .empty) (.node 3302829957144 [6] (.node 3302829957135 [11,13,26] .empty .empty) .empty))) (.node 3303031234566 [1] (.node 3303031209990 [2,8,15] (.node 3302830030872 [26,38,39,6] (.node 3302830030863 [11,13,2] .empty .empty) .empty) (.node 3303031210008 [3] (.node 3303031209999 [27,40] .empty .empty) .empty)) (.node 3303031283718 [2,8,15] (.node 3303031234584 [3] (.node 3303031234575 [2,8,33] .empty .empty) .empty) (.node 3303031283727 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk24 : LaneHints := .node 3302427361286 [3] residueSplitUniformBenchRoot25R032P01HintChunk22 residueSplitUniformBenchRoot25R032P01HintChunk23
private def residueSplitUniformBenchRoot25R032P01HintChunk25 : LaneHints := (.node 3303433871384 [12,14,26] (.node 3303031357464 [3] (.node 3303031308312 [3] (.node 3303031308303 [2,8,33] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031357455 [27,53] (.node 3303031357446 [2,8,32] .empty .empty) .empty)) (.node 3303031382040 [3] (.node 3303031382031 [2,8,33] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303433871375 [2] (.node 3303433871366 [11,13,1] .empty .empty) .empty))) (.node 3303434018840 [12,14,6] (.node 3303433945112 [12,14,6] (.node 3303433945103 [26,38,39,2] (.node 3303433945094 [11,13,1] .empty .empty) .empty) (.node 3303434018831 [2] (.node 3303434018822 [11,13,1] .empty .empty) .empty)) (.node 3303635173400 [6] (.node 3303635173391 [3] (.node 3303635173382 [1] .empty .empty) .empty) (.node 3303635197958 [2,8,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk26 : LaneHints := (.node 3303635345423 [3] (.node 3303635271695 [3] (.node 3303635247119 [3] (.node 3303635247110 [1] (.node 3303635197976 [1] .empty .empty) .empty) (.node 3303635271686 [2,8,32] (.node 3303635247128 [6] .empty .empty) .empty)) (.node 3303635320847 [3] (.node 3303635320838 [1] (.node 3303635271704 [1] .empty .empty) .empty) (.node 3303635345414 [2,8,33] (.node 3303635320856 [6] .empty .empty) .empty))) (.node 3304037916687 [12,14,26] (.node 3304037842959 [12,14,2] (.node 3304037842950 [1] (.node 3303635345432 [1] .empty .empty) .empty) (.node 3304037916678 [1] (.node 3304037842968 [11,13,6] .empty .empty) .empty)) (.node 3304037990415 [12,14,2] (.node 3304037990406 [1] (.node 3304037916696 [11,13,6] .empty .empty) .empty) (.node 3304037990424 [11,13,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P01HintChunk27 : LaneHints := .node 3303635197967 [3] residueSplitUniformBenchRoot25R032P01HintChunk25 residueSplitUniformBenchRoot25R032P01HintChunk26
private def residueSplitUniformBenchRoot25R032P01HintChunk28 : LaneHints := .node 3303031283736 [3] residueSplitUniformBenchRoot25R032P01HintChunk24 residueSplitUniformBenchRoot25R032P01HintChunk27
private def residueSplitUniformBenchRoot25R032P01HintChunk29 : LaneHints := .node 3301823422479 [3] residueSplitUniformBenchRoot25R032P01HintChunk21 residueSplitUniformBenchRoot25R032P01HintChunk28
private def residueSplitUniformBenchRoot25R032P01HintChunk30 : LaneHints := .node 2202110271491 [4,5,9] residueSplitUniformBenchRoot25R032P01HintChunk14 residueSplitUniformBenchRoot25R032P01HintChunk29
def residueSplitUniformBenchRoot25R032P01Hints : LaneHints := residueSplitUniformBenchRoot25R032P01HintChunk30
theorem residueSplitUniformBenchRoot25R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P01Atoms residueSplitUniformBenchRoot25R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P01Atoms residueSplitUniformBenchRoot25R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R032P01Shot0,residueSplitUniformBenchRoot25R032P01Shot20,residueSplitUniformBenchRoot25R032P01Shot1,residueSplitUniformBenchRoot25R032P01Shot26,residueSplitUniformBenchRoot25R032P01Shot40,residueSplitUniformBenchRoot25R032P01Shot41,residueSplitUniformBenchRoot25R032P02Shot3,residueSplitUniformBenchRoot25R032P01Shot10,residueSplitUniformBenchRoot25R032P01Shot14,residueSplitUniformBenchRoot25R032P01Shot2,residueSplitUniformBenchRoot25R032P01Shot22,residueSplitUniformBenchRoot25R032P01Shot52,residueSplitUniformBenchRoot25R032P01Shot3,residueSplitUniformBenchRoot25R032P01Shot4,residueSplitUniformBenchRoot25R032P01Shot5,residueSplitUniformBenchRoot25R032P01Shot6,residueSplitUniformBenchRoot25R032P01Shot7,residueSplitUniformBenchRoot25R032P01Shot8,residueSplitUniformBenchRoot25R032P01Shot9,residueSplitUniformBenchRoot25R032P01Shot13,residueSplitUniformBenchRoot25R032P01Shot39,residueSplitUniformBenchRoot25R032P01Shot42,residueSplitUniformBenchRoot25R032P01Shot17,residueSplitUniformBenchRoot25R032P01Shot18,residueSplitUniformBenchRoot25R032P01Shot19,residueSplitUniformBenchRoot25R032P01Shot21,residueSplitUniformBenchRoot25R032P01Shot24,residueSplitUniformBenchRoot25R032P01Shot27,residueSplitUniformBenchRoot25R032P01Shot50,residueSplitUniformBenchRoot25R032P01Shot57,residueSplitUniformBenchRoot25R032P01Shot35,residueSplitUniformBenchRoot25R032P01Shot51,residueSplitUniformBenchRoot25R032P01Shot23,residueSplitUniformBenchRoot25R032P01Shot25,residueSplitUniformBenchRoot25R032P02Shot36,residueSplitUniformBenchRoot25R032P02Shot38,residueSplitUniformBenchRoot25R032P01Shot54,residueSplitUniformBenchRoot25R032P01Shot28,residueSplitUniformBenchRoot25R032P01Shot29,residueSplitUniformBenchRoot25R032P01Shot31,residueSplitUniformBenchRoot25R032P01Shot32,residueSplitUniformBenchRoot25R032P01Shot33,residueSplitUniformBenchRoot25R032P01Shot36,residueSplitUniformBenchRoot25R032P01Shot37,residueSplitUniformBenchRoot25R032P01Shot48,residueSplitUniformBenchRoot25R032P01Shot49,residueSplitUniformBenchRoot25R032P01Shot53]
def residueSplitUniformBenchRoot25R032P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R032P02Same : residueSplitUniformBenchRoot25R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R032P02HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901889 [9] (.node 1101524893698 [12,13,14,15,16,17] (.node 1101524893697 [9] (.node 1101524893696 [18,19,22] .empty .empty) .empty) (.node 1101524901888 [18,19,22] .empty .empty)) (.node 1101524910081 [27,39,30,31] (.node 1101524910080 [9] (.node 1101524901890 [12,13,14,15,16,17] .empty .empty) .empty) (.node 1101524910082 [12,13,14,15,16,17] .empty .empty))) (.node 1101592018946 [9] (.node 1101592010754 [12,13,14,15,16,18,19] (.node 1101592010753 [9] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111426 [12,13,14,15,16,27,30,31] (.node 1101659111425 [18,19,22] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk1 : LaneHints := (.node 1101726228482 [12,13,14,15,16,17] (.node 1101726220288 [18,19,22] (.node 1101659127809 [18,19,27] (.node 1101659127808 [17] (.node 1101659119618 [12,13,14,15,16,27,30,31] .empty .empty) .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [12,13,14,15,16,17] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [27,39,30,31] .empty .empty))) (.node 1101793329154 [9] (.node 1101726236674 [12,13,14,15,16,17] (.node 1101726236673 [9] (.node 1101726236672 [18,19,22] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345538 [12,13,14,15,16,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk2 : LaneHints := .node 1101659119617 [18,19,22] residueSplitUniformBenchRoot25R032P02HintChunk0 residueSplitUniformBenchRoot25R032P02HintChunk1
private def residueSplitUniformBenchRoot25R032P02HintChunk3 : LaneHints := (.node 2201103630339 [26] (.node 1101860446210 [9] (.node 1101860446208 [17] (.node 1101860438018 [12,13,14,15,16,27,30,31] (.node 1101860438017 [18,19,22] .empty .empty) .empty) (.node 1101860446209 [18,19,27] .empty .empty)) (.node 1101860454402 [12,13,14,15,16,27,30,31] (.node 1101860454401 [18,19,22] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [23] (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [33] (.node 2201103646723 [6] .empty .empty) .empty) (.node 2201103654915 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103671299 [10] (.node 2201103663110 [44,45] (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671302 [33] .empty .empty) .empty) (.node 2201103679494 [25] .empty .empty))) (.node 2201304956928 [0] (.node 2201103695875 [10] (.node 2201103695872 [0] (.node 2201103687683 [23] .empty .empty) .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [7,8,25] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk5 : LaneHints := .node 2201103654918 [25] residueSplitUniformBenchRoot25R032P02HintChunk3 residueSplitUniformBenchRoot25R032P02HintChunk4
private def residueSplitUniformBenchRoot25R032P02HintChunk6 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot25R032P02HintChunk2 residueSplitUniformBenchRoot25R032P02HintChunk5
private def residueSplitUniformBenchRoot25R032P02HintChunk7 : LaneHints := (.node 2201304997888 [0] (.node 2201304981507 [26] (.node 2201304973318 [2] (.node 2201304973315 [10] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [0] (.node 2201304981510 [6] .empty .empty) .empty) (.node 2201304989702 [7,8,32] .empty .empty))) (.node 2201305006086 [2] (.node 2201305006080 [0] (.node 2201304997894 [7,8,24] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305014278 [6] (.node 2201305014275 [10] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk8 : LaneHints := (.node 2201506299910 [38,41,43,34,35] (.node 2201506291712 [0] (.node 2201506283523 [6] (.node 2201506283520 [0] (.node 2201305022470 [7,8,24] .empty .empty) .empty) (.node 2201506283526 [25] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [23] (.node 2201506291715 [7,8,24] .empty .empty) .empty) (.node 2201506299907 [7,8,10] .empty .empty))) (.node 2201506316291 [7,8,24] (.node 2201506308102 [6] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324483 [7,8,10] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk9 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot25R032P02HintChunk7 residueSplitUniformBenchRoot25R032P02HintChunk8
private def residueSplitUniformBenchRoot25R032P02HintChunk10 : LaneHints := (.node 2201707610115 [26] (.node 2201506340870 [23] (.node 2201506340864 [0] (.node 2201506332678 [2] (.node 2201506332675 [7,8,26] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349062 [37,40,42,34,35] (.node 2201506349059 [6] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [10] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [6] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707634694 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk11 : LaneHints := (.node 2201707667459 [6] (.node 2201707651078 [44,45] (.node 2201707651072 [0] (.node 2201707642886 [33] (.node 2201707642883 [10] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659270 [25] (.node 2201707659267 [26] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201707675651 [23] (.node 2201707675648 [0] (.node 2201707667462 [33] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201908936710 [7,8,25] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot25R032P02HintChunk10 residueSplitUniformBenchRoot25R032P02HintChunk11
private def residueSplitUniformBenchRoot25R032P02HintChunk13 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot25R032P02HintChunk9 residueSplitUniformBenchRoot25R032P02HintChunk12
private def residueSplitUniformBenchRoot25R032P02HintChunk14 : LaneHints := .node 2201304965126 [7,8,32] residueSplitUniformBenchRoot25R032P02HintChunk6 residueSplitUniformBenchRoot25R032P02HintChunk13
private def residueSplitUniformBenchRoot25R032P02HintChunk15 : LaneHints := (.node 2201908969478 [7,8,24] (.node 2201908961280 [0] (.node 2201908953091 [10] (.node 2201908953088 [0] (.node 2201908944902 [7,8,24] .empty .empty) .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2] (.node 2201908961283 [6] .empty .empty) .empty) (.node 2201908969475 [10] .empty .empty))) (.node 2201908985859 [26] (.node 2201908977670 [7,8,32] (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [0] (.node 2201908985862 [6] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk16 : LaneHints := (.node 2202110279683 [2] (.node 2202110263302 [25] (.node 2202110263296 [0] (.node 2201909002246 [7,8,32] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2202110263299 [6] .empty .empty)) (.node 2202110271494 [37,40,42,34,35] (.node 2202110271491 [6] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [7,8,26] (.node 2202110287872 [0] (.node 2202110279686 [23] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [6] (.node 2202110296067 [7,8,10] .empty .empty) .empty) (.node 2202110304259 [7,8,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk17 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot25R032P02HintChunk15 residueSplitUniformBenchRoot25R032P02HintChunk16
private def residueSplitUniformBenchRoot25R032P02HintChunk18 : LaneHints := (.node 3300615290886 [1] (.node 2202110320643 [7,8,10] (.node 2202110312454 [6] (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328835 [7,8,24] (.node 2202110328832 [0] (.node 2202110320646 [38,41,43,34,35] .empty .empty) .empty) (.node 2202110328838 [23] .empty .empty))) (.node 3300615315480 [20] (.node 3300615315462 [1] (.node 3300615290904 [3] (.node 3300615290895 [21,11] .empty .empty) .empty) (.node 3300615315471 [4,5,11] .empty .empty)) (.node 3300615364632 [3] (.node 3300615364623 [21,11] (.node 3300615364614 [1] .empty .empty) .empty) (.node 3300615389190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk19 : LaneHints := (.node 3301219254296 [1] (.node 3300615462918 [1] (.node 3300615438351 [21,28] (.node 3300615438342 [1] (.node 3300615389208 [20] .empty .empty) .empty) (.node 3300615438360 [3] .empty .empty)) (.node 3301219254278 [3] (.node 3300615462936 [20] (.node 3300615462927 [4,5,11] .empty .empty) .empty) (.node 3301219254287 [4,5,29] .empty .empty))) (.node 3301219328015 [4,5,29] (.node 3301219278872 [1] (.node 3301219278863 [21,46] (.node 3301219278854 [4,5,28] .empty .empty) .empty) (.node 3301219328006 [3] .empty .empty)) (.node 3301219352582 [4,5,11] (.node 3301219328024 [1] .empty .empty) (.node 3301219352591 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk20 : LaneHints := .node 3300615389199 [4,5,11] residueSplitUniformBenchRoot25R032P02HintChunk18 residueSplitUniformBenchRoot25R032P02HintChunk19
private def residueSplitUniformBenchRoot25R032P02HintChunk21 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot25R032P02HintChunk17 residueSplitUniformBenchRoot25R032P02HintChunk20
private def residueSplitUniformBenchRoot25R032P02HintChunk22 : LaneHints := (.node 3301823275014 [3] (.node 3301219426319 [21,36] (.node 3301219401752 [1] (.node 3301219401743 [4,5,29] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301219426310 [4,5,11] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [4,5,29] (.node 3301219426328 [1] .empty .empty) .empty) (.node 3301823250456 [3] .empty .empty))) (.node 3301823324184 [3] (.node 3301823324166 [4,5,28] (.node 3301823275032 [20] (.node 3301823275023 [1] .empty .empty) .empty) (.node 3301823324175 [1] .empty .empty)) (.node 3301823348760 [20] (.node 3301823348751 [1] (.node 3301823348742 [3] .empty .empty) .empty) (.node 3301823397894 [4,5,36] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk23 : LaneHints := (.node 3302427238424 [3] (.node 3302427213830 [1] (.node 3301823422479 [1] (.node 3301823422470 [3] (.node 3301823397912 [3] .empty .empty) .empty) (.node 3301823422488 [20] .empty .empty)) (.node 3302427238406 [1] (.node 3302427213848 [20] (.node 3302427213839 [4,5,11] .empty .empty) .empty) (.node 3302427238415 [21,28] .empty .empty))) (.node 3302427312143 [21,11] (.node 3302427287576 [20] (.node 3302427287567 [4,5,11] (.node 3302427287558 [1] .empty .empty) .empty) (.node 3302427312134 [1] .empty .empty)) (.node 3302427361295 [4,5,11] (.node 3302427361286 [1] (.node 3302427312152 [3] .empty .empty) .empty) (.node 3302427361304 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk24 : LaneHints := .node 3301823397903 [1] residueSplitUniformBenchRoot25R032P02HintChunk22 residueSplitUniformBenchRoot25R032P02HintChunk23
private def residueSplitUniformBenchRoot25R032P02HintChunk25 : LaneHints := (.node 3303031283727 [21,28] (.node 3303031210008 [1] (.node 3303031209990 [4,5,11] (.node 3302427385880 [3] (.node 3302427385871 [21,11] .empty .empty) .empty) (.node 3303031209999 [21,36] .empty .empty)) (.node 3303031234584 [1] (.node 3303031234575 [4,5,29] (.node 3303031234566 [3] .empty .empty) .empty) (.node 3303031283718 [4,5,11] .empty .empty))) (.node 3303031357446 [4,5,28] (.node 3303031308303 [4,5,29] (.node 3303031308294 [3] (.node 3303031283736 [1] .empty .empty) .empty) (.node 3303031308312 [1] .empty .empty)) (.node 3303031382022 [3] (.node 3303031357464 [1] (.node 3303031357455 [21,46] .empty .empty) .empty) (.node 3303031382031 [4,5,29] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk26 : LaneHints := (.node 3303635271686 [4,5,28] (.node 3303635197967 [1] (.node 3303635173400 [20] (.node 3303635173391 [1] (.node 3303635173382 [3] .empty .empty) .empty) (.node 3303635197958 [4,5,36] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [3] (.node 3303635197976 [3] .empty .empty) .empty) (.node 3303635247128 [20] .empty .empty))) (.node 3303635320856 [20] (.node 3303635320838 [3] (.node 3303635271704 [3] (.node 3303635271695 [1] .empty .empty) .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [4,5,29] .empty .empty) (.node 3303635345432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P02HintChunk27 : LaneHints := .node 3303031382040 [1] residueSplitUniformBenchRoot25R032P02HintChunk25 residueSplitUniformBenchRoot25R032P02HintChunk26
private def residueSplitUniformBenchRoot25R032P02HintChunk28 : LaneHints := .node 3302427385862 [1] residueSplitUniformBenchRoot25R032P02HintChunk24 residueSplitUniformBenchRoot25R032P02HintChunk27
private def residueSplitUniformBenchRoot25R032P02HintChunk29 : LaneHints := .node 3301219352600 [1] residueSplitUniformBenchRoot25R032P02HintChunk21 residueSplitUniformBenchRoot25R032P02HintChunk28
private def residueSplitUniformBenchRoot25R032P02HintChunk30 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot25R032P02HintChunk14 residueSplitUniformBenchRoot25R032P02HintChunk29
def residueSplitUniformBenchRoot25R032P02Hints : LaneHints := residueSplitUniformBenchRoot25R032P02HintChunk30
theorem residueSplitUniformBenchRoot25R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P02Atoms residueSplitUniformBenchRoot25R032P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P02Atoms residueSplitUniformBenchRoot25R032P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R032P01Shot20,residueSplitUniformBenchRoot25R032P01Shot0,residueSplitUniformBenchRoot25R032P01Shot18,residueSplitUniformBenchRoot25R032P01Shot19,residueSplitUniformBenchRoot25R032P03Shot26,residueSplitUniformBenchRoot25R032P01Shot26,residueSplitUniformBenchRoot25R032P01Shot10,residueSplitUniformBenchRoot25R032P01Shot14,residueSplitUniformBenchRoot25R032P03Shot21,residueSplitUniformBenchRoot25R032P03Shot22,residueSplitUniformBenchRoot25R032P01Shot39,residueSplitUniformBenchRoot25R032P01Shot40,residueSplitUniformBenchRoot25R032P01Shot22,residueSplitUniformBenchRoot25R032P01Shot41,residueSplitUniformBenchRoot25R032P01Shot2,residueSplitUniformBenchRoot25R032P01Shot11,residueSplitUniformBenchRoot25R032P01Shot12,residueSplitUniformBenchRoot25R032P01Shot15,residueSplitUniformBenchRoot25R032P01Shot16,residueSplitUniformBenchRoot25R032P01Shot21,residueSplitUniformBenchRoot25R032P01Shot24,residueSplitUniformBenchRoot25R032P03Shot57,residueSplitUniformBenchRoot25R032P01Shot52,residueSplitUniformBenchRoot25R032P03Shot72,residueSplitUniformBenchRoot25R032P01Shot3,residueSplitUniformBenchRoot25R032P01Shot4,residueSplitUniformBenchRoot25R032P01Shot5,residueSplitUniformBenchRoot25R032P01Shot6,residueSplitUniformBenchRoot25R032P01Shot7,residueSplitUniformBenchRoot25R032P01Shot9,residueSplitUniformBenchRoot25R032P03Shot8,residueSplitUniformBenchRoot25R032P01Shot13,residueSplitUniformBenchRoot25R032P03Shot13,residueSplitUniformBenchRoot25R032P03Shot23,residueSplitUniformBenchRoot25R032P03Shot24,residueSplitUniformBenchRoot25R032P03Shot32,residueSplitUniformBenchRoot25R032P03Shot46,residueSplitUniformBenchRoot25R032P01Shot42,residueSplitUniformBenchRoot25R032P01Shot17,residueSplitUniformBenchRoot25R032P01Shot27,residueSplitUniformBenchRoot25R032P01Shot30,residueSplitUniformBenchRoot25R032P03Shot60,residueSplitUniformBenchRoot25R032P01Shot23,residueSplitUniformBenchRoot25R032P01Shot25,residueSplitUniformBenchRoot25R032P01Shot35,residueSplitUniformBenchRoot25R032P01Shot50,residueSplitUniformBenchRoot25R032P01Shot51,residueSplitUniformBenchRoot25R032P01Shot57,residueSplitUniformBenchRoot25R032P01Shot34,residueSplitUniformBenchRoot25R032P01Shot38,residueSplitUniformBenchRoot25R032P03Shot52,residueSplitUniformBenchRoot25R032P03Shot54,residueSplitUniformBenchRoot25R032P03Shot66,residueSplitUniformBenchRoot25R032P03Shot68,residueSplitUniformBenchRoot25R032P01Shot28,residueSplitUniformBenchRoot25R032P01Shot29,residueSplitUniformBenchRoot25R032P01Shot31,residueSplitUniformBenchRoot25R032P01Shot32,residueSplitUniformBenchRoot25R032P01Shot33,residueSplitUniformBenchRoot25R032P01Shot36,residueSplitUniformBenchRoot25R032P01Shot37,residueSplitUniformBenchRoot25R032P03Shot49,residueSplitUniformBenchRoot25R032P03Shot51,residueSplitUniformBenchRoot25R032P03Shot53,residueSplitUniformBenchRoot25R032P01Shot43,residueSplitUniformBenchRoot25R032P01Shot44,residueSplitUniformBenchRoot25R032P03Shot59,residueSplitUniformBenchRoot25R032P03Shot61,residueSplitUniformBenchRoot25R032P01Shot48,residueSplitUniformBenchRoot25R032P01Shot49,residueSplitUniformBenchRoot25R032P01Shot54,residueSplitUniformBenchRoot25R032P03Shot75]
def residueSplitUniformBenchRoot25R032P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot25R032P03Same : residueSplitUniformBenchRoot25R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R032P03HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901890 [24,25,26,27,28,30,32] (.node 1101524893698 [24,25,26,27,28,30,32] (.node 1101524893697 [14] (.node 1101524893696 [29,31,38] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [29,31,38] .empty .empty) .empty)) (.node 1101524910082 [24,25,26,27,28,30,32] (.node 1101524910081 [39,56,44,46] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [30,32,66] .empty .empty))) (.node 1101659111425 [29,31,38] (.node 1101592018945 [30,32] (.node 1101592010754 [24,25,26,27,28,29,31] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [29,31,38] (.node 1101659119616 [14] (.node 1101659111426 [24,25,26,27,28,39,44,46] .empty .empty) .empty) (.node 1101659119618 [24,25,26,27,28,39,44,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk1 : LaneHints := (.node 1101726236674 [24,25,26,27,28,30,32] (.node 1101726228480 [14] (.node 1101726220288 [29,31,38] (.node 1101659127810 [14] (.node 1101659127809 [29,31,39] .empty .empty) .empty) (.node 1101726220290 [24,25,26,27,28,30,32] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [29,31,38] (.node 1101726228482 [24,25,26,27,28,30,32] (.node 1101726228481 [39,56,44,46] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty))) (.node 1101793345538 [24,25,26,27,28,29,31] (.node 1101793337345 [30,32] (.node 1101793329154 [14] (.node 1101793329153 [30,32,66] .empty .empty) .empty) (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438018 [24,25,26,27,28,39,44,46] (.node 1101860438017 [29,31,38] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [30,32,38] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk2 : LaneHints := .node 1101659127808 [30,32,38] residueSplitUniformBenchRoot25R032P03HintChunk0 residueSplitUniformBenchRoot25R032P03HintChunk1
private def residueSplitUniformBenchRoot25R032P03HintChunk3 : LaneHints := (.node 2201103638528 [1] (.node 2201103630337 [51] (.node 1101860454401 [29,31,38] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630336 [1] (.node 1101860454402 [24,25,26,27,28,39,44,46] .empty .empty) .empty)) (.node 2201103630342 [19] (.node 2201103630340 [3] (.node 2201103630339 [20] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103646724 [3] (.node 2201103646720 [1] (.node 2201103638534 [62,63] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646723 [12] (.node 2201103646721 [36] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646727 [2] (.node 2201103646726 [43] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk4 : LaneHints := (.node 2201103671303 [33] (.node 2201103671296 [1] (.node 2201103663104 [1] (.node 2201103654919 [3] (.node 2201103654918 [19] .empty .empty) .empty) (.node 2201103663110 [68,69] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671299 [12] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103671302 [43] .empty .empty))) (.node 2201103679494 [19] (.node 2201103679491 [20] (.node 2201103679489 [3] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [1] (.node 2201103679495 [33] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk5 : LaneHints := .node 2201103654915 [20] residueSplitUniformBenchRoot25R032P03HintChunk3 residueSplitUniformBenchRoot25R032P03HintChunk4
private def residueSplitUniformBenchRoot25R032P03HintChunk6 : LaneHints := .node 1101860446209 [29,31,39] residueSplitUniformBenchRoot25R032P03HintChunk2 residueSplitUniformBenchRoot25R032P03HintChunk5
private def residueSplitUniformBenchRoot25R032P03HintChunk7 : LaneHints := (.node 2201304965120 [1] (.node 2201304956929 [3] (.node 2201103695878 [43] (.node 2201103695876 [36] (.node 2201103695875 [12] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201304956934 [6,7,19] (.node 2201304956932 [2] (.node 2201304956931 [20] .empty .empty) .empty) (.node 2201304956935 [33] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965124 [3] (.node 2201304965123 [12] (.node 2201304965121 [36] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965126 [6,7,42] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973318 [6,7,3] (.node 2201304973315 [12] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk8 : LaneHints := (.node 2201304997891 [12] (.node 2201304989699 [12] (.node 2201304981511 [3] (.node 2201304981510 [6,7,19] (.node 2201304981508 [71] .empty .empty) .empty) (.node 2201304989697 [2] (.node 2201304989696 [1] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989702 [6,7,42] (.node 2201304989700 [36] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006084 [3] (.node 2201305006081 [51] (.node 2201305006080 [1] (.node 2201304997894 [6,7,3] .empty .empty) .empty) (.node 2201305006083 [20] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006087 [2] (.node 2201305006086 [6,7,19] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk9 : LaneHints := .node 2201304981507 [20] residueSplitUniformBenchRoot25R032P03HintChunk7 residueSplitUniformBenchRoot25R032P03HintChunk8
private def residueSplitUniformBenchRoot25R032P03HintChunk10 : LaneHints := (.node 2201506283526 [19] (.node 2201305022470 [6,7,3] (.node 2201305014279 [33] (.node 2201305014278 [6,7,42] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022467 [12] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201506283523 [6,7,20] (.node 2201506283521 [2] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506283524 [50] .empty .empty))) (.node 2201506299905 [2] (.node 2201506291715 [6,7,3] (.node 2201506291712 [1] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299904 [1] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506299910 [55,58,60,65] (.node 2201506299908 [36] (.node 2201506299907 [6,7,12] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk11 : LaneHints := (.node 2201506324483 [6,7,12] (.node 2201506316288 [1] (.node 2201506308100 [2] (.node 2201506308099 [6,7,20] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506308103 [33] (.node 2201506308102 [19] .empty .empty) .empty)) (.node 2201506324480 [1] (.node 2201506316294 [2] (.node 2201506316291 [6,7,3] .empty .empty) .empty) (.node 2201506324481 [36] .empty .empty))) (.node 2201506332673 [50] (.node 2201506324487 [2] (.node 2201506324486 [67] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506332678 [19] (.node 2201506332676 [3] (.node 2201506332675 [6,7,20] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk12 : LaneHints := .node 2201506308096 [1] residueSplitUniformBenchRoot25R032P03HintChunk10 residueSplitUniformBenchRoot25R032P03HintChunk11
private def residueSplitUniformBenchRoot25R032P03HintChunk13 : LaneHints := .node 2201305014275 [12] residueSplitUniformBenchRoot25R032P03HintChunk9 residueSplitUniformBenchRoot25R032P03HintChunk12
private def residueSplitUniformBenchRoot25R032P03HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot25R032P03HintChunk6 residueSplitUniformBenchRoot25R032P03HintChunk13
private def residueSplitUniformBenchRoot25R032P03HintChunk15 : LaneHints := (.node 2201707610115 [20] (.node 2201506349060 [2] (.node 2201506349056 [1] (.node 2201506340870 [2] (.node 2201506340867 [6,7,3] .empty .empty) .empty) (.node 2201506349059 [6,7,12] (.node 2201506349057 [3] .empty .empty) .empty)) (.node 2201707610112 [1] (.node 2201506349063 [33] (.node 2201506349062 [54,57,59,64] .empty .empty) .empty) (.node 2201707610113 [51] .empty .empty))) (.node 2201707618307 [12] (.node 2201707610119 [2] (.node 2201707610118 [19] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201707618304 [1] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618310 [43] (.node 2201707618308 [36] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk16 : LaneHints := (.node 2201707642886 [43] (.node 2201707634695 [33] (.node 2201707634691 [20] (.node 2201707634689 [3] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707634694 [19] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707642883 [12] (.node 2201707642881 [3] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201707659264 [1] (.node 2201707651075 [2] (.node 2201707651072 [1] (.node 2201707642887 [33] .empty .empty) .empty) (.node 2201707651078 [68,69] .empty .empty)) (.node 2201707659270 [19] (.node 2201707659267 [20] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk17 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot25R032P03HintChunk15 residueSplitUniformBenchRoot25R032P03HintChunk16
private def residueSplitUniformBenchRoot25R032P03HintChunk18 : LaneHints := (.node 2201908936707 [20] (.node 2201707675648 [1] (.node 2201707667460 [3] (.node 2201707667459 [12] (.node 2201707667457 [36] .empty .empty) .empty) (.node 2201707667463 [2] (.node 2201707667462 [43] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201707675654 [62,63] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908944902 [6,7,3] (.node 2201908936711 [33] (.node 2201908936710 [6,7,19] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944899 [12] (.node 2201908944896 [1] .empty .empty) .empty)) (.node 2201908953091 [12] (.node 2201908953089 [3] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk19 : LaneHints := (.node 2201908977664 [1] (.node 2201908961286 [6,7,19] (.node 2201908961281 [51] (.node 2201908961280 [1] (.node 2201908953095 [33] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961283 [20] .empty .empty) .empty)) (.node 2201908969475 [12] (.node 2201908969472 [1] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969478 [6,7,3] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977668 [36] (.node 2201908977667 [12] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977670 [6,7,42] .empty .empty)) (.node 2201908985859 [20] (.node 2201908985857 [2] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985860 [71] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk20 : LaneHints := .node 2201908953094 [6,7,42] residueSplitUniformBenchRoot25R032P03HintChunk18 residueSplitUniformBenchRoot25R032P03HintChunk19
private def residueSplitUniformBenchRoot25R032P03HintChunk21 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot25R032P03HintChunk17 residueSplitUniformBenchRoot25R032P03HintChunk20
private def residueSplitUniformBenchRoot25R032P03HintChunk22 : LaneHints := (.node 2202110263296 [1] (.node 2201909002241 [36] (.node 2201908994051 [12] (.node 2201908994048 [1] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908994054 [6,7,3] .empty .empty) .empty)) (.node 2201909002246 [6,7,42] (.node 2201909002244 [3] (.node 2201909002243 [12] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263300 [50] (.node 2202110263299 [6,7,20] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263302 [19] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271491 [6,7,12] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110271494 [54,57,59,64] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk23 : LaneHints := (.node 2202110296065 [36] (.node 2202110287875 [6,7,20] (.node 2202110279686 [2] (.node 2202110279683 [6,7,3] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [50] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110287879 [2] (.node 2202110287878 [19] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296070 [67] (.node 2202110296068 [3] (.node 2202110296067 [6,7,12] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [2] (.node 2202110304259 [6,7,3] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk24 : LaneHints := .node 2202110271495 [33] residueSplitUniformBenchRoot25R032P03HintChunk22 residueSplitUniformBenchRoot25R032P03HintChunk23
private def residueSplitUniformBenchRoot25R032P03HintChunk25 : LaneHints := (.node 2202110328835 [6,7,3] (.node 2202110320643 [6,7,12] (.node 2202110312455 [33] (.node 2202110312454 [19] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320646 [55,58,60,65] (.node 2202110320644 [36] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 3300615282701 [34] (.node 3300615266319 [5] (.node 3300615266310 [37,22] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615282692 [0] (.node 3300615266328 [0] .empty .empty) .empty)) (.node 3300615290895 [37,22] (.node 3300615290886 [0] (.node 3300615282710 [41] .empty .empty) .empty) (.node 3300615290904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk26 : LaneHints := (.node 3300615389190 [0] (.node 3300615356429 [0] (.node 3300615340038 [61,37] (.node 3300615315480 [10] (.node 3300615315471 [11,13,22] .empty .empty) .empty) (.node 3300615340056 [0] (.node 3300615340047 [5] .empty .empty) .empty)) (.node 3300615364623 [37,22] (.node 3300615364614 [0] (.node 3300615356438 [41] .empty .empty) .empty) (.node 3300615364632 [5] .empty .empty))) (.node 3300615413784 [0] (.node 3300615413766 [37,22] (.node 3300615389208 [10] (.node 3300615389199 [11,13,22] .empty .empty) .empty) (.node 3300615413775 [5] .empty .empty)) (.node 3300615430166 [0] (.node 3300615430157 [34] (.node 3300615430148 [53] .empty .empty) .empty) (.node 3300615438342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk27 : LaneHints := .node 3300615315462 [0] residueSplitUniformBenchRoot25R032P03HintChunk25 residueSplitUniformBenchRoot25R032P03HintChunk26
private def residueSplitUniformBenchRoot25R032P03HintChunk28 : LaneHints := .node 2202110312451 [6,7,20] residueSplitUniformBenchRoot25R032P03HintChunk24 residueSplitUniformBenchRoot25R032P03HintChunk27
private def residueSplitUniformBenchRoot25R032P03HintChunk29 : LaneHints := .node 2201908985862 [6,7,19] residueSplitUniformBenchRoot25R032P03HintChunk21 residueSplitUniformBenchRoot25R032P03HintChunk28
private def residueSplitUniformBenchRoot25R032P03HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot25R032P03HintChunk14 residueSplitUniformBenchRoot25R032P03HintChunk29
private def residueSplitUniformBenchRoot25R032P03HintChunk31 : LaneHints := (.node 3301018099718 [16,18,5] (.node 3301017952271 [15,17,35] (.node 3300615462927 [11,13,22] (.node 3300615462918 [0] (.node 3300615438360 [5] .empty .empty) .empty) (.node 3301017952262 [16,18,5] (.node 3300615462936 [10] .empty .empty) .empty)) (.node 3301018025999 [15,17,35] (.node 3301018025990 [16,18,5] (.node 3301017952280 [40,48,49,10] .empty .empty) .empty) (.node 3301018026008 [10] .empty .empty))) (.node 3301219278854 [11,13,45] (.node 3301219254278 [5] (.node 3301018099736 [10] (.node 3301018099727 [15,17,35] .empty .empty) .empty) (.node 3301219254296 [0] (.node 3301219254287 [4] .empty .empty) .empty)) (.node 3301219287044 [4] (.node 3301219278872 [0] (.node 3301219278863 [4] .empty .empty) .empty) (.node 3301219287053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk32 : LaneHints := (.node 3301219360781 [34] (.node 3301219328024 [0] (.node 3301219303448 [10] (.node 3301219303439 [0] (.node 3301219303430 [4] .empty .empty) .empty) (.node 3301219328015 [4] (.node 3301219328006 [5] .empty .empty) .empty)) (.node 3301219352600 [0] (.node 3301219352591 [4] (.node 3301219352582 [11,13,22] .empty .empty) .empty) (.node 3301219360772 [0] .empty .empty))) (.node 3301219401734 [5] (.node 3301219377167 [0] (.node 3301219377158 [4] (.node 3301219360790 [4] .empty .empty) .empty) (.node 3301219377176 [10] .empty .empty)) (.node 3301219426310 [11,13,22] (.node 3301219401752 [0] (.node 3301219401743 [4] .empty .empty) .empty) (.node 3301219426319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk33 : LaneHints := .node 3301219287062 [41] residueSplitUniformBenchRoot25R032P03HintChunk31 residueSplitUniformBenchRoot25R032P03HintChunk32
private def residueSplitUniformBenchRoot25R032P03HintChunk34 : LaneHints := (.node 3301621997583 [40,48,49,11,13] (.node 3301219450904 [10] (.node 3301219434518 [0] (.node 3301219434509 [34] (.node 3301219434500 [53] .empty .empty) .empty) (.node 3301219450895 [0] (.node 3301219450886 [4] .empty .empty) .empty)) (.node 3301621923864 [16,18,10] (.node 3301621923855 [11,13,52] (.node 3301621923846 [15,17,5] .empty .empty) .empty) (.node 3301621997574 [15,17,5] .empty .empty))) (.node 3301823225871 [4] (.node 3301622071311 [11,13,52] (.node 3301622071302 [15,17,5] (.node 3301621997592 [16,18,10] .empty .empty) .empty) (.node 3301823225862 [0] (.node 3301622071320 [16,18,40] .empty .empty) .empty)) (.node 3301823242262 [4] (.node 3301823242253 [0] (.node 3301823225880 [10] .empty .empty) .empty) (.node 3301823250438 [11,13,47] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk35 : LaneHints := (.node 3301823324166 [11,13,45] (.node 3301823299599 [4] (.node 3301823275023 [0] (.node 3301823275014 [5] (.node 3301823250456 [4] .empty .empty) .empty) (.node 3301823299590 [0] (.node 3301823275032 [4] .empty .empty) .empty)) (.node 3301823315981 [34] (.node 3301823315972 [4] (.node 3301823299608 [10] .empty .empty) .empty) (.node 3301823315990 [0] .empty .empty))) (.node 3301823348760 [4] (.node 3301823348742 [5] (.node 3301823324184 [4] (.node 3301823324175 [0] .empty .empty) .empty) (.node 3301823348751 [0] .empty .empty)) (.node 3301823373336 [10] (.node 3301823373327 [4] (.node 3301823373318 [0] .empty .empty) .empty) (.node 3301823389700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk36 : LaneHints := .node 3301823250447 [0] residueSplitUniformBenchRoot25R032P03HintChunk34 residueSplitUniformBenchRoot25R032P03HintChunk35
private def residueSplitUniformBenchRoot25R032P03HintChunk37 : LaneHints := .node 3301219426328 [0] residueSplitUniformBenchRoot25R032P03HintChunk33 residueSplitUniformBenchRoot25R032P03HintChunk36
private def residueSplitUniformBenchRoot25R032P03HintChunk38 : LaneHints := (.node 3302225985542 [5] (.node 3301823422479 [0] (.node 3301823397903 [0] (.node 3301823397894 [11,13,70] (.node 3301823389718 [41] .empty .empty) .empty) (.node 3301823422470 [5] (.node 3301823397912 [4] .empty .empty) .empty)) (.node 3302225911823 [16,18,11,47] (.node 3302225911814 [5] (.node 3301823422488 [4] .empty .empty) .empty) (.node 3302225911832 [15,17,35] .empty .empty))) (.node 3302427213830 [0] (.node 3302226059270 [5] (.node 3302225985560 [15,17,35] (.node 3302225985551 [16,18,40] .empty .empty) .empty) (.node 3302226059288 [15,17,35] (.node 3302226059279 [16,18,11,47] .empty .empty) .empty)) (.node 3302427238406 [0] (.node 3302427213848 [10] (.node 3302427213839 [11,13,22] .empty .empty) .empty) (.node 3302427238415 [37,45] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk39 : LaneHints := (.node 3302427312143 [37,22] (.node 3302427263000 [0] (.node 3302427246614 [0] (.node 3302427246605 [34] (.node 3302427246596 [53] .empty .empty) .empty) (.node 3302427262991 [5] (.node 3302427262982 [37,22] .empty .empty) .empty)) (.node 3302427287576 [10] (.node 3302427287567 [11,13,22] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427312134 [0] .empty .empty))) (.node 3302427336719 [5] (.node 3302427320342 [41] (.node 3302427320333 [0] (.node 3302427312152 [5] .empty .empty) .empty) (.node 3302427336710 [61,37] .empty .empty)) (.node 3302427361295 [11,13,22] (.node 3302427361286 [0] (.node 3302427336728 [0] .empty .empty) .empty) (.node 3302427361304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk40 : LaneHints := .node 3302427238424 [5] residueSplitUniformBenchRoot25R032P03HintChunk38 residueSplitUniformBenchRoot25R032P03HintChunk39
private def residueSplitUniformBenchRoot25R032P03HintChunk41 : LaneHints := (.node 3302829883416 [10] (.node 3302427410438 [37,22] (.node 3302427394052 [0] (.node 3302427385880 [5] (.node 3302427385871 [37,22] .empty .empty) .empty) (.node 3302427394070 [41] (.node 3302427394061 [34] .empty .empty) .empty)) (.node 3302829883398 [16,18,5] (.node 3302427410456 [0] (.node 3302427410447 [5] .empty .empty) .empty) (.node 3302829883407 [15,17,35] .empty .empty))) (.node 3302830030872 [40,48,49,10] (.node 3302829957144 [10] (.node 3302829957135 [15,17,35] (.node 3302829957126 [16,18,5] .empty .empty) .empty) (.node 3302830030863 [15,17,35] (.node 3302830030854 [16,18,5] .empty .empty) .empty)) (.node 3303031185432 [10] (.node 3303031185423 [0] (.node 3303031185414 [4] .empty .empty) .empty) (.node 3303031201796 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk42 : LaneHints := (.node 3303031275524 [0] (.node 3303031234575 [4] (.node 3303031209999 [4] (.node 3303031209990 [11,13,22] (.node 3303031201814 [0] .empty .empty) .empty) (.node 3303031234566 [5] (.node 3303031210008 [0] .empty .empty) .empty)) (.node 3303031259151 [0] (.node 3303031259142 [4] (.node 3303031234584 [0] .empty .empty) .empty) (.node 3303031259160 [10] .empty .empty))) (.node 3303031283736 [0] (.node 3303031283718 [11,13,22] (.node 3303031275542 [4] (.node 3303031275533 [34] .empty .empty) .empty) (.node 3303031283727 [4] .empty .empty)) (.node 3303031308312 [0] (.node 3303031308303 [4] (.node 3303031308294 [5] .empty .empty) .empty) (.node 3303031332870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk43 : LaneHints := .node 3303031201805 [34] residueSplitUniformBenchRoot25R032P03HintChunk41 residueSplitUniformBenchRoot25R032P03HintChunk42
private def residueSplitUniformBenchRoot25R032P03HintChunk44 : LaneHints := .node 3302427385862 [0] residueSplitUniformBenchRoot25R032P03HintChunk40 residueSplitUniformBenchRoot25R032P03HintChunk43
private def residueSplitUniformBenchRoot25R032P03HintChunk45 : LaneHints := .node 3301823389709 [34] residueSplitUniformBenchRoot25R032P03HintChunk37 residueSplitUniformBenchRoot25R032P03HintChunk44
private def residueSplitUniformBenchRoot25R032P03HintChunk46 : LaneHints := (.node 3303433871366 [15,17,5] (.node 3303031357455 [4] (.node 3303031349261 [0] (.node 3303031349252 [4] (.node 3303031332888 [10] .empty .empty) .empty) (.node 3303031357446 [11,13,45] (.node 3303031349270 [41] .empty .empty) .empty)) (.node 3303031382031 [4] (.node 3303031382022 [5] (.node 3303031357464 [0] .empty .empty) .empty) (.node 3303031382040 [0] .empty .empty))) (.node 3303434018822 [15,17,5] (.node 3303433945094 [15,17,5] (.node 3303433871384 [16,18,40] (.node 3303433871375 [11,13,52] .empty .empty) .empty) (.node 3303433945112 [16,18,10] (.node 3303433945103 [40,48,49,11,13] .empty .empty) .empty)) (.node 3303635173382 [5] (.node 3303434018840 [16,18,10] (.node 3303434018831 [11,13,52] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk47 : LaneHints := (.node 3303635247119 [0] (.node 3303635206166 [41] (.node 3303635197976 [4] (.node 3303635197967 [0] (.node 3303635197958 [11,13,70] .empty .empty) .empty) (.node 3303635206157 [34] (.node 3303635206148 [0] .empty .empty) .empty)) (.node 3303635222552 [10] (.node 3303635222543 [4] (.node 3303635222534 [0] .empty .empty) .empty) (.node 3303635247110 [5] .empty .empty))) (.node 3303635279876 [4] (.node 3303635271695 [0] (.node 3303635271686 [11,13,45] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635271704 [4] .empty .empty)) (.node 3303635296262 [0] (.node 3303635279894 [0] (.node 3303635279885 [34] .empty .empty) .empty) (.node 3303635296271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk48 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot25R032P03HintChunk46 residueSplitUniformBenchRoot25R032P03HintChunk47
private def residueSplitUniformBenchRoot25R032P03HintChunk49 : LaneHints := (.node 3303635370008 [10] (.node 3303635345432 [4] (.node 3303635320856 [4] (.node 3303635320847 [0] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303635345423 [0] (.node 3303635345414 [11,13,47] .empty .empty) .empty)) (.node 3303635369990 [0] (.node 3303635353622 [4] (.node 3303635353613 [0] .empty .empty) .empty) (.node 3303635369999 [4] .empty .empty))) (.node 3304037916696 [15,17,35] (.node 3304037842968 [15,17,35] (.node 3304037842959 [16,18,11,47] (.node 3304037842950 [5] .empty .empty) .empty) (.node 3304037916687 [16,18,40] (.node 3304037916678 [5] .empty .empty) .empty)) (.node 3304037990424 [15,17,35] (.node 3304037990415 [16,18,11,47] (.node 3304037990406 [5] .empty .empty) .empty) (.node 4400126984196 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk50 : LaneHints := (.node 4401335091204 [8] (.node 4400127426591 [23] (.node 4400127205407 [9] (.node 4400127205380 [23] (.node 4400126984250 [23] .empty .empty) .empty) (.node 4400127426564 [8] (.node 4400127205434 [8] .empty .empty) .empty)) (.node 4401334870047 [9] (.node 4401334870020 [21] (.node 4400127426618 [9] .empty .empty) .empty) (.node 4401334870074 [8] .empty .empty))) (.node 4401335312442 [21] (.node 4401335312388 [9] (.node 4401335091258 [9] (.node 4401335091231 [21] .empty .empty) .empty) (.node 4401335312415 [8] .empty .empty)) (.node 4401938948154 [8] (.node 4401938948127 [9] (.node 4401938948100 [23] .empty .empty) .empty) (.node 4401939169284 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk51 : LaneHints := .node 4400126984223 [8] residueSplitUniformBenchRoot25R032P03HintChunk49 residueSplitUniformBenchRoot25R032P03HintChunk50
private def residueSplitUniformBenchRoot25R032P03HintChunk52 : LaneHints := .node 3303635296280 [10] residueSplitUniformBenchRoot25R032P03HintChunk48 residueSplitUniformBenchRoot25R032P03HintChunk51
private def residueSplitUniformBenchRoot25R032P03HintChunk53 : LaneHints := (.node 4403147423748 [9] (.node 4403146981407 [21] (.node 4401939390495 [23] (.node 4401939390468 [8] (.node 4401939169338 [23] .empty .empty) .empty) (.node 4403146981380 [8] (.node 4401939390522 [9] .empty .empty) .empty)) (.node 4403147202591 [9] (.node 4403147202564 [21] (.node 4403146981434 [9] .empty .empty) .empty) (.node 4403147202618 [8] .empty .empty))) (.node 4403751084036 [8] (.node 4403750862852 [23] (.node 4403147423802 [21] (.node 4403147423775 [8] .empty .empty) .empty) (.node 4403750862906 [8] (.node 4403750862879 [9] .empty .empty) .empty)) (.node 4403751305220 [9] (.node 4403751084090 [9] (.node 4403751084063 [23] .empty .empty) .empty) (.node 4403751305247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk54 : LaneHints := (.node 4405562826783 [23] (.node 4404958969914 [21] (.node 4404958748730 [9] (.node 4404958748703 [21] (.node 4404958748676 [8] .empty .empty) .empty) (.node 4404958969887 [8] (.node 4404958969860 [9] .empty .empty) .empty)) (.node 4404959191098 [8] (.node 4404959191071 [9] (.node 4404959191044 [21] .empty .empty) .empty) (.node 4405562826756 [8] .empty .empty))) (.node 4405563269124 [9] (.node 4405563047967 [9] (.node 4405563047940 [23] (.node 4405562826810 [9] .empty .empty) .empty) (.node 4405563047994 [8] .empty .empty)) (.node 4406770860036 [9] (.node 4405563269178 [23] (.node 4405563269151 [8] .empty .empty) .empty) (.node 4406770860063 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk55 : LaneHints := .node 4403751305274 [23] residueSplitUniformBenchRoot25R032P03HintChunk53 residueSplitUniformBenchRoot25R032P03HintChunk54
private def residueSplitUniformBenchRoot25R032P03HintChunk56 : LaneHints := (.node 4407374962719 [8] (.node 4406771302458 [8] (.node 4406771081274 [9] (.node 4406771081247 [21] (.node 4406771081220 [8] .empty .empty) .empty) (.node 4406771302431 [9] (.node 4406771302404 [21] .empty .empty) .empty)) (.node 4407374741562 [9] (.node 4407374741535 [23] (.node 4407374741508 [8] .empty .empty) .empty) (.node 4407374962692 [9] .empty .empty))) (.node 4408582627359 [8] (.node 4407375183903 [9] (.node 4407375183876 [23] (.node 4407374962746 [23] .empty .empty) .empty) (.node 4408582627332 [9] (.node 4407375183930 [8] .empty .empty) .empty)) (.node 4408582848543 [9] (.node 4408582848516 [21] (.node 4408582627386 [21] .empty .empty) .empty) (.node 4408582848570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk57 : LaneHints := (.node 4409187147834 [8] (.node 4409186926596 [8] (.node 4409186705412 [9] (.node 4408583069754 [9] (.node 4408583069727 [21] .empty .empty) .empty) (.node 4409186705466 [23] (.node 4409186705439 [8] .empty .empty) .empty)) (.node 4409187147780 [23] (.node 4409186926650 [9] (.node 4409186926623 [23] .empty .empty) .empty) (.node 4409187147807 [9] .empty .empty))) (.node 4410394959903 [8] (.node 4410394738746 [8] (.node 4410394738719 [9] (.node 4410394738692 [21] .empty .empty) .empty) (.node 4410394959876 [9] .empty .empty)) (.node 4410395181087 [21] (.node 4410395181060 [8] (.node 4410394959930 [21] .empty .empty) .empty) (.node 4410395181114 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P03HintChunk58 : LaneHints := .node 4408583069700 [8] residueSplitUniformBenchRoot25R032P03HintChunk56 residueSplitUniformBenchRoot25R032P03HintChunk57
private def residueSplitUniformBenchRoot25R032P03HintChunk59 : LaneHints := .node 4406770860090 [21] residueSplitUniformBenchRoot25R032P03HintChunk55 residueSplitUniformBenchRoot25R032P03HintChunk58
private def residueSplitUniformBenchRoot25R032P03HintChunk60 : LaneHints := .node 4401939169311 [8] residueSplitUniformBenchRoot25R032P03HintChunk52 residueSplitUniformBenchRoot25R032P03HintChunk59
private def residueSplitUniformBenchRoot25R032P03HintChunk61 : LaneHints := .node 3303031332879 [0] residueSplitUniformBenchRoot25R032P03HintChunk45 residueSplitUniformBenchRoot25R032P03HintChunk60
private def residueSplitUniformBenchRoot25R032P03HintChunk62 : LaneHints := .node 3300615438351 [37,45] residueSplitUniformBenchRoot25R032P03HintChunk30 residueSplitUniformBenchRoot25R032P03HintChunk61
def residueSplitUniformBenchRoot25R032P03Hints : LaneHints := residueSplitUniformBenchRoot25R032P03HintChunk62
theorem residueSplitUniformBenchRoot25R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P03Atoms residueSplitUniformBenchRoot25R032P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P03Atoms residueSplitUniformBenchRoot25R032P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R032P01Shot10,residueSplitUniformBenchRoot25R032P01Shot14,residueSplitUniformBenchRoot25R032P01Shot1,residueSplitUniformBenchRoot25R032P01Shot20,residueSplitUniformBenchRoot25R032P01Shot21,residueSplitUniformBenchRoot25R032P01Shot26,residueSplitUniformBenchRoot25R032P01Shot40,residueSplitUniformBenchRoot25R032P01Shot41,residueSplitUniformBenchRoot25R032P01Shot42,residueSplitUniformBenchRoot25R032P01Shot52,residueSplitUniformBenchRoot25R032P04Shot17,residueSplitUniformBenchRoot25R032P01Shot2,residueSplitUniformBenchRoot25R032P01Shot22,residueSplitUniformBenchRoot25R032P01Shot3,residueSplitUniformBenchRoot25R032P01Shot4,residueSplitUniformBenchRoot25R032P01Shot5,residueSplitUniformBenchRoot25R032P01Shot6,residueSplitUniformBenchRoot25R032P01Shot7,residueSplitUniformBenchRoot25R032P01Shot8,residueSplitUniformBenchRoot25R032P01Shot9,residueSplitUniformBenchRoot25R032P01Shot13,residueSplitUniformBenchRoot25R032P01Shot18,residueSplitUniformBenchRoot25R032P01Shot19,residueSplitUniformBenchRoot25R032P01Shot17,residueSplitUniformBenchRoot25R032P01Shot24,residueSplitUniformBenchRoot25R032P01Shot27,residueSplitUniformBenchRoot25R032P04Shot32,residueSplitUniformBenchRoot25R032P04Shot49,residueSplitUniformBenchRoot25R032P01Shot57,residueSplitUniformBenchRoot25R032P01Shot28,residueSplitUniformBenchRoot25R032P01Shot29,residueSplitUniformBenchRoot25R032P01Shot33,residueSplitUniformBenchRoot25R032P01Shot35,residueSplitUniformBenchRoot25R032P01Shot37,residueSplitUniformBenchRoot25R032P02Shot36,residueSplitUniformBenchRoot25R032P02Shot38,residueSplitUniformBenchRoot25R032P01Shot51,residueSplitUniformBenchRoot25R032P01Shot23,residueSplitUniformBenchRoot25R032P01Shot32,residueSplitUniformBenchRoot25R032P01Shot36,residueSplitUniformBenchRoot25R032P04Shot34,residueSplitUniformBenchRoot25R032P01Shot44,residueSplitUniformBenchRoot25R032P04Shot42,residueSplitUniformBenchRoot25R032P01Shot53,residueSplitUniformBenchRoot25R032P01Shot54,residueSplitUniformBenchRoot25R032P01Shot31,residueSplitUniformBenchRoot25R032P01Shot43,residueSplitUniformBenchRoot25R032P01Shot48,residueSplitUniformBenchRoot25R032P01Shot49]
def residueSplitUniformBenchRoot25R032P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,93823560624810⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,37529424249924⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩]
theorem residueSplitUniformBenchRoot25R032P04Same : residueSplitUniformBenchRoot25R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R032P04HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901889 [11] (.node 1101524893698 [13,14,15,16,17,18] (.node 1101524893697 [11] (.node 1101524893696 [19,20,23] .empty .empty) .empty) (.node 1101524901888 [19,20,23] .empty .empty)) (.node 1101524910081 [25,45,32,36] (.node 1101524910080 [11] (.node 1101524901890 [13,14,15,16,17,18] .empty .empty) .empty) (.node 1101524910082 [13,14,15,16,17,18] .empty .empty))) (.node 1101592018946 [11] (.node 1101592010754 [13,14,15,16,17,19,20] (.node 1101592010753 [11] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111426 [13,14,15,16,17,25,32,36] (.node 1101659111425 [19,20,23] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk1 : LaneHints := (.node 1101726228482 [13,14,15,16,17,18] (.node 1101726220288 [19,20,23] (.node 1101659127809 [19,20,25] (.node 1101659127808 [18] (.node 1101659119618 [13,14,15,16,17,25,32,36] .empty .empty) .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [13,14,15,16,17,18] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [25,45,32,36] .empty .empty))) (.node 1101793329154 [11] (.node 1101726236674 [13,14,15,16,17,18] (.node 1101726236673 [11] (.node 1101726236672 [19,20,23] .empty .empty) .empty) (.node 1101793329153 [18] .empty .empty)) (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345538 [13,14,15,16,17,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk2 : LaneHints := .node 1101659119617 [19,20,23] residueSplitUniformBenchRoot25R032P04HintChunk0 residueSplitUniformBenchRoot25R032P04HintChunk1
private def residueSplitUniformBenchRoot25R032P04HintChunk3 : LaneHints := (.node 2201103630339 [24] (.node 1101860446210 [11] (.node 1101860446208 [18] (.node 1101860438018 [13,14,15,16,17,25,32,36] (.node 1101860438017 [19,20,23] .empty .empty) .empty) (.node 1101860446209 [19,20,25] .empty .empty)) (.node 1101860454402 [13,14,15,16,17,25,32,36] (.node 1101860454401 [19,20,23] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630336 [0,1,26,40,42] .empty .empty))) (.node 2201103646720 [0,1,4] (.node 2201103638531 [21] (.node 2201103638528 [0,1,22] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646726 [30,31,33,41] (.node 2201103646723 [12] .empty .empty) .empty) (.node 2201103654915 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk4 : LaneHints := (.node 2201103687680 [2] (.node 2201103671299 [12] (.node 2201103663110 [47,48] (.node 2201103663107 [2] (.node 2201103663104 [0,1,22] .empty .empty) .empty) (.node 2201103671296 [0,1,4] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0,1,29] (.node 2201103671302 [10] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty))) (.node 2201304956928 [10] (.node 2201103695875 [10] (.node 2201103695872 [0,1,4] (.node 2201103687683 [21] .empty .empty) .empty) (.node 2201103695878 [29,38,39,26,46] .empty .empty)) (.node 2201304965120 [4] (.node 2201304956934 [0,1,4] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk5 : LaneHints := .node 2201103654918 [4] residueSplitUniformBenchRoot25R032P04HintChunk3 residueSplitUniformBenchRoot25R032P04HintChunk4
private def residueSplitUniformBenchRoot25R032P04HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot25R032P04HintChunk2 residueSplitUniformBenchRoot25R032P04HintChunk5
private def residueSplitUniformBenchRoot25R032P04HintChunk7 : LaneHints := (.node 2201304997888 [2] (.node 2201304981507 [24] (.node 2201304973318 [2] (.node 2201304973315 [12] (.node 2201304973312 [21] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989699 [12] (.node 2201304989696 [4] (.node 2201304981510 [0,1,4] .empty .empty) .empty) (.node 2201304989702 [0,1,37] .empty .empty))) (.node 2201305006086 [2] (.node 2201305006080 [30,31,33,41] (.node 2201304997894 [0,1,22] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201305006083 [10] .empty .empty)) (.node 2201305014278 [0,1,37] (.node 2201305014275 [10] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022464 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk8 : LaneHints := (.node 2201506299910 [10] (.node 2201506291712 [2] (.node 2201506283523 [0,1,10] (.node 2201506283520 [2] (.node 2201305022470 [0,1,22] .empty .empty) .empty) (.node 2201506283526 [4] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291718 [21] (.node 2201506291715 [0,1,22] .empty .empty) .empty) (.node 2201506299907 [0,1,12] .empty .empty))) (.node 2201506316291 [0,1,22] (.node 2201506308102 [4] (.node 2201506308099 [2] (.node 2201506308096 [30,31,33,26,34,35] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324483 [0,1,10] (.node 2201506324480 [4] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324486 [26,40,34,35,42] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk9 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot25R032P04HintChunk7 residueSplitUniformBenchRoot25R032P04HintChunk8
private def residueSplitUniformBenchRoot25R032P04HintChunk10 : LaneHints := (.node 2201707610115 [24] (.node 2201506340870 [21] (.node 2201506340864 [4] (.node 2201506332678 [2] (.node 2201506332675 [0,1,24] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349062 [29,38,39,34,35] (.node 2201506349059 [0,1,12] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201707610112 [0,1,26,40,42] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [10] (.node 2201707618304 [0,1,4] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [29,38,39,26,46] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0,1,29] (.node 2201707626499 [21] .empty .empty) .empty) (.node 2201707634694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk11 : LaneHints := (.node 2201707667459 [12] (.node 2201707651078 [47,48] (.node 2201707651072 [0,1,22] (.node 2201707642886 [10] (.node 2201707642883 [12] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [24] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667456 [0,1,4] .empty .empty))) (.node 2201908936704 [10] (.node 2201707675651 [21] (.node 2201707675648 [0,1,22] (.node 2201707667462 [30,31,33,41] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201908936710 [0,1,4] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk12 : LaneHints := .node 2201707642880 [0,1,4] residueSplitUniformBenchRoot25R032P04HintChunk10 residueSplitUniformBenchRoot25R032P04HintChunk11
private def residueSplitUniformBenchRoot25R032P04HintChunk13 : LaneHints := .node 2201506332672 [10] residueSplitUniformBenchRoot25R032P04HintChunk9 residueSplitUniformBenchRoot25R032P04HintChunk12
private def residueSplitUniformBenchRoot25R032P04HintChunk14 : LaneHints := .node 2201304965126 [0,1,10] residueSplitUniformBenchRoot25R032P04HintChunk6 residueSplitUniformBenchRoot25R032P04HintChunk13
private def residueSplitUniformBenchRoot25R032P04HintChunk15 : LaneHints := (.node 2201908969478 [0,1,22] (.node 2201908961280 [30,31,33,41] (.node 2201908953091 [10] (.node 2201908953088 [4] (.node 2201908944902 [0,1,22] .empty .empty) .empty) (.node 2201908953094 [0,1,37] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [2] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969475 [12] .empty .empty))) (.node 2201908985859 [24] (.node 2201908977670 [0,1,37] (.node 2201908977667 [12] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994051 [12] (.node 2201908994048 [21] (.node 2201908985862 [0,1,4] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk16 : LaneHints := (.node 2202110279683 [2] (.node 2202110263302 [4] (.node 2202110263296 [2] (.node 2201909002246 [0,1,10] (.node 2201909002243 [12] .empty .empty) .empty) (.node 2202110263299 [0,1,10] .empty .empty)) (.node 2202110271494 [29,38,39,34,35] (.node 2202110271491 [0,1,12] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty))) (.node 2202110296064 [4] (.node 2202110287875 [0,1,24] (.node 2202110287872 [10] (.node 2202110279686 [21] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296070 [26,40,34,35,42] (.node 2202110296067 [0,1,10] .empty .empty) .empty) (.node 2202110304259 [0,1,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk17 : LaneHints := .node 2201909002240 [4] residueSplitUniformBenchRoot25R032P04HintChunk15 residueSplitUniformBenchRoot25R032P04HintChunk16
private def residueSplitUniformBenchRoot25R032P04HintChunk18 : LaneHints := (.node 3300615290886 [3] (.node 2202110320643 [0,1,12] (.node 2202110312454 [4] (.node 2202110312451 [2] (.node 2202110312448 [30,31,33,26,34,35] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328835 [0,1,22] (.node 2202110328832 [2] (.node 2202110320646 [10] .empty .empty) .empty) (.node 2202110328838 [21] .empty .empty))) (.node 3300615315480 [8,27] (.node 3300615315462 [3] (.node 3300615290904 [5] (.node 3300615290895 [8,9] .empty .empty) .empty) (.node 3300615315471 [6,7,9] .empty .empty)) (.node 3300615364632 [5] (.node 3300615364623 [8,9] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk19 : LaneHints := (.node 3301219254296 [3] (.node 3300615462918 [3] (.node 3300615438351 [8,9] (.node 3300615438342 [3] (.node 3300615389208 [8,27] .empty .empty) .empty) (.node 3300615438360 [5] .empty .empty)) (.node 3301219254278 [5] (.node 3300615462936 [8,27] (.node 3300615462927 [6,7,9] .empty .empty) .empty) (.node 3301219254287 [6,7,28] .empty .empty))) (.node 3301219328015 [6,7,28] (.node 3301219278872 [3] (.node 3301219278863 [8,43] (.node 3301219278854 [6,7,9] .empty .empty) .empty) (.node 3301219328006 [5] .empty .empty)) (.node 3301219352582 [6,7,9] (.node 3301219328024 [3] .empty .empty) (.node 3301219352591 [8,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk20 : LaneHints := .node 3300615389199 [6,7,9] residueSplitUniformBenchRoot25R032P04HintChunk18 residueSplitUniformBenchRoot25R032P04HintChunk19
private def residueSplitUniformBenchRoot25R032P04HintChunk21 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot25R032P04HintChunk17 residueSplitUniformBenchRoot25R032P04HintChunk20
private def residueSplitUniformBenchRoot25R032P04HintChunk22 : LaneHints := (.node 3301823275014 [5] (.node 3301219426319 [8,44] (.node 3301219401752 [3] (.node 3301219401743 [6,7,28] (.node 3301219401734 [5] .empty .empty) .empty) (.node 3301219426310 [6,7,9] .empty .empty)) (.node 3301823250447 [3] (.node 3301823250438 [6,7,28] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301823250456 [5] .empty .empty))) (.node 3301823324184 [5] (.node 3301823324166 [6,7,43] (.node 3301823275032 [8,9] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823324175 [3] .empty .empty)) (.node 3301823348760 [8,9] (.node 3301823348751 [3] (.node 3301823348742 [5] .empty .empty) .empty) (.node 3301823397894 [6,7,44] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk23 : LaneHints := (.node 3302427238424 [5] (.node 3302427213830 [3] (.node 3301823422479 [3] (.node 3301823422470 [5] (.node 3301823397912 [5] .empty .empty) .empty) (.node 3301823422488 [8,9] .empty .empty)) (.node 3302427238406 [3] (.node 3302427213848 [8,27] (.node 3302427213839 [6,7,9] .empty .empty) .empty) (.node 3302427238415 [8,9] .empty .empty))) (.node 3302427312143 [8,9] (.node 3302427287576 [8,27] (.node 3302427287567 [6,7,9] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427312134 [3] .empty .empty)) (.node 3302427361295 [6,7,9] (.node 3302427361286 [3] (.node 3302427312152 [5] .empty .empty) .empty) (.node 3302427361304 [8,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk24 : LaneHints := .node 3301823397903 [3] residueSplitUniformBenchRoot25R032P04HintChunk22 residueSplitUniformBenchRoot25R032P04HintChunk23
private def residueSplitUniformBenchRoot25R032P04HintChunk25 : LaneHints := (.node 3303031283727 [8,27] (.node 3303031210008 [3] (.node 3303031209990 [6,7,9] (.node 3302427385880 [5] (.node 3302427385871 [8,9] .empty .empty) .empty) (.node 3303031209999 [8,44] .empty .empty)) (.node 3303031234584 [3] (.node 3303031234575 [6,7,28] (.node 3303031234566 [5] .empty .empty) .empty) (.node 3303031283718 [6,7,9] .empty .empty))) (.node 3303031357446 [6,7,9] (.node 3303031308303 [6,7,28] (.node 3303031308294 [5] (.node 3303031283736 [3] .empty .empty) .empty) (.node 3303031308312 [3] .empty .empty)) (.node 3303031382022 [5] (.node 3303031357464 [3] (.node 3303031357455 [8,43] .empty .empty) .empty) (.node 3303031382031 [6,7,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk26 : LaneHints := (.node 3303635271686 [6,7,43] (.node 3303635197967 [3] (.node 3303635173400 [8,9] (.node 3303635173391 [3] (.node 3303635173382 [5] .empty .empty) .empty) (.node 3303635197958 [6,7,44] .empty .empty)) (.node 3303635247119 [3] (.node 3303635247110 [5] (.node 3303635197976 [5] .empty .empty) .empty) (.node 3303635247128 [8,9] .empty .empty))) (.node 3303635320856 [8,9] (.node 3303635320838 [5] (.node 3303635271704 [5] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635320847 [3] .empty .empty)) (.node 3303635345423 [3] (.node 3303635345414 [6,7,28] .empty .empty) (.node 3303635345432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P04HintChunk27 : LaneHints := .node 3303031382040 [3] residueSplitUniformBenchRoot25R032P04HintChunk25 residueSplitUniformBenchRoot25R032P04HintChunk26
private def residueSplitUniformBenchRoot25R032P04HintChunk28 : LaneHints := .node 3302427385862 [3] residueSplitUniformBenchRoot25R032P04HintChunk24 residueSplitUniformBenchRoot25R032P04HintChunk27
private def residueSplitUniformBenchRoot25R032P04HintChunk29 : LaneHints := .node 3301219352600 [3] residueSplitUniformBenchRoot25R032P04HintChunk21 residueSplitUniformBenchRoot25R032P04HintChunk28
private def residueSplitUniformBenchRoot25R032P04HintChunk30 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot25R032P04HintChunk14 residueSplitUniformBenchRoot25R032P04HintChunk29
def residueSplitUniformBenchRoot25R032P04Hints : LaneHints := residueSplitUniformBenchRoot25R032P04HintChunk30
theorem residueSplitUniformBenchRoot25R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P04Atoms residueSplitUniformBenchRoot25R032P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P04Atoms residueSplitUniformBenchRoot25R032P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R032P01Shot0,residueSplitUniformBenchRoot25R032P01Shot20,residueSplitUniformBenchRoot25R032P01Shot10,residueSplitUniformBenchRoot25R032P01Shot14,residueSplitUniformBenchRoot25R032P01Shot1,residueSplitUniformBenchRoot25R032P01Shot26,residueSplitUniformBenchRoot25R032P01Shot40,residueSplitUniformBenchRoot25R032P01Shot41,residueSplitUniformBenchRoot25R032P01Shot42,residueSplitUniformBenchRoot25R032P01Shot52,residueSplitUniformBenchRoot25R032P01Shot22,residueSplitUniformBenchRoot25R032P01Shot2,residueSplitUniformBenchRoot25R032P01Shot3,residueSplitUniformBenchRoot25R032P01Shot4,residueSplitUniformBenchRoot25R032P01Shot5,residueSplitUniformBenchRoot25R032P01Shot6,residueSplitUniformBenchRoot25R032P01Shot7,residueSplitUniformBenchRoot25R032P01Shot8,residueSplitUniformBenchRoot25R032P01Shot9,residueSplitUniformBenchRoot25R032P01Shot13,residueSplitUniformBenchRoot25R032P01Shot21,residueSplitUniformBenchRoot25R032P01Shot24,residueSplitUniformBenchRoot25R032P01Shot17,residueSplitUniformBenchRoot25R032P01Shot18,residueSplitUniformBenchRoot25R032P01Shot19,residueSplitUniformBenchRoot25R032P01Shot27,residueSplitUniformBenchRoot25R032P04Shot49,residueSplitUniformBenchRoot25R032P01Shot57,residueSplitUniformBenchRoot25R032P01Shot23,residueSplitUniformBenchRoot25R032P01Shot25,residueSplitUniformBenchRoot25R032P01Shot35,residueSplitUniformBenchRoot25R032P02Shot36,residueSplitUniformBenchRoot25R032P02Shot38,residueSplitUniformBenchRoot25R032P01Shot51,residueSplitUniformBenchRoot25R032P01Shot53,residueSplitUniformBenchRoot25R032P01Shot54,residueSplitUniformBenchRoot25R032P01Shot28,residueSplitUniformBenchRoot25R032P01Shot29,residueSplitUniformBenchRoot25R032P01Shot31,residueSplitUniformBenchRoot25R032P01Shot32,residueSplitUniformBenchRoot25R032P01Shot33,residueSplitUniformBenchRoot25R032P01Shot36,residueSplitUniformBenchRoot25R032P01Shot37,residueSplitUniformBenchRoot25R032P04Shot32,residueSplitUniformBenchRoot25R032P04Shot34,residueSplitUniformBenchRoot25R032P04Shot42,residueSplitUniformBenchRoot25R032P01Shot48,residueSplitUniformBenchRoot25R032P01Shot49]
def residueSplitUniformBenchRoot25R032P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,37529424249924⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩]
theorem residueSplitUniformBenchRoot25R032P05Same : residueSplitUniformBenchRoot25R032P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R032P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R032P05HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901889 [11] (.node 1101524893698 [12,13,14,15,16,17] (.node 1101524893697 [11] (.node 1101524893696 [18,19,22] .empty .empty) .empty) (.node 1101524901888 [18,19,22] .empty .empty)) (.node 1101524910081 [25,38,30,33] (.node 1101524910080 [11] (.node 1101524901890 [12,13,14,15,16,17] .empty .empty) .empty) (.node 1101524910082 [12,13,14,15,16,17] .empty .empty))) (.node 1101592018946 [11] (.node 1101592010754 [12,13,14,15,16,18,19] (.node 1101592010753 [11] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111426 [12,13,14,15,16,25,30,33] (.node 1101659111425 [18,19,22] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk1 : LaneHints := (.node 1101726228482 [12,13,14,15,16,17] (.node 1101726220288 [18,19,22] (.node 1101659127809 [18,19,25] (.node 1101659127808 [17] (.node 1101659119618 [12,13,14,15,16,25,30,33] .empty .empty) .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [12,13,14,15,16,17] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [25,38,30,33] .empty .empty))) (.node 1101793329154 [11] (.node 1101726236674 [12,13,14,15,16,17] (.node 1101726236673 [11] (.node 1101726236672 [18,19,22] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty)) (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345538 [12,13,14,15,16,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk2 : LaneHints := .node 1101659119617 [18,19,22] residueSplitUniformBenchRoot25R032P05HintChunk0 residueSplitUniformBenchRoot25R032P05HintChunk1
private def residueSplitUniformBenchRoot25R032P05HintChunk3 : LaneHints := (.node 2201103630339 [21] (.node 1101860446210 [11] (.node 1101860446208 [17] (.node 1101860438018 [12,13,14,15,16,25,30,33] (.node 1101860438017 [18,19,22] .empty .empty) .empty) (.node 1101860446209 [18,19,25] .empty .empty)) (.node 1101860454402 [12,13,14,15,16,25,30,33] (.node 1101860454401 [18,19,22] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [23] (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [29] (.node 2201103646723 [10] .empty .empty) .empty) (.node 2201103654915 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103671299 [10] (.node 2201103663110 [46,47] (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [4] (.node 2201103679488 [0] (.node 2201103671302 [29] .empty .empty) .empty) (.node 2201103679494 [20] .empty .empty))) (.node 2201304956928 [0] (.node 2201103695875 [10] (.node 2201103695872 [0] (.node 2201103687683 [23] .empty .empty) .empty) (.node 2201103695878 [29] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [2,3,20] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304965123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk5 : LaneHints := .node 2201103654918 [20] residueSplitUniformBenchRoot25R032P05HintChunk3 residueSplitUniformBenchRoot25R032P05HintChunk4
private def residueSplitUniformBenchRoot25R032P05HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot25R032P05HintChunk2 residueSplitUniformBenchRoot25R032P05HintChunk5
private def residueSplitUniformBenchRoot25R032P05HintChunk7 : LaneHints := (.node 2201304997888 [0] (.node 2201304981507 [21] (.node 2201304973318 [4] (.node 2201304973315 [10] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989699 [10] (.node 2201304989696 [0] (.node 2201304981510 [2,3,20] .empty .empty) .empty) (.node 2201304989702 [2,3,28] .empty .empty))) (.node 2201305006086 [4] (.node 2201305006080 [0] (.node 2201304997894 [2,3,24] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006083 [21] .empty .empty)) (.node 2201305014278 [2,3,28] (.node 2201305014275 [10] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk8 : LaneHints := (.node 2201506299910 [37,40,42,31,32] (.node 2201506291712 [0] (.node 2201506283523 [2,3,21] (.node 2201506283520 [0] (.node 2201305022470 [2,3,24] .empty .empty) .empty) (.node 2201506283526 [20] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [23] (.node 2201506291715 [2,3,24] .empty .empty) .empty) (.node 2201506299907 [2,3,10] .empty .empty))) (.node 2201506316291 [2,3,24] (.node 2201506308102 [20] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324483 [2,3,10] (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324486 [43,44,31,32,45] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk9 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot25R032P05HintChunk7 residueSplitUniformBenchRoot25R032P05HintChunk8
private def residueSplitUniformBenchRoot25R032P05HintChunk10 : LaneHints := (.node 2201707610115 [21] (.node 2201506340870 [23] (.node 2201506340864 [0] (.node 2201506332678 [4] (.node 2201506332675 [2,3,21] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349062 [36,39,41,31,32] (.node 2201506349059 [2,3,10] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [10] (.node 2201707618304 [0] (.node 2201707610118 [4] .empty .empty) .empty) (.node 2201707618310 [29] .empty .empty)) (.node 2201707634691 [4] (.node 2201707634688 [0] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707634694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk11 : LaneHints := (.node 2201707667459 [10] (.node 2201707651078 [46,47] (.node 2201707651072 [0] (.node 2201707642886 [29] (.node 2201707642883 [10] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659270 [20] (.node 2201707659267 [21] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201707675651 [23] (.node 2201707675648 [0] (.node 2201707667462 [29] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201908936710 [2,3,20] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot25R032P05HintChunk10 residueSplitUniformBenchRoot25R032P05HintChunk11
private def residueSplitUniformBenchRoot25R032P05HintChunk13 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot25R032P05HintChunk9 residueSplitUniformBenchRoot25R032P05HintChunk12
private def residueSplitUniformBenchRoot25R032P05HintChunk14 : LaneHints := .node 2201304965126 [2,3,28] residueSplitUniformBenchRoot25R032P05HintChunk6 residueSplitUniformBenchRoot25R032P05HintChunk13
private def residueSplitUniformBenchRoot25R032P05HintChunk15 : LaneHints := (.node 2201908969478 [2,3,24] (.node 2201908961280 [0] (.node 2201908953091 [10] (.node 2201908953088 [0] (.node 2201908944902 [2,3,24] .empty .empty) .empty) (.node 2201908953094 [2,3,28] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [4] (.node 2201908961283 [21] .empty .empty) .empty) (.node 2201908969475 [10] .empty .empty))) (.node 2201908985859 [21] (.node 2201908977670 [2,3,28] (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [0] (.node 2201908985862 [2,3,20] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk16 : LaneHints := (.node 2202110279683 [4] (.node 2202110263302 [20] (.node 2202110263296 [0] (.node 2201909002246 [2,3,28] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2202110263299 [2,3,21] .empty .empty)) (.node 2202110271494 [36,39,41,31,32] (.node 2202110271491 [2,3,10] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [2,3,21] (.node 2202110287872 [0] (.node 2202110279686 [23] .empty .empty) .empty) (.node 2202110287878 [4] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [43,44,31,32,45] (.node 2202110296067 [2,3,10] .empty .empty) .empty) (.node 2202110304259 [2,3,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk17 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot25R032P05HintChunk15 residueSplitUniformBenchRoot25R032P05HintChunk16
private def residueSplitUniformBenchRoot25R032P05HintChunk18 : LaneHints := (.node 3300615290886 [1] (.node 2202110320643 [2,3,10] (.node 2202110312454 [20] (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328835 [2,3,24] (.node 2202110328832 [0] (.node 2202110320646 [37,40,42,31,32] .empty .empty) .empty) (.node 2202110328838 [23] .empty .empty))) (.node 3300615315480 [8,26] (.node 3300615315462 [1] (.node 3300615290904 [5] (.node 3300615290895 [8,9] .empty .empty) .empty) (.node 3300615315471 [6,7,9] .empty .empty)) (.node 3300615364632 [5] (.node 3300615364623 [8,9] (.node 3300615364614 [1] .empty .empty) .empty) (.node 3300615389190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk19 : LaneHints := (.node 3301219254296 [1] (.node 3300615462918 [1] (.node 3300615438351 [8,9] (.node 3300615438342 [1] (.node 3300615389208 [8,26] .empty .empty) .empty) (.node 3300615438360 [5] .empty .empty)) (.node 3301219254278 [5] (.node 3300615462936 [8,26] (.node 3300615462927 [6,7,9] .empty .empty) .empty) (.node 3301219254287 [6,7,27] .empty .empty))) (.node 3301219328015 [6,7,27] (.node 3301219278872 [1] (.node 3301219278863 [8,34] (.node 3301219278854 [6,7,9] .empty .empty) .empty) (.node 3301219328006 [5] .empty .empty)) (.node 3301219352582 [6,7,9] (.node 3301219328024 [1] .empty .empty) (.node 3301219352591 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk20 : LaneHints := .node 3300615389199 [6,7,9] residueSplitUniformBenchRoot25R032P05HintChunk18 residueSplitUniformBenchRoot25R032P05HintChunk19
private def residueSplitUniformBenchRoot25R032P05HintChunk21 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot25R032P05HintChunk17 residueSplitUniformBenchRoot25R032P05HintChunk20
private def residueSplitUniformBenchRoot25R032P05HintChunk22 : LaneHints := (.node 3301823275014 [5] (.node 3301219426319 [8,35] (.node 3301219401752 [1] (.node 3301219401743 [6,7,27] (.node 3301219401734 [5] .empty .empty) .empty) (.node 3301219426310 [6,7,9] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [6,7,27] (.node 3301219426328 [1] .empty .empty) .empty) (.node 3301823250456 [5] .empty .empty))) (.node 3301823324184 [5] (.node 3301823324166 [6,7,34] (.node 3301823275032 [8,9] (.node 3301823275023 [1] .empty .empty) .empty) (.node 3301823324175 [1] .empty .empty)) (.node 3301823348760 [8,9] (.node 3301823348751 [1] (.node 3301823348742 [5] .empty .empty) .empty) (.node 3301823397894 [6,7,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk23 : LaneHints := (.node 3302427238424 [5] (.node 3302427213830 [1] (.node 3301823422479 [1] (.node 3301823422470 [5] (.node 3301823397912 [5] .empty .empty) .empty) (.node 3301823422488 [8,9] .empty .empty)) (.node 3302427238406 [1] (.node 3302427213848 [8,26] (.node 3302427213839 [6,7,9] .empty .empty) .empty) (.node 3302427238415 [8,9] .empty .empty))) (.node 3302427312143 [8,9] (.node 3302427287576 [8,26] (.node 3302427287567 [6,7,9] (.node 3302427287558 [1] .empty .empty) .empty) (.node 3302427312134 [1] .empty .empty)) (.node 3302427361295 [6,7,9] (.node 3302427361286 [1] (.node 3302427312152 [5] .empty .empty) .empty) (.node 3302427361304 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk24 : LaneHints := .node 3301823397903 [1] residueSplitUniformBenchRoot25R032P05HintChunk22 residueSplitUniformBenchRoot25R032P05HintChunk23
private def residueSplitUniformBenchRoot25R032P05HintChunk25 : LaneHints := (.node 3303031283727 [8,26] (.node 3303031210008 [1] (.node 3303031209990 [6,7,9] (.node 3302427385880 [5] (.node 3302427385871 [8,9] .empty .empty) .empty) (.node 3303031209999 [8,35] .empty .empty)) (.node 3303031234584 [1] (.node 3303031234575 [6,7,27] (.node 3303031234566 [5] .empty .empty) .empty) (.node 3303031283718 [6,7,9] .empty .empty))) (.node 3303031357446 [6,7,9] (.node 3303031308303 [6,7,27] (.node 3303031308294 [5] (.node 3303031283736 [1] .empty .empty) .empty) (.node 3303031308312 [1] .empty .empty)) (.node 3303031382022 [5] (.node 3303031357464 [1] (.node 3303031357455 [8,34] .empty .empty) .empty) (.node 3303031382031 [6,7,27] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk26 : LaneHints := (.node 3303635271686 [6,7,34] (.node 3303635197967 [1] (.node 3303635173400 [8,9] (.node 3303635173391 [1] (.node 3303635173382 [5] .empty .empty) .empty) (.node 3303635197958 [6,7,35] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [5] (.node 3303635197976 [5] .empty .empty) .empty) (.node 3303635247128 [8,9] .empty .empty))) (.node 3303635320856 [8,9] (.node 3303635320838 [5] (.node 3303635271704 [5] (.node 3303635271695 [1] .empty .empty) .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [6,7,27] .empty .empty) (.node 3303635345432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P05HintChunk27 : LaneHints := .node 3303031382040 [1] residueSplitUniformBenchRoot25R032P05HintChunk25 residueSplitUniformBenchRoot25R032P05HintChunk26
private def residueSplitUniformBenchRoot25R032P05HintChunk28 : LaneHints := .node 3302427385862 [1] residueSplitUniformBenchRoot25R032P05HintChunk24 residueSplitUniformBenchRoot25R032P05HintChunk27
private def residueSplitUniformBenchRoot25R032P05HintChunk29 : LaneHints := .node 3301219352600 [1] residueSplitUniformBenchRoot25R032P05HintChunk21 residueSplitUniformBenchRoot25R032P05HintChunk28
private def residueSplitUniformBenchRoot25R032P05HintChunk30 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot25R032P05HintChunk14 residueSplitUniformBenchRoot25R032P05HintChunk29
def residueSplitUniformBenchRoot25R032P05Hints : LaneHints := residueSplitUniformBenchRoot25R032P05HintChunk30
theorem residueSplitUniformBenchRoot25R032P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P05Atoms residueSplitUniformBenchRoot25R032P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R032P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P05Atoms residueSplitUniformBenchRoot25R032P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R032P01Shot0,residueSplitUniformBenchRoot25R032P01Shot1,residueSplitUniformBenchRoot25R032P01Shot10,residueSplitUniformBenchRoot25R032P01Shot14,residueSplitUniformBenchRoot25R032P06Shot17,residueSplitUniformBenchRoot25R032P06Shot2,residueSplitUniformBenchRoot25R032P01Shot18,residueSplitUniformBenchRoot25R032P01Shot20,residueSplitUniformBenchRoot25R032P06Shot23,residueSplitUniformBenchRoot25R032P06Shot24,residueSplitUniformBenchRoot25R032P01Shot22,residueSplitUniformBenchRoot25R032P01Shot19,residueSplitUniformBenchRoot25R032P01Shot26,residueSplitUniformBenchRoot25R032P01Shot41,residueSplitUniformBenchRoot25R032P06Shot21,residueSplitUniformBenchRoot25R032P01Shot40,residueSplitUniformBenchRoot25R032P06Shot4,residueSplitUniformBenchRoot25R032P03Shot23,residueSplitUniformBenchRoot25R032P06Shot25,residueSplitUniformBenchRoot25R032P04Shot17,residueSplitUniformBenchRoot25R032P06Shot46,residueSplitUniformBenchRoot25R032P01Shot39,residueSplitUniformBenchRoot25R032P06Shot3,residueSplitUniformBenchRoot25R032P01Shot3,residueSplitUniformBenchRoot25R032P01Shot4,residueSplitUniformBenchRoot25R032P01Shot5,residueSplitUniformBenchRoot25R032P01Shot6,residueSplitUniformBenchRoot25R032P01Shot7,residueSplitUniformBenchRoot25R032P01Shot9,residueSplitUniformBenchRoot25R032P01Shot13,residueSplitUniformBenchRoot25R032P01Shot21,residueSplitUniformBenchRoot25R032P06Shot27,residueSplitUniformBenchRoot25R032P01Shot23,residueSplitUniformBenchRoot25R032P01Shot25,residueSplitUniformBenchRoot25R032P06Shot38,residueSplitUniformBenchRoot25R032P06Shot45,residueSplitUniformBenchRoot25R032P06Shot64,residueSplitUniformBenchRoot25R032P01Shot24,residueSplitUniformBenchRoot25R032P01Shot27,residueSplitUniformBenchRoot25R032P03Shot46,residueSplitUniformBenchRoot25R032P01Shot42,residueSplitUniformBenchRoot25R032P06Shot53,residueSplitUniformBenchRoot25R032P03Shot54,residueSplitUniformBenchRoot25R032P06Shot70,residueSplitUniformBenchRoot25R032P06Shot74,residueSplitUniformBenchRoot25R032P06Shot83,residueSplitUniformBenchRoot25R032P03Shot8,residueSplitUniformBenchRoot25R032P03Shot13,residueSplitUniformBenchRoot25R032P01Shot28,residueSplitUniformBenchRoot25R032P01Shot29,residueSplitUniformBenchRoot25R032P01Shot35,residueSplitUniformBenchRoot25R032P01Shot36,residueSplitUniformBenchRoot25R032P01Shot43,residueSplitUniformBenchRoot25R032P06Shot62,residueSplitUniformBenchRoot25R032P06Shot63,residueSplitUniformBenchRoot25R032P01Shot51,residueSplitUniformBenchRoot25R032P01Shot52,residueSplitUniformBenchRoot25R032P01Shot17,residueSplitUniformBenchRoot25R032P03Shot32,residueSplitUniformBenchRoot25R032P01Shot37,residueSplitUniformBenchRoot25R032P06Shot52,residueSplitUniformBenchRoot25R032P01Shot44,residueSplitUniformBenchRoot25R032P06Shot61,residueSplitUniformBenchRoot25R032P01Shot54,residueSplitUniformBenchRoot25R032P01Shot31,residueSplitUniformBenchRoot25R032P01Shot32,residueSplitUniformBenchRoot25R032P01Shot48,residueSplitUniformBenchRoot25R032P01Shot49,residueSplitUniformBenchRoot25R032P06Shot67,residueSplitUniformBenchRoot25R032P01Shot53,residueSplitUniformBenchRoot25R032P06Shot77,residueSplitUniformBenchRoot25R032P06Shot78,residueSplitUniformBenchRoot25R032P06Shot82,residueSplitUniformBenchRoot25R032P01Shot57]
def residueSplitUniformBenchRoot25R032P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),953,17,9,6,1,0,93823560624810⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),953,17,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),20411,41,27,0,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),20411,41,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,281470681743360⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot25R032P06Same : residueSplitUniformBenchRoot25R032P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R032P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R032P06HintChunk0 : LaneHints := (.node 1101592018946 [16] (.node 1101524910082 [16] (.node 1101524901890 [23,24,25,26,27,46,47] (.node 1101524893698 [16] (.node 1101524893696 [28,29,57] .empty .empty) (.node 1101524901888 [16] .empty .empty)) (.node 1101524910081 [38,64,50,55] (.node 1101524910080 [28,29] .empty .empty) .empty)) (.node 1101592010753 [16] (.node 1101592002562 [23,24,25,26,27,28,29] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592018945 [46,47] (.node 1101592010754 [23,24,25,26,27,28,29] .empty .empty) .empty))) (.node 1101659119618 [23,24,25,26,27,38,50,55] (.node 1101659111426 [23,24,25,26,27,38,50,55] (.node 1101659111425 [28,29,57] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [46,47] .empty .empty) .empty)) (.node 1101659127810 [23,24,25,26,27] (.node 1101659127809 [28,29,38] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220288 [28,29,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk1 : LaneHints := (.node 1101860438018 [23,24,25,26,27,38,50,55] (.node 1101793337345 [46,47] (.node 1101726236674 [23,24,25,26,27,46,47] (.node 1101726228482 [16] (.node 1101726228481 [38,64,50,55] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329154 [23,24,25,26,27,28,29] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345538 [23,24,25,26,27,28,29] (.node 1101793345537 [16] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101860438017 [28,29,57] (.node 1101860438016 [16] .empty .empty) .empty))) (.node 1101860454402 [23,24,25,26,27,38,50,55] (.node 1101860446210 [23,24,25,26,27] (.node 1101860446209 [28,29,38] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [46,47] .empty .empty) .empty)) (.node 2201036529665 [14] (.node 2201036521479 [2,3,17] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529671 [2,3,4] (.node 2201036529668 [44,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk2 : LaneHints := .node 1101726228480 [28,29] residueSplitUniformBenchRoot25R032P06HintChunk0 residueSplitUniformBenchRoot25R032P06HintChunk1
private def residueSplitUniformBenchRoot25R032P06HintChunk3 : LaneHints := (.node 2201036570628 [1] (.node 2201036554244 [14] (.node 2201036546052 [53,54] (.node 2201036537862 [32] (.node 2201036537859 [10] .empty .empty) (.node 2201036546049 [41,42] .empty .empty)) (.node 2201036554241 [4] (.node 2201036546055 [1] .empty .empty) .empty)) (.node 2201036562435 [10] (.node 2201036562432 [0] (.node 2201036554247 [2,3,17] .empty .empty) .empty) (.node 2201036570625 [41,42] (.node 2201036562438 [33] .empty .empty) .empty))) (.node 2201036587011 [10] (.node 2201036578820 [4] (.node 2201036578817 [32] (.node 2201036570631 [2,3,17] .empty .empty) .empty) (.node 2201036587008 [0] (.node 2201036578823 [2,3,14] .empty .empty) .empty)) (.node 2201103630339 [37] (.node 2201103630336 [0] (.node 2201036587014 [53,54] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk4 : LaneHints := (.node 2201103663110 [66,67] (.node 2201103646727 [6] (.node 2201103646723 [10] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646726 [33] (.node 2201103646724 [11] .empty .empty) .empty)) (.node 2201103654918 [30] (.node 2201103654915 [37] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty))) (.node 2201103671303 [17] (.node 2201103671299 [10] (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [19] (.node 2201103671300 [6] .empty .empty) .empty)) (.node 2201103679494 [30] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk5 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot25R032P06HintChunk3 residueSplitUniformBenchRoot25R032P06HintChunk4
private def residueSplitUniformBenchRoot25R032P06HintChunk6 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot25R032P06HintChunk2 residueSplitUniformBenchRoot25R032P06HintChunk5
private def residueSplitUniformBenchRoot25R032P06HintChunk7 : LaneHints := (.node 2201170771971 [14] (.node 2201170747395 [11] (.node 2201103695878 [33] (.node 2201103695875 [19] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695879 [11] .empty .empty) .empty)) (.node 2201170755589 [4] (.node 2201170755586 [6] (.node 2201170747398 [1] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170755592 [1] .empty .empty) .empty))) (.node 2201170796547 [4] (.node 2201170780165 [4] (.node 2201170780162 [1] (.node 2201170771974 [1] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170780168 [2,3] .empty .empty) .empty)) (.node 2201170804741 [1] (.node 2201170804738 [6] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201237848065 [41,42] (.node 2201170804744 [2,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk8 : LaneHints := (.node 2201237880838 [32] (.node 2201237864455 [4] (.node 2201237856262 [33] (.node 2201237856256 [0] (.node 2201237848071 [1] .empty .empty) (.node 2201237856259 [4] .empty .empty)) (.node 2201237864452 [2,3,33] (.node 2201237864449 [14] .empty .empty) .empty)) (.node 2201237872647 [4] (.node 2201237872644 [2,3,53,54] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880835 [4] (.node 2201237880832 [0] .empty .empty) .empty))) (.node 2201237897223 [17] (.node 2201237889031 [14] (.node 2201237889028 [2,3,4] (.node 2201237889025 [44,45] .empty .empty) .empty) (.node 2201237897220 [1] (.node 2201237897217 [4] .empty .empty) .empty)) (.node 2201237905414 [70] (.node 2201237905411 [4] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913604 [2,3,14] (.node 2201237913601 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk9 : LaneHints := .node 2201237848068 [2,3,4] residueSplitUniformBenchRoot25R032P06HintChunk7 residueSplitUniformBenchRoot25R032P06HintChunk8
private def residueSplitUniformBenchRoot25R032P06HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965124 [11] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [2,3,30] .empty .empty)) (.node 2201304965123 [10] (.node 2201304965121 [39] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965127 [1] (.node 2201304965126 [2,3,19] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) .empty))) (.node 2201304989700 [39] (.node 2201304989696 [0] (.node 2201304981510 [2,3,30] (.node 2201304981507 [37] .empty .empty) .empty) (.node 2201304989699 [10] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [1] (.node 2201304989702 [2,3,32] .empty .empty) .empty) (.node 2201304997894 [2,3,11] (.node 2201304997891 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk11 : LaneHints := (.node 2201372073989 [2,3] (.node 2201305014278 [2,3,32] (.node 2201305014273 [11] (.node 2201305006086 [1] (.node 2201305006083 [19] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014275 [19] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201305022470 [2,3,11] .empty .empty) .empty))) (.node 2201372098565 [2,3] (.node 2201372082179 [1] (.node 2201372082176 [0] (.node 2201372073992 [4] .empty .empty) .empty) (.node 2201372098562 [49,59,61] (.node 2201372082182 [4] .empty .empty) .empty)) (.node 2201372106755 [1] (.node 2201372106752 [0] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123138 [49,59,61] (.node 2201372106758 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot25R032P06HintChunk10 residueSplitUniformBenchRoot25R032P06HintChunk11
private def residueSplitUniformBenchRoot25R032P06HintChunk13 : LaneHints := .node 2201237913607 [17] residueSplitUniformBenchRoot25R032P06HintChunk9 residueSplitUniformBenchRoot25R032P06HintChunk12
private def residueSplitUniformBenchRoot25R032P06HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot25R032P06HintChunk6 residueSplitUniformBenchRoot25R032P06HintChunk13
private def residueSplitUniformBenchRoot25R032P06HintChunk15 : LaneHints := (.node 2201439191046 [4] (.node 2201439174663 [4] (.node 2201372131334 [49] (.node 2201372131328 [0] (.node 2201372123144 [4] .empty .empty) (.node 2201372131331 [1] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [2,3,41,42] .empty .empty) .empty)) (.node 2201439182855 [14] (.node 2201439182852 [4] (.node 2201439182849 [2,3,33] .empty .empty) .empty) (.node 2201439191043 [10] (.node 2201439191040 [0] .empty .empty) .empty))) (.node 2201439207431 [4] (.node 2201439199239 [17] (.node 2201439199236 [4] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439207428 [32] (.node 2201439207425 [2,3,14] .empty .empty) .empty)) (.node 2201439215622 [4] (.node 2201439215619 [10] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223812 [44,45] (.node 2201439223809 [2,3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk16 : LaneHints := (.node 2201506299904 [0] (.node 2201506283520 [0] (.node 2201439240192 [0] (.node 2201439232004 [14] (.node 2201439232001 [2,3,4] .empty .empty) (.node 2201439232007 [17] .empty .empty)) (.node 2201439240198 [4] (.node 2201439240195 [10] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [30] (.node 2201506283523 [2,3,19] .empty .empty) .empty) (.node 2201506291718 [6] (.node 2201506291715 [2,3,11] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299908 [1] (.node 2201506299907 [2,3,10] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506299911 [11] (.node 2201506299910 [19] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [30] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [2,3,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk17 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot25R032P06HintChunk15 residueSplitUniformBenchRoot25R032P06HintChunk16
private def residueSplitUniformBenchRoot25R032P06HintChunk18 : LaneHints := (.node 2201506349057 [11] (.node 2201506332675 [2,3,37] (.node 2201506324486 [44,45] (.node 2201506324483 [2,3,19] (.node 2201506324481 [39] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [6] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) .empty))) (.node 2201573400579 [4] (.node 2201506349062 [48,65,51,52] (.node 2201506349060 [1] (.node 2201506349059 [2,3,10] .empty .empty) .empty) (.node 2201573400576 [0] (.node 2201506349063 [17] .empty .empty) .empty)) (.node 2201573408773 [6] (.node 2201573408770 [1] (.node 2201573400582 [11] .empty .empty) .empty) (.node 2201573425152 [0] (.node 2201573408776 [48,51,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk19 : LaneHints := (.node 2201640509440 [0] (.node 2201573449734 [6] (.node 2201573433352 [48,51,52] (.node 2201573433346 [2,3] (.node 2201573425158 [4] .empty .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573449731 [11] (.node 2201573449728 [0] .empty .empty) .empty)) (.node 2201573457928 [1] (.node 2201573457925 [6] (.node 2201573457922 [2,3] .empty .empty) .empty) (.node 2201640501255 [2,3,17] (.node 2201640501249 [1] .empty .empty) .empty))) (.node 2201640525825 [41,42] (.node 2201640517633 [32] (.node 2201640509446 [53,54] (.node 2201640509443 [10] .empty .empty) .empty) (.node 2201640517639 [2,3,14] (.node 2201640517636 [4] .empty .empty) .empty)) (.node 2201640534016 [0] (.node 2201640525831 [2,3,17] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534022 [33] (.node 2201640534019 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk20 : LaneHints := .node 2201573425155 [6] residueSplitUniformBenchRoot25R032P06HintChunk18 residueSplitUniformBenchRoot25R032P06HintChunk19
private def residueSplitUniformBenchRoot25R032P06HintChunk21 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot25R032P06HintChunk17 residueSplitUniformBenchRoot25R032P06HintChunk20
private def residueSplitUniformBenchRoot25R032P06HintChunk22 : LaneHints := (.node 2201707610115 [37] (.node 2201640558595 [10] (.node 2201640550404 [53,54] (.node 2201640542215 [2,3,17] (.node 2201640542212 [14] .empty .empty) (.node 2201640550401 [41,42] .empty .empty)) (.node 2201640558592 [0] (.node 2201640550407 [1] .empty .empty) .empty)) (.node 2201640566788 [44,45] (.node 2201640566785 [14] (.node 2201640558598 [32] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566791 [2,3,4] .empty .empty) .empty))) (.node 2201707618310 [33] (.node 2201707618305 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618308 [39] (.node 2201707618307 [19] .empty .empty) .empty)) (.node 2201707626499 [6] (.node 2201707626496 [0] (.node 2201707618311 [11] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk23 : LaneHints := (.node 2201707667456 [0] (.node 2201707651072 [0] (.node 2201707642884 [6] (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707642887 [17] (.node 2201707642886 [19] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [66,67] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [30] (.node 2201707659267 [37] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667460 [11] (.node 2201707667459 [10] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667462 [33] .empty .empty) .empty)) (.node 2201774727170 [6] (.node 2201707675654 [1] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201774727176 [2,3] (.node 2201774727173 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk24 : LaneHints := .node 2201707634694 [30] residueSplitUniformBenchRoot25R032P06HintChunk22 residueSplitUniformBenchRoot25R032P06HintChunk23
private def residueSplitUniformBenchRoot25R032P06HintChunk25 : LaneHints := (.node 2201774784515 [11] (.node 2201774759939 [14] (.node 2201774751749 [4] (.node 2201774735366 [1] (.node 2201774735363 [4] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [2,3] .empty .empty) .empty)) (.node 2201774776325 [4] (.node 2201774776322 [6] (.node 2201774759942 [1] .empty .empty) .empty) (.node 2201774784512 [0] (.node 2201774776328 [1] .empty .empty) .empty))) (.node 2201841836036 [2,3,14] (.node 2201841827844 [2,3,4] (.node 2201841827841 [41,42] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841844227 [4] (.node 2201841844224 [0] (.node 2201841836039 [17] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841844230 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk26 : LaneHints := (.node 2201841885188 [2,3,33] (.node 2201841868803 [4] (.node 2201841860612 [2,3,4] (.node 2201841860609 [44,45] (.node 2201841852423 [17] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841860615 [14] .empty .empty) .empty)) (.node 2201841876996 [2,3,53,54] (.node 2201841876993 [1] (.node 2201841868806 [32] .empty .empty) .empty) (.node 2201841885185 [14] (.node 2201841876999 [4] .empty .empty) .empty))) (.node 2201908936707 [1] (.node 2201841893379 [4] (.node 2201841893376 [0] (.node 2201841885191 [4] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893382 [33] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [2,3,30] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [2,3,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk27 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot25R032P06HintChunk25 residueSplitUniformBenchRoot25R032P06HintChunk26
private def residueSplitUniformBenchRoot25R032P06HintChunk28 : LaneHints := .node 2201774735360 [0] residueSplitUniformBenchRoot25R032P06HintChunk24 residueSplitUniformBenchRoot25R032P06HintChunk27
private def residueSplitUniformBenchRoot25R032P06HintChunk29 : LaneHints := .node 2201640542209 [4] residueSplitUniformBenchRoot25R032P06HintChunk21 residueSplitUniformBenchRoot25R032P06HintChunk28
private def residueSplitUniformBenchRoot25R032P06HintChunk30 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot25R032P06HintChunk14 residueSplitUniformBenchRoot25R032P06HintChunk29
private def residueSplitUniformBenchRoot25R032P06HintChunk31 : LaneHints := (.node 2201908977667 [10] (.node 2201908961286 [1] (.node 2201908953095 [1] (.node 2201908953092 [6] (.node 2201908953091 [19] .empty .empty) (.node 2201908953094 [2,3,32] .empty .empty)) (.node 2201908961283 [19] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969478 [2,3,11] (.node 2201908969475 [10] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977665 [6] (.node 2201908977664 [0] .empty .empty) .empty))) (.node 2201908985862 [2,3,30] (.node 2201908977671 [1] (.node 2201908977670 [2,3,32] (.node 2201908977668 [39] .empty .empty) .empty) (.node 2201908985859 [37] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [10] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [39] (.node 2201909002240 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk32 : LaneHints := (.node 2201976086530 [49,59,61] (.node 2201976061954 [49,59,61] (.node 2201976053760 [0] (.node 2201909002246 [2,3,19] (.node 2201909002244 [11] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976053766 [49] (.node 2201976053763 [1] .empty .empty) .empty)) (.node 2201976078336 [0] (.node 2201976061960 [4] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976078342 [6] (.node 2201976078339 [1] .empty .empty) .empty))) (.node 2201976111106 [1] (.node 2201976102912 [0] (.node 2201976086536 [1] (.node 2201976086533 [2,3] .empty .empty) .empty) (.node 2201976102918 [4] (.node 2201976102915 [1] .empty .empty) .empty)) (.node 2202043154433 [2,3,41,42] (.node 2201976111112 [4] (.node 2201976111109 [2,3] .empty .empty) .empty) (.node 2202043154439 [4] (.node 2202043154436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk33 : LaneHints := .node 2201909002243 [10] residueSplitUniformBenchRoot25R032P06HintChunk31 residueSplitUniformBenchRoot25R032P06HintChunk32
private def residueSplitUniformBenchRoot25R032P06HintChunk34 : LaneHints := (.node 2202043195396 [32] (.node 2202043179012 [44,45] (.node 2202043170820 [14] (.node 2202043162630 [4] (.node 2202043162627 [10] .empty .empty) (.node 2202043170817 [2,3,4] .empty .empty)) (.node 2202043179009 [2,3,4] (.node 2202043170823 [17] .empty .empty) .empty)) (.node 2202043187203 [10] (.node 2202043187200 [0] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043195393 [2,3,14] (.node 2202043187206 [4] .empty .empty) .empty))) (.node 2202043211779 [10] (.node 2202043203588 [4] (.node 2202043203585 [1] (.node 2202043195399 [4] .empty .empty) .empty) (.node 2202043211776 [0] (.node 2202043203591 [17] .empty .empty) .empty)) (.node 2202043219972 [4] (.node 2202043219969 [2,3,33] (.node 2202043211782 [4] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219975 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk35 : LaneHints := (.node 2202110287878 [1] (.node 2202110271495 [17] (.node 2202110271491 [2,3,10] (.node 2202110271488 [0] (.node 2202110263302 [30] .empty .empty) (.node 2202110271489 [11] .empty .empty)) (.node 2202110271494 [48,65,51,52] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110279686 [6] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [2,3,37] (.node 2202110287872 [0] .empty .empty) .empty))) (.node 2202110296071 [6] (.node 2202110296067 [2,3,19] (.node 2202110296065 [39] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [44,45] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2,3,11] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk36 : LaneHints := .node 2202110263299 [2,3,19] residueSplitUniformBenchRoot25R032P06HintChunk34 residueSplitUniformBenchRoot25R032P06HintChunk35
private def residueSplitUniformBenchRoot25R032P06HintChunk37 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot25R032P06HintChunk33 residueSplitUniformBenchRoot25R032P06HintChunk36
private def residueSplitUniformBenchRoot25R032P06HintChunk38 : LaneHints := (.node 2202177388544 [0] (.node 2202110328832 [0] (.node 2202110320644 [1] (.node 2202110320641 [6] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [2,3,10] .empty .empty)) (.node 2202110320647 [11] (.node 2202110320646 [19] .empty .empty) .empty)) (.node 2202177380354 [2,3] (.node 2202110328838 [6] (.node 2202110328835 [2,3,11] .empty .empty) .empty) (.node 2202177380360 [1] (.node 2202177380357 [6] .empty .empty) .empty))) (.node 2202177413120 [0] (.node 2202177404930 [2,3] (.node 2202177388550 [6] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177404936 [48,51,52] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177413126 [4] (.node 2202177413123 [6] .empty .empty) .empty) (.node 2202177429512 [48,51,52] (.node 2202177429509 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk39 : LaneHints := (.node 3300615290895 [40,36] (.node 3300548222989 [9] (.node 3300548149261 [5] (.node 2202177437702 [11] (.node 2202177437699 [4] .empty .empty) (.node 3300548149252 [8] .empty .empty)) (.node 3300548222980 [5] (.node 3300548149270 [22,9] .empty .empty) .empty)) (.node 3300548296717 [8] (.node 3300548296708 [9] (.node 3300548222998 [22,8] .empty .empty) .empty) (.node 3300615290886 [5] (.node 3300548296726 [5] .empty .empty) .empty))) (.node 3300615364623 [40,36] (.node 3300615315471 [15,13,56] (.node 3300615315462 [7] (.node 3300615290904 [12] .empty .empty) .empty) (.node 3300615364614 [7] (.node 3300615315480 [21] .empty .empty) .empty)) (.node 3300615389199 [15,13,56] (.node 3300615389190 [7] (.node 3300615364632 [5] .empty .empty) .empty) (.node 3300615438342 [7] (.node 3300615389208 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk40 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot25R032P06HintChunk38 residueSplitUniformBenchRoot25R032P06HintChunk39
private def residueSplitUniformBenchRoot25R032P06HintChunk41 : LaneHints := (.node 3300749680664 [20,21] (.node 3300749533208 [58] (.node 3300615462936 [21] (.node 3300615462918 [7] (.node 3300615438360 [12] .empty .empty) (.node 3300615462927 [15,13,56] .empty .empty)) (.node 3300749533199 [8] (.node 3300749533190 [9] .empty .empty) .empty)) (.node 3300749606936 [20,21] (.node 3300749606927 [8] (.node 3300749606918 [9] .empty .empty) .empty) (.node 3300749680655 [8] (.node 3300749680646 [9] .empty .empty) .empty))) (.node 3301152202774 [22,8] (.node 3301152129046 [22,35] (.node 3301152129037 [8] (.node 3301152129028 [5] .empty .empty) .empty) (.node 3301152202765 [5] (.node 3301152202756 [35,20,43] .empty .empty) .empty)) (.node 3301152276502 [5] (.node 3301152276493 [35,20,36] (.node 3301152276484 [8] .empty .empty) .empty) (.node 3301219254287 [15,13,43] (.node 3301219254278 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk42 : LaneHints := (.node 3301219401752 [7] (.node 3301219328024 [7] (.node 3301219278872 [7] (.node 3301219278863 [40,69] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219328015 [15,13,43] (.node 3301219328006 [12] .empty .empty) .empty)) (.node 3301219352600 [7] (.node 3301219352591 [5] (.node 3301219352582 [15,13,36] .empty .empty) .empty) (.node 3301219401743 [15,13,43] (.node 3301219401734 [12] .empty .empty) .empty))) (.node 3301353472024 [8] (.node 3301219426328 [5] (.node 3301219426319 [40,63] (.node 3301219426310 [15,13,36] .empty .empty) .empty) (.node 3301353472015 [9] (.node 3301353472006 [12] .empty .empty) .empty)) (.node 3301353545752 [8] (.node 3301353545743 [9] (.node 3301353545734 [12] .empty .empty) .empty) (.node 3301353619471 [9] (.node 3301353619462 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk43 : LaneHints := .node 3301219254296 [7] residueSplitUniformBenchRoot25R032P06HintChunk41 residueSplitUniformBenchRoot25R032P06HintChunk42
private def residueSplitUniformBenchRoot25R032P06HintChunk44 : LaneHints := .node 3300615438351 [5] residueSplitUniformBenchRoot25R032P06HintChunk40 residueSplitUniformBenchRoot25R032P06HintChunk43
private def residueSplitUniformBenchRoot25R032P06HintChunk45 : LaneHints := .node 2202110312454 [30] residueSplitUniformBenchRoot25R032P06HintChunk37 residueSplitUniformBenchRoot25R032P06HintChunk44
private def residueSplitUniformBenchRoot25R032P06HintChunk46 : LaneHints := (.node 3301823275014 [12] (.node 3301756256260 [5] (.node 3301756182532 [9] (.node 3301756108813 [9] (.node 3301756108804 [35,20,36] .empty .empty) (.node 3301756108822 [5] .empty .empty)) (.node 3301756182550 [22,35] (.node 3301756182541 [5] .empty .empty) .empty)) (.node 3301823250438 [15,13,73] (.node 3301756256278 [22,9] (.node 3301756256269 [35,20,72] .empty .empty) .empty) (.node 3301823250456 [12] (.node 3301823250447 [5] .empty .empty) .empty))) (.node 3301823348742 [12] (.node 3301823324166 [5] (.node 3301823275032 [21] (.node 3301823275023 [7] .empty .empty) .empty) (.node 3301823324184 [12] (.node 3301823324175 [7] .empty .empty) .empty)) (.node 3301823397894 [15,13,63] (.node 3301823348760 [21] (.node 3301823348751 [7] .empty .empty) .empty) (.node 3301823397912 [5] (.node 3301823397903 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk47 : LaneHints := (.node 3302360088589 [5] (.node 3301957566479 [20,13] (.node 3301957492751 [20,13] (.node 3301823422488 [21] (.node 3301823422479 [7] .empty .empty) (.node 3301957492742 [8] .empty .empty)) (.node 3301957566470 [8] (.node 3301957492760 [9] .empty .empty) .empty)) (.node 3301957640207 [58] (.node 3301957640198 [8] (.node 3301957566488 [9] .empty .empty) .empty) (.node 3302360088580 [8] (.node 3301957640216 [9] .empty .empty) .empty))) (.node 3302360236045 [9] (.node 3302360162317 [8] (.node 3302360162308 [9] (.node 3302360088598 [22,9] .empty .empty) .empty) (.node 3302360236036 [5] (.node 3302360162326 [5] .empty .empty) .empty)) (.node 3302427213839 [15,13,56] (.node 3302427213830 [7] (.node 3302360236054 [22,8] .empty .empty) .empty) (.node 3302427238406 [7] (.node 3302427213848 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk48 : LaneHints := .node 3301823422470 [12] residueSplitUniformBenchRoot25R032P06HintChunk46 residueSplitUniformBenchRoot25R032P06HintChunk47
private def residueSplitUniformBenchRoot25R032P06HintChunk49 : LaneHints := (.node 3302427385880 [12] (.node 3302427312152 [5] (.node 3302427287576 [21] (.node 3302427287558 [7] (.node 3302427238424 [12] .empty .empty) (.node 3302427287567 [15,13,56] .empty .empty)) (.node 3302427312143 [40,36] (.node 3302427312134 [7] .empty .empty) .empty)) (.node 3302427361304 [21] (.node 3302427361295 [15,13,56] (.node 3302427361286 [7] .empty .empty) .empty) (.node 3302427385871 [40,36] (.node 3302427385862 [5] .empty .empty) .empty))) (.node 3302561505304 [20,21] (.node 3302561431576 [20,21] (.node 3302561431567 [8] (.node 3302561431558 [9] .empty .empty) .empty) (.node 3302561505295 [8] (.node 3302561505286 [9] .empty .empty) .empty)) (.node 3302561579032 [58] (.node 3302561579023 [8] (.node 3302561579014 [9] .empty .empty) .empty) (.node 3302964068365 [8] (.node 3302964068356 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk50 : LaneHints := (.node 3303031283718 [15,13,36] (.node 3303031209990 [15,13,36] (.node 3302964215812 [35,20,43] (.node 3302964142093 [35,20,36] (.node 3302964142084 [8] .empty .empty) (.node 3302964142102 [5] .empty .empty)) (.node 3302964215830 [22,8] (.node 3302964215821 [5] .empty .empty) .empty)) (.node 3303031234566 [12] (.node 3303031210008 [5] (.node 3303031209999 [40,63] .empty .empty) .empty) (.node 3303031234584 [7] (.node 3303031234575 [15,13,43] .empty .empty) .empty))) (.node 3303031357446 [5] (.node 3303031308294 [12] (.node 3303031283736 [7] (.node 3303031283727 [5] .empty .empty) .empty) (.node 3303031308312 [7] (.node 3303031308303 [15,13,43] .empty .empty) .empty)) (.node 3303031382022 [12] (.node 3303031357464 [7] (.node 3303031357455 [40,69] .empty .empty) .empty) (.node 3303031382040 [7] (.node 3303031382031 [15,13,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk51 : LaneHints := .node 3302964068374 [22,35] residueSplitUniformBenchRoot25R032P06HintChunk49 residueSplitUniformBenchRoot25R032P06HintChunk50
private def residueSplitUniformBenchRoot25R032P06HintChunk52 : LaneHints := .node 3302427238415 [5] residueSplitUniformBenchRoot25R032P06HintChunk48 residueSplitUniformBenchRoot25R032P06HintChunk51
private def residueSplitUniformBenchRoot25R032P06HintChunk53 : LaneHints := (.node 3303568121869 [35,20,72] (.node 3303165599759 [9] (.node 3303165526031 [9] (.node 3303165452312 [8] (.node 3303165452303 [9] .empty .empty) (.node 3303165526022 [12] .empty .empty)) (.node 3303165599750 [12] (.node 3303165526040 [8] .empty .empty) .empty)) (.node 3303568048141 [9] (.node 3303568048132 [35,20,36] (.node 3303165599768 [8] .empty .empty) .empty) (.node 3303568121860 [5] (.node 3303568048150 [5] .empty .empty) .empty))) (.node 3303635173391 [7] (.node 3303568195597 [5] (.node 3303568195588 [9] (.node 3303568121878 [22,9] .empty .empty) .empty) (.node 3303635173382 [12] (.node 3303568195606 [22,35] .empty .empty) .empty)) (.node 3303635197967 [7] (.node 3303635197958 [15,13,63] (.node 3303635173400 [21] .empty .empty) .empty) (.node 3303635247110 [12] (.node 3303635197976 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk54 : LaneHints := (.node 3303769391128 [9] (.node 3303635320856 [21] (.node 3303635271704 [12] (.node 3303635271686 [5] (.node 3303635247128 [21] .empty .empty) (.node 3303635271695 [7] .empty .empty)) (.node 3303635320847 [7] (.node 3303635320838 [12] .empty .empty) .empty)) (.node 3303635345432 [12] (.node 3303635345423 [5] (.node 3303635345414 [15,13,73] .empty .empty) .empty) (.node 3303769391119 [58] (.node 3303769391110 [8] .empty .empty) .empty))) (.node 3303769538584 [9] (.node 3303769464856 [9] (.node 3303769464847 [20,13] (.node 3303769464838 [8] .empty .empty) .empty) (.node 3303769538575 [20,13] (.node 3303769538566 [8] .empty .empty) .empty)) (.node 4401267884099 [18] (.node 4401267884072 [60] (.node 4401267884045 [34] .empty .empty) .empty) (.node 4401268105256 [18] (.node 4401268105229 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk55 : LaneHints := .node 3303635247119 [7] residueSplitUniformBenchRoot25R032P06HintChunk53 residueSplitUniformBenchRoot25R032P06HintChunk54
private def residueSplitUniformBenchRoot25R032P06HintChunk56 : LaneHints := (.node 4404891762701 [68] (.node 4403079970829 [34] (.node 4403079749645 [71] (.node 4401268326440 [34] (.node 4401268326413 [18] .empty .empty) (.node 4401268326467 [31] .empty .empty)) (.node 4403079749699 [31] (.node 4403079749672 [18] .empty .empty) .empty)) (.node 4403080192013 [18] (.node 4403079970883 [18] (.node 4403079970856 [62] .empty .empty) .empty) (.node 4403080192067 [31] (.node 4403080192040 [34] .empty .empty) .empty))) (.node 4404892205069 [34] (.node 4404891983885 [18] (.node 4404891762755 [31] (.node 4404891762728 [18] .empty .empty) .empty) (.node 4404891983939 [31] (.node 4404891983912 [34] .empty .empty) .empty)) (.node 4406703628301 [18] (.node 4404892205123 [18] (.node 4404892205096 [62] .empty .empty) .empty) (.node 4406703628355 [31] (.node 4406703628328 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk57 : LaneHints := (.node 4408516083725 [71] (.node 4408515641357 [18] (.node 4406704070669 [34] (.node 4406703849539 [31] (.node 4406703849512 [18] .empty .empty) .empty) (.node 4406704070723 [18] (.node 4406704070696 [60] .empty .empty) .empty)) (.node 4408515862541 [34] (.node 4408515641411 [31] (.node 4408515641384 [34] .empty .empty) .empty) (.node 4408515862595 [18] (.node 4408515862568 [62] .empty .empty) .empty))) (.node 4410327728141 [18] (.node 4410327506957 [34] (.node 4408516083779 [31] (.node 4408516083752 [18] .empty .empty) .empty) (.node 4410327507011 [18] (.node 4410327506984 [62] .empty .empty) .empty)) (.node 4410327949325 [68] (.node 4410327728195 [31] (.node 4410327728168 [34] .empty .empty) .empty) (.node 4410327949379 [31] (.node 4410327949352 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R032P06HintChunk58 : LaneHints := .node 4406703849485 [60] residueSplitUniformBenchRoot25R032P06HintChunk56 residueSplitUniformBenchRoot25R032P06HintChunk57
private def residueSplitUniformBenchRoot25R032P06HintChunk59 : LaneHints := .node 4401268105283 [31] residueSplitUniformBenchRoot25R032P06HintChunk55 residueSplitUniformBenchRoot25R032P06HintChunk58
private def residueSplitUniformBenchRoot25R032P06HintChunk60 : LaneHints := .node 3303165452294 [12] residueSplitUniformBenchRoot25R032P06HintChunk52 residueSplitUniformBenchRoot25R032P06HintChunk59
private def residueSplitUniformBenchRoot25R032P06HintChunk61 : LaneHints := .node 3301353619480 [8] residueSplitUniformBenchRoot25R032P06HintChunk45 residueSplitUniformBenchRoot25R032P06HintChunk60
private def residueSplitUniformBenchRoot25R032P06HintChunk62 : LaneHints := .node 2201908953089 [11] residueSplitUniformBenchRoot25R032P06HintChunk30 residueSplitUniformBenchRoot25R032P06HintChunk61
def residueSplitUniformBenchRoot25R032P06Hints : LaneHints := residueSplitUniformBenchRoot25R032P06HintChunk62
theorem residueSplitUniformBenchRoot25R032P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P06Atoms residueSplitUniformBenchRoot25R032P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R032P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P06Atoms residueSplitUniformBenchRoot25R032P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R032P01Shot10,residueSplitUniformBenchRoot25R032P01Shot14,residueSplitUniformBenchRoot25R032P01Shot1,residueSplitUniformBenchRoot25R032P01Shot20,residueSplitUniformBenchRoot25R032P01Shot21,residueSplitUniformBenchRoot25R032P01Shot26,residueSplitUniformBenchRoot25R032P07Shot24,residueSplitUniformBenchRoot25R032P04Shot17,residueSplitUniformBenchRoot25R032P07Shot18,residueSplitUniformBenchRoot25R032P01Shot2,residueSplitUniformBenchRoot25R032P01Shot3,residueSplitUniformBenchRoot25R032P01Shot4,residueSplitUniformBenchRoot25R032P01Shot5,residueSplitUniformBenchRoot25R032P01Shot6,residueSplitUniformBenchRoot25R032P01Shot7,residueSplitUniformBenchRoot25R032P01Shot8,residueSplitUniformBenchRoot25R032P01Shot9,residueSplitUniformBenchRoot25R032P01Shot13,residueSplitUniformBenchRoot25R032P01Shot18,residueSplitUniformBenchRoot25R032P01Shot19,residueSplitUniformBenchRoot25R032P07Shot25,residueSplitUniformBenchRoot25R032P01Shot40,residueSplitUniformBenchRoot25R032P01Shot41,residueSplitUniformBenchRoot25R032P01Shot22,residueSplitUniformBenchRoot25R032P01Shot17,residueSplitUniformBenchRoot25R032P01Shot27,residueSplitUniformBenchRoot25R032P01Shot35,residueSplitUniformBenchRoot25R032P01Shot51,residueSplitUniformBenchRoot25R032P01Shot52,residueSplitUniformBenchRoot25R032P01Shot57,residueSplitUniformBenchRoot25R032P01Shot24,residueSplitUniformBenchRoot25R032P07Shot23,residueSplitUniformBenchRoot25R032P01Shot23,residueSplitUniformBenchRoot25R032P01Shot28,residueSplitUniformBenchRoot25R032P01Shot29,residueSplitUniformBenchRoot25R032P01Shot31,residueSplitUniformBenchRoot25R032P01Shot32,residueSplitUniformBenchRoot25R032P01Shot33,residueSplitUniformBenchRoot25R032P01Shot36,residueSplitUniformBenchRoot25R032P01Shot37,residueSplitUniformBenchRoot25R032P02Shot36,residueSplitUniformBenchRoot25R032P02Shot38,residueSplitUniformBenchRoot25R032P01Shot44,residueSplitUniformBenchRoot25R032P01Shot48,residueSplitUniformBenchRoot25R032P01Shot49]
def residueSplitUniformBenchRoot25R032P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩]
theorem residueSplitUniformBenchRoot25R032P07Same : residueSplitUniformBenchRoot25R032P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R032P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R032P07HintChunk0 : LaneHints := (.node 1101592002561 [15] (.node 1101524901889 [9] (.node 1101524893698 [10,11,12,13,14,15] (.node 1101524893697 [9] (.node 1101524893696 [16,17,24] .empty .empty) .empty) (.node 1101524901888 [16,17,24] .empty .empty)) (.node 1101524910081 [25,35,26,27] (.node 1101524910080 [9] (.node 1101524901890 [10,11,12,13,14,15] .empty .empty) .empty) (.node 1101524910082 [10,11,12,13,14,15] .empty .empty))) (.node 1101592018946 [9] (.node 1101592010754 [10,11,12,13,14,16,17] (.node 1101592010753 [9] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111426 [10,11,12,13,14,25,26,27] (.node 1101659111425 [16,17,24] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk1 : LaneHints := (.node 1101726228482 [10,11,12,13,14,15] (.node 1101726220288 [16,17,24] (.node 1101659127809 [16,17,25] (.node 1101659127808 [15] (.node 1101659119618 [10,11,12,13,14,25,26,27] .empty .empty) .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [10,11,12,13,14,15] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [25,35,26,27] .empty .empty))) (.node 1101793329154 [9] (.node 1101726236674 [10,11,12,13,14,15] (.node 1101726236673 [9] (.node 1101726236672 [16,17,24] .empty .empty) .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345538 [10,11,12,13,14,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk2 : LaneHints := .node 1101659119617 [16,17,24] residueSplitUniformBenchRoot25R032P07HintChunk0 residueSplitUniformBenchRoot25R032P07HintChunk1
private def residueSplitUniformBenchRoot25R032P07HintChunk3 : LaneHints := (.node 2201103630339 [30] (.node 1101860446210 [9] (.node 1101860446208 [15] (.node 1101860438018 [10,11,12,13,14,25,26,27] (.node 1101860438017 [16,17,24] .empty .empty) .empty) (.node 1101860446209 [16,17,25] .empty .empty)) (.node 1101860454402 [10,11,12,13,14,25,26,27] (.node 1101860454401 [16,17,24] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630336 [0,1,8] .empty .empty))) (.node 2201103646720 [0,1,4] (.node 2201103638531 [18] (.node 2201103638528 [0,1,19] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646726 [34,37,39,42] (.node 2201103646723 [8] .empty .empty) .empty) (.node 2201103654915 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk4 : LaneHints := (.node 2201103687680 [2] (.node 2201103671299 [23] (.node 2201103663110 [43,44] (.node 2201103663107 [2] (.node 2201103663104 [0,1,19] .empty .empty) .empty) (.node 2201103671296 [0,1,4] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0,1,31] (.node 2201103671302 [7] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty))) (.node 2201304956928 [7] (.node 2201103695875 [7] (.node 2201103695872 [0,1,4] (.node 2201103687683 [18] .empty .empty) .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201304965120 [4] (.node 2201304956934 [0,1,4] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965123 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk5 : LaneHints := .node 2201103654918 [4] residueSplitUniformBenchRoot25R032P07HintChunk3 residueSplitUniformBenchRoot25R032P07HintChunk4
private def residueSplitUniformBenchRoot25R032P07HintChunk6 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot25R032P07HintChunk2 residueSplitUniformBenchRoot25R032P07HintChunk5
private def residueSplitUniformBenchRoot25R032P07HintChunk7 : LaneHints := (.node 2201304997888 [2] (.node 2201304981507 [30] (.node 2201304973318 [2] (.node 2201304973315 [23] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [4] (.node 2201304981510 [0,1,4] .empty .empty) .empty) (.node 2201304989702 [0,1,32] .empty .empty))) (.node 2201305006086 [2] (.node 2201305006080 [31] (.node 2201304997894 [0,1,19] (.node 2201304997891 [23] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014278 [0,1,8] (.node 2201305014275 [7] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022464 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk8 : LaneHints := (.node 2201506299910 [7] (.node 2201506291712 [2] (.node 2201506283523 [0,1,7] (.node 2201506283520 [2] (.node 2201305022470 [0,1,19] .empty .empty) .empty) (.node 2201506283526 [4] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291718 [18] (.node 2201506291715 [0,1,19] .empty .empty) .empty) (.node 2201506299907 [0,1,23] .empty .empty))) (.node 2201506316291 [0,1,19] (.node 2201506308102 [4] (.node 2201506308099 [2] (.node 2201506308096 [8] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324483 [0,1,7] (.node 2201506324480 [4] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk9 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot25R032P07HintChunk7 residueSplitUniformBenchRoot25R032P07HintChunk8
private def residueSplitUniformBenchRoot25R032P07HintChunk10 : LaneHints := (.node 2201707610115 [30] (.node 2201506340870 [18] (.node 2201506340864 [4] (.node 2201506332678 [2] (.node 2201506332675 [0,1,8] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349062 [33,36,38,40,41] (.node 2201506349059 [0,1,8] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201707610112 [0,1,8] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [7] (.node 2201707618304 [0,1,4] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [8] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0,1,31] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707634694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk11 : LaneHints := (.node 2201707667459 [8] (.node 2201707651078 [43,44] (.node 2201707651072 [0,1,19] (.node 2201707642886 [7] (.node 2201707642883 [23] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [8] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667456 [0,1,4] .empty .empty))) (.node 2201908936704 [7] (.node 2201707675651 [18] (.node 2201707675648 [0,1,19] (.node 2201707667462 [34,37,39,42] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201908936710 [0,1,4] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk12 : LaneHints := .node 2201707642880 [0,1,4] residueSplitUniformBenchRoot25R032P07HintChunk10 residueSplitUniformBenchRoot25R032P07HintChunk11
private def residueSplitUniformBenchRoot25R032P07HintChunk13 : LaneHints := .node 2201506332672 [7] residueSplitUniformBenchRoot25R032P07HintChunk9 residueSplitUniformBenchRoot25R032P07HintChunk12
private def residueSplitUniformBenchRoot25R032P07HintChunk14 : LaneHints := .node 2201304965126 [0,1,7] residueSplitUniformBenchRoot25R032P07HintChunk6 residueSplitUniformBenchRoot25R032P07HintChunk13
private def residueSplitUniformBenchRoot25R032P07HintChunk15 : LaneHints := (.node 2201908969478 [0,1,19] (.node 2201908961280 [31] (.node 2201908953091 [7] (.node 2201908953088 [4] (.node 2201908944902 [0,1,19] .empty .empty) .empty) (.node 2201908953094 [0,1,8] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [2] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908969475 [23] .empty .empty))) (.node 2201908985859 [30] (.node 2201908977670 [0,1,32] (.node 2201908977667 [8] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994051 [23] (.node 2201908994048 [18] (.node 2201908985862 [0,1,4] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk16 : LaneHints := (.node 2202110279683 [2] (.node 2202110263302 [4] (.node 2202110263296 [2] (.node 2201909002246 [0,1,7] (.node 2201909002243 [23] .empty .empty) .empty) (.node 2202110263299 [0,1,7] .empty .empty)) (.node 2202110271494 [33,36,38,40,41] (.node 2202110271491 [0,1,8] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279680 [4] .empty .empty))) (.node 2202110296064 [4] (.node 2202110287875 [0,1,8] (.node 2202110287872 [7] (.node 2202110279686 [18] .empty .empty) .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296070 [8] (.node 2202110296067 [0,1,7] .empty .empty) .empty) (.node 2202110304259 [0,1,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk17 : LaneHints := .node 2201909002240 [4] residueSplitUniformBenchRoot25R032P07HintChunk15 residueSplitUniformBenchRoot25R032P07HintChunk16
private def residueSplitUniformBenchRoot25R032P07HintChunk18 : LaneHints := (.node 3300615290886 [3] (.node 2202110320643 [0,1,23] (.node 2202110312454 [4] (.node 2202110312451 [2] (.node 2202110312448 [8] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328835 [0,1,19] (.node 2202110328832 [2] (.node 2202110320646 [7] .empty .empty) .empty) (.node 2202110328838 [18] .empty .empty))) (.node 3300615315480 [6] (.node 3300615315462 [3] (.node 3300615290904 [5] (.node 3300615290895 [20] .empty .empty) .empty) (.node 3300615315471 [21,22,28] .empty .empty)) (.node 3300615364632 [5] (.node 3300615364623 [20] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk19 : LaneHints := (.node 3301219254296 [3] (.node 3300615462918 [3] (.node 3300615438351 [20] (.node 3300615438342 [3] (.node 3300615389208 [6] .empty .empty) .empty) (.node 3300615438360 [5] .empty .empty)) (.node 3301219254278 [5] (.node 3300615462936 [6] (.node 3300615462927 [21,22,28] .empty .empty) .empty) (.node 3301219254287 [21,22,29] .empty .empty))) (.node 3301219328015 [21,22,29] (.node 3301219278872 [3] (.node 3301219278863 [20] (.node 3301219278854 [6] .empty .empty) .empty) (.node 3301219328006 [5] .empty .empty)) (.node 3301219352582 [6] (.node 3301219328024 [3] .empty .empty) (.node 3301219352591 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk20 : LaneHints := .node 3300615389199 [21,22,28] residueSplitUniformBenchRoot25R032P07HintChunk18 residueSplitUniformBenchRoot25R032P07HintChunk19
private def residueSplitUniformBenchRoot25R032P07HintChunk21 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot25R032P07HintChunk17 residueSplitUniformBenchRoot25R032P07HintChunk20
private def residueSplitUniformBenchRoot25R032P07HintChunk22 : LaneHints := (.node 3301823275014 [5] (.node 3301219426319 [20] (.node 3301219401752 [3] (.node 3301219401743 [21,22,29] (.node 3301219401734 [5] .empty .empty) .empty) (.node 3301219426310 [6] .empty .empty)) (.node 3301823250447 [3] (.node 3301823250438 [6] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301823250456 [5] .empty .empty))) (.node 3301823324184 [5] (.node 3301823324166 [6] (.node 3301823275032 [6] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823324175 [3] .empty .empty)) (.node 3301823348760 [6] (.node 3301823348751 [3] (.node 3301823348742 [5] .empty .empty) .empty) (.node 3301823397894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk23 : LaneHints := (.node 3302427238424 [5] (.node 3302427213830 [3] (.node 3301823422479 [3] (.node 3301823422470 [5] (.node 3301823397912 [5] .empty .empty) .empty) (.node 3301823422488 [6] .empty .empty)) (.node 3302427238406 [3] (.node 3302427213848 [6] (.node 3302427213839 [21,22,28] .empty .empty) .empty) (.node 3302427238415 [20] .empty .empty))) (.node 3302427312143 [20] (.node 3302427287576 [6] (.node 3302427287567 [21,22,28] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427312134 [3] .empty .empty)) (.node 3302427361295 [21,22,28] (.node 3302427361286 [3] (.node 3302427312152 [5] .empty .empty) .empty) (.node 3302427361304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk24 : LaneHints := .node 3301823397903 [3] residueSplitUniformBenchRoot25R032P07HintChunk22 residueSplitUniformBenchRoot25R032P07HintChunk23
private def residueSplitUniformBenchRoot25R032P07HintChunk25 : LaneHints := (.node 3303031283727 [20] (.node 3303031210008 [3] (.node 3303031209990 [6] (.node 3302427385880 [5] (.node 3302427385871 [20] .empty .empty) .empty) (.node 3303031209999 [20] .empty .empty)) (.node 3303031234584 [3] (.node 3303031234575 [21,22,29] (.node 3303031234566 [5] .empty .empty) .empty) (.node 3303031283718 [6] .empty .empty))) (.node 3303031357446 [6] (.node 3303031308303 [21,22,29] (.node 3303031308294 [5] (.node 3303031283736 [3] .empty .empty) .empty) (.node 3303031308312 [3] .empty .empty)) (.node 3303031382022 [5] (.node 3303031357464 [3] (.node 3303031357455 [20] .empty .empty) .empty) (.node 3303031382031 [21,22,29] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk26 : LaneHints := (.node 3303635271686 [6] (.node 3303635197967 [3] (.node 3303635173400 [6] (.node 3303635173391 [3] (.node 3303635173382 [5] .empty .empty) .empty) (.node 3303635197958 [6] .empty .empty)) (.node 3303635247119 [3] (.node 3303635247110 [5] (.node 3303635197976 [5] .empty .empty) .empty) (.node 3303635247128 [6] .empty .empty))) (.node 3303635320856 [6] (.node 3303635320838 [5] (.node 3303635271704 [5] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635320847 [3] .empty .empty)) (.node 3303635345423 [3] (.node 3303635345414 [6] .empty .empty) (.node 3303635345432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R032P07HintChunk27 : LaneHints := .node 3303031382040 [3] residueSplitUniformBenchRoot25R032P07HintChunk25 residueSplitUniformBenchRoot25R032P07HintChunk26
private def residueSplitUniformBenchRoot25R032P07HintChunk28 : LaneHints := .node 3302427385862 [3] residueSplitUniformBenchRoot25R032P07HintChunk24 residueSplitUniformBenchRoot25R032P07HintChunk27
private def residueSplitUniformBenchRoot25R032P07HintChunk29 : LaneHints := .node 3301219352600 [3] residueSplitUniformBenchRoot25R032P07HintChunk21 residueSplitUniformBenchRoot25R032P07HintChunk28
private def residueSplitUniformBenchRoot25R032P07HintChunk30 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot25R032P07HintChunk14 residueSplitUniformBenchRoot25R032P07HintChunk29
def residueSplitUniformBenchRoot25R032P07Hints : LaneHints := residueSplitUniformBenchRoot25R032P07HintChunk30
theorem residueSplitUniformBenchRoot25R032P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P07Atoms residueSplitUniformBenchRoot25R032P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R032P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R032P07Atoms residueSplitUniformBenchRoot25R032P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P01Boxes : List Rect := [⟨51200,52224,98304,99328⟩]
theorem residueSplitUniformBenchRoot25R032P01Packet : PacketClaim residueSplitUniformBenchRoot25R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R032P01Shots residueSplitUniformBenchRoot25R032P01Atoms residueSplitUniformBenchRoot25R032P01Same residueSplitUniformBenchRoot25R032P01Hints 3
    residueSplitUniformBenchRoot25R032P01Even residueSplitUniformBenchRoot25R032P01Odd residueSplitUniformBenchRoot25R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P02Boxes : List Rect := [⟨52224,53248,99328,100352⟩]
theorem residueSplitUniformBenchRoot25R032P02Packet : PacketClaim residueSplitUniformBenchRoot25R032P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R032P02Shots residueSplitUniformBenchRoot25R032P02Atoms residueSplitUniformBenchRoot25R032P02Same residueSplitUniformBenchRoot25R032P02Hints 3
    residueSplitUniformBenchRoot25R032P02Even residueSplitUniformBenchRoot25R032P02Odd residueSplitUniformBenchRoot25R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P03Boxes : List Rect := [⟨51200,52224,99328,100352⟩]
theorem residueSplitUniformBenchRoot25R032P03Packet : PacketClaim residueSplitUniformBenchRoot25R032P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R032P03Shots residueSplitUniformBenchRoot25R032P03Atoms residueSplitUniformBenchRoot25R032P03Same residueSplitUniformBenchRoot25R032P03Hints 4
    residueSplitUniformBenchRoot25R032P03Even residueSplitUniformBenchRoot25R032P03Odd residueSplitUniformBenchRoot25R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P04Boxes : List Rect := [⟨52224,52736,98304,98816⟩]
theorem residueSplitUniformBenchRoot25R032P04Packet : PacketClaim residueSplitUniformBenchRoot25R032P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R032P04Shots residueSplitUniformBenchRoot25R032P04Atoms residueSplitUniformBenchRoot25R032P04Same residueSplitUniformBenchRoot25R032P04Hints 3
    residueSplitUniformBenchRoot25R032P04Even residueSplitUniformBenchRoot25R032P04Odd residueSplitUniformBenchRoot25R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R032P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P05Boxes : List Rect := [⟨52224,52736,98816,99328⟩]
theorem residueSplitUniformBenchRoot25R032P05Packet : PacketClaim residueSplitUniformBenchRoot25R032P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R032P05Shots residueSplitUniformBenchRoot25R032P05Atoms residueSplitUniformBenchRoot25R032P05Same residueSplitUniformBenchRoot25R032P05Hints 3
    residueSplitUniformBenchRoot25R032P05Even residueSplitUniformBenchRoot25R032P05Odd residueSplitUniformBenchRoot25R032P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R032P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P06Boxes : List Rect := [⟨52736,53248,98304,98816⟩]
theorem residueSplitUniformBenchRoot25R032P06Packet : PacketClaim residueSplitUniformBenchRoot25R032P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R032P06Shots residueSplitUniformBenchRoot25R032P06Atoms residueSplitUniformBenchRoot25R032P06Same residueSplitUniformBenchRoot25R032P06Hints 4
    residueSplitUniformBenchRoot25R032P06Even residueSplitUniformBenchRoot25R032P06Odd residueSplitUniformBenchRoot25R032P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R032P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R032P07Boxes : List Rect := [⟨52736,53248,98816,99328⟩]
theorem residueSplitUniformBenchRoot25R032P07Packet : PacketClaim residueSplitUniformBenchRoot25R032P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R032P07Shots residueSplitUniformBenchRoot25R032P07Atoms residueSplitUniformBenchRoot25R032P07Same residueSplitUniformBenchRoot25R032P07Hints 3
    residueSplitUniformBenchRoot25R032P07Even residueSplitUniformBenchRoot25R032P07Odd residueSplitUniformBenchRoot25R032P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R032P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,98304,99328⟩)
  | 1 => decide (r = ⟨52224,53248,99328,100352⟩)
  | 2 => decide (r = ⟨51200,52224,99328,100352⟩)
  | 3 => decide (r = ⟨52224,52736,98304,98816⟩)
  | 4 => decide (r = ⟨52224,52736,98816,99328⟩)
  | 5 => decide (r = ⟨52736,53248,98304,98816⟩)
  | 6 => decide (r = ⟨52736,53248,98816,99328⟩)
  | _ => false
private theorem rootShard25R032leaf (p : Nat) (box : Rect) (h : rootShard25R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R032restrict _ _ residueSplitUniformBenchRoot25R032P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R032restrict _ _ residueSplitUniformBenchRoot25R032P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R032restrict _ _ residueSplitUniformBenchRoot25R032P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,98304,98816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R032restrict _ _ residueSplitUniformBenchRoot25R032P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,98816,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R032restrict _ _ residueSplitUniformBenchRoot25R032P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,98304,98816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R032restrict _ _ residueSplitUniformBenchRoot25R032P06Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,98816,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R032restrict _ _ residueSplitUniformBenchRoot25R032P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R032tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2) (.leaf 1))
theorem rootShard25R032Sound (i j : Nat) (h : (gridSquare 51200 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R032leaf p box h) a b hin)
    rootShard25R032tree (by decide +kernel) h
#print axioms rootShard25R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R032 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R032 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R032 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary07R032 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R032P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R032P01Shot7,residueSplitUniformBenchRoot07R032P01Shot8,residueSplitUniformBenchRoot07R032P01Shot6,residueSplitUniformBenchRoot07R032P01Shot16,residueSplitUniformBenchRoot07R032P01Shot0,residueSplitUniformBenchRoot07R032P01Shot33,residueSplitUniformBenchRoot07R032P01Shot34,residueSplitUniformBenchRoot07R032P01Shot14,residueSplitUniformBenchRoot07R032P01Shot15,residueSplitUniformBenchRoot07R032P01Shot32,residueSplitUniformBenchRoot07R032P01Shot11,residueSplitUniformBenchRoot07R032P01Shot9,residueSplitUniformBenchRoot07R032P01Shot10,residueSplitUniformBenchRoot07R032P01Shot17,residueSplitUniformBenchRoot07R032P01Shot24,residueSplitUniformBenchRoot07R032P01Shot13,residueSplitUniformBenchRoot07R032P01Shot41,residueSplitUniformBenchRoot07R032P01Shot61,residueSplitUniformBenchRoot07R032P01Shot71,residueSplitUniformBenchRoot07R032P01Shot22,residueSplitUniformBenchRoot07R032P01Shot1,residueSplitUniformBenchRoot07R032P01Shot18,residueSplitUniformBenchRoot07R032P01Shot19,residueSplitUniformBenchRoot07R032P01Shot26,residueSplitUniformBenchRoot07R032P01Shot52,residueSplitUniformBenchRoot07R032P01Shot67,residueSplitUniformBenchRoot07R032P01Shot68,residueSplitUniformBenchRoot07R032P01Shot76,residueSplitUniformBenchRoot07R032P01Shot29,residueSplitUniformBenchRoot07R032P01Shot30,residueSplitUniformBenchRoot07R032P01Shot87,residueSplitUniformBenchRoot07R032P01Shot2,residueSplitUniformBenchRoot07R032P01Shot28,residueSplitUniformBenchRoot07R032P01Shot51,residueSplitUniformBenchRoot07R032P01Shot54,residueSplitUniformBenchRoot07R032P01Shot56,residueSplitUniformBenchRoot07R032P01Shot80,residueSplitUniformBenchRoot07R032P01Shot93,residueSplitUniformBenchRoot07R032P01Shot42,residueSplitUniformBenchRoot07R032P01Shot73,residueSplitUniformBenchRoot07R032P01Shot59,residueSplitUniformBenchRoot07R032P01Shot3,residueSplitUniformBenchRoot07R032P01Shot4,residueSplitUniformBenchRoot07R032P01Shot5,residueSplitUniformBenchRoot07R032P01Shot23,residueSplitUniformBenchRoot07R032P01Shot25,residueSplitUniformBenchRoot07R032P01Shot27,residueSplitUniformBenchRoot07R032P01Shot48,residueSplitUniformBenchRoot07R032P01Shot49,residueSplitUniformBenchRoot07R032P01Shot57,residueSplitUniformBenchRoot07R032P01Shot64,residueSplitUniformBenchRoot07R032P01Shot78,residueSplitUniformBenchRoot07R032P01Shot84,residueSplitUniformBenchRoot07R032P01Shot104,residueSplitUniformBenchRoot07R032P01Shot66,residueSplitUniformBenchRoot07R032P01Shot86,residueSplitUniformBenchRoot07R032P01Shot97,residueSplitUniformBenchRoot07R032P01Shot12,residueSplitUniformBenchRoot07R032P01Shot21,residueSplitUniformBenchRoot07R032P01Shot65,residueSplitUniformBenchRoot07R032P01Shot69,residueSplitUniformBenchRoot07R032P01Shot70,residueSplitUniformBenchRoot07R032P01Shot83,residueSplitUniformBenchRoot07R032P01Shot88,residueSplitUniformBenchRoot07R032P01Shot98,residueSplitUniformBenchRoot07R032P01Shot20,residueSplitUniformBenchRoot07R032P01Shot31,residueSplitUniformBenchRoot07R032P01Shot44,residueSplitUniformBenchRoot07R032P01Shot46,residueSplitUniformBenchRoot07R032P01Shot72,residueSplitUniformBenchRoot07R032P01Shot75,residueSplitUniformBenchRoot07R032P01Shot89,residueSplitUniformBenchRoot07R032P01Shot102,residueSplitUniformBenchRoot07R032P01Shot35,residueSplitUniformBenchRoot07R032P01Shot36,residueSplitUniformBenchRoot07R032P01Shot39,residueSplitUniformBenchRoot07R032P01Shot40,residueSplitUniformBenchRoot07R032P01Shot60,residueSplitUniformBenchRoot07R032P01Shot62,residueSplitUniformBenchRoot07R032P01Shot74,residueSplitUniformBenchRoot07R032P01Shot85,residueSplitUniformBenchRoot07R032P01Shot90,residueSplitUniformBenchRoot07R032P01Shot92,residueSplitUniformBenchRoot07R032P01Shot105,residueSplitUniformBenchRoot07R032P01Shot109,residueSplitUniformBenchRoot07R032P01Shot37,residueSplitUniformBenchRoot07R032P01Shot38,residueSplitUniformBenchRoot07R032P01Shot43,residueSplitUniformBenchRoot07R032P01Shot45,residueSplitUniformBenchRoot07R032P01Shot47,residueSplitUniformBenchRoot07R032P01Shot50,residueSplitUniformBenchRoot07R032P01Shot53,residueSplitUniformBenchRoot07R032P01Shot55,residueSplitUniformBenchRoot07R032P01Shot58,residueSplitUniformBenchRoot07R032P01Shot77,residueSplitUniformBenchRoot07R032P01Shot79,residueSplitUniformBenchRoot07R032P01Shot99,residueSplitUniformBenchRoot07R032P01Shot106]
def residueSplitUniformBenchRoot07R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(54),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(54),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(9),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨6,1,64,3,(31),70435,79,81,27,1,0,281470681808895⟩,⟨8,3,256,27,(109),6553,37,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,65535⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,281470681808895⟩,⟨8,3,256,27,(27),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,93823560581120⟩,⟨5,0,32,1,(5),285923,107,27,18,1,0,93823560581120⟩,⟨6,3,64,27,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-1),99,9,1,0,1,0,281470681808895⟩,⟨6,1,64,3,(-6),72134,86,81,54,1,0,281470681808895⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-3),10657,43,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-1),287659,109,9,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,65535⟩,⟨5,0,32,1,(5),285923,107,27,18,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R032P01Same : residueSplitUniformBenchRoot07R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R032P01HintChunk0 : LaneHints := (.node 1101524901889 [41,42] (.node 1101524893697 [31] (.node 2080374784 [89,90,91,92,93] (.node 2013265920 [89,90,91,92,93] .empty .empty) (.node 1101524893696 [42] .empty .empty)) (.node 1101524901888 [43] (.node 1101524893698 [43] .empty .empty) .empty)) (.node 1101524910081 [31] (.node 1101524910080 [42] (.node 1101524901890 [31] .empty .empty) .empty) (.node 1101592002560 [31] (.node 1101524910082 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk1 : LaneHints := (.node 1101659111425 [41,43] (.node 1101592018945 [31] (.node 1101592010753 [41,42] (.node 1101592010752 [31] .empty .empty) (.node 1101592018944 [77,78] .empty .empty)) (.node 1101659111424 [73] (.node 1101592018946 [42] .empty .empty) .empty)) (.node 1101659119617 [41,77,78] (.node 1101659119616 [31] (.node 1101659111426 [31] .empty .empty) .empty) (.node 1101659127808 [73] (.node 1101659119618 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk2 : LaneHints := .node 1101592002561 [41,42] residueSplitUniformBenchRoot07R032P01HintChunk0 residueSplitUniformBenchRoot07R032P01HintChunk1
private def residueSplitUniformBenchRoot07R032P01HintChunk3 : LaneHints := (.node 1101726228482 [43] (.node 1101726220290 [43] (.node 1101726220288 [42] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [42] .empty .empty) .empty)) (.node 1101726236674 [31] (.node 1101726236673 [41,42] (.node 1101726236672 [43] .empty .empty) .empty) (.node 1101793329153 [41,42] (.node 1101793329152 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk4 : LaneHints := (.node 1101860438018 [31] (.node 1101793345537 [41,42] (.node 1101793337346 [42] (.node 1101793337345 [31] .empty .empty) (.node 1101793345536 [31] .empty .empty)) (.node 1101860438017 [41,43] (.node 1101860438016 [73] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [41,43] (.node 1101860446208 [73] .empty .empty) .empty) (.node 1101860454401 [41,77,78] (.node 1101860454400 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk5 : LaneHints := .node 1101793337344 [77,78] residueSplitUniformBenchRoot07R032P01HintChunk3 residueSplitUniformBenchRoot07R032P01HintChunk4
private def residueSplitUniformBenchRoot07R032P01HintChunk6 : LaneHints := .node 1101659127809 [41,43] residueSplitUniformBenchRoot07R032P01HintChunk2 residueSplitUniformBenchRoot07R032P01HintChunk5
private def residueSplitUniformBenchRoot07R032P01HintChunk7 : LaneHints := (.node 2201103646720 [15] (.node 2201103638530 [57] (.node 2201103630341 [74,61,53,84] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [19] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638533 [20] .empty .empty) .empty)) (.node 2201103654914 [20] (.node 2201103646726 [4] (.node 2201103646723 [56,64] .empty .empty) .empty) (.node 2201103654920 [85,61,53] (.node 2201103654917 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk8 : LaneHints := (.node 2201103679496 [4] (.node 2201103671302 [4] (.node 2201103663112 [57] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [15] .empty .empty)) (.node 2201103679493 [19] (.node 2201103679490 [20] .empty .empty) .empty)) (.node 2201103687688 [58] (.node 2201103687685 [20] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695875 [49,40] (.node 2201103695872 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk9 : LaneHints := .node 2201103663106 [58] residueSplitUniformBenchRoot07R032P01HintChunk7 residueSplitUniformBenchRoot07R032P01HintChunk8
private def residueSplitUniformBenchRoot07R032P01HintChunk10 : LaneHints := (.node 2201170755584 [2] (.node 2201170747393 [2] (.node 2201170739203 [2] (.node 2201170739200 [32] .empty .empty) (.node 2201170739206 [19] .empty .empty)) (.node 2201170747399 [65] (.node 2201170747396 [15] .empty .empty) .empty)) (.node 2201170763776 [2] (.node 2201170755590 [54] (.node 2201170755587 [49,40,56,64] .empty .empty) .empty) (.node 2201170763782 [32] (.node 2201170763779 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk11 : LaneHints := (.node 2201170788355 [32] (.node 2201170780163 [2] (.node 2201170771975 [65] (.node 2201170771972 [15] .empty .empty) (.node 2201170780160 [79,53] .empty .empty)) (.node 2201170788352 [19] (.node 2201170780166 [54] .empty .empty) .empty)) (.node 2201170796548 [15] (.node 2201170796545 [2] (.node 2201170788358 [2] .empty .empty) .empty) (.node 2201170804736 [83] (.node 2201170796551 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk12 : LaneHints := .node 2201170771969 [2] residueSplitUniformBenchRoot07R032P01HintChunk10 residueSplitUniformBenchRoot07R032P01HintChunk11
private def residueSplitUniformBenchRoot07R032P01HintChunk13 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot07R032P01HintChunk9 residueSplitUniformBenchRoot07R032P01HintChunk12
private def residueSplitUniformBenchRoot07R032P01HintChunk14 : LaneHints := .node 1101860454402 [43] residueSplitUniformBenchRoot07R032P01HintChunk6 residueSplitUniformBenchRoot07R032P01HintChunk13
private def residueSplitUniformBenchRoot07R032P01HintChunk15 : LaneHints := (.node 2201304965126 [49,40] (.node 2201304956936 [4] (.node 2201304956930 [20] (.node 2201170804742 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [2] .empty .empty) .empty)) (.node 2201304973320 [4] (.node 2201304973317 [20] (.node 2201304973314 [57] .empty .empty) .empty) (.node 2201304981509 [4] (.node 2201304981506 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk16 : LaneHints := (.node 2201305006082 [4] (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [61] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [20] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006088 [2] (.node 2201305006085 [19] .empty .empty) .empty) (.node 2201305014278 [61,56,64] (.node 2201305014275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk17 : LaneHints := .node 2201304981512 [19] residueSplitUniformBenchRoot07R032P01HintChunk15 residueSplitUniformBenchRoot07R032P01HintChunk16
private def residueSplitUniformBenchRoot07R032P01HintChunk18 : LaneHints := (.node 2201372073987 [47,33,35] (.node 2201372065795 [32] (.node 2201305022472 [57] (.node 2201305022469 [4] .empty .empty) (.node 2201372065792 [19] .empty .empty)) (.node 2201372073984 [2] (.node 2201372065798 [2] .empty .empty) .empty)) (.node 2201372082180 [2] (.node 2201372082177 [33,35] (.node 2201372073990 [49,40,56,64] .empty .empty) .empty) (.node 2201372090368 [2] (.node 2201372082183 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk19 : LaneHints := (.node 2201372106759 [15] (.node 2201372098566 [2] (.node 2201372098560 [47,33,35] (.node 2201372090374 [32] .empty .empty) (.node 2201372098563 [54] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [33,35] .empty .empty) .empty)) (.node 2201372114950 [19] (.node 2201372114947 [2] (.node 2201372114944 [32] .empty .empty) .empty) (.node 2201372123139 [2] (.node 2201372123136 [53,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk20 : LaneHints := .node 2201372090371 [19] residueSplitUniformBenchRoot07R032P01HintChunk18 residueSplitUniformBenchRoot07R032P01HintChunk19
private def residueSplitUniformBenchRoot07R032P01HintChunk21 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot07R032P01HintChunk17 residueSplitUniformBenchRoot07R032P01HintChunk20
private def residueSplitUniformBenchRoot07R032P01HintChunk22 : LaneHints := (.node 2201506291714 [4] (.node 2201506283522 [20] (.node 2201372131332 [2] (.node 2201372131329 [33,35] .empty .empty) (.node 2201372131335 [15] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506299904 [4] (.node 2201506291720 [58] (.node 2201506291717 [20] .empty .empty) .empty) (.node 2201506299910 [15] (.node 2201506299907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk23 : LaneHints := (.node 2201506324483 [2] (.node 2201506316293 [20] (.node 2201506308104 [4] (.node 2201506308101 [53,84] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324480 [4] (.node 2201506316296 [4] .empty .empty) .empty)) (.node 2201506332677 [2] (.node 2201506332674 [4] (.node 2201506324486 [15] .empty .empty) .empty) (.node 2201506340866 [58] (.node 2201506332680 [74,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk24 : LaneHints := .node 2201506308098 [20] residueSplitUniformBenchRoot07R032P01HintChunk22 residueSplitUniformBenchRoot07R032P01HintChunk23
private def residueSplitUniformBenchRoot07R032P01HintChunk25 : LaneHints := (.node 2201573408774 [2] (.node 2201573392390 [32] (.node 2201506349062 [15] (.node 2201506349056 [4] (.node 2201506340872 [2] .empty .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201573392387 [19] (.node 2201573392384 [2] .empty .empty) .empty)) (.node 2201573400583 [2] (.node 2201573400580 [54] (.node 2201573400577 [15] .empty .empty) .empty) (.node 2201573408771 [47,33,35] (.node 2201573408768 [49,40,54] .empty .empty) .empty))) (.node 2201573425159 [2] (.node 2201573416966 [2] (.node 2201573416963 [32] (.node 2201573416960 [19] .empty .empty) .empty) (.node 2201573425156 [40] (.node 2201573425153 [15] .empty .empty) .empty)) (.node 2201573441536 [32] (.node 2201573433350 [47,33,35] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573441542 [19] (.node 2201573441539 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk26 : LaneHints := .node 2201506340869 [4] residueSplitUniformBenchRoot07R032P01HintChunk24 residueSplitUniformBenchRoot07R032P01HintChunk25
private def residueSplitUniformBenchRoot07R032P01HintChunk27 : LaneHints := .node 2201372123142 [47,33,35] residueSplitUniformBenchRoot07R032P01HintChunk21 residueSplitUniformBenchRoot07R032P01HintChunk26
private def residueSplitUniformBenchRoot07R032P01HintChunk28 : LaneHints := .node 2201170804739 [49,40,79,56] residueSplitUniformBenchRoot07R032P01HintChunk14 residueSplitUniformBenchRoot07R032P01HintChunk27
private def residueSplitUniformBenchRoot07R032P01HintChunk29 : LaneHints := (.node 2201707618304 [15] (.node 2201707610114 [4] (.node 2201573457920 [47,33,35] (.node 2201573449735 [2] .empty .empty) (.node 2201573457923 [2] .empty .empty)) (.node 2201707610120 [19] (.node 2201707610117 [74,61,53,84] .empty .empty) .empty)) (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [49,40] .empty .empty) .empty) (.node 2201707626504 [58] (.node 2201707626501 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk30 : LaneHints := (.node 2201707651080 [57] (.node 2201707642886 [4] (.node 2201707634696 [4] (.node 2201707634693 [19] .empty .empty) (.node 2201707642880 [15] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651074 [58] .empty .empty) .empty)) (.node 2201707659272 [85,61,53] (.node 2201707659269 [4] (.node 2201707659266 [20] .empty .empty) .empty) (.node 2201707667459 [56,64] (.node 2201707667456 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk31 : LaneHints := .node 2201707634690 [20] residueSplitUniformBenchRoot07R032P01HintChunk29 residueSplitUniformBenchRoot07R032P01HintChunk30
private def residueSplitUniformBenchRoot07R032P01HintChunk32 : LaneHints := (.node 2201774727168 [83] (.node 2201774718976 [32] (.node 2201707675653 [20] (.node 2201707675650 [57] .empty .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718982 [19] (.node 2201774718979 [2] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774727174 [2] (.node 2201774727171 [49,40,79,56] .empty .empty) .empty) (.node 2201774735367 [65] (.node 2201774735364 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk33 : LaneHints := (.node 2201774759940 [15] (.node 2201774751747 [2] (.node 2201774743558 [2] (.node 2201774743555 [32] .empty .empty) (.node 2201774751744 [79,53] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [54] .empty .empty) .empty)) (.node 2201774768131 [19] (.node 2201774768128 [2] (.node 2201774759943 [65] .empty .empty) .empty) (.node 2201774776320 [2] (.node 2201774768134 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk34 : LaneHints := .node 2201774743552 [19] residueSplitUniformBenchRoot07R032P01HintChunk32 residueSplitUniformBenchRoot07R032P01HintChunk33
private def residueSplitUniformBenchRoot07R032P01HintChunk35 : LaneHints := .node 2201707667462 [4] residueSplitUniformBenchRoot07R032P01HintChunk31 residueSplitUniformBenchRoot07R032P01HintChunk34
private def residueSplitUniformBenchRoot07R032P01HintChunk36 : LaneHints := (.node 2201908936712 [4] (.node 2201774784519 [65] (.node 2201774784513 [2] (.node 2201774776326 [54] .empty .empty) (.node 2201774784516 [15] .empty .empty)) (.node 2201908936709 [2] (.node 2201908936706 [20] .empty .empty) .empty)) (.node 2201908944904 [57] (.node 2201908944901 [4] (.node 2201908944898 [2] .empty .empty) .empty) (.node 2201908953091 [4] (.node 2201908953088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk37 : LaneHints := (.node 2201908977664 [2] (.node 2201908969474 [4] (.node 2201908961285 [19] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [20] .empty .empty) .empty)) (.node 2201908985858 [20] (.node 2201908977670 [61] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908985864 [19] (.node 2201908985861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk38 : LaneHints := .node 2201908953094 [61,56,64] residueSplitUniformBenchRoot07R032P01HintChunk36 residueSplitUniformBenchRoot07R032P01HintChunk37
private def residueSplitUniformBenchRoot07R032P01HintChunk39 : LaneHints := (.node 2201976045571 [32] (.node 2201909002243 [4] (.node 2201908994056 [4] (.node 2201908994053 [20] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201976045568 [19] (.node 2201909002246 [49,40] .empty .empty) .empty)) (.node 2201976053764 [2] (.node 2201976053761 [33,35] (.node 2201976045574 [2] .empty .empty) .empty) (.node 2201976061952 [53,83] (.node 2201976053767 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk40 : LaneHints := (.node 2201976078343 [15] (.node 2201976070150 [19] (.node 2201976070144 [32] (.node 2201976061958 [47,33,35] .empty .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [33,35] .empty .empty) .empty)) (.node 2201976086534 [2] (.node 2201976086531 [54] (.node 2201976086528 [47,33,35] .empty .empty) .empty) (.node 2201976094723 [19] (.node 2201976094720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk41 : LaneHints := .node 2201976061955 [2] residueSplitUniformBenchRoot07R032P01HintChunk39 residueSplitUniformBenchRoot07R032P01HintChunk40
private def residueSplitUniformBenchRoot07R032P01HintChunk42 : LaneHints := .node 2201908994050 [57] residueSplitUniformBenchRoot07R032P01HintChunk38 residueSplitUniformBenchRoot07R032P01HintChunk41
private def residueSplitUniformBenchRoot07R032P01HintChunk43 : LaneHints := .node 2201774776323 [49,40,56,64] residueSplitUniformBenchRoot07R032P01HintChunk35 residueSplitUniformBenchRoot07R032P01HintChunk42
private def residueSplitUniformBenchRoot07R032P01HintChunk44 : LaneHints := (.node 2202110263298 [20] (.node 2201976111104 [2] (.node 2201976102916 [2] (.node 2201976102913 [33,35] .empty .empty) (.node 2201976102919 [15] .empty .empty)) (.node 2201976111110 [49,40,56,64] (.node 2201976111107 [47,33,35] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263304 [2] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271494 [15] (.node 2202110271491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk45 : LaneHints := (.node 2202110296067 [2] (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [4] .empty .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110296064 [4] (.node 2202110287880 [74,53] .empty .empty) .empty)) (.node 2202110304261 [20] (.node 2202110304258 [2] (.node 2202110296070 [15] .empty .empty) .empty) (.node 2202110312450 [20] (.node 2202110304264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk46 : LaneHints := .node 2202110279682 [58] residueSplitUniformBenchRoot07R032P01HintChunk44 residueSplitUniformBenchRoot07R032P01HintChunk45
private def residueSplitUniformBenchRoot07R032P01HintChunk47 : LaneHints := (.node 2202110328840 [58] (.node 2202110320646 [15] (.node 2202110320640 [4] (.node 2202110312456 [4] .empty .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328837 [20] (.node 2202110328834 [4] .empty .empty) .empty)) (.node 2202177372166 [32] (.node 2202177372163 [19] (.node 2202177372160 [2] .empty .empty) .empty) (.node 2202177380355 [2] (.node 2202177380352 [47,33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk48 : LaneHints := (.node 2202177413121 [15] (.node 2202177396742 [19] (.node 2202177396736 [32] (.node 2202177388551 [2] .empty .empty) (.node 2202177396739 [2] .empty .empty)) (.node 2202177404934 [47,33,35] (.node 2202177404928 [2] .empty .empty) .empty)) (.node 2202177421312 [19] (.node 2202177413127 [2] (.node 2202177413124 [40] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk49 : LaneHints := .node 2202177388545 [15] residueSplitUniformBenchRoot07R032P01HintChunk47 residueSplitUniformBenchRoot07R032P01HintChunk48
private def residueSplitUniformBenchRoot07R032P01HintChunk50 : LaneHints := .node 2202110312453 [53,84] residueSplitUniformBenchRoot07R032P01HintChunk46 residueSplitUniformBenchRoot07R032P01HintChunk49
private def residueSplitUniformBenchRoot07R032P01HintChunk51 : LaneHints := (.node 3300615258126 [66] (.node 2202177437700 [54] (.node 2202177429510 [2] (.node 2202177429507 [47,33,35] .empty .empty) (.node 2202177437697 [15] .empty .empty)) (.node 3300615258117 [0] (.node 2202177437703 [2] .empty .empty) .empty)) (.node 3300615282705 [1] (.node 3300615282696 [14] (.node 3300615258135 [1] .empty .empty) .empty) (.node 3300615299075 [8] (.node 3300615282714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk52 : LaneHints := (.node 3300615331863 [66] (.node 3300615323669 [8] (.node 3300615323651 [7] (.node 3300615299093 [3] .empty .empty) (.node 3300615323660 [30,63] .empty .empty)) (.node 3300615331854 [0] (.node 3300615331845 [1] .empty .empty) .empty)) (.node 3300615356442 [1] (.node 3300615356433 [14] (.node 3300615356424 [0] .empty .empty) .empty) (.node 3300615372812 [7] (.node 3300615372803 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk53 : LaneHints := .node 3300615299084 [7] residueSplitUniformBenchRoot07R032P01HintChunk51 residueSplitUniformBenchRoot07R032P01HintChunk52
private def residueSplitUniformBenchRoot07R032P01HintChunk54 : LaneHints := (.node 3300615471107 [7] (.node 3300615430152 [1] (.node 3300615405573 [66] (.node 3300615397388 [17,59] (.node 3300615397379 [7] .empty .empty) (.node 3300615397397 [8] .empty .empty)) (.node 3300615405591 [0] (.node 3300615405582 [1] .empty .empty) .empty)) (.node 3300615446531 [8] (.node 3300615430170 [14] (.node 3300615430161 [0] .empty .empty) .empty) (.node 3300615446549 [3] (.node 3300615446540 [7] .empty .empty) .empty))) (.node 3300682432512 [1] (.node 3300682407936 [17] (.node 3300615471125 [8] (.node 3300615471116 [97] .empty .empty) .empty) (.node 3300682407954 [16] (.node 3300682407945 [39] .empty .empty) .empty)) (.node 3300682481664 [17] (.node 3300682432530 [16] (.node 3300682432521 [0] .empty .empty) .empty) (.node 3300682481682 [16] (.node 3300682481673 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk55 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot07R032P01HintChunk53 residueSplitUniformBenchRoot07R032P01HintChunk54
private def residueSplitUniformBenchRoot07R032P01HintChunk56 : LaneHints := .node 2202177429504 [49,40,54] residueSplitUniformBenchRoot07R032P01HintChunk50 residueSplitUniformBenchRoot07R032P01HintChunk55
private def residueSplitUniformBenchRoot07R032P01HintChunk57 : LaneHints := .node 2201976094726 [32] residueSplitUniformBenchRoot07R032P01HintChunk43 residueSplitUniformBenchRoot07R032P01HintChunk56
private def residueSplitUniformBenchRoot07R032P01HintChunk58 : LaneHints := .node 2201573449729 [15] residueSplitUniformBenchRoot07R032P01HintChunk28 residueSplitUniformBenchRoot07R032P01HintChunk57
private def residueSplitUniformBenchRoot07R032P01HintChunk59 : LaneHints := (.node 3300682579977 [62] (.node 3300682555401 [39] (.node 3300682506258 [0] (.node 3300682506249 [1] .empty .empty) (.node 3300682555392 [17] .empty .empty)) (.node 3300682579968 [0] (.node 3300682555410 [16] .empty .empty) .empty)) (.node 3300816592911 [10] (.node 3300816592902 [14] (.node 3300682579986 [1] .empty .empty) .empty) (.node 3300816617478 [14] (.node 3300816592920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk60 : LaneHints := (.node 3300816691224 [3] (.node 3300816666648 [3] (.node 3300816666630 [14] (.node 3300816617496 [3] .empty .empty) (.node 3300816666639 [10] .empty .empty)) (.node 3300816691215 [10] (.node 3300816691206 [14] .empty .empty) .empty)) (.node 3300816740376 [3] (.node 3300816740367 [10] (.node 3300816740358 [14] .empty .empty) .empty) (.node 3300816764943 [10] (.node 3300816764934 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk61 : LaneHints := .node 3300816617487 [10] residueSplitUniformBenchRoot07R032P01HintChunk59 residueSplitUniformBenchRoot07R032P01HintChunk60
private def residueSplitUniformBenchRoot07R032P01HintChunk62 : LaneHints := (.node 3300883898368 [29] (.node 3300883824640 [29] (.node 3300883750921 [28] (.node 3300883750912 [29] .empty .empty) (.node 3300883750930 [16] .empty .empty)) (.node 3300883824658 [16] (.node 3300883824649 [28] .empty .empty) .empty)) (.node 3301017935877 [1] (.node 3300883898386 [16] (.node 3300883898377 [28] .empty .empty) .empty) (.node 3301017935895 [7] (.node 3301017935886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk63 : LaneHints := (.node 3301018034193 [1] (.node 3301018009614 [1] (.node 3301017960474 [38,55] (.node 3301017960465 [0] .empty .empty) (.node 3301018009605 [7] .empty .empty)) (.node 3301018034184 [75] (.node 3301018009623 [0] .empty .empty) .empty)) (.node 3301018083342 [7] (.node 3301018083333 [0] (.node 3301018034202 [0] .empty .empty) .empty) (.node 3301018107912 [0] (.node 3301018083351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk64 : LaneHints := .node 3301017960456 [1] residueSplitUniformBenchRoot07R032P01HintChunk62 residueSplitUniformBenchRoot07R032P01HintChunk63
private def residueSplitUniformBenchRoot07R032P01HintChunk65 : LaneHints := .node 3300816764952 [3] residueSplitUniformBenchRoot07R032P01HintChunk61 residueSplitUniformBenchRoot07R032P01HintChunk64
private def residueSplitUniformBenchRoot07R032P01HintChunk66 : LaneHints := (.node 3301085061141 [44] (.node 3301085052950 [24] (.node 3301085052932 [3] (.node 3301018107930 [1] .empty .empty) (.node 3301085052941 [18] .empty .empty)) (.node 3301085061132 [0] (.node 3301085061123 [1] .empty .empty) .empty)) (.node 3301085077526 [34] (.node 3301085077517 [50,18] (.node 3301085077508 [3] .empty .empty) .empty) (.node 3301085085711 [1] (.node 3301085085702 [48,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk67 : LaneHints := (.node 3301085151236 [3] (.node 3301085134851 [60] (.node 3301085126669 [17] (.node 3301085126660 [3] .empty .empty) (.node 3301085126678 [24] .empty .empty)) (.node 3301085134869 [0] (.node 3301085134860 [1] .empty .empty) .empty)) (.node 3301085159430 [0] (.node 3301085151254 [34] (.node 3301085151245 [50,18] .empty .empty) .empty) (.node 3301085159448 [1] (.node 3301085159439 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk68 : LaneHints := .node 3301085085720 [0] residueSplitUniformBenchRoot07R032P01HintChunk66 residueSplitUniformBenchRoot07R032P01HintChunk67
private def residueSplitUniformBenchRoot07R032P01HintChunk69 : LaneHints := (.node 3301085224973 [50,18] (.node 3301085208588 [29] (.node 3301085200406 [24] (.node 3301085200397 [18] .empty .empty) (.node 3301085208579 [0] .empty .empty)) (.node 3301085224964 [3] (.node 3301085208597 [1] .empty .empty) .empty)) (.node 3301085233167 [0] (.node 3301085233158 [1] (.node 3301085224982 [34] .empty .empty) .empty) (.node 3301219237893 [1] (.node 3301085233176 [17,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk70 : LaneHints := (.node 3301219270677 [8] (.node 3301219246101 [7] (.node 3301219246083 [3] (.node 3301219237911 [14] .empty .empty) (.node 3301219246092 [8] .empty .empty)) (.node 3301219270668 [38,67,60] (.node 3301219270659 [7] .empty .empty) .empty)) (.node 3301219287066 [0] (.node 3301219287057 [1] (.node 3301219287048 [23] .empty .empty) .empty) (.node 3301219311630 [14] (.node 3301219311621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk71 : LaneHints := .node 3301219237902 [0] residueSplitUniformBenchRoot07R032P01HintChunk69 residueSplitUniformBenchRoot07R032P01HintChunk70
private def residueSplitUniformBenchRoot07R032P01HintChunk72 : LaneHints := .node 3301085200388 [3] residueSplitUniformBenchRoot07R032P01HintChunk68 residueSplitUniformBenchRoot07R032P01HintChunk71
private def residueSplitUniformBenchRoot07R032P01HintChunk73 : LaneHints := .node 3301018107921 [38,55] residueSplitUniformBenchRoot07R032P01HintChunk65 residueSplitUniformBenchRoot07R032P01HintChunk72
private def residueSplitUniformBenchRoot07R032P01HintChunk74 : LaneHints := (.node 3301219360776 [1] (.node 3301219344387 [7] (.node 3301219319820 [8] (.node 3301219319811 [3] .empty .empty) (.node 3301219319829 [7] .empty .empty)) (.node 3301219344405 [8] (.node 3301219344396 [38,68,60] .empty .empty) .empty)) (.node 3301219385349 [14] (.node 3301219360794 [23] (.node 3301219360785 [0] .empty .empty) .empty) (.node 3301219385367 [0] (.node 3301219385358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk75 : LaneHints := (.node 3301219434513 [23] (.node 3301219418124 [38,60] (.node 3301219393557 [7] (.node 3301219393548 [8] .empty .empty) (.node 3301219418115 [7] .empty .empty)) (.node 3301219434504 [0] (.node 3301219418133 [8] .empty .empty) .empty)) (.node 3301286354953 [0] (.node 3301286354944 [1] (.node 3301219434522 [1] .empty .empty) .empty) (.node 3301286379520 [30] (.node 3301286354962 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk76 : LaneHints := .node 3301219393539 [3] residueSplitUniformBenchRoot07R032P01HintChunk74 residueSplitUniformBenchRoot07R032P01HintChunk75
private def residueSplitUniformBenchRoot07R032P01HintChunk77 : LaneHints := (.node 3301286453266 [16] (.node 3301286428690 [1] (.node 3301286428672 [0] (.node 3301286379538 [16] .empty .empty) (.node 3301286428681 [17,59] .empty .empty)) (.node 3301286453257 [17] (.node 3301286453248 [30] .empty .empty) .empty)) (.node 3301286502418 [0] (.node 3301286502409 [1] (.node 3301286502400 [69,70] .empty .empty) .empty) (.node 3301286526985 [17] (.node 3301286526976 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk78 : LaneHints := (.node 3301420679174 [3] (.node 3301420630022 [3] (.node 3301420605455 [10] (.node 3301420605446 [3] .empty .empty) (.node 3301420605464 [14] .empty .empty)) (.node 3301420630040 [14] (.node 3301420630031 [10] .empty .empty) .empty)) (.node 3301420703750 [3] (.node 3301420679192 [14] (.node 3301420679183 [10] .empty .empty) .empty) (.node 3301420703768 [14] (.node 3301420703759 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk79 : LaneHints := .node 3301286526994 [16] residueSplitUniformBenchRoot07R032P01HintChunk77 residueSplitUniformBenchRoot07R032P01HintChunk78
private def residueSplitUniformBenchRoot07R032P01HintChunk80 : LaneHints := .node 3301286379529 [17] residueSplitUniformBenchRoot07R032P01HintChunk76 residueSplitUniformBenchRoot07R032P01HintChunk79
private def residueSplitUniformBenchRoot07R032P01HintChunk81 : LaneHints := (.node 3301487689746 [28] (.node 3301420777487 [10] (.node 3301420752920 [14] (.node 3301420752911 [10] .empty .empty) (.node 3301420777478 [3] .empty .empty)) (.node 3301487689737 [29] (.node 3301420777496 [14] .empty .empty) .empty)) (.node 3301487837184 [69,70] (.node 3301487763474 [28] (.node 3301487763465 [29] .empty .empty) .empty) (.node 3301487837202 [28] (.node 3301487837193 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk82 : LaneHints := (.node 3301621989393 [7] (.node 3301621940238 [0] (.node 3301621915674 [7] (.node 3301621915665 [0] .empty .empty) (.node 3301621940229 [1] .empty .empty)) (.node 3301621989384 [0] (.node 3301621940247 [8] .empty .empty) .empty)) (.node 3301622013966 [8] (.node 3301622013957 [0] (.node 3301621989402 [1] .empty .empty) .empty) (.node 3301622063112 [7] (.node 3301622013975 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk83 : LaneHints := .node 3301621915656 [1] residueSplitUniformBenchRoot07R032P01HintChunk81 residueSplitUniformBenchRoot07R032P01HintChunk82
private def residueSplitUniformBenchRoot07R032P01HintChunk84 : LaneHints := (.node 3301689032725 [44] (.node 3301689008152 [0] (.node 3301622087703 [0] (.node 3301622087685 [8] (.node 3301622063130 [0] .empty .empty) (.node 3301622087694 [1] .empty .empty)) (.node 3301689008143 [1] (.node 3301689008134 [48,17] .empty .empty) .empty)) (.node 3301689016342 [24,34] (.node 3301689016333 [3] (.node 3301689016324 [81] .empty .empty) .empty) (.node 3301689032716 [0] (.node 3301689032707 [1] .empty .empty) .empty))) (.node 3301689081880 [30,63] (.node 3301689040918 [18] (.node 3301689040909 [3] (.node 3301689040900 [34] .empty .empty) .empty) (.node 3301689081871 [0] (.node 3301689081862 [1] .empty .empty) .empty)) (.node 3301689090070 [24,34] (.node 3301689090061 [3] (.node 3301689090052 [81] .empty .empty) .empty) (.node 3301689106444 [82] (.node 3301689106435 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk85 : LaneHints := .node 3301622063121 [1] residueSplitUniformBenchRoot07R032P01HintChunk83 residueSplitUniformBenchRoot07R032P01HintChunk84
private def residueSplitUniformBenchRoot07R032P01HintChunk86 : LaneHints := .node 3301420752902 [3] residueSplitUniformBenchRoot07R032P01HintChunk80 residueSplitUniformBenchRoot07R032P01HintChunk85
private def residueSplitUniformBenchRoot07R032P01HintChunk87 : LaneHints := .node 3301219311639 [1] residueSplitUniformBenchRoot07R032P01HintChunk73 residueSplitUniformBenchRoot07R032P01HintChunk86
private def residueSplitUniformBenchRoot07R032P01HintChunk88 : LaneHints := (.node 3301689163780 [39] (.node 3301689155590 [0] (.node 3301689114637 [3] (.node 3301689114628 [34] .empty .empty) (.node 3301689114646 [17] .empty .empty)) (.node 3301689155608 [1] (.node 3301689155599 [10] .empty .empty) .empty)) (.node 3301689180163 [28] (.node 3301689163798 [24,34] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301689180181 [0] (.node 3301689180172 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk89 : LaneHints := (.node 3301823242257 [0] (.node 3301823217678 [1] (.node 3301689188374 [18] (.node 3301689188365 [3] .empty .empty) (.node 3301823217669 [23] .empty .empty)) (.node 3301823242248 [1] (.node 3301823217687 [0] .empty .empty) .empty)) (.node 3301823258636 [8] (.node 3301823258627 [38,39] (.node 3301823242266 [76] .empty .empty) .empty) (.node 3301823283203 [8] (.node 3301823258645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk90 : LaneHints := .node 3301689188356 [34] residueSplitUniformBenchRoot07R032P01HintChunk88 residueSplitUniformBenchRoot07R032P01HintChunk89
private def residueSplitUniformBenchRoot07R032P01HintChunk91 : LaneHints := (.node 3301823315994 [0] (.node 3301823291415 [1] (.node 3301823291397 [0] (.node 3301823283221 [44] .empty .empty) (.node 3301823291406 [23] .empty .empty)) (.node 3301823315985 [1] (.node 3301823315976 [75] .empty .empty) .empty)) (.node 3301823332373 [7] (.node 3301823332364 [8] (.node 3301823332355 [38,68,95] .empty .empty) .empty) (.node 3301823356940 [7] (.node 3301823356931 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk92 : LaneHints := (.node 3301823406083 [38,67,94,96] (.node 3301823389704 [0] (.node 3301823365134 [0] (.node 3301823365125 [1] .empty .empty) (.node 3301823365143 [23] .empty .empty)) (.node 3301823389722 [1] (.node 3301823389713 [76] .empty .empty) .empty)) (.node 3301823430659 [8] (.node 3301823406101 [7] (.node 3301823406092 [8] .empty .empty) .empty) (.node 3301823430677 [44] (.node 3301823430668 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk93 : LaneHints := .node 3301823356949 [44] residueSplitUniformBenchRoot07R032P01HintChunk91 residueSplitUniformBenchRoot07R032P01HintChunk92
private def residueSplitUniformBenchRoot07R032P01HintChunk94 : LaneHints := .node 3301823283212 [7] residueSplitUniformBenchRoot07R032P01HintChunk90 residueSplitUniformBenchRoot07R032P01HintChunk93
private def residueSplitUniformBenchRoot07R032P01HintChunk95 : LaneHints := (.node 3301890441225 [30] (.node 3301890392073 [30,63] (.node 3301890367506 [16] (.node 3301890367497 [30] .empty .empty) (.node 3301890392064 [0] .empty .empty)) (.node 3301890441216 [39] (.node 3301890392082 [1] .empty .empty) .empty)) (.node 3301890465801 [0] (.node 3301890465792 [1] (.node 3301890441234 [16] .empty .empty) .empty) (.node 3301890514944 [39] (.node 3301890465810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk96 : LaneHints := (.node 3302024552472 [88,18] (.node 3301890539538 [0] (.node 3301890539520 [62] (.node 3301890514962 [16] .empty .empty) (.node 3301890539529 [1] .empty .empty)) (.node 3302024552463 [10] (.node 3302024552454 [23] .empty .empty) .empty)) (.node 3302024577048 [48,18] (.node 3302024577039 [10] (.node 3302024577030 [23] .empty .empty) .empty) (.node 3302024626191 [10] (.node 3302024626182 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk97 : LaneHints := .node 3301890514953 [30] residueSplitUniformBenchRoot07R032P01HintChunk95 residueSplitUniformBenchRoot07R032P01HintChunk96
private def residueSplitUniformBenchRoot07R032P01HintChunk98 : LaneHints := (.node 3302024724486 [23] (.node 3302024699910 [23] (.node 3302024650767 [10] (.node 3302024650758 [23] .empty .empty) (.node 3302024650776 [48,18] .empty .empty)) (.node 3302024699928 [68,63] (.node 3302024699919 [10] .empty .empty) .empty)) (.node 3302091710464 [28] (.node 3302024724504 [48,18] (.node 3302024724495 [10] .empty .empty) .empty) (.node 3302091710482 [29] (.node 3302091710473 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk99 : LaneHints := (.node 3302225895438 [55] (.node 3302091857929 [80] (.node 3302091784210 [29] (.node 3302091784201 [69,70] .empty .empty) (.node 3302091857920 [28] .empty .empty)) (.node 3302225895429 [0] (.node 3302091857938 [29] .empty .empty) .empty)) (.node 3302225920017 [8] (.node 3302225920008 [0] (.node 3302225895447 [1] .empty .empty) .empty) (.node 3302225969157 [1] (.node 3302225920026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk100 : LaneHints := .node 3302091784192 [28] residueSplitUniformBenchRoot07R032P01HintChunk98 residueSplitUniformBenchRoot07R032P01HintChunk99
private def residueSplitUniformBenchRoot07R032P01HintChunk101 : LaneHints := .node 3302024626200 [87,67] residueSplitUniformBenchRoot07R032P01HintChunk97 residueSplitUniformBenchRoot07R032P01HintChunk100
private def residueSplitUniformBenchRoot07R032P01HintChunk102 : LaneHints := .node 3301890367488 [39] residueSplitUniformBenchRoot07R032P01HintChunk94 residueSplitUniformBenchRoot07R032P01HintChunk101
private def residueSplitUniformBenchRoot07R032P01HintChunk103 : LaneHints := (.node 3302226042903 [0] (.node 3302225993754 [8] (.node 3302225993736 [1] (.node 3302225969175 [55] .empty .empty) (.node 3302225993745 [0] .empty .empty)) (.node 3302226042894 [1] (.node 3302226042885 [86,55] .empty .empty) .empty)) (.node 3302226067482 [0] (.node 3302226067473 [1] (.node 3302226067464 [8] .empty .empty) .empty) (.node 3302293012493 [30] (.node 3302293012484 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk104 : LaneHints := (.node 3302293045254 [1] (.node 3302293037060 [18] (.node 3302293020684 [28] (.node 3302293020675 [0] .empty .empty) (.node 3302293020693 [1] .empty .empty)) (.node 3302293037078 [3] (.node 3302293037069 [24,50] .empty .empty) .empty)) (.node 3302293086212 [24] (.node 3302293045272 [62] (.node 3302293045263 [0] .empty .empty) .empty) (.node 3302293086230 [3] (.node 3302293086221 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk105 : LaneHints := .node 3302293012502 [3] residueSplitUniformBenchRoot07R032P01HintChunk103 residueSplitUniformBenchRoot07R032P01HintChunk104
private def residueSplitUniformBenchRoot07R032P01HintChunk106 : LaneHints := (.node 3302293118991 [1] (.node 3302293110797 [24,50] (.node 3302293094421 [44] (.node 3302293094412 [0] .empty .empty) (.node 3302293110788 [18] .empty .empty)) (.node 3302293118982 [48,30] (.node 3302293110806 [3] .empty .empty) .empty)) (.node 3302293159949 [17] (.node 3302293159940 [24] (.node 3302293119000 [0] .empty .empty) .empty) (.node 3302293168131 [29] (.node 3302293159958 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk107 : LaneHints := (.node 3302293192728 [1] (.node 3302293184534 [3] (.node 3302293184516 [18] (.node 3302293168149 [0] .empty .empty) (.node 3302293184525 [24,50] .empty .empty)) (.node 3302293192719 [10] (.node 3302293192710 [0] .empty .empty) .empty)) (.node 3302427197463 [1] (.node 3302427197454 [66] (.node 3302427197445 [0] .empty .empty) .empty) (.node 3302427205644 [97] (.node 3302427205635 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk108 : LaneHints := .node 3302293168140 [1] residueSplitUniformBenchRoot07R032P01HintChunk106 residueSplitUniformBenchRoot07R032P01HintChunk107
private def residueSplitUniformBenchRoot07R032P01HintChunk109 : LaneHints := .node 3302293094403 [1] residueSplitUniformBenchRoot07R032P01HintChunk105 residueSplitUniformBenchRoot07R032P01HintChunk108
private def residueSplitUniformBenchRoot07R032P01HintChunk110 : LaneHints := (.node 3302427271173 [66] (.node 3302427246600 [1] (.node 3302427230220 [7] (.node 3302427230211 [8] .empty .empty) (.node 3302427230229 [3] .empty .empty)) (.node 3302427246618 [14] (.node 3302427246609 [0] .empty .empty) .empty)) (.node 3302427279363 [7] (.node 3302427271191 [0] (.node 3302427271182 [1] .empty .empty) .empty) (.node 3302427279381 [8] (.node 3302427279372 [17,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk111 : LaneHints := (.node 3302427344910 [0] (.node 3302427320337 [14] (.node 3302427303957 [3] (.node 3302427303948 [7] .empty .empty) (.node 3302427320328 [0] .empty .empty)) (.node 3302427344901 [1] (.node 3302427320346 [1] .empty .empty) .empty)) (.node 3302427353100 [30,63] (.node 3302427353091 [7] (.node 3302427344919 [66] .empty .empty) .empty) (.node 3302427377667 [8] (.node 3302427353109 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk112 : LaneHints := .node 3302427303939 [8] residueSplitUniformBenchRoot07R032P01HintChunk110 residueSplitUniformBenchRoot07R032P01HintChunk111
private def residueSplitUniformBenchRoot07R032P01HintChunk113 : LaneHints := (.node 3302494388242 [0] (.node 3302494314514 [1] (.node 3302427394074 [0] (.node 3302427394056 [14] (.node 3302427377685 [3] .empty .empty) (.node 3302427394065 [1] .empty .empty)) (.node 3302494314505 [62] (.node 3302494314496 [0] .empty .empty) .empty)) (.node 3302494339090 [16] (.node 3302494339081 [39] (.node 3302494339072 [17] .empty .empty) .empty) (.node 3302494388233 [1] (.node 3302494388224 [17,59] .empty .empty) .empty))) (.node 3302494461970 [16] (.node 3302494412818 [16] (.node 3302494412809 [39] (.node 3302494412800 [17] .empty .empty) .empty) (.node 3302494461961 [0] (.node 3302494461952 [1] .empty .empty) .empty)) (.node 3302494486546 [16] (.node 3302494486537 [39] (.node 3302494486528 [17] .empty .empty) .empty) (.node 3302628565007 [10] (.node 3302628564998 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk114 : LaneHints := .node 3302427377676 [7] residueSplitUniformBenchRoot07R032P01HintChunk112 residueSplitUniformBenchRoot07R032P01HintChunk113
private def residueSplitUniformBenchRoot07R032P01HintChunk115 : LaneHints := .node 3302427205653 [8] residueSplitUniformBenchRoot07R032P01HintChunk109 residueSplitUniformBenchRoot07R032P01HintChunk114
private def residueSplitUniformBenchRoot07R032P01HintChunk116 : LaneHints := .node 3302225969166 [0] residueSplitUniformBenchRoot07R032P01HintChunk102 residueSplitUniformBenchRoot07R032P01HintChunk115
private def residueSplitUniformBenchRoot07R032P01HintChunk117 : LaneHints := .node 3301689106453 [1] residueSplitUniformBenchRoot07R032P01HintChunk87 residueSplitUniformBenchRoot07R032P01HintChunk116
private def residueSplitUniformBenchRoot07R032P01HintChunk118 : LaneHints := .node 3300682506240 [17,59] residueSplitUniformBenchRoot07R032P01HintChunk58 residueSplitUniformBenchRoot07R032P01HintChunk117
private def residueSplitUniformBenchRoot07R032P01HintChunk119 : LaneHints := (.node 3302628663302 [14] (.node 3302628638726 [14] (.node 3302628589583 [10] (.node 3302628589574 [14] .empty .empty) (.node 3302628589592 [3] .empty .empty)) (.node 3302628638744 [3] (.node 3302628638735 [10] .empty .empty) .empty)) (.node 3302628712454 [14] (.node 3302628663320 [3] (.node 3302628663311 [10] .empty .empty) .empty) (.node 3302628712472 [3] (.node 3302628712463 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk120 : LaneHints := (.node 3302695723017 [28] (.node 3302695649289 [28] (.node 3302628737048 [3] (.node 3302628737039 [10] .empty .empty) (.node 3302695649280 [29] .empty .empty)) (.node 3302695723008 [29] (.node 3302695649298 [16] .empty .empty) .empty)) (.node 3302695796745 [28] (.node 3302695796736 [29] (.node 3302695723026 [16] .empty .empty) .empty) (.node 3302829875208 [0] (.node 3302695796754 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk121 : LaneHints := .node 3302628737030 [14] residueSplitUniformBenchRoot07R032P01HintChunk119 residueSplitUniformBenchRoot07R032P01HintChunk120
private def residueSplitUniformBenchRoot07R032P01HintChunk122 : LaneHints := (.node 3302829948954 [0] (.node 3302829899799 [1] (.node 3302829899781 [0] (.node 3302829875226 [1] .empty .empty) (.node 3302829899790 [7] .empty .empty)) (.node 3302829948945 [1] (.node 3302829948936 [75] .empty .empty) .empty)) (.node 3302829973527 [0] (.node 3302829973518 [1] (.node 3302829973509 [7] .empty .empty) .empty) (.node 3302830022673 [0] (.node 3302830022664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk123 : LaneHints := (.node 3302896975876 [3] (.node 3302896967686 [1] (.node 3302830047246 [0] (.node 3302830047237 [1] .empty .empty) (.node 3302830047255 [7] .empty .empty)) (.node 3302896967704 [17,59] (.node 3302896967695 [0] .empty .empty) .empty)) (.node 3302896992259 [0] (.node 3302896975894 [34] (.node 3302896975885 [50,18] .empty .empty) .empty) (.node 3302896992277 [1] (.node 3302896992268 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk124 : LaneHints := .node 3302830022682 [38,55] residueSplitUniformBenchRoot07R032P01HintChunk122 residueSplitUniformBenchRoot07R032P01HintChunk123
private def residueSplitUniformBenchRoot07R032P01HintChunk125 : LaneHints := .node 3302829875217 [38,55] residueSplitUniformBenchRoot07R032P01HintChunk121 residueSplitUniformBenchRoot07R032P01HintChunk124
private def residueSplitUniformBenchRoot07R032P01HintChunk126 : LaneHints := (.node 3302897049613 [50,18] (.node 3302897041423 [10] (.node 3302897000470 [24] (.node 3302897000461 [18] .empty .empty) (.node 3302897041414 [0] .empty .empty)) (.node 3302897049604 [3] (.node 3302897041432 [1] .empty .empty) .empty)) (.node 3302897065996 [1] (.node 3302897065987 [60] (.node 3302897049622 [34] .empty .empty) .empty) (.node 3302897074180 [3] (.node 3302897066005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk127 : LaneHints := (.node 3302897123350 [34] (.node 3302897115160 [0] (.node 3302897115142 [48,62] (.node 3302897074198 [24] .empty .empty) (.node 3302897115151 [1] .empty .empty)) (.node 3302897123341 [50,18] (.node 3302897123332 [3] .empty .empty) .empty)) (.node 3302897139733 [44] (.node 3302897139724 [0] (.node 3302897139715 [1] .empty .empty) .empty) (.node 3302897147917 [18] (.node 3302897147908 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk128 : LaneHints := .node 3302897074189 [17] residueSplitUniformBenchRoot07R032P01HintChunk126 residueSplitUniformBenchRoot07R032P01HintChunk127
private def residueSplitUniformBenchRoot07R032P01HintChunk129 : LaneHints := (.node 3303031218179 [7] (.node 3303031201800 [0] (.node 3303031177230 [0] (.node 3303031177221 [1] .empty .empty) (.node 3303031177239 [14] .empty .empty)) (.node 3303031201818 [1] (.node 3303031201809 [23] .empty .empty) .empty)) (.node 3303031242755 [3] (.node 3303031218197 [8] (.node 3303031218188 [38,60] .empty .empty) .empty) (.node 3303031242773 [7] (.node 3303031242764 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk130 : LaneHints := (.node 3303031291916 [38,68,60] (.node 3303031275537 [0] (.node 3303031250967 [0] (.node 3303031250958 [1] .empty .empty) (.node 3303031275528 [1] .empty .empty)) (.node 3303031291907 [7] (.node 3303031275546 [23] .empty .empty) .empty)) (.node 3303031316492 [8] (.node 3303031316483 [3] (.node 3303031291925 [8] .empty .empty) .empty) (.node 3303031324677 [0] (.node 3303031316501 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk131 : LaneHints := .node 3303031250949 [14] residueSplitUniformBenchRoot07R032P01HintChunk129 residueSplitUniformBenchRoot07R032P01HintChunk130
private def residueSplitUniformBenchRoot07R032P01HintChunk132 : LaneHints := .node 3302897147926 [24] residueSplitUniformBenchRoot07R032P01HintChunk128 residueSplitUniformBenchRoot07R032P01HintChunk131
private def residueSplitUniformBenchRoot07R032P01HintChunk133 : LaneHints := .node 3302897000452 [3] residueSplitUniformBenchRoot07R032P01HintChunk125 residueSplitUniformBenchRoot07R032P01HintChunk132
private def residueSplitUniformBenchRoot07R032P01HintChunk134 : LaneHints := (.node 3303031365653 [8] (.node 3303031349274 [0] (.node 3303031349256 [23] (.node 3303031324695 [1] .empty .empty) (.node 3303031349265 [1] .empty .empty)) (.node 3303031365644 [38,67,60] (.node 3303031365635 [7] .empty .empty) .empty)) (.node 3303031390229 [7] (.node 3303031390220 [8] (.node 3303031390211 [3] .empty .empty) .empty) (.node 3303098327049 [17] (.node 3303098327040 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk135 : LaneHints := (.node 3303098425344 [0] (.node 3303098400768 [30] (.node 3303098351625 [1] (.node 3303098351616 [69,70] .empty .empty) (.node 3303098351634 [0] .empty .empty)) (.node 3303098400786 [16] (.node 3303098400777 [17] .empty .empty) .empty)) (.node 3303098474496 [30] (.node 3303098425362 [1] (.node 3303098425353 [17,59] .empty .empty) .empty) (.node 3303098474514 [16] (.node 3303098474505 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk136 : LaneHints := .node 3303098327058 [16] residueSplitUniformBenchRoot07R032P01HintChunk134 residueSplitUniformBenchRoot07R032P01HintChunk135
private def residueSplitUniformBenchRoot07R032P01HintChunk137 : LaneHints := (.node 3303232536591 [10] (.node 3303232512015 [10] (.node 3303098499090 [16] (.node 3303098499081 [0] .empty .empty) (.node 3303232512006 [3] .empty .empty)) (.node 3303232536582 [3] (.node 3303232512024 [14] .empty .empty) .empty)) (.node 3303232585743 [10] (.node 3303232585734 [3] (.node 3303232536600 [14] .empty .empty) .empty) (.node 3303232610310 [3] (.node 3303232585752 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk138 : LaneHints := (.node 3303232684056 [14] (.node 3303232659480 [14] (.node 3303232659462 [3] (.node 3303232610328 [14] .empty .empty) (.node 3303232659471 [10] .empty .empty)) (.node 3303232684047 [10] (.node 3303232684038 [3] .empty .empty) .empty)) (.node 3303299670034 [28] (.node 3303299670025 [29] (.node 3303299670016 [69,70] .empty .empty) .empty) (.node 3303299743762 [28] (.node 3303299743753 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk139 : LaneHints := .node 3303232610319 [10] residueSplitUniformBenchRoot07R032P01HintChunk137 residueSplitUniformBenchRoot07R032P01HintChunk138
private def residueSplitUniformBenchRoot07R032P01HintChunk140 : LaneHints := .node 3303098499072 [1] residueSplitUniformBenchRoot07R032P01HintChunk136 residueSplitUniformBenchRoot07R032P01HintChunk139
private def residueSplitUniformBenchRoot07R032P01HintChunk141 : LaneHints := (.node 3303433879578 [0] (.node 3303433854999 [0] (.node 3303433854981 [8] (.node 3303299817490 [28] .empty .empty) (.node 3303433854990 [1] .empty .empty)) (.node 3303433879569 [1] (.node 3303433879560 [7] .empty .empty) .empty)) (.node 3303433928727 [1] (.node 3303433928718 [8] (.node 3303433928709 [0] .empty .empty) .empty) (.node 3303433953297 [7] (.node 3303433953288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk142 : LaneHints := (.node 3303500972036 [34] (.node 3303434027016 [1] (.node 3303434002446 [0] (.node 3303434002437 [1] .empty .empty) (.node 3303434002455 [8] .empty .empty)) (.node 3303434027034 [7] (.node 3303434027025 [0] .empty .empty) .empty)) (.node 3303500980227 [28] (.node 3303500972054 [18] (.node 3303500972045 [3] .empty .empty) .empty) (.node 3303500980245 [0] (.node 3303500980236 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk143 : LaneHints := .node 3303433953306 [1] residueSplitUniformBenchRoot07R032P01HintChunk141 residueSplitUniformBenchRoot07R032P01HintChunk142
private def residueSplitUniformBenchRoot07R032P01HintChunk144 : LaneHints := (.node 3303501070349 [3] (.node 3303501045773 [3] (.node 3303501004815 [10] (.node 3303500996630 [24,34] (.node 3303500996621 [3] .empty .empty) (.node 3303501004806 [0] .empty .empty)) (.node 3303501045764 [34] (.node 3303501004824 [1] .empty .empty) .empty)) (.node 3303501053964 [82] (.node 3303501053955 [0] (.node 3303501045782 [17] .empty .empty) .empty) (.node 3303501070340 [81] (.node 3303501053973 [1] .empty .empty) .empty))) (.node 3303501119501 [3] (.node 3303501078543 [0] (.node 3303501078534 [1] (.node 3303501070358 [24,34] .empty .empty) .empty) (.node 3303501119492 [34] (.node 3303501078552 [30,63] .empty .empty) .empty)) (.node 3303501127692 [0] (.node 3303501127683 [1] (.node 3303501119510 [18] .empty .empty) .empty) (.node 3303501144068 [81] (.node 3303501127701 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk145 : LaneHints := .node 3303500996612 [39] residueSplitUniformBenchRoot07R032P01HintChunk143 residueSplitUniformBenchRoot07R032P01HintChunk144
private def residueSplitUniformBenchRoot07R032P01HintChunk146 : LaneHints := .node 3303299817481 [29] residueSplitUniformBenchRoot07R032P01HintChunk140 residueSplitUniformBenchRoot07R032P01HintChunk145
private def residueSplitUniformBenchRoot07R032P01HintChunk147 : LaneHints := .node 3303031324686 [14] residueSplitUniformBenchRoot07R032P01HintChunk133 residueSplitUniformBenchRoot07R032P01HintChunk146
private def residueSplitUniformBenchRoot07R032P01HintChunk148 : LaneHints := (.node 3303635157015 [0] (.node 3303501152280 [0] (.node 3303501152262 [48,17] (.node 3303501144086 [24,34] .empty .empty) (.node 3303501152271 [1] .empty .empty)) (.node 3303635157006 [1] (.node 3303635156997 [23] .empty .empty) .empty)) (.node 3303635165205 [44] (.node 3303635165196 [7] (.node 3303635165187 [8] .empty .empty) .empty) (.node 3303635189772 [8] (.node 3303635189763 [38,67,94,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk149 : LaneHints := (.node 3303635238915 [8] (.node 3303635230725 [1] (.node 3303635206161 [76] (.node 3303635206152 [0] .empty .empty) (.node 3303635206170 [1] .empty .empty)) (.node 3303635230743 [23] (.node 3303635230734 [0] .empty .empty) .empty)) (.node 3303635263491 [38,68,95] (.node 3303635238933 [44] (.node 3303635238924 [7] .empty .empty) .empty) (.node 3303635263509 [7] (.node 3303635263500 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk150 : LaneHints := .node 3303635189781 [7] residueSplitUniformBenchRoot07R032P01HintChunk148 residueSplitUniformBenchRoot07R032P01HintChunk149
private def residueSplitUniformBenchRoot07R032P01HintChunk151 : LaneHints := (.node 3303635312652 [7] (.node 3303635304462 [23] (.node 3303635279898 [0] (.node 3303635279889 [1] .empty .empty) (.node 3303635304453 [0] .empty .empty)) (.node 3303635312643 [8] (.node 3303635304471 [1] .empty .empty) .empty)) (.node 3303635337228 [8] (.node 3303635337219 [38,39] (.node 3303635312661 [44] .empty .empty) .empty) (.node 3303635353608 [1] (.node 3303635337237 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk152 : LaneHints := (.node 3303702298642 [16] (.node 3303702274066 [0] (.node 3303702274048 [62] (.node 3303635353626 [76] .empty .empty) (.node 3303702274057 [1] .empty .empty)) (.node 3303702298633 [30] (.node 3303702298624 [39] .empty .empty) .empty)) (.node 3303702347794 [16] (.node 3303702347785 [0] (.node 3303702347776 [1] .empty .empty) .empty) (.node 3303702372361 [30] (.node 3303702372352 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk153 : LaneHints := .node 3303635353617 [0] residueSplitUniformBenchRoot07R032P01HintChunk151 residueSplitUniformBenchRoot07R032P01HintChunk152
private def residueSplitUniformBenchRoot07R032P01HintChunk154 : LaneHints := .node 3303635279880 [75] residueSplitUniformBenchRoot07R032P01HintChunk150 residueSplitUniformBenchRoot07R032P01HintChunk153
private def residueSplitUniformBenchRoot07R032P01HintChunk155 : LaneHints := (.node 3303836524550 [23] (.node 3303702446080 [39] (.node 3303702421513 [30,63] (.node 3303702421504 [0] .empty .empty) (.node 3303702421522 [1] .empty .empty)) (.node 3303702446098 [16] (.node 3303702446089 [30] .empty .empty) .empty)) (.node 3303836549126 [23] (.node 3303836524568 [48,18] (.node 3303836524559 [10] .empty .empty) .empty) (.node 3303836549144 [68,63] (.node 3303836549135 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk156 : LaneHints := (.node 3303836672015 [10] (.node 3303836622863 [10] (.node 3303836598296 [48,18] (.node 3303836598287 [10] .empty .empty) (.node 3303836622854 [23] .empty .empty)) (.node 3303836672006 [23] (.node 3303836622872 [87,67] .empty .empty) .empty)) (.node 3303836696591 [10] (.node 3303836696582 [23] (.node 3303836672024 [48,18] .empty .empty) .empty) (.node 3303903608832 [28] (.node 3303836696600 [88,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk157 : LaneHints := .node 3303836598278 [23] residueSplitUniformBenchRoot07R032P01HintChunk155 residueSplitUniformBenchRoot07R032P01HintChunk156
private def residueSplitUniformBenchRoot07R032P01HintChunk158 : LaneHints := (.node 3303903756306 [29] (.node 3303903682578 [29] (.node 3303903682560 [28] (.node 3303903608850 [29] .empty .empty) (.node 3303903682569 [69,70] .empty .empty)) (.node 3303903756297 [80] (.node 3303903756288 [28] .empty .empty) .empty)) (.node 3304037834778 [0] (.node 3304037834769 [1] (.node 3304037834760 [8] .empty .empty) .empty) (.node 3304037859342 [1] (.node 3304037859333 [86,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk159 : LaneHints := (.node 3304037982216 [0] (.node 3304037933061 [1] (.node 3304037908497 [0] (.node 3304037908488 [1] .empty .empty) (.node 3304037908506 [8] .empty .empty)) (.node 3304037933079 [55] (.node 3304037933070 [0] .empty .empty) .empty)) (.node 3304038006789 [0] (.node 3304037982234 [1] (.node 3304037982225 [8] .empty .empty) .empty) (.node 3304038006807 [1] (.node 3304038006798 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk160 : LaneHints := .node 3304037859351 [0] residueSplitUniformBenchRoot07R032P01HintChunk158 residueSplitUniformBenchRoot07R032P01HintChunk159
private def residueSplitUniformBenchRoot07R032P01HintChunk161 : LaneHints := .node 3303903608841 [80] residueSplitUniformBenchRoot07R032P01HintChunk157 residueSplitUniformBenchRoot07R032P01HintChunk160
private def residueSplitUniformBenchRoot07R032P01HintChunk162 : LaneHints := .node 3303702372370 [16] residueSplitUniformBenchRoot07R032P01HintChunk154 residueSplitUniformBenchRoot07R032P01HintChunk161
private def residueSplitUniformBenchRoot07R032P01HintChunk163 : LaneHints := (.node 3304104951820 [1] (.node 3304104935437 [24,50] (.node 3304104927256 [1] (.node 3304104927247 [10] .empty .empty) (.node 3304104935428 [18] .empty .empty)) (.node 3304104951811 [29] (.node 3304104935446 [3] .empty .empty) .empty)) (.node 3304104960013 [17] (.node 3304104960004 [24] (.node 3304104951829 [0] .empty .empty) .empty) (.node 3304105000966 [48,30] (.node 3304104960022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk164 : LaneHints := (.node 3304105025557 [44] (.node 3304105009174 [3] (.node 3304105009156 [18] (.node 3304105000984 [0] .empty .empty) (.node 3304105009165 [24,50] .empty .empty)) (.node 3304105025548 [0] (.node 3304105025539 [1] .empty .empty) .empty)) (.node 3304105033750 [3] (.node 3304105033741 [82] (.node 3304105033732 [24] .empty .empty) .empty) (.node 3304105074703 [0] (.node 3304105074694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk165 : LaneHints := .node 3304105000975 [1] residueSplitUniformBenchRoot07R032P01HintChunk163 residueSplitUniformBenchRoot07R032P01HintChunk164
private def residueSplitUniformBenchRoot07R032P01HintChunk166 : LaneHints := (.node 3304105107460 [24] (.node 3304105099267 [0] (.node 3304105082893 [24,50] (.node 3304105082884 [18] .empty .empty) (.node 3304105082902 [3] .empty .empty)) (.node 3304105099285 [1] (.node 3304105099276 [28] .empty .empty) .empty)) (.node 4400999317504 [11] (.node 3304105107478 [3] (.node 3304105107469 [30] .empty .empty) .empty) (.node 4400999317558 [9] (.node 4400999317531 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk167 : LaneHints := (.node 4400999612443 [12] (.node 4400999538715 [12] (.node 4400999391286 [26] (.node 4400999391259 [12] .empty .empty) (.node 4400999538688 [11] .empty .empty)) (.node 4400999612416 [11] (.node 4400999538742 [9] .empty .empty) .empty)) (.node 4400999759899 [12] (.node 4400999759872 [11] (.node 4400999612470 [26] .empty .empty) .empty) (.node 4400999833600 [11] (.node 4400999759926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk168 : LaneHints := .node 4400999391232 [11] residueSplitUniformBenchRoot07R032P01HintChunk166 residueSplitUniformBenchRoot07R032P01HintChunk167
private def residueSplitUniformBenchRoot07R032P01HintChunk169 : LaneHints := .node 3304105074712 [62] residueSplitUniformBenchRoot07R032P01HintChunk165 residueSplitUniformBenchRoot07R032P01HintChunk168
private def residueSplitUniformBenchRoot07R032P01HintChunk170 : LaneHints := (.node 4401334960185 [46] (.node 4401334886457 [46] (.node 4401334886403 [13] (.node 4400999833654 [26] .empty .empty) (.node 4401334886430 [21] .empty .empty)) (.node 4401334960158 [21] (.node 4401334960131 [13] .empty .empty) .empty)) (.node 4401335107641 [46] (.node 4401335107614 [21] (.node 4401335107587 [13] .empty .empty) .empty) (.node 4401335181342 [21] (.node 4401335181315 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk171 : LaneHints := (.node 4401603338249 [51] (.node 4401335402499 [13] (.node 4401335328798 [21] (.node 4401335328771 [13] .empty .empty) (.node 4401335328825 [46] .empty .empty)) (.node 4401335402553 [46] (.node 4401335402526 [21] .empty .empty) .empty)) (.node 4401603485705 [9] (.node 4401603338303 [27] (.node 4401603338276 [9] .empty .empty) .empty) (.node 4401603485759 [27] (.node 4401603485732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk172 : LaneHints := .node 4401335181369 [46] residueSplitUniformBenchRoot07R032P01HintChunk170 residueSplitUniformBenchRoot07R032P01HintChunk171
private def residueSplitUniformBenchRoot07R032P01HintChunk173 : LaneHints := (.node 4402811371547 [12] (.node 4401603780644 [9] (.node 4401603706916 [25] (.node 4401603559487 [27] (.node 4401603559460 [9] .empty .empty) (.node 4401603706889 [9] .empty .empty)) (.node 4401603780617 [51] (.node 4401603706943 [27] .empty .empty) .empty)) (.node 4401603928100 [25] (.node 4401603928073 [9] (.node 4401603780671 [27] .empty .empty) .empty) (.node 4402811371520 [11] (.node 4401603928127 [27] .empty .empty) .empty))) (.node 4402811592731 [12] (.node 4402811445275 [12] (.node 4402811445248 [11] (.node 4402811371574 [9] .empty .empty) .empty) (.node 4402811592704 [11] (.node 4402811445302 [26] .empty .empty) .empty)) (.node 4402811666459 [12] (.node 4402811666432 [11] (.node 4402811592758 [9] .empty .empty) .empty) (.node 4402811813888 [11] (.node 4402811666486 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk174 : LaneHints := .node 4401603559433 [51] residueSplitUniformBenchRoot07R032P01HintChunk172 residueSplitUniformBenchRoot07R032P01HintChunk173
private def residueSplitUniformBenchRoot07R032P01HintChunk175 : LaneHints := .node 4400999833627 [12] residueSplitUniformBenchRoot07R032P01HintChunk169 residueSplitUniformBenchRoot07R032P01HintChunk174
private def residueSplitUniformBenchRoot07R032P01HintChunk176 : LaneHints := .node 3304104927238 [0] residueSplitUniformBenchRoot07R032P01HintChunk162 residueSplitUniformBenchRoot07R032P01HintChunk175
private def residueSplitUniformBenchRoot07R032P01HintChunk177 : LaneHints := .node 3303501144077 [3] residueSplitUniformBenchRoot07R032P01HintChunk147 residueSplitUniformBenchRoot07R032P01HintChunk176
private def residueSplitUniformBenchRoot07R032P01HintChunk178 : LaneHints := (.node 4403146891321 [13] (.node 4402811887670 [26] (.node 4402811887616 [11] (.node 4402811813942 [9] .empty .empty) (.node 4402811887643 [12] .empty .empty)) (.node 4403146891294 [22] (.node 4403146891267 [45] .empty .empty) .empty)) (.node 4403146965049 [13] (.node 4403146965022 [22] (.node 4403146964995 [45] .empty .empty) .empty) (.node 4403147112478 [22] (.node 4403147112451 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk179 : LaneHints := (.node 4403147407363 [45] (.node 4403147333635 [45] (.node 4403147186206 [22] (.node 4403147186179 [45] .empty .empty) (.node 4403147186233 [13] .empty .empty)) (.node 4403147333689 [13] (.node 4403147333662 [22] .empty .empty) .empty)) (.node 4403415236617 [27] (.node 4403147407417 [13] (.node 4403147407390 [22] .empty .empty) .empty) (.node 4403415236671 [72] (.node 4403415236644 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk180 : LaneHints := .node 4403147112505 [13] residueSplitUniformBenchRoot07R032P01HintChunk178 residueSplitUniformBenchRoot07R032P01HintChunk179
private def residueSplitUniformBenchRoot07R032P01HintChunk181 : LaneHints := (.node 4403415605284 [25] (.node 4403415457828 [9] (.node 4403415384127 [9] (.node 4403415384100 [25] .empty .empty) (.node 4403415457801 [27] .empty .empty)) (.node 4403415605257 [27] (.node 4403415457855 [72] .empty .empty) .empty)) (.node 4403415679012 [9] (.node 4403415678985 [27] (.node 4403415605311 [9] .empty .empty) .empty) (.node 4403415826441 [27] (.node 4403415679039 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk182 : LaneHints := (.node 4404623269942 [26] (.node 4404623196214 [26] (.node 4404623196160 [11] (.node 4403415826495 [9] .empty .empty) (.node 4404623196187 [12] .empty .empty)) (.node 4404623269915 [12] (.node 4404623269888 [11] .empty .empty) .empty)) (.node 4404623417398 [26] (.node 4404623417371 [12] (.node 4404623417344 [11] .empty .empty) .empty) (.node 4404623491099 [12] (.node 4404623491072 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk183 : LaneHints := .node 4403415826468 [25] residueSplitUniformBenchRoot07R032P01HintChunk181 residueSplitUniformBenchRoot07R032P01HintChunk182
private def residueSplitUniformBenchRoot07R032P01HintChunk184 : LaneHints := .node 4403415384073 [27] residueSplitUniformBenchRoot07R032P01HintChunk180 residueSplitUniformBenchRoot07R032P01HintChunk183
private def residueSplitUniformBenchRoot07R032P01HintChunk185 : LaneHints := (.node 4404958765059 [21] (.node 4404623712256 [11] (.node 4404623638555 [12] (.node 4404623638528 [11] .empty .empty) (.node 4404623638582 [26] .empty .empty)) (.node 4404623712310 [26] (.node 4404623712283 [12] .empty .empty) .empty)) (.node 4404958838787 [21] (.node 4404958765113 [22] (.node 4404958765086 [13] .empty .empty) .empty) (.node 4404958838841 [22] (.node 4404958838814 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk186 : LaneHints := (.node 4404959207454 [13] (.node 4404959059998 [13] (.node 4404958986297 [22] (.node 4404958986270 [13] .empty .empty) (.node 4404959059971 [21] .empty .empty)) (.node 4404959207427 [21] (.node 4404959060025 [22] .empty .empty) .empty)) (.node 4404959281182 [13] (.node 4404959281155 [21] (.node 4404959207481 [22] .empty .empty) .empty) (.node 4405227216905 [9] (.node 4404959281209 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk187 : LaneHints := .node 4404958986243 [21] residueSplitUniformBenchRoot07R032P01HintChunk185 residueSplitUniformBenchRoot07R032P01HintChunk186
private def residueSplitUniformBenchRoot07R032P01HintChunk188 : LaneHints := (.node 4405227585572 [25] (.node 4405227438089 [9] (.node 4405227364388 [25] (.node 4405227216959 [51] .empty .empty) (.node 4405227364415 [9] .empty .empty)) (.node 4405227438143 [51] (.node 4405227438116 [25] .empty .empty) .empty)) (.node 4405227659300 [25] (.node 4405227659273 [9] (.node 4405227585599 [9] .empty .empty) .empty) (.node 4405227806756 [25] (.node 4405227659327 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk189 : LaneHints := (.node 4406435471360 [11] (.node 4406435323904 [11] (.node 4406435250203 [12] (.node 4406435250176 [11] .empty .empty) (.node 4406435250230 [26] .empty .empty)) (.node 4406435323958 [9] (.node 4406435323931 [12] .empty .empty) .empty)) (.node 4406435545088 [11] (.node 4406435471414 [26] (.node 4406435471387 [12] .empty .empty) .empty) (.node 4406435545142 [9] (.node 4406435545115 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk190 : LaneHints := .node 4405227806783 [9] residueSplitUniformBenchRoot07R032P01HintChunk188 residueSplitUniformBenchRoot07R032P01HintChunk189
private def residueSplitUniformBenchRoot07R032P01HintChunk191 : LaneHints := .node 4405227216932 [25] residueSplitUniformBenchRoot07R032P01HintChunk187 residueSplitUniformBenchRoot07R032P01HintChunk190
private def residueSplitUniformBenchRoot07R032P01HintChunk192 : LaneHints := .node 4404623491126 [26] residueSplitUniformBenchRoot07R032P01HintChunk184 residueSplitUniformBenchRoot07R032P01HintChunk191
private def residueSplitUniformBenchRoot07R032P01HintChunk193 : LaneHints := (.node 4406770769950 [21] (.node 4406435766299 [12] (.node 4406435692598 [26] (.node 4406435692571 [12] .empty .empty) (.node 4406435766272 [11] .empty .empty)) (.node 4406770769923 [13] (.node 4406435766326 [9] .empty .empty) .empty)) (.node 4406770843678 [21] (.node 4406770843651 [13] (.node 4406770769977 [46] .empty .empty) .empty) (.node 4406770991107 [13] (.node 4406770843705 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk194 : LaneHints := (.node 4406771212345 [46] (.node 4406771064889 [46] (.node 4406771064835 [13] (.node 4406770991161 [46] .empty .empty) (.node 4406771064862 [21] .empty .empty)) (.node 4406771212318 [21] (.node 4406771212291 [13] .empty .empty) .empty)) (.node 4406771286073 [46] (.node 4406771286046 [21] (.node 4406771286019 [13] .empty .empty) .empty) (.node 4407039115300 [25] (.node 4407039115273 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk195 : LaneHints := .node 4406770991134 [21] residueSplitUniformBenchRoot07R032P01HintChunk193 residueSplitUniformBenchRoot07R032P01HintChunk194
private def residueSplitUniformBenchRoot07R032P01HintChunk196 : LaneHints := (.node 4407039483913 [51] (.node 4407039336457 [9] (.node 4407039262756 [9] (.node 4407039262729 [51] .empty .empty) (.node 4407039262783 [27] .empty .empty)) (.node 4407039336511 [27] (.node 4407039336484 [25] .empty .empty) .empty)) (.node 4407039557641 [9] (.node 4407039483967 [27] (.node 4407039483940 [9] .empty .empty) .empty) (.node 4407039557695 [27] (.node 4407039557668 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk197 : LaneHints := (.node 4408247148571 [12] (.node 4408247074843 [12] (.node 4407039705151 [27] (.node 4407039705124 [9] .empty .empty) (.node 4408247074816 [11] .empty .empty)) (.node 4408247148544 [11] (.node 4408247074870 [26] .empty .empty) .empty)) (.node 4408247296027 [12] (.node 4408247296000 [11] (.node 4408247148598 [9] .empty .empty) .empty) (.node 4408247369728 [11] (.node 4408247296054 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk198 : LaneHints := .node 4407039705097 [51] residueSplitUniformBenchRoot07R032P01HintChunk196 residueSplitUniformBenchRoot07R032P01HintChunk197
private def residueSplitUniformBenchRoot07R032P01HintChunk199 : LaneHints := .node 4407039115327 [27] residueSplitUniformBenchRoot07R032P01HintChunk195 residueSplitUniformBenchRoot07R032P01HintChunk198
private def residueSplitUniformBenchRoot07R032P01HintChunk200 : LaneHints := (.node 4408247590966 [9] (.node 4408247517238 [26] (.node 4408247517184 [11] (.node 4408247369782 [9] .empty .empty) (.node 4408247517211 [12] .empty .empty)) (.node 4408247590939 [12] (.node 4408247590912 [11] .empty .empty) .empty)) (.node 4408582643769 [13] (.node 4408582643742 [22] (.node 4408582643715 [45] .empty .empty) .empty) (.node 4408582717470 [22] (.node 4408582717443 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk201 : LaneHints := (.node 4408583086083 [45] (.node 4408582938627 [45] (.node 4408582864926 [22] (.node 4408582864899 [45] .empty .empty) (.node 4408582864953 [13] .empty .empty)) (.node 4408582938681 [13] (.node 4408582938654 [22] .empty .empty) .empty)) (.node 4408583159811 [45] (.node 4408583086137 [13] (.node 4408583086110 [22] .empty .empty) .empty) (.node 4408583159865 [13] (.node 4408583159838 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk202 : LaneHints := .node 4408582717497 [13] residueSplitUniformBenchRoot07R032P01HintChunk200 residueSplitUniformBenchRoot07R032P01HintChunk201
private def residueSplitUniformBenchRoot07R032P01HintChunk203 : LaneHints := (.node 4408851537956 [25] (.node 4408851316772 [25] (.node 4408851243044 [9] (.node 4408851095615 [9] (.node 4408851095588 [25] .empty .empty) (.node 4408851243017 [27] .empty .empty)) (.node 4408851316745 [27] (.node 4408851243071 [72] .empty .empty) .empty)) (.node 4408851464228 [9] (.node 4408851464201 [27] (.node 4408851316799 [9] .empty .empty) .empty) (.node 4408851537929 [27] (.node 4408851464255 [72] .empty .empty) .empty))) (.node 4410059128859 [12] (.node 4408851685412 [9] (.node 4408851685385 [27] (.node 4408851537983 [9] .empty .empty) .empty) (.node 4410059128832 [11] (.node 4408851685439 [72] .empty .empty) .empty)) (.node 4410059202587 [12] (.node 4410059202560 [11] (.node 4410059128886 [26] .empty .empty) .empty) (.node 4410059350016 [11] (.node 4410059202614 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk204 : LaneHints := .node 4408851095561 [27] residueSplitUniformBenchRoot07R032P01HintChunk202 residueSplitUniformBenchRoot07R032P01HintChunk203
private def residueSplitUniformBenchRoot07R032P01HintChunk205 : LaneHints := .node 4408247369755 [12] residueSplitUniformBenchRoot07R032P01HintChunk199 residueSplitUniformBenchRoot07R032P01HintChunk204
private def residueSplitUniformBenchRoot07R032P01HintChunk206 : LaneHints := .node 4406435692544 [11] residueSplitUniformBenchRoot07R032P01HintChunk192 residueSplitUniformBenchRoot07R032P01HintChunk205
private def residueSplitUniformBenchRoot07R032P01HintChunk207 : LaneHints := (.node 4410059571254 [26] (.node 4410059423798 [26] (.node 4410059423744 [11] (.node 4410059350070 [26] .empty .empty) (.node 4410059423771 [12] .empty .empty)) (.node 4410059571227 [12] (.node 4410059571200 [11] .empty .empty) .empty)) (.node 4410059644982 [26] (.node 4410059644955 [12] (.node 4410059644928 [11] .empty .empty) .empty) (.node 4410394648606 [13] (.node 4410394648579 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk208 : LaneHints := (.node 4410394943491 [21] (.node 4410394869763 [21] (.node 4410394722334 [13] (.node 4410394722307 [21] .empty .empty) (.node 4410394722361 [22] .empty .empty)) (.node 4410394869817 [22] (.node 4410394869790 [13] .empty .empty) .empty)) (.node 4410395090947 [21] (.node 4410394943545 [22] (.node 4410394943518 [13] .empty .empty) .empty) (.node 4410395091001 [22] (.node 4410395090974 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk209 : LaneHints := .node 4410394648633 [22] residueSplitUniformBenchRoot07R032P01HintChunk207 residueSplitUniformBenchRoot07R032P01HintChunk208
private def residueSplitUniformBenchRoot07R032P01HintChunk210 : LaneHints := (.node 4410663141439 [51] (.node 4410662993983 [9] (.node 4410395164729 [22] (.node 4410395164702 [13] .empty .empty) (.node 4410662993956 [25] .empty .empty)) (.node 4410663141412 [25] (.node 4410663141385 [9] .empty .empty) .empty)) (.node 4410663362569 [9] (.node 4410663215167 [9] (.node 4410663215140 [25] .empty .empty) .empty) (.node 4410663362623 [51] (.node 4410663362596 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk211 : LaneHints := (.node 5504738992299 [5] (.node 4410663583807 [51] (.node 4410663583753 [9] (.node 4410663436351 [9] .empty .empty) (.node 4410663583780 [25] .empty .empty)) (.node 5504738992218 [6] (.node 5504738992137 [36] .empty .empty) .empty)) (.node 5504739213483 [6] (.node 5504739213402 [37] (.node 5504739213321 [5] .empty .empty) .empty) (.node 5504739434586 [5] (.node 5504739434505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk212 : LaneHints := .node 4410663436324 [25] residueSplitUniformBenchRoot07R032P01HintChunk210 residueSplitUniformBenchRoot07R032P01HintChunk211
private def residueSplitUniformBenchRoot07R032P01HintChunk213 : LaneHints := .node 4410395164675 [21] residueSplitUniformBenchRoot07R032P01HintChunk209 residueSplitUniformBenchRoot07R032P01HintChunk212
private def residueSplitUniformBenchRoot07R032P01HintChunk214 : LaneHints := (.node 5504740098057 [6] (.node 5504739876873 [5] (.node 5504739655770 [6] (.node 5504739655689 [36] .empty .empty) (.node 5504739655851 [5] .empty .empty)) (.node 5504739877035 [6] (.node 5504739876954 [37] .empty .empty) .empty)) (.node 5504740319241 [36] (.node 5504740098219 [52] (.node 5504740098138 [5] .empty .empty) .empty) (.node 5504740319403 [5] (.node 5504740319322 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk215 : LaneHints := (.node 5510174621786 [6] (.node 5504740761690 [5] (.node 5504740540587 [6] (.node 5504740540506 [37] .empty .empty) (.node 5504740761609 [6] .empty .empty)) (.node 5510174621705 [37] (.node 5504740761771 [52] .empty .empty) .empty)) (.node 5510174842970 [5] (.node 5510174842889 [6] (.node 5510174621867 [5] .empty .empty) .empty) (.node 5510175064073 [5] (.node 5510174843051 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk216 : LaneHints := .node 5504740540425 [5] residueSplitUniformBenchRoot07R032P01HintChunk214 residueSplitUniformBenchRoot07R032P01HintChunk215
private def residueSplitUniformBenchRoot07R032P01HintChunk217 : LaneHints := (.node 5510175948971 [5] (.node 5510175506603 [52] (.node 5510175285419 [5] (.node 5510175285257 [37] (.node 5510175064235 [6] .empty .empty) (.node 5510175285338 [6] .empty .empty)) (.node 5510175506522 [5] (.node 5510175506441 [6] .empty .empty) .empty)) (.node 5510175727787 [6] (.node 5510175727706 [36] (.node 5510175727625 [5] .empty .empty) .empty) (.node 5510175948890 [6] (.node 5510175948809 [37] .empty .empty) .empty))) (.node 5510176391339 [6] (.node 5510176170155 [52] (.node 5510176170074 [5] (.node 5510176169993 [6] .empty .empty) .empty) (.node 5510176391258 [36] (.node 5510176391177 [5] .empty .empty) .empty)) (.node 5515610628267 [36] (.node 5515610628186 [5] (.node 5515610628105 [6] .empty .empty) .empty) (.node 5515610849370 [6] (.node 5515610849289 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk218 : LaneHints := .node 5510175064154 [36] residueSplitUniformBenchRoot07R032P01HintChunk216 residueSplitUniformBenchRoot07R032P01HintChunk217
private def residueSplitUniformBenchRoot07R032P01HintChunk219 : LaneHints := .node 5504739434667 [52] residueSplitUniformBenchRoot07R032P01HintChunk213 residueSplitUniformBenchRoot07R032P01HintChunk218
private def residueSplitUniformBenchRoot07R032P01HintChunk220 : LaneHints := (.node 5515611512841 [37] (.node 5515611291657 [6] (.node 5515611070554 [71] (.node 5515611070473 [5] .empty .empty) (.node 5515611070635 [6] .empty .empty)) (.node 5515611291819 [36] (.node 5515611291738 [5] .empty .empty) .empty)) (.node 5515611734025 [5] (.node 5515611513003 [5] (.node 5515611512922 [6] .empty .empty) .empty) (.node 5515611734187 [6] (.node 5515611734106 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk221 : LaneHints := (.node 5515612397658 [71] (.node 5515612176474 [6] (.node 5515611955371 [36] (.node 5515611955290 [5] .empty .empty) (.node 5515612176393 [37] .empty .empty)) (.node 5515612397577 [5] (.node 5515612176555 [5] .empty .empty) .empty)) (.node 5521046257754 [5] (.node 5521046257673 [6] (.node 5515612397739 [6] .empty .empty) .empty) (.node 5521046478857 [5] (.node 5521046257835 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk222 : LaneHints := .node 5515611955209 [6] residueSplitUniformBenchRoot07R032P01HintChunk220 residueSplitUniformBenchRoot07R032P01HintChunk221
private def residueSplitUniformBenchRoot07R032P01HintChunk223 : LaneHints := (.node 5521046921387 [52] (.node 5521046700203 [5] (.node 5521046700041 [36] (.node 5521046479019 [6] .empty .empty) (.node 5521046700122 [6] .empty .empty)) (.node 5521046921306 [5] (.node 5521046921225 [6] .empty .empty) .empty)) (.node 5521047142571 [6] (.node 5521047142490 [37] (.node 5521047142409 [5] .empty .empty) .empty) (.node 5521047363674 [6] (.node 5521047363593 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk224 : LaneHints := (.node 5521048027145 [36] (.node 5521047805961 [5] (.node 5521047584858 [5] (.node 5521047584777 [6] .empty .empty) (.node 5521047584939 [52] .empty .empty)) (.node 5521047806123 [6] (.node 5521047806042 [37] .empty .empty) .empty)) (.node 5526482264073 [5] (.node 5521048027307 [5] (.node 5521048027226 [6] .empty .empty) .empty) (.node 5526482264235 [6] (.node 5526482264154 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk225 : LaneHints := .node 5521047363755 [5] residueSplitUniformBenchRoot07R032P01HintChunk223 residueSplitUniformBenchRoot07R032P01HintChunk224
private def residueSplitUniformBenchRoot07R032P01HintChunk226 : LaneHints := .node 5521046478938 [37] residueSplitUniformBenchRoot07R032P01HintChunk222 residueSplitUniformBenchRoot07R032P01HintChunk225
private def residueSplitUniformBenchRoot07R032P01HintChunk227 : LaneHints := (.node 5526482927706 [36] (.node 5526482706522 [6] (.node 5526482485419 [52] (.node 5526482485338 [5] .empty .empty) (.node 5526482706441 [37] .empty .empty)) (.node 5526482927625 [5] (.node 5526482706603 [5] .empty .empty) .empty)) (.node 5526483148890 [5] (.node 5526483148809 [6] (.node 5526482927787 [6] .empty .empty) .empty) (.node 5526483369993 [37] (.node 5526483148971 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk228 : LaneHints := (.node 5526483812523 [52] (.node 5526483591339 [6] (.node 5526483591177 [5] (.node 5526483370155 [5] .empty .empty) (.node 5526483591258 [36] .empty .empty)) (.node 5526483812442 [5] (.node 5526483812361 [6] .empty .empty) .empty)) (.node 5526484033707 [5] (.node 5526484033626 [6] (.node 5526484033545 [37] .empty .empty) .empty) (.node 5531917893722 [71] (.node 5531917893641 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R032P01HintChunk229 : LaneHints := .node 5526483370074 [6] residueSplitUniformBenchRoot07R032P01HintChunk227 residueSplitUniformBenchRoot07R032P01HintChunk228
private def residueSplitUniformBenchRoot07R032P01HintChunk230 : LaneHints := (.node 5531918999561 [6] (.node 5531918557193 [5] (.node 5531918336009 [6] (.node 5531918114906 [6] (.node 5531918114825 [37] .empty .empty) (.node 5531918114987 [5] .empty .empty)) (.node 5531918336171 [36] (.node 5531918336090 [5] .empty .empty) .empty)) (.node 5531918778377 [37] (.node 5531918557355 [6] (.node 5531918557274 [71] .empty .empty) .empty) (.node 5531918778539 [5] (.node 5531918778458 [6] .empty .empty) .empty))) (.node 5531919441929 [37] (.node 5531919220745 [5] (.node 5531918999723 [36] (.node 5531918999642 [5] .empty .empty) .empty) (.node 5531919220907 [6] (.node 5531919220826 [71] .empty .empty) .empty)) (.node 5531919663113 [6] (.node 5531919442091 [5] (.node 5531919442010 [6] .empty .empty) .empty) (.node 5531919663275 [36] (.node 5531919663194 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R032P01HintChunk231 : LaneHints := .node 5531917893803 [6] residueSplitUniformBenchRoot07R032P01HintChunk229 residueSplitUniformBenchRoot07R032P01HintChunk230
private def residueSplitUniformBenchRoot07R032P01HintChunk232 : LaneHints := .node 5526482485257 [6] residueSplitUniformBenchRoot07R032P01HintChunk226 residueSplitUniformBenchRoot07R032P01HintChunk231
private def residueSplitUniformBenchRoot07R032P01HintChunk233 : LaneHints := .node 5515610849451 [5] residueSplitUniformBenchRoot07R032P01HintChunk219 residueSplitUniformBenchRoot07R032P01HintChunk232
private def residueSplitUniformBenchRoot07R032P01HintChunk234 : LaneHints := .node 4410059350043 [12] residueSplitUniformBenchRoot07R032P01HintChunk206 residueSplitUniformBenchRoot07R032P01HintChunk233
private def residueSplitUniformBenchRoot07R032P01HintChunk235 : LaneHints := .node 4402811813915 [12] residueSplitUniformBenchRoot07R032P01HintChunk177 residueSplitUniformBenchRoot07R032P01HintChunk234
private def residueSplitUniformBenchRoot07R032P01HintChunk236 : LaneHints := .node 3302628565016 [3] residueSplitUniformBenchRoot07R032P01HintChunk118 residueSplitUniformBenchRoot07R032P01HintChunk235
def residueSplitUniformBenchRoot07R032P01Hints : LaneHints := residueSplitUniformBenchRoot07R032P01HintChunk236
theorem residueSplitUniformBenchRoot07R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R032P01Atoms residueSplitUniformBenchRoot07R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R032P01Atoms residueSplitUniformBenchRoot07R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R032P01Boxes : List Rect := [⟨14336,16384,98304,100352⟩]
theorem residueSplitUniformBenchRoot07R032P01Packet : PacketClaim residueSplitUniformBenchRoot07R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R032P01Shots residueSplitUniformBenchRoot07R032P01Atoms residueSplitUniformBenchRoot07R032P01Same residueSplitUniformBenchRoot07R032P01Hints 5
    residueSplitUniformBenchRoot07R032P01Even residueSplitUniformBenchRoot07R032P01Odd residueSplitUniformBenchRoot07R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,98304,100352⟩)
  | _ => false
private theorem rootShard07R032leaf (p : Nat) (box : Rect) (h : rootShard07R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R032restrict _ _ residueSplitUniformBenchRoot07R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R032tree : GridQuad := (.leaf 0)
theorem rootShard07R032Sound (i j : Nat) (h : (gridSquare 14336 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R032leaf p box h) a b hin)
    rootShard07R032tree (by decide +kernel) h
#print axioms rootShard07R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R032P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R032 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R032 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R032 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R032 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R032 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R032 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R032 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R032 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary03R032 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary03R032 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary03R032 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary03R032 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary03R032 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(289)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R032P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R032P01Shot1,residueSplitUniformBenchRoot03R032P01Shot13,residueSplitUniformBenchRoot03R032P01Shot14,residueSplitUniformBenchRoot03R032P01Shot15,residueSplitUniformBenchRoot03R032P01Shot40,residueSplitUniformBenchRoot03R032P01Shot12,residueSplitUniformBenchRoot03R032P01Shot4,residueSplitUniformBenchRoot03R032P01Shot17,residueSplitUniformBenchRoot03R032P01Shot19,residueSplitUniformBenchRoot03R032P01Shot8,residueSplitUniformBenchRoot03R032P01Shot20,residueSplitUniformBenchRoot03R032P01Shot22,residueSplitUniformBenchRoot03R032P01Shot23,residueSplitUniformBenchRoot03R032P01Shot33,residueSplitUniformBenchRoot03R032P01Shot21,residueSplitUniformBenchRoot03R032P01Shot9,residueSplitUniformBenchRoot03R032P01Shot10,residueSplitUniformBenchRoot03R032P01Shot11,residueSplitUniformBenchRoot03R032P01Shot18,residueSplitUniformBenchRoot03R032P01Shot29,residueSplitUniformBenchRoot03R032P01Shot24,residueSplitUniformBenchRoot03R032P01Shot25,residueSplitUniformBenchRoot03R032P01Shot16,residueSplitUniformBenchRoot03R032P01Shot28,residueSplitUniformBenchRoot03R032P01Shot34,residueSplitUniformBenchRoot03R032P01Shot46,residueSplitUniformBenchRoot03R032P01Shot52,residueSplitUniformBenchRoot03R032P01Shot53,residueSplitUniformBenchRoot03R032P01Shot32,residueSplitUniformBenchRoot03R032P01Shot35,residueSplitUniformBenchRoot03R032P01Shot39,residueSplitUniformBenchRoot03R032P01Shot49,residueSplitUniformBenchRoot03R032P01Shot56,residueSplitUniformBenchRoot03R032P01Shot61,residueSplitUniformBenchRoot03R032P01Shot0,residueSplitUniformBenchRoot03R032P01Shot2,residueSplitUniformBenchRoot03R032P01Shot3,residueSplitUniformBenchRoot03R032P01Shot5,residueSplitUniformBenchRoot03R032P01Shot6,residueSplitUniformBenchRoot03R032P01Shot7,residueSplitUniformBenchRoot03R032P01Shot31,residueSplitUniformBenchRoot03R032P01Shot36,residueSplitUniformBenchRoot03R032P01Shot37,residueSplitUniformBenchRoot03R032P01Shot38,residueSplitUniformBenchRoot03R032P01Shot41,residueSplitUniformBenchRoot03R032P01Shot42,residueSplitUniformBenchRoot03R032P01Shot43,residueSplitUniformBenchRoot03R032P01Shot44,residueSplitUniformBenchRoot03R032P01Shot45,residueSplitUniformBenchRoot03R032P01Shot47,residueSplitUniformBenchRoot03R032P01Shot51,residueSplitUniformBenchRoot03R032P01Shot57,residueSplitUniformBenchRoot03R032P01Shot58,residueSplitUniformBenchRoot03R032P01Shot60]
def residueSplitUniformBenchRoot03R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨7,2,128,9,(140),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(289),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R032P01Same : residueSplitUniformBenchRoot03R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R032P01HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [34,35,36,37,38,39,41,42,44,45,46,47,48] (.node 2013265920 [34,35,36,37,38,39,41,42,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [15,16] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010753 [15,16] (.node 1101592002561 [15,16] (.node 1101592002560 [9] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659127808 [22] (.node 1101659119617 [15,22] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [15,17] .empty .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [9] (.node 1101726228480 [16] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [15,16] .empty .empty) (.node 1101793329152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk2 : LaneHints := .node 1101659111425 [15,17] residueSplitUniformBenchRoot03R032P01HintChunk0 residueSplitUniformBenchRoot03R032P01HintChunk1
private def residueSplitUniformBenchRoot03R032P01HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [22] (.node 1101793345536 [9] (.node 1101793337346 [16] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [15,16] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [9] (.node 1101860438017 [15,17] .empty .empty) .empty) (.node 1101860446209 [15,17] .empty .empty))) (.node 2201103630341 [40] (.node 1101860454402 [17] (.node 1101860454401 [15,22] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [43,30,50] (.node 2201103630344 [14] .empty .empty) (.node 2201103638533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk4 : LaneHints := (.node 2201103663112 [28,30,49] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [14] (.node 2201103646720 [18] .empty .empty) .empty) (.node 2201103654914 [6] .empty .empty)) (.node 2201103663106 [14] (.node 2201103654920 [28] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [14] (.node 2201103671302 [0] (.node 2201103671299 [14] (.node 2201103671296 [18] .empty .empty) .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk5 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot03R032P01HintChunk3 residueSplitUniformBenchRoot03R032P01HintChunk4
private def residueSplitUniformBenchRoot03R032P01HintChunk6 : LaneHints := .node 1101793329153 [15,16] residueSplitUniformBenchRoot03R032P01HintChunk2 residueSplitUniformBenchRoot03R032P01HintChunk5
private def residueSplitUniformBenchRoot03R032P01HintChunk7 : LaneHints := (.node 2201304973314 [8] (.node 2201304956933 [5] (.node 2201103695878 [0] (.node 2201103695875 [14] (.node 2201103695872 [18] .empty .empty) .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [5] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965126 [8] .empty .empty))) (.node 2201304981512 [8] (.node 2201304981506 [6] (.node 2201304973320 [0] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk8 : LaneHints := (.node 2201305022466 [5] (.node 2201305006088 [5] (.node 2201305006082 [0] (.node 2201304997896 [5] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006085 [8] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [5] .empty .empty) (.node 2201305014278 [8] .empty .empty))) (.node 2201506283528 [5] (.node 2201506283522 [6] (.node 2201305022472 [8] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk9 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot03R032P01HintChunk7 residueSplitUniformBenchRoot03R032P01HintChunk8
private def residueSplitUniformBenchRoot03R032P01HintChunk10 : LaneHints := (.node 2201506324480 [0] (.node 2201506308104 [0] (.node 2201506308098 [6] (.node 2201506299910 [18] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316290 [5] .empty .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506332680 [8] (.node 2201506332674 [0] (.node 2201506324486 [18] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) (.node 2201506340872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk11 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [14] (.node 2201707610114 [0] (.node 2201506349062 [18] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201707610117 [40] .empty .empty)) (.node 2201707618307 [14] (.node 2201707618304 [18] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [6] (.node 2201707626504 [14] (.node 2201707626501 [6] .empty .empty) .empty) (.node 2201707634693 [14] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642880 [18] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk12 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot03R032P01HintChunk10 residueSplitUniformBenchRoot03R032P01HintChunk11
private def residueSplitUniformBenchRoot03R032P01HintChunk13 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot03R032P01HintChunk9 residueSplitUniformBenchRoot03R032P01HintChunk12
private def residueSplitUniformBenchRoot03R032P01HintChunk14 : LaneHints := .node 2201103687688 [14] residueSplitUniformBenchRoot03R032P01HintChunk6 residueSplitUniformBenchRoot03R032P01HintChunk13
private def residueSplitUniformBenchRoot03R032P01HintChunk15 : LaneHints := (.node 2201707675653 [6] (.node 2201707659272 [28] (.node 2201707659266 [6] (.node 2201707651080 [28,30,49] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [14] (.node 2201707667456 [18] .empty .empty) .empty) (.node 2201707675650 [43,30,50] .empty .empty))) (.node 2201908944898 [5] (.node 2201908936709 [5] (.node 2201908936706 [6] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [8] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk16 : LaneHints := (.node 2201908977667 [0] (.node 2201908969474 [0] (.node 2201908961285 [8] (.node 2201908961282 [0] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969477 [6] .empty .empty) (.node 2201908977664 [5] .empty .empty))) (.node 2201908994050 [8] (.node 2201908985861 [0] (.node 2201908985858 [6] (.node 2201908977670 [8] .empty .empty) .empty) (.node 2201908985864 [8] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [6] .empty .empty) (.node 2201909002240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk17 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot03R032P01HintChunk15 residueSplitUniformBenchRoot03R032P01HintChunk16
private def residueSplitUniformBenchRoot03R032P01HintChunk18 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [6] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110271494 [18] (.node 2202110271491 [5] .empty .empty) (.node 2202110279682 [8] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287880 [8] .empty .empty)) (.node 2202110296070 [18] (.node 2202110296067 [5] .empty .empty) (.node 2202110304258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk19 : LaneHints := (.node 2202110328837 [6] (.node 2202110320640 [0] (.node 2202110312453 [8] (.node 2202110312450 [6] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [18] (.node 2202110320643 [5] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615266306 [2] (.node 3300615258126 [19] (.node 3300615258117 [1] (.node 2202110328840 [8] .empty .empty) .empty) (.node 3300615258135 [2] .empty .empty)) (.node 3300615282696 [23] (.node 3300615266315 [1] .empty .empty) (.node 3300615282705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk20 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot03R032P01HintChunk18 residueSplitUniformBenchRoot03R032P01HintChunk19
private def residueSplitUniformBenchRoot03R032P01HintChunk21 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot03R032P01HintChunk17 residueSplitUniformBenchRoot03R032P01HintChunk20
private def residueSplitUniformBenchRoot03R032P01HintChunk22 : LaneHints := (.node 3300615405573 [19] (.node 3300615340043 [51] (.node 3300615331863 [19] (.node 3300615331854 [1] (.node 3300615331845 [2] .empty .empty) .empty) (.node 3300615340034 [1] .empty .empty)) (.node 3300615356433 [23] (.node 3300615356424 [1] (.node 3300615340052 [2] .empty .empty) .empty) (.node 3300615356442 [2] .empty .empty))) (.node 3300615413780 [1] (.node 3300615413762 [24] (.node 3300615405591 [1] (.node 3300615405582 [2] .empty .empty) .empty) (.node 3300615413771 [2] .empty .empty)) (.node 3300615430161 [1] (.node 3300615430152 [2] .empty .empty) (.node 3300615430170 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk23 : LaneHints := (.node 3301219311621 [1] (.node 3301219287066 [1] (.node 3301219287048 [12] (.node 3301219237911 [12] (.node 3301219237902 [1] .empty .empty) .empty) (.node 3301219287057 [2] .empty .empty)) (.node 3301219303435 [12] (.node 3301219303426 [1] .empty .empty) (.node 3301219303444 [2] .empty .empty))) (.node 3301219360794 [12] (.node 3301219360776 [2] (.node 3301219311639 [2] (.node 3301219311630 [12] .empty .empty) .empty) (.node 3301219360785 [1] .empty .empty)) (.node 3301219377163 [1] (.node 3301219377154 [2] .empty .empty) (.node 3301219377172 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk24 : LaneHints := .node 3301219237893 [2] residueSplitUniformBenchRoot03R032P01HintChunk22 residueSplitUniformBenchRoot03R032P01HintChunk23
private def residueSplitUniformBenchRoot03R032P01HintChunk25 : LaneHints := (.node 3301823217669 [19] (.node 3301219434522 [2] (.node 3301219434504 [1] (.node 3301219385367 [1] (.node 3301219385358 [2] .empty .empty) .empty) (.node 3301219434513 [12] .empty .empty)) (.node 3301219450891 [2] (.node 3301219450882 [12] .empty .empty) (.node 3301219450900 [1] .empty .empty))) (.node 3301823242248 [2] (.node 3301823225858 [1] (.node 3301823217687 [1] (.node 3301823217678 [2] .empty .empty) .empty) (.node 3301823225876 [2] .empty .empty)) (.node 3301823242266 [29] (.node 3301823242257 [1] .empty .empty) (.node 3301823291397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk26 : LaneHints := (.node 3301823365134 [1] (.node 3301823315976 [24] (.node 3301823299595 [2] (.node 3301823299586 [24] (.node 3301823291415 [2] .empty .empty) .empty) (.node 3301823299604 [1] .empty .empty)) (.node 3301823315994 [1] (.node 3301823315985 [2] .empty .empty) (.node 3301823365125 [2] .empty .empty))) (.node 3301823389713 [29] (.node 3301823373323 [1] (.node 3301823373314 [2] (.node 3301823365143 [19] .empty .empty) .empty) (.node 3301823389704 [1] .empty .empty)) (.node 3302427197445 [1] (.node 3301823389722 [2] .empty .empty) (.node 3302427197454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk27 : LaneHints := .node 3301823291406 [19] residueSplitUniformBenchRoot03R032P01HintChunk25 residueSplitUniformBenchRoot03R032P01HintChunk26
private def residueSplitUniformBenchRoot03R032P01HintChunk28 : LaneHints := .node 3301219385349 [12] residueSplitUniformBenchRoot03R032P01HintChunk24 residueSplitUniformBenchRoot03R032P01HintChunk27
private def residueSplitUniformBenchRoot03R032P01HintChunk29 : LaneHints := .node 3300615282714 [1] residueSplitUniformBenchRoot03R032P01HintChunk21 residueSplitUniformBenchRoot03R032P01HintChunk28
private def residueSplitUniformBenchRoot03R032P01HintChunk30 : LaneHints := .node 2201707651074 [14] residueSplitUniformBenchRoot03R032P01HintChunk14 residueSplitUniformBenchRoot03R032P01HintChunk29
private def residueSplitUniformBenchRoot03R032P01HintChunk31 : LaneHints := (.node 3302427320328 [1] (.node 3302427262987 [2] (.node 3302427246618 [23] (.node 3302427246609 [1] (.node 3302427246600 [2] .empty .empty) .empty) (.node 3302427262978 [24] .empty .empty)) (.node 3302427271182 [2] (.node 3302427271173 [19] (.node 3302427262996 [1] .empty .empty) .empty) (.node 3302427271191 [1] .empty .empty))) (.node 3302427336724 [2] (.node 3302427336706 [1] (.node 3302427320346 [2] (.node 3302427320337 [23] .empty .empty) .empty) (.node 3302427336715 [51] .empty .empty)) (.node 3302427344910 [1] (.node 3302427344901 [2] .empty .empty) (.node 3302427344919 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk32 : LaneHints := (.node 3303031185419 [2] (.node 3303031177221 [2] (.node 3302427410434 [2] (.node 3302427394074 [1] (.node 3302427394065 [2] .empty .empty) .empty) (.node 3302427410443 [1] .empty .empty)) (.node 3303031177239 [12] (.node 3303031177230 [1] .empty .empty) (.node 3303031185410 [12] .empty .empty))) (.node 3303031250949 [12] (.node 3303031201809 [12] (.node 3303031201800 [1] (.node 3303031185428 [1] .empty .empty) .empty) (.node 3303031201818 [2] .empty .empty)) (.node 3303031250967 [1] (.node 3303031250958 [2] .empty .empty) (.node 3303031259138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk33 : LaneHints := .node 3302427394056 [23] residueSplitUniformBenchRoot03R032P01HintChunk31 residueSplitUniformBenchRoot03R032P01HintChunk32
private def residueSplitUniformBenchRoot03R032P01HintChunk34 : LaneHints := (.node 3303031332875 [12] (.node 3303031324677 [1] (.node 3303031275537 [1] (.node 3303031275528 [2] (.node 3303031259156 [12] .empty .empty) .empty) (.node 3303031275546 [12] .empty .empty)) (.node 3303031324695 [2] (.node 3303031324686 [12] .empty .empty) (.node 3303031332866 [1] .empty .empty))) (.node 3303635156997 [19] (.node 3303031349265 [2] (.node 3303031349256 [12] (.node 3303031332884 [2] .empty .empty) .empty) (.node 3303031349274 [1] .empty .empty)) (.node 3303635157015 [1] (.node 3303635157006 [2] .empty .empty) (.node 3303635206152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk35 : LaneHints := (.node 3303635279898 [1] (.node 3303635230734 [1] (.node 3303635222539 [1] (.node 3303635222530 [2] (.node 3303635206170 [2] .empty .empty) .empty) (.node 3303635230725 [2] .empty .empty)) (.node 3303635279880 [24] (.node 3303635230743 [19] .empty .empty) (.node 3303635279889 [2] .empty .empty))) (.node 3303635304462 [19] (.node 3303635296276 [1] (.node 3303635296267 [2] (.node 3303635296258 [24] .empty .empty) .empty) (.node 3303635304453 [1] .empty .empty)) (.node 3303635353608 [2] (.node 3303635304471 [2] .empty .empty) (.node 3303635353617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk36 : LaneHints := .node 3303635206161 [29] residueSplitUniformBenchRoot03R032P01HintChunk34 residueSplitUniformBenchRoot03R032P01HintChunk35
private def residueSplitUniformBenchRoot03R032P01HintChunk37 : LaneHints := .node 3303031259147 [1] residueSplitUniformBenchRoot03R032P01HintChunk33 residueSplitUniformBenchRoot03R032P01HintChunk36
private def residueSplitUniformBenchRoot03R032P01HintChunk38 : LaneHints := (.node 4400127336495 [20] (.node 4400126894154 [7] (.node 4400126894100 [20] (.node 3303635370004 [2] (.node 3303635369986 [1] .empty .empty) .empty) (.node 4400126894127 [3] .empty .empty)) (.node 4400127115338 [7] (.node 4400127115311 [21] (.node 4400127115284 [3] .empty .empty) .empty) (.node 4400127336468 [21] .empty .empty))) (.node 4401335001108 [7] (.node 4401334853670 [3] (.node 4401334853643 [26] (.node 4400127336522 [3] .empty .empty) .empty) (.node 4401334853697 [4] .empty .empty)) (.node 4401335001162 [3] (.node 4401335001135 [53] .empty .empty) (.node 4401335074827 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk39 : LaneHints := (.node 4401335443503 [4] (.node 4401335296011 [4] (.node 4401335222319 [3] (.node 4401335222292 [7] (.node 4401335074881 [33] .empty .empty) .empty) (.node 4401335222346 [4] .empty .empty)) (.node 4401335296065 [3] (.node 4401335296038 [25] .empty .empty) (.node 4401335443476 [3] .empty .empty))) (.node 4401939259412 [26] (.node 4401939038255 [20] (.node 4401939038228 [3] (.node 4401335443530 [32] .empty .empty) .empty) (.node 4401939038282 [7] .empty .empty)) (.node 4401939259466 [7] (.node 4401939259439 [3] .empty .empty) (.node 4401939480596 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk40 : LaneHints := .node 4401335074854 [4] residueSplitUniformBenchRoot03R032P01HintChunk38 residueSplitUniformBenchRoot03R032P01HintChunk39
private def residueSplitUniformBenchRoot03R032P01HintChunk41 : LaneHints := (.node 4403147071535 [31] (.node 4403146997771 [3] (.node 4403146850351 [3] (.node 4403146850324 [7] (.node 4401939480650 [3] .empty .empty) .empty) (.node 4403146850378 [4] .empty .empty)) (.node 4403146997825 [27] (.node 4403146997798 [4] .empty .empty) (.node 4403147071508 [7] .empty .empty))) (.node 4403147292692 [3] (.node 4403147218982 [3] (.node 4403147218955 [33] (.node 4403147071562 [3] .empty .empty) .empty) (.node 4403147219009 [4] .empty .empty)) (.node 4403147292746 [32] (.node 4403147292719 [4] .empty .empty) (.node 4403147440139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk42 : LaneHints := (.node 4403751215151 [3] (.node 4403750993940 [4] (.node 4403750772783 [4] (.node 4403750772756 [3] (.node 4403147440193 [3] .empty .empty) .empty) (.node 4403750772810 [7] .empty .empty)) (.node 4403750993994 [3] (.node 4403750993967 [21] .empty .empty) (.node 4403751215124 [21] .empty .empty))) (.node 4404958879764 [7] (.node 4404958732326 [4] (.node 4404958732299 [3] (.node 4403751215178 [7] .empty .empty) .empty) (.node 4404958732353 [26] .empty .empty)) (.node 4404958879818 [4] (.node 4404958879791 [3] .empty .empty) (.node 4404958953483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk43 : LaneHints := .node 4403147440166 [25] residueSplitUniformBenchRoot03R032P01HintChunk41 residueSplitUniformBenchRoot03R032P01HintChunk42
private def residueSplitUniformBenchRoot03R032P01HintChunk44 : LaneHints := .node 4401939480623 [27] residueSplitUniformBenchRoot03R032P01HintChunk40 residueSplitUniformBenchRoot03R032P01HintChunk43
private def residueSplitUniformBenchRoot03R032P01HintChunk45 : LaneHints := .node 3303635353626 [29] residueSplitUniformBenchRoot03R032P01HintChunk37 residueSplitUniformBenchRoot03R032P01HintChunk44
private def residueSplitUniformBenchRoot03R032P01HintChunk46 : LaneHints := (.node 4404959322186 [3] (.node 4404959174667 [27] (.node 4404959100975 [4] (.node 4404959100948 [3] (.node 4404958953537 [3] .empty .empty) .empty) (.node 4404959101002 [31] .empty .empty)) (.node 4404959322132 [7] (.node 4404959174721 [4] (.node 4404959174694 [3] .empty .empty) .empty) (.node 4404959322159 [52] .empty .empty))) (.node 4405563138095 [21] (.node 4405562916938 [3] (.node 4405562916911 [20] (.node 4405562916884 [21] .empty .empty) .empty) (.node 4405563138068 [3] .empty .empty)) (.node 4405563359252 [20] (.node 4405563138122 [7] .empty .empty) (.node 4405563359279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk47 : LaneHints := (.node 4406770950218 [4] (.node 4406770876454 [25] (.node 4406770729034 [32] (.node 4406770729007 [4] (.node 4406770728980 [3] .empty .empty) .empty) (.node 4406770876427 [4] .empty .empty)) (.node 4406770950164 [7] (.node 4406770876481 [3] .empty .empty) (.node 4406770950191 [3] .empty .empty))) (.node 4406771171375 [53] (.node 4406771097665 [33] (.node 4406771097638 [4] (.node 4406771097611 [3] .empty .empty) .empty) (.node 4406771171348 [7] .empty .empty)) (.node 4406771318795 [26] (.node 4406771171402 [3] .empty .empty) (.node 4406771318822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk48 : LaneHints := .node 4405563359306 [7] residueSplitUniformBenchRoot03R032P01HintChunk46 residueSplitUniformBenchRoot03R032P01HintChunk47
private def residueSplitUniformBenchRoot03R032P01HintChunk49 : LaneHints := (.node 4407375093834 [7] (.node 4407374872623 [3] (.node 4407374651466 [3] (.node 4407374651439 [27] (.node 4407374651412 [20] .empty .empty) .empty) (.node 4407374872596 [26] .empty .empty)) (.node 4407375093780 [3] (.node 4407374872650 [7] .empty .empty) (.node 4407375093807 [20] .empty .empty))) (.node 4408582758447 [4] (.node 4408582611009 [3] (.node 4408582610982 [25] (.node 4408582610955 [4] .empty .empty) .empty) (.node 4408582758420 [3] .empty .empty)) (.node 4408582832139 [33] (.node 4408582758474 [32] .empty .empty) (.node 4408582832166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk50 : LaneHints := (.node 4408583200842 [4] (.node 4408583053350 [4] (.node 4408582979658 [3] (.node 4408582979631 [31] (.node 4408582979604 [7] .empty .empty) .empty) (.node 4408583053323 [3] .empty .empty)) (.node 4408583200788 [7] (.node 4408583053377 [27] .empty .empty) (.node 4408583200815 [3] .empty .empty))) (.node 4409187016751 [21] (.node 4409186795594 [7] (.node 4409186795567 [3] (.node 4409186795540 [21] .empty .empty) .empty) (.node 4409187016724 [4] .empty .empty)) (.node 4409187237908 [3] (.node 4409187016778 [3] .empty .empty) (.node 4409187237935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk51 : LaneHints := .node 4408582832193 [4] residueSplitUniformBenchRoot03R032P01HintChunk49 residueSplitUniformBenchRoot03R032P01HintChunk50
private def residueSplitUniformBenchRoot03R032P01HintChunk52 : LaneHints := .node 4406771318849 [4] residueSplitUniformBenchRoot03R032P01HintChunk48 residueSplitUniformBenchRoot03R032P01HintChunk51
private def residueSplitUniformBenchRoot03R032P01HintChunk53 : LaneHints := (.node 4410394976267 [4] (.node 4410394755110 [3] (.node 4410394607690 [3] (.node 4410394607663 [52] (.node 4410394607636 [7] .empty .empty) .empty) (.node 4410394755083 [27] .empty .empty)) (.node 4410394828847 [4] (.node 4410394828820 [3] (.node 4410394755137 [4] .empty .empty) .empty) (.node 4410394828874 [31] .empty .empty))) (.node 4410395050058 [4] (.node 4410395050004 [7] (.node 4410394976321 [3] (.node 4410394976294 [25] .empty .empty) .empty) (.node 4410395050031 [3] .empty .empty)) (.node 4410395197478 [4] (.node 4410395197451 [3] .empty .empty) (.node 4410395197505 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk54 : LaneHints := (.node 5506282799151 [10] (.node 5500847292625 [13] (.node 5500847292463 [10] (.node 5500846629073 [13] (.node 5500846628992 [11] .empty .empty) .empty) (.node 5500847292544 [11] .empty .empty)) (.node 5500847956096 [11] (.node 5500847956015 [10] .empty .empty) (.node 5500847956177 [13] .empty .empty))) (.node 5506283462865 [13] (.node 5506283462703 [10] (.node 5506282799313 [13] (.node 5506282799232 [11] .empty .empty) .empty) (.node 5506283462784 [11] .empty .empty)) (.node 5506284126336 [11] (.node 5506284126255 [10] .empty .empty) (.node 5506284126417 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk55 : LaneHints := .node 5500846628911 [10] residueSplitUniformBenchRoot03R032P01HintChunk53 residueSplitUniformBenchRoot03R032P01HintChunk54
private def residueSplitUniformBenchRoot03R032P01HintChunk56 : LaneHints := (.node 5517154435119 [10] (.node 5511718928593 [13] (.node 5511718928431 [10] (.node 5511718265041 [13] (.node 5511718264960 [11] .empty .empty) .empty) (.node 5511718928512 [11] .empty .empty)) (.node 5511719592064 [11] (.node 5511719591983 [10] .empty .empty) (.node 5511719592145 [13] .empty .empty))) (.node 5517155098833 [13] (.node 5517155098671 [10] (.node 5517154435281 [13] (.node 5517154435200 [11] .empty .empty) .empty) (.node 5517155098752 [11] .empty .empty)) (.node 5517155762304 [11] (.node 5517155762223 [10] .empty .empty) (.node 5517155762385 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk57 : LaneHints := (.node 5528026071087 [10] (.node 5522590564561 [13] (.node 5522590564399 [10] (.node 5522589901009 [13] (.node 5522589900928 [11] .empty .empty) .empty) (.node 5522590564480 [11] .empty .empty)) (.node 5522591228032 [11] (.node 5522591227951 [10] .empty .empty) (.node 5522591228113 [13] .empty .empty))) (.node 5528026734801 [13] (.node 5528026734639 [10] (.node 5528026071249 [13] (.node 5528026071168 [11] .empty .empty) .empty) (.node 5528026734720 [11] .empty .empty)) (.node 5528027398272 [11] (.node 5528027398191 [10] .empty .empty) (.node 5528027398353 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P01HintChunk58 : LaneHints := .node 5522589900847 [10] residueSplitUniformBenchRoot03R032P01HintChunk56 residueSplitUniformBenchRoot03R032P01HintChunk57
private def residueSplitUniformBenchRoot03R032P01HintChunk59 : LaneHints := .node 5511718264879 [10] residueSplitUniformBenchRoot03R032P01HintChunk55 residueSplitUniformBenchRoot03R032P01HintChunk58
private def residueSplitUniformBenchRoot03R032P01HintChunk60 : LaneHints := .node 4409187237962 [7] residueSplitUniformBenchRoot03R032P01HintChunk52 residueSplitUniformBenchRoot03R032P01HintChunk59
private def residueSplitUniformBenchRoot03R032P01HintChunk61 : LaneHints := .node 4404958953510 [25] residueSplitUniformBenchRoot03R032P01HintChunk45 residueSplitUniformBenchRoot03R032P01HintChunk60
private def residueSplitUniformBenchRoot03R032P01HintChunk62 : LaneHints := .node 3302427197463 [2] residueSplitUniformBenchRoot03R032P01HintChunk30 residueSplitUniformBenchRoot03R032P01HintChunk61
def residueSplitUniformBenchRoot03R032P01Hints : LaneHints := residueSplitUniformBenchRoot03R032P01HintChunk62
theorem residueSplitUniformBenchRoot03R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P01Atoms residueSplitUniformBenchRoot03R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P01Atoms residueSplitUniformBenchRoot03R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R032P01Shot1,residueSplitUniformBenchRoot03R032P02Shot10,residueSplitUniformBenchRoot03R032P02Shot8,residueSplitUniformBenchRoot03R032P02Shot9,residueSplitUniformBenchRoot03R032P02Shot11,residueSplitUniformBenchRoot03R032P02Shot12,residueSplitUniformBenchRoot03R032P01Shot12,residueSplitUniformBenchRoot03R032P01Shot4,residueSplitUniformBenchRoot03R032P01Shot19,residueSplitUniformBenchRoot03R032P01Shot18,residueSplitUniformBenchRoot03R032P01Shot8,residueSplitUniformBenchRoot03R032P01Shot13,residueSplitUniformBenchRoot03R032P01Shot14,residueSplitUniformBenchRoot03R032P01Shot21,residueSplitUniformBenchRoot03R032P01Shot9,residueSplitUniformBenchRoot03R032P01Shot10,residueSplitUniformBenchRoot03R032P01Shot11,residueSplitUniformBenchRoot03R032P01Shot0,residueSplitUniformBenchRoot03R032P01Shot2,residueSplitUniformBenchRoot03R032P01Shot3,residueSplitUniformBenchRoot03R032P01Shot5,residueSplitUniformBenchRoot03R032P01Shot6,residueSplitUniformBenchRoot03R032P01Shot7,residueSplitUniformBenchRoot03R032P01Shot23,residueSplitUniformBenchRoot03R032P01Shot36,residueSplitUniformBenchRoot03R032P01Shot37,residueSplitUniformBenchRoot03R032P01Shot38,residueSplitUniformBenchRoot03R032P01Shot39,residueSplitUniformBenchRoot03R032P01Shot41,residueSplitUniformBenchRoot03R032P02Shot31,residueSplitUniformBenchRoot03R032P01Shot42,residueSplitUniformBenchRoot03R032P01Shot44,residueSplitUniformBenchRoot03R032P01Shot45,residueSplitUniformBenchRoot03R032P02Shot35,residueSplitUniformBenchRoot03R032P01Shot57]
def residueSplitUniformBenchRoot03R032P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R032P02Same : residueSplitUniformBenchRoot03R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R032P02HintChunk0 : LaneHints := (.node 1101524901889 [14,15] (.node 1101524893697 [10] (.node 2080374784 [17,18,19,20,21,22,24,25,28,30,31,32] (.node 2013265920 [17,18,19,20,21,22,24,25,28,30,31,32] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [15] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [2] (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [2] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [14,16] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot03R032P02HintChunk0 residueSplitUniformBenchRoot03R032P02HintChunk1
private def residueSplitUniformBenchRoot03R032P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [15] (.node 1101726220289 [10] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [14,15] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk4 : LaneHints := (.node 1101860446209 [14,16] (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103638530 [26,27] (.node 1101860454402 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot03R032P02HintChunk3 residueSplitUniformBenchRoot03R032P02HintChunk4
private def residueSplitUniformBenchRoot03R032P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot03R032P02HintChunk2 residueSplitUniformBenchRoot03R032P02HintChunk5
private def residueSplitUniformBenchRoot03R032P02HintChunk7 : LaneHints := (.node 2201103663112 [1] (.node 2201103646726 [0] (.node 2201103646720 [9] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [13] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [13] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [1] (.node 2201103671296 [9] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk8 : LaneHints := (.node 2201304973317 [7] (.node 2201304965123 [0] (.node 2201103695878 [0] (.node 2201103695875 [13] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [8] (.node 2201304965126 [1] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989702 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot03R032P02HintChunk7 residueSplitUniformBenchRoot03R032P02HintChunk8
private def residueSplitUniformBenchRoot03R032P02HintChunk10 : LaneHints := (.node 2201305022472 [8] (.node 2201305014278 [8] (.node 2201305014272 [6] (.node 2201304997896 [6] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [6] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291717 [7] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299910 [9] (.node 2201506299907 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk11 : LaneHints := (.node 2201506340869 [0] (.node 2201506324483 [6] (.node 2201506316296 [0] (.node 2201506316293 [7] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506340866 [1] (.node 2201506324486 [1] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201506349062 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk12 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot03R032P02HintChunk10 residueSplitUniformBenchRoot03R032P02HintChunk11
private def residueSplitUniformBenchRoot03R032P02HintChunk13 : LaneHints := .node 2201304997893 [7] residueSplitUniformBenchRoot03R032P02HintChunk9 residueSplitUniformBenchRoot03R032P02HintChunk12
private def residueSplitUniformBenchRoot03R032P02HintChunk14 : LaneHints := .node 2201103638533 [7] residueSplitUniformBenchRoot03R032P02HintChunk6 residueSplitUniformBenchRoot03R032P02HintChunk13
private def residueSplitUniformBenchRoot03R032P02HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [7] .empty .empty)) (.node 2201707642883 [1] (.node 2201707642880 [9] .empty .empty) .empty)) (.node 2201707667456 [9] (.node 2201707651077 [0] (.node 2201707651074 [13] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk16 : LaneHints := (.node 2201908953091 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [7] .empty .empty) (.node 2201908944898 [6] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944904 [8] .empty .empty) .empty)) (.node 2201908969477 [7] (.node 2201908969474 [0] (.node 2201908953094 [8] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk17 : LaneHints := .node 2201707675650 [26,27] residueSplitUniformBenchRoot03R032P02HintChunk15 residueSplitUniformBenchRoot03R032P02HintChunk16
private def residueSplitUniformBenchRoot03R032P02HintChunk18 : LaneHints := (.node 2201909002246 [1] (.node 2201908994056 [0] (.node 2201908994050 [8] (.node 2201908977670 [8] .empty .empty) (.node 2201908994053 [7] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [6] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [9] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk19 : LaneHints := (.node 2202110320643 [6] (.node 2202110304261 [7] (.node 2202110296070 [1] (.node 2202110296067 [6] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [7] (.node 2202110328834 [0] (.node 2202110320646 [9] .empty .empty) .empty) (.node 3300615266306 [4] (.node 2202110328840 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk20 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot03R032P02HintChunk18 residueSplitUniformBenchRoot03R032P02HintChunk19
private def residueSplitUniformBenchRoot03R032P02HintChunk21 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot03R032P02HintChunk17 residueSplitUniformBenchRoot03R032P02HintChunk20
private def residueSplitUniformBenchRoot03R032P02HintChunk22 : LaneHints := (.node 3300615413780 [5] (.node 3300615340052 [5] (.node 3300615340034 [4] (.node 3300615266324 [5] .empty .empty) (.node 3300615340043 [34] .empty .empty)) (.node 3300615413771 [12] (.node 3300615413762 [4] .empty .empty) .empty)) (.node 3301219377154 [12] (.node 3301219303435 [5] (.node 3301219303426 [11] .empty .empty) (.node 3301219303444 [4] .empty .empty)) (.node 3301219377172 [4] (.node 3301219377163 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk23 : LaneHints := (.node 3301823299595 [4] (.node 3301823225867 [4] (.node 3301219450900 [4] (.node 3301219450891 [5] .empty .empty) (.node 3301823225858 [5] .empty .empty)) (.node 3301823299586 [5] (.node 3301823225876 [12] .empty .empty) .empty)) (.node 3301823373323 [4] (.node 3301823373314 [5] (.node 3301823299604 [11] .empty .empty) .empty) (.node 3302427262978 [4] (.node 3301823373332 [29,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk24 : LaneHints := .node 3301219450882 [23] residueSplitUniformBenchRoot03R032P02HintChunk22 residueSplitUniformBenchRoot03R032P02HintChunk23
private def residueSplitUniformBenchRoot03R032P02HintChunk25 : LaneHints := (.node 3302427410452 [5] (.node 3302427336724 [5] (.node 3302427336706 [4] (.node 3302427262996 [5] .empty .empty) (.node 3302427336715 [34] .empty .empty)) (.node 3302427410443 [11] (.node 3302427410434 [4] .empty .empty) .empty)) (.node 3303031185428 [4] (.node 3303031185419 [5] (.node 3303031185410 [23] .empty .empty) .empty) (.node 3303031259147 [5] (.node 3303031259138 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk26 : LaneHints := (.node 3303635296258 [5] (.node 3303635222530 [5] (.node 3303031332875 [5] (.node 3303031332866 [11] .empty .empty) (.node 3303031332884 [4] .empty .empty)) (.node 3303635222548 [29,33] (.node 3303635222539 [4] .empty .empty) .empty)) (.node 3303635369986 [5] (.node 3303635296276 [11] (.node 3303635296267 [4] .empty .empty) .empty) (.node 3303635370004 [12] (.node 3303635369995 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P02HintChunk27 : LaneHints := .node 3303031259156 [4] residueSplitUniformBenchRoot03R032P02HintChunk25 residueSplitUniformBenchRoot03R032P02HintChunk26
private def residueSplitUniformBenchRoot03R032P02HintChunk28 : LaneHints := .node 3302427262987 [12] residueSplitUniformBenchRoot03R032P02HintChunk24 residueSplitUniformBenchRoot03R032P02HintChunk27
private def residueSplitUniformBenchRoot03R032P02HintChunk29 : LaneHints := .node 3300615266315 [11] residueSplitUniformBenchRoot03R032P02HintChunk21 residueSplitUniformBenchRoot03R032P02HintChunk28
private def residueSplitUniformBenchRoot03R032P02HintChunk30 : LaneHints := .node 2201707618307 [13] residueSplitUniformBenchRoot03R032P02HintChunk14 residueSplitUniformBenchRoot03R032P02HintChunk29
def residueSplitUniformBenchRoot03R032P02Hints : LaneHints := residueSplitUniformBenchRoot03R032P02HintChunk30
theorem residueSplitUniformBenchRoot03R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P02Atoms residueSplitUniformBenchRoot03R032P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P02Atoms residueSplitUniformBenchRoot03R032P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R032P01Shot15,residueSplitUniformBenchRoot03R032P03Shot8,residueSplitUniformBenchRoot03R032P01Shot12,residueSplitUniformBenchRoot03R032P01Shot40,residueSplitUniformBenchRoot03R032P01Shot17,residueSplitUniformBenchRoot03R032P01Shot4,residueSplitUniformBenchRoot03R032P01Shot9,residueSplitUniformBenchRoot03R032P01Shot10,residueSplitUniformBenchRoot03R032P01Shot11,residueSplitUniformBenchRoot03R032P01Shot13,residueSplitUniformBenchRoot03R032P01Shot14,residueSplitUniformBenchRoot03R032P01Shot18,residueSplitUniformBenchRoot03R032P01Shot20,residueSplitUniformBenchRoot03R032P01Shot22,residueSplitUniformBenchRoot03R032P01Shot33,residueSplitUniformBenchRoot03R032P01Shot19,residueSplitUniformBenchRoot03R032P01Shot21,residueSplitUniformBenchRoot03R032P01Shot24,residueSplitUniformBenchRoot03R032P01Shot25,residueSplitUniformBenchRoot03R032P01Shot16,residueSplitUniformBenchRoot03R032P01Shot23,residueSplitUniformBenchRoot03R032P03Shot25,residueSplitUniformBenchRoot03R032P03Shot30,residueSplitUniformBenchRoot03R032P01Shot52,residueSplitUniformBenchRoot03R032P03Shot26,residueSplitUniformBenchRoot03R032P03Shot28,residueSplitUniformBenchRoot03R032P01Shot46,residueSplitUniformBenchRoot03R032P03Shot44,residueSplitUniformBenchRoot03R032P01Shot53,residueSplitUniformBenchRoot03R032P01Shot0,residueSplitUniformBenchRoot03R032P01Shot2,residueSplitUniformBenchRoot03R032P01Shot3,residueSplitUniformBenchRoot03R032P01Shot5,residueSplitUniformBenchRoot03R032P01Shot6,residueSplitUniformBenchRoot03R032P01Shot7,residueSplitUniformBenchRoot03R032P03Shot27,residueSplitUniformBenchRoot03R032P01Shot31,residueSplitUniformBenchRoot03R032P01Shot36,residueSplitUniformBenchRoot03R032P01Shot37,residueSplitUniformBenchRoot03R032P01Shot38,residueSplitUniformBenchRoot03R032P01Shot39,residueSplitUniformBenchRoot03R032P01Shot41,residueSplitUniformBenchRoot03R032P01Shot42,residueSplitUniformBenchRoot03R032P01Shot43,residueSplitUniformBenchRoot03R032P01Shot44,residueSplitUniformBenchRoot03R032P01Shot45,residueSplitUniformBenchRoot03R032P03Shot42,residueSplitUniformBenchRoot03R032P01Shot51,residueSplitUniformBenchRoot03R032P03Shot48,residueSplitUniformBenchRoot03R032P01Shot56,residueSplitUniformBenchRoot03R032P01Shot57,residueSplitUniformBenchRoot03R032P01Shot60,residueSplitUniformBenchRoot03R032P03Shot53]
def residueSplitUniformBenchRoot03R032P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),35225,53,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(54),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R032P03Same : residueSplitUniformBenchRoot03R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R032P03HintChunk0 : LaneHints := (.node 1101524901889 [6,7] (.node 1101524893697 [6,46] (.node 2080374784 [29,30,31,32,33,34,37,38,41,42,43,44,45] (.node 2013265920 [29,30,31,32,33,34,37,38,41,42,43,44,45] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [6,24] .empty .empty)) (.node 1101592002561 [6,7] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592010753 [6,7] (.node 1101592010752 [8] .empty .empty) (.node 1101592018945 [6,8] .empty .empty)) (.node 1101659111425 [6,8] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [6,19] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [6,8] (.node 1101659127808 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk2 : LaneHints := .node 1101592002562 [35] residueSplitUniformBenchRoot03R032P03HintChunk0 residueSplitUniformBenchRoot03R032P03HintChunk1
private def residueSplitUniformBenchRoot03R032P03HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [7] (.node 1101726220289 [6,46] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [6,24] .empty .empty) .empty)) (.node 1101793329153 [6,7] (.node 1101726236674 [24] (.node 1101726236673 [6,7] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337345 [6,8] (.node 1101793329154 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk4 : LaneHints := (.node 1101860446209 [6,8] (.node 1101860438017 [6,8] (.node 1101793345537 [6,7] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [6,19] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638530 [39,40,47] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot03R032P03HintChunk3 residueSplitUniformBenchRoot03R032P03HintChunk4
private def residueSplitUniformBenchRoot03R032P03HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot03R032P03HintChunk2 residueSplitUniformBenchRoot03R032P03HintChunk5
private def residueSplitUniformBenchRoot03R032P03HintChunk7 : LaneHints := (.node 2201103663112 [25] (.node 2201103646726 [2] (.node 2201103646720 [11] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [16] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [16] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103671299 [16] (.node 2201103671296 [11] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103687688 [16] (.node 2201103687685 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk8 : LaneHints := (.node 2201304973317 [5] (.node 2201304965123 [11] (.node 2201103695878 [2] (.node 2201103695875 [16] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973314 [15] (.node 2201304965126 [15] .empty .empty) .empty)) (.node 2201304989699 [11] (.node 2201304989696 [2] (.node 2201304973320 [16] .empty .empty) .empty) (.node 2201304997890 [16] (.node 2201304989702 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk9 : LaneHints := .node 2201103695872 [11] residueSplitUniformBenchRoot03R032P03HintChunk7 residueSplitUniformBenchRoot03R032P03HintChunk8
private def residueSplitUniformBenchRoot03R032P03HintChunk10 : LaneHints := (.node 2201305022472 [15] (.node 2201305014278 [15] (.node 2201305014272 [2] (.node 2201304997896 [2] .empty .empty) (.node 2201305014275 [11] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022466 [2] .empty .empty) .empty)) (.node 2201506291720 [15] (.node 2201506291717 [5] (.node 2201506291714 [25] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299904 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk11 : LaneHints := (.node 2201506340866 [15] (.node 2201506324480 [21] (.node 2201506316293 [5] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [36,52] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506349056 [21] (.node 2201506340872 [2] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349062 [11] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk12 : LaneHints := .node 2201506299910 [11] residueSplitUniformBenchRoot03R032P03HintChunk10 residueSplitUniformBenchRoot03R032P03HintChunk11
private def residueSplitUniformBenchRoot03R032P03HintChunk13 : LaneHints := .node 2201304997893 [5] residueSplitUniformBenchRoot03R032P03HintChunk9 residueSplitUniformBenchRoot03R032P03HintChunk12
private def residueSplitUniformBenchRoot03R032P03HintChunk14 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot03R032P03HintChunk6 residueSplitUniformBenchRoot03R032P03HintChunk13
private def residueSplitUniformBenchRoot03R032P03HintChunk15 : LaneHints := (.node 2201707642883 [16] (.node 2201707626501 [5] (.node 2201707618310 [2] (.node 2201707618307 [16] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [11] (.node 2201707626504 [16] .empty .empty) .empty)) (.node 2201707651080 [25] (.node 2201707651074 [16] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707667459 [16] (.node 2201707667456 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk16 : LaneHints := (.node 2201908953088 [2] (.node 2201908944898 [2] (.node 2201707675653 [5] (.node 2201707675650 [39,40,47] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201908944904 [15] (.node 2201908944901 [5] .empty .empty) .empty)) (.node 2201908969474 [16] (.node 2201908953094 [15] (.node 2201908953091 [11] .empty .empty) .empty) (.node 2201908969480 [2] (.node 2201908969477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk17 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot03R032P03HintChunk15 residueSplitUniformBenchRoot03R032P03HintChunk16
private def residueSplitUniformBenchRoot03R032P03HintChunk18 : LaneHints := (.node 2201909002243 [11] (.node 2201908994053 [5] (.node 2201908977670 [15] (.node 2201908977667 [11] .empty .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [16] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [21] (.node 2201909002246 [15] .empty .empty) .empty) (.node 2202110279682 [15] (.node 2202110271494 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk19 : LaneHints := (.node 2202110304264 [36,52] (.node 2202110296070 [11] (.node 2202110296064 [21] (.node 2202110279688 [2] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [2] .empty .empty) .empty)) (.node 2202110320646 [11] (.node 2202110320643 [2] (.node 2202110320640 [21] .empty .empty) .empty) (.node 2202110328837 [5] (.node 2202110328834 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk20 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot03R032P03HintChunk18 residueSplitUniformBenchRoot03R032P03HintChunk19
private def residueSplitUniformBenchRoot03R032P03HintChunk21 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot03R032P03HintChunk17 residueSplitUniformBenchRoot03R032P03HintChunk20
private def residueSplitUniformBenchRoot03R032P03HintChunk22 : LaneHints := (.node 3300615413771 [10] (.node 3300615340043 [50] (.node 3300615266315 [9] (.node 3300615266306 [10] .empty .empty) (.node 3300615340034 [9] .empty .empty)) (.node 3300615413762 [27] (.node 3300615340052 [10] .empty .empty) .empty)) (.node 3301219303444 [10] (.node 3301219303426 [9] (.node 3300615413780 [9] .empty .empty) (.node 3301219303435 [20] .empty .empty)) (.node 3301219377163 [9] (.node 3301219377154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk23 : LaneHints := (.node 3301823299595 [10] (.node 3301823225858 [9] (.node 3301219450891 [10] (.node 3301219450882 [20] .empty .empty) (.node 3301219450900 [9] .empty .empty)) (.node 3301823299586 [27] (.node 3301823225876 [10] .empty .empty) .empty)) (.node 3301823373323 [9] (.node 3301823373314 [10] (.node 3301823299604 [9] .empty .empty) .empty) (.node 3302427262987 [10] (.node 3302427262978 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk24 : LaneHints := .node 3301219377172 [20] residueSplitUniformBenchRoot03R032P03HintChunk22 residueSplitUniformBenchRoot03R032P03HintChunk23
private def residueSplitUniformBenchRoot03R032P03HintChunk25 : LaneHints := (.node 3303031185419 [10] (.node 3302427410434 [10] (.node 3302427336715 [50] (.node 3302427336706 [9] .empty .empty) (.node 3302427336724 [10] .empty .empty)) (.node 3303031185410 [20] (.node 3302427410443 [9] .empty .empty) .empty)) (.node 3303031259147 [9] (.node 3303031259138 [10] (.node 3303031185428 [9] .empty .empty) .empty) (.node 3303031332866 [9] (.node 3303031259156 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk26 : LaneHints := (.node 3303635369986 [9] (.node 3303635296258 [27] (.node 3303635222530 [10] (.node 3303031332884 [10] .empty .empty) (.node 3303635222539 [9] .empty .empty)) (.node 3303635296276 [9] (.node 3303635296267 [10] .empty .empty) .empty)) (.node 4400126894127 [0] (.node 4400126894100 [17] (.node 3303635370004 [10] .empty .empty) .empty) (.node 4400127115284 [0] (.node 4400126894154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk27 : LaneHints := .node 3303031332875 [20] residueSplitUniformBenchRoot03R032P03HintChunk25 residueSplitUniformBenchRoot03R032P03HintChunk26
private def residueSplitUniformBenchRoot03R032P03HintChunk28 : LaneHints := .node 3302427262996 [9] residueSplitUniformBenchRoot03R032P03HintChunk24 residueSplitUniformBenchRoot03R032P03HintChunk27
private def residueSplitUniformBenchRoot03R032P03HintChunk29 : LaneHints := .node 2202110328840 [15] residueSplitUniformBenchRoot03R032P03HintChunk21 residueSplitUniformBenchRoot03R032P03HintChunk28
private def residueSplitUniformBenchRoot03R032P03HintChunk30 : LaneHints := .node 2201707618304 [11] residueSplitUniformBenchRoot03R032P03HintChunk14 residueSplitUniformBenchRoot03R032P03HintChunk29
private def residueSplitUniformBenchRoot03R032P03HintChunk31 : LaneHints := (.node 4401334853697 [1] (.node 4400127336522 [0] (.node 4400127336468 [18] (.node 4400127115338 [4] .empty .empty) (.node 4400127336495 [17] .empty .empty)) (.node 4401334853670 [0] (.node 4401334853643 [23] .empty .empty) .empty)) (.node 4401335074827 [0] (.node 4401335001135 [51] (.node 4401335001108 [1] .empty .empty) (.node 4401335001162 [0] .empty .empty)) (.node 4401335074881 [48] (.node 4401335074854 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk32 : LaneHints := (.node 4401335443503 [1] (.node 4401335296038 [26] (.node 4401335222346 [1] (.node 4401335222319 [0] .empty .empty) (.node 4401335296011 [1] .empty .empty)) (.node 4401335443476 [0] (.node 4401335296065 [0] .empty .empty) .empty)) (.node 4401939038255 [17] (.node 4401939038228 [0] (.node 4401335443530 [22] .empty .empty) .empty) (.node 4401939259412 [23] (.node 4401939038282 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk33 : LaneHints := .node 4401335222292 [4] residueSplitUniformBenchRoot03R032P03HintChunk31 residueSplitUniformBenchRoot03R032P03HintChunk32
private def residueSplitUniformBenchRoot03R032P03HintChunk34 : LaneHints := (.node 4403146850378 [3] (.node 4401939480650 [0] (.node 4401939480596 [17] (.node 4401939259466 [4] .empty .empty) (.node 4401939480623 [28] .empty .empty)) (.node 4403146850351 [0] (.node 4403146850324 [1] .empty .empty) .empty)) (.node 4403146997825 [1] (.node 4403146997798 [3] (.node 4403146997771 [0] .empty .empty) .empty) (.node 4403147071535 [1] (.node 4403147071508 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk35 : LaneHints := (.node 4403147440139 [3] (.node 4403147292692 [0] (.node 4403147218982 [0] (.node 4403147218955 [1] .empty .empty) (.node 4403147219009 [3] .empty .empty)) (.node 4403147292746 [1] (.node 4403147292719 [3] .empty .empty) .empty)) (.node 4403750772756 [0] (.node 4403147440193 [0] (.node 4403147440166 [1] .empty .empty) .empty) (.node 4403750772810 [4] (.node 4403750772783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk36 : LaneHints := .node 4403147071562 [0] residueSplitUniformBenchRoot03R032P03HintChunk34 residueSplitUniformBenchRoot03R032P03HintChunk35
private def residueSplitUniformBenchRoot03R032P03HintChunk37 : LaneHints := .node 4401939259439 [0] residueSplitUniformBenchRoot03R032P03HintChunk33 residueSplitUniformBenchRoot03R032P03HintChunk36
private def residueSplitUniformBenchRoot03R032P03HintChunk38 : LaneHints := (.node 4404958732326 [3] (.node 4403751215151 [0] (.node 4403750993994 [0] (.node 4403750993967 [18] .empty .empty) (.node 4403751215124 [18] .empty .empty)) (.node 4404958732299 [1] (.node 4403751215178 [4] .empty .empty) .empty)) (.node 4404958879818 [3] (.node 4404958879764 [4] (.node 4404958732353 [23] .empty .empty) (.node 4404958879791 [1] .empty .empty)) (.node 4404958953510 [26] (.node 4404958953483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk39 : LaneHints := (.node 4404959322132 [4] (.node 4404959174667 [28] (.node 4404959100975 [22] (.node 4404959100948 [1] .empty .empty) (.node 4404959101002 [49] .empty .empty)) (.node 4404959174721 [3] (.node 4404959174694 [1] .empty .empty) .empty)) (.node 4405562916884 [18] (.node 4404959322186 [1] (.node 4404959322159 [22] .empty .empty) .empty) (.node 4405562916938 [0] (.node 4405562916911 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk40 : LaneHints := .node 4404958953537 [1] residueSplitUniformBenchRoot03R032P03HintChunk38 residueSplitUniformBenchRoot03R032P03HintChunk39
private def residueSplitUniformBenchRoot03R032P03HintChunk41 : LaneHints := (.node 4406770729007 [1] (.node 4405563359279 [0] (.node 4405563138122 [4] (.node 4405563138095 [18] .empty .empty) (.node 4405563359252 [17] .empty .empty)) (.node 4406770728980 [0] (.node 4405563359306 [4] .empty .empty) .empty)) (.node 4406770876454 [26] (.node 4406770876427 [1] (.node 4406770729034 [22] .empty .empty) .empty) (.node 4406770950164 [4] (.node 4406770876481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk42 : LaneHints := (.node 4406771171402 [0] (.node 4406771097665 [48] (.node 4406771097611 [0] (.node 4406770950218 [1] .empty .empty) (.node 4406771097638 [1] .empty .empty)) (.node 4406771171375 [51] (.node 4406771171348 [1] .empty .empty) .empty)) (.node 4406771318849 [1] (.node 4406771318822 [0] (.node 4406771318795 [23] .empty .empty) .empty) (.node 4407374651439 [28] (.node 4407374651412 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk43 : LaneHints := .node 4406770950191 [0] residueSplitUniformBenchRoot03R032P03HintChunk41 residueSplitUniformBenchRoot03R032P03HintChunk42
private def residueSplitUniformBenchRoot03R032P03HintChunk44 : LaneHints := .node 4405563138068 [0] residueSplitUniformBenchRoot03R032P03HintChunk40 residueSplitUniformBenchRoot03R032P03HintChunk43
private def residueSplitUniformBenchRoot03R032P03HintChunk45 : LaneHints := .node 4403750993940 [3] residueSplitUniformBenchRoot03R032P03HintChunk37 residueSplitUniformBenchRoot03R032P03HintChunk44
private def residueSplitUniformBenchRoot03R032P03HintChunk46 : LaneHints := (.node 4408582610955 [3] (.node 4407375093780 [0] (.node 4407374872623 [0] (.node 4407374872596 [23] .empty .empty) (.node 4407374872650 [4] .empty .empty)) (.node 4407375093834 [4] (.node 4407375093807 [17] .empty .empty) .empty)) (.node 4408582758447 [3] (.node 4408582611009 [0] (.node 4408582610982 [1] .empty .empty) (.node 4408582758420 [0] .empty .empty)) (.node 4408582832139 [1] (.node 4408582758474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk47 : LaneHints := (.node 4408583053377 [1] (.node 4408582979658 [0] (.node 4408582979604 [4] (.node 4408582832193 [3] .empty .empty) (.node 4408582979631 [1] .empty .empty)) (.node 4408583053350 [3] (.node 4408583053323 [0] .empty .empty) .empty)) (.node 4408583200842 [3] (.node 4408583200815 [0] (.node 4408583200788 [1] .empty .empty) .empty) (.node 4409186795567 [0] (.node 4409186795540 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk48 : LaneHints := .node 4408582832166 [0] residueSplitUniformBenchRoot03R032P03HintChunk46 residueSplitUniformBenchRoot03R032P03HintChunk47
private def residueSplitUniformBenchRoot03R032P03HintChunk49 : LaneHints := (.node 4410394607636 [4] (.node 4409187237908 [0] (.node 4409187016751 [18] (.node 4409187016724 [3] .empty .empty) (.node 4409187016778 [0] .empty .empty)) (.node 4409187237962 [4] (.node 4409187237935 [3] .empty .empty) .empty)) (.node 4410394755083 [28] (.node 4410394607690 [1] (.node 4410394607663 [22] .empty .empty) .empty) (.node 4410394755137 [3] (.node 4410394755110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk50 : LaneHints := (.node 4410395050031 [1] (.node 4410394976294 [26] (.node 4410394828874 [49] (.node 4410394828847 [22] .empty .empty) (.node 4410394976267 [3] .empty .empty)) (.node 4410395050004 [4] (.node 4410394976321 [1] .empty .empty) .empty)) (.node 4410395197478 [3] (.node 4410395197451 [1] (.node 4410395050058 [3] .empty .empty) .empty) (.node 5500846628911 [12] (.node 4410395197505 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk51 : LaneHints := .node 4410394828820 [1] residueSplitUniformBenchRoot03R032P03HintChunk49 residueSplitUniformBenchRoot03R032P03HintChunk50
private def residueSplitUniformBenchRoot03R032P03HintChunk52 : LaneHints := .node 4409186795594 [4] residueSplitUniformBenchRoot03R032P03HintChunk48 residueSplitUniformBenchRoot03R032P03HintChunk51
private def residueSplitUniformBenchRoot03R032P03HintChunk53 : LaneHints := (.node 5500847956177 [14] (.node 5500847292625 [14] (.node 5500847292463 [12] (.node 5500846629073 [14] .empty .empty) (.node 5500847292544 [13] .empty .empty)) (.node 5500847956096 [13] (.node 5500847956015 [12] .empty .empty) .empty)) (.node 5506283462703 [12] (.node 5506282799232 [13] (.node 5506282799151 [12] .empty .empty) (.node 5506282799313 [14] .empty .empty)) (.node 5506283462865 [14] (.node 5506283462784 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk54 : LaneHints := (.node 5511718928512 [13] (.node 5511718264960 [13] (.node 5506284126417 [14] (.node 5506284126336 [13] .empty .empty) (.node 5511718264879 [12] .empty .empty)) (.node 5511718928431 [12] (.node 5511718265041 [14] .empty .empty) .empty)) (.node 5511719592064 [13] (.node 5511719591983 [12] (.node 5511718928593 [14] .empty .empty) .empty) (.node 5517154435119 [12] (.node 5511719592145 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk55 : LaneHints := .node 5506284126255 [12] residueSplitUniformBenchRoot03R032P03HintChunk53 residueSplitUniformBenchRoot03R032P03HintChunk54
private def residueSplitUniformBenchRoot03R032P03HintChunk56 : LaneHints := (.node 5517155762385 [14] (.node 5517155098833 [14] (.node 5517155098671 [12] (.node 5517154435281 [14] .empty .empty) (.node 5517155098752 [13] .empty .empty)) (.node 5517155762304 [13] (.node 5517155762223 [12] .empty .empty) .empty)) (.node 5522589901009 [14] (.node 5522589900928 [13] (.node 5522589900847 [12] .empty .empty) .empty) (.node 5522590564480 [13] (.node 5522590564399 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk57 : LaneHints := (.node 5528026734639 [12] (.node 5528026071087 [12] (.node 5522591228032 [13] (.node 5522591227951 [12] .empty .empty) (.node 5522591228113 [14] .empty .empty)) (.node 5528026071249 [14] (.node 5528026071168 [13] .empty .empty) .empty)) (.node 5528027398191 [12] (.node 5528026734801 [14] (.node 5528026734720 [13] .empty .empty) .empty) (.node 5528027398353 [14] (.node 5528027398272 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R032P03HintChunk58 : LaneHints := .node 5522590564561 [14] residueSplitUniformBenchRoot03R032P03HintChunk56 residueSplitUniformBenchRoot03R032P03HintChunk57
private def residueSplitUniformBenchRoot03R032P03HintChunk59 : LaneHints := .node 5517154435200 [13] residueSplitUniformBenchRoot03R032P03HintChunk55 residueSplitUniformBenchRoot03R032P03HintChunk58
private def residueSplitUniformBenchRoot03R032P03HintChunk60 : LaneHints := .node 5500846628992 [13] residueSplitUniformBenchRoot03R032P03HintChunk52 residueSplitUniformBenchRoot03R032P03HintChunk59
private def residueSplitUniformBenchRoot03R032P03HintChunk61 : LaneHints := .node 4407374651466 [0] residueSplitUniformBenchRoot03R032P03HintChunk45 residueSplitUniformBenchRoot03R032P03HintChunk60
private def residueSplitUniformBenchRoot03R032P03HintChunk62 : LaneHints := .node 4400127115311 [18] residueSplitUniformBenchRoot03R032P03HintChunk30 residueSplitUniformBenchRoot03R032P03HintChunk61
def residueSplitUniformBenchRoot03R032P03Hints : LaneHints := residueSplitUniformBenchRoot03R032P03HintChunk62
theorem residueSplitUniformBenchRoot03R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P03Atoms residueSplitUniformBenchRoot03R032P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P03Atoms residueSplitUniformBenchRoot03R032P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R032P01Shot1,residueSplitUniformBenchRoot03R032P01Shot13,residueSplitUniformBenchRoot03R032P01Shot14,residueSplitUniformBenchRoot03R032P01Shot12,residueSplitUniformBenchRoot03R032P01Shot4,residueSplitUniformBenchRoot03R032P01Shot19,residueSplitUniformBenchRoot03R032P01Shot8,residueSplitUniformBenchRoot03R032P01Shot15,residueSplitUniformBenchRoot03R032P01Shot40,residueSplitUniformBenchRoot03R032P01Shot21,residueSplitUniformBenchRoot03R032P01Shot9,residueSplitUniformBenchRoot03R032P01Shot10,residueSplitUniformBenchRoot03R032P01Shot11,residueSplitUniformBenchRoot03R032P01Shot18,residueSplitUniformBenchRoot03R032P01Shot23,residueSplitUniformBenchRoot03R032P01Shot16,residueSplitUniformBenchRoot03R032P01Shot28,residueSplitUniformBenchRoot03R032P01Shot34,residueSplitUniformBenchRoot03R032P01Shot46,residueSplitUniformBenchRoot03R032P01Shot32,residueSplitUniformBenchRoot03R032P04Shot26,residueSplitUniformBenchRoot03R032P01Shot35,residueSplitUniformBenchRoot03R032P01Shot39,residueSplitUniformBenchRoot03R032P01Shot52,residueSplitUniformBenchRoot03R032P01Shot53,residueSplitUniformBenchRoot03R032P04Shot47,residueSplitUniformBenchRoot03R032P01Shot0,residueSplitUniformBenchRoot03R032P01Shot2,residueSplitUniformBenchRoot03R032P01Shot3,residueSplitUniformBenchRoot03R032P01Shot5,residueSplitUniformBenchRoot03R032P01Shot6,residueSplitUniformBenchRoot03R032P01Shot7,residueSplitUniformBenchRoot03R032P01Shot31,residueSplitUniformBenchRoot03R032P01Shot36,residueSplitUniformBenchRoot03R032P01Shot37,residueSplitUniformBenchRoot03R032P01Shot38,residueSplitUniformBenchRoot03R032P01Shot41,residueSplitUniformBenchRoot03R032P01Shot42,residueSplitUniformBenchRoot03R032P01Shot43,residueSplitUniformBenchRoot03R032P01Shot44,residueSplitUniformBenchRoot03R032P01Shot45,residueSplitUniformBenchRoot03R032P01Shot47,residueSplitUniformBenchRoot03R032P03Shot48,residueSplitUniformBenchRoot03R032P01Shot57,residueSplitUniformBenchRoot03R032P04Shot49,residueSplitUniformBenchRoot03R032P01Shot61]
def residueSplitUniformBenchRoot03R032P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(54),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R032P04Same : residueSplitUniformBenchRoot03R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R032P04HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [12] (.node 1101524893696 [11] (.node 2080374784 [26,27,28,29,30,31,33,34,36,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,33,34,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [6] (.node 1101524901889 [10,11] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101659111424 [15] (.node 1101592010753 [10,11] (.node 1101592010752 [6] (.node 1101592002561 [10,11] .empty .empty) .empty) (.node 1101592018946 [11] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [10,12] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [10,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [6] (.node 1101659127809 [10,12] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220289 [6] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [10,11] .empty .empty) .empty))) (.node 1101860438016 [15] (.node 1101793337346 [11] (.node 1101793337345 [6] (.node 1101793329153 [10,11] .empty .empty) .empty) (.node 1101793345537 [10,11] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [6] (.node 1101860438017 [10,12] .empty .empty) .empty) (.node 1101860446209 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot03R032P04HintChunk0 residueSplitUniformBenchRoot03R032P04HintChunk1
private def residueSplitUniformBenchRoot03R032P04HintChunk3 : LaneHints := (.node 2201103646726 [0] (.node 2201103630344 [9] (.node 1101860454402 [12] (.node 1101860454401 [10,15] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630341 [32,44] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [4] (.node 2201103638530 [35,22] .empty .empty) .empty) (.node 2201103646723 [9] (.node 2201103646720 [13] .empty .empty) .empty))) (.node 2201103663112 [19,22,41] (.node 2201103654920 [19] (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671299 [9] (.node 2201103671296 [13] .empty .empty) .empty) (.node 2201103679493 [9] (.node 2201103679490 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk4 : LaneHints := (.node 2201304965126 [5] (.node 2201103695878 [0] (.node 2201103687688 [9] (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [9] (.node 2201103695872 [13] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956933 [3] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [3] .empty .empty) .empty))) (.node 2201304981512 [5] (.node 2201304973320 [0] (.node 2201304973317 [4] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304981509 [0] (.node 2201304981506 [4] .empty .empty) .empty)) (.node 2201304989702 [5] (.node 2201304989699 [0] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk5 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot03R032P04HintChunk3 residueSplitUniformBenchRoot03R032P04HintChunk4
private def residueSplitUniformBenchRoot03R032P04HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot03R032P04HintChunk2 residueSplitUniformBenchRoot03R032P04HintChunk5
private def residueSplitUniformBenchRoot03R032P04HintChunk7 : LaneHints := (.node 2201506283525 [0] (.node 2201305014275 [0] (.node 2201305006085 [5] (.node 2201305006082 [0] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305014272 [3] (.node 2201305006088 [3] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [3] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201506283522 [4] (.node 2201305022472 [5] .empty .empty) .empty))) (.node 2201506299907 [3] (.node 2201506291717 [4] (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506308101 [5] (.node 2201506308098 [4] (.node 2201506299910 [13] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506308104 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk8 : LaneHints := (.node 2201506349059 [3] (.node 2201506332677 [3] (.node 2201506324483 [3] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324486 [13] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [5] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty))) (.node 2201707618307 [9] (.node 2201707610117 [32,44] (.node 2201707610114 [0] (.node 2201506349062 [13] .empty .empty) .empty) (.node 2201707618304 [13] (.node 2201707610120 [9] .empty .empty) .empty)) (.node 2201707626501 [4] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk9 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot03R032P04HintChunk7 residueSplitUniformBenchRoot03R032P04HintChunk8
private def residueSplitUniformBenchRoot03R032P04HintChunk10 : LaneHints := (.node 2201707667456 [13] (.node 2201707651074 [9] (.node 2201707642880 [13] (.node 2201707634696 [0] (.node 2201707634693 [9] .empty .empty) .empty) (.node 2201707642886 [0] (.node 2201707642883 [9] .empty .empty) .empty)) (.node 2201707659266 [4] (.node 2201707651080 [19,22,41] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [19] (.node 2201707659269 [0] .empty .empty) .empty))) (.node 2201908936706 [4] (.node 2201707675650 [35,22] (.node 2201707667462 [0] (.node 2201707667459 [9] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty)) (.node 2201908944898 [3] (.node 2201908936712 [0] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944904 [5] (.node 2201908944901 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk11 : LaneHints := (.node 2201908985858 [4] (.node 2201908969474 [0] (.node 2201908961282 [0] (.node 2201908953094 [5] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961288 [3] (.node 2201908961285 [5] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969480 [3] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977670 [5] (.node 2201908977667 [0] .empty .empty) .empty))) (.node 2201909002240 [3] (.node 2201908994050 [5] (.node 2201908985864 [5] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [4] .empty .empty) .empty)) (.node 2202110263298 [4] (.node 2201909002246 [5] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk12 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot03R032P04HintChunk10 residueSplitUniformBenchRoot03R032P04HintChunk11
private def residueSplitUniformBenchRoot03R032P04HintChunk13 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot03R032P04HintChunk9 residueSplitUniformBenchRoot03R032P04HintChunk12
private def residueSplitUniformBenchRoot03R032P04HintChunk14 : LaneHints := .node 2201304997893 [4] residueSplitUniformBenchRoot03R032P04HintChunk6 residueSplitUniformBenchRoot03R032P04HintChunk13
private def residueSplitUniformBenchRoot03R032P04HintChunk15 : LaneHints := (.node 2202110296070 [13] (.node 2202110279688 [3] (.node 2202110271494 [13] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [5] .empty .empty) .empty)) (.node 2202110287880 [5] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296067 [3] (.node 2202110296064 [0] .empty .empty) .empty))) (.node 2202110312456 [0] (.node 2202110304264 [0] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312453 [5] (.node 2202110312450 [4] .empty .empty) .empty)) (.node 2202110320646 [13] (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [4] (.node 2202110328834 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk16 : LaneHints := (.node 3300615356442 [2] (.node 3300615282714 [1] (.node 3300615266324 [25] (.node 3300615266315 [1] (.node 3300615266306 [2] .empty .empty) .empty) (.node 3300615282705 [2] (.node 3300615282696 [16] .empty .empty) .empty)) (.node 3300615340052 [2] (.node 3300615340043 [43] (.node 3300615340034 [1] .empty .empty) .empty) (.node 3300615356433 [16] (.node 3300615356424 [1] .empty .empty) .empty))) (.node 3300615430170 [16] (.node 3300615413780 [1] (.node 3300615413771 [2] (.node 3300615413762 [20,17] .empty .empty) .empty) (.node 3300615430161 [1] (.node 3300615430152 [2] .empty .empty) .empty)) (.node 3301219287066 [1] (.node 3301219287057 [2] (.node 3301219287048 [14] .empty .empty) .empty) (.node 3301219303426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk17 : LaneHints := .node 2202110328840 [5] residueSplitUniformBenchRoot03R032P04HintChunk15 residueSplitUniformBenchRoot03R032P04HintChunk16
private def residueSplitUniformBenchRoot03R032P04HintChunk18 : LaneHints := (.node 3301219450891 [2] (.node 3301219377163 [1] (.node 3301219360785 [1] (.node 3301219360776 [2] (.node 3301219303444 [2] .empty .empty) .empty) (.node 3301219377154 [2] (.node 3301219360794 [14] .empty .empty) .empty)) (.node 3301219434513 [14] (.node 3301219434504 [1] (.node 3301219377172 [14] .empty .empty) .empty) (.node 3301219450882 [14] (.node 3301219434522 [2] .empty .empty) .empty))) (.node 3301823242257 [1] (.node 3301823225867 [20] (.node 3301823225858 [1] (.node 3301219450900 [1] .empty .empty) .empty) (.node 3301823242248 [2] (.node 3301823225876 [2] .empty .empty) .empty)) (.node 3301823299595 [2] (.node 3301823299586 [17] (.node 3301823242266 [21] .empty .empty) .empty) (.node 3301823315976 [17] (.node 3301823299604 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk19 : LaneHints := (.node 3302427262987 [2] (.node 3301823389713 [21] (.node 3301823373323 [1] (.node 3301823373314 [2] (.node 3301823315994 [1] .empty .empty) .empty) (.node 3301823389704 [1] (.node 3301823373332 [25] .empty .empty) .empty)) (.node 3302427246609 [1] (.node 3302427246600 [2] (.node 3301823389722 [2] .empty .empty) .empty) (.node 3302427262978 [20,17] (.node 3302427246618 [16] .empty .empty) .empty))) (.node 3302427336715 [43] (.node 3302427320337 [16] (.node 3302427320328 [1] (.node 3302427262996 [1] .empty .empty) .empty) (.node 3302427336706 [1] (.node 3302427320346 [2] .empty .empty) .empty)) (.node 3302427394065 [2] (.node 3302427394056 [16] (.node 3302427336724 [2] .empty .empty) .empty) (.node 3302427394074 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk20 : LaneHints := .node 3301823315985 [2] residueSplitUniformBenchRoot03R032P04HintChunk18 residueSplitUniformBenchRoot03R032P04HintChunk19
private def residueSplitUniformBenchRoot03R032P04HintChunk21 : LaneHints := .node 3301219303435 [14] residueSplitUniformBenchRoot03R032P04HintChunk17 residueSplitUniformBenchRoot03R032P04HintChunk20
private def residueSplitUniformBenchRoot03R032P04HintChunk22 : LaneHints := (.node 3303031275528 [2] (.node 3303031201800 [1] (.node 3303031185410 [14] (.node 3302427410452 [25] (.node 3302427410443 [1] .empty .empty) .empty) (.node 3303031185428 [1] (.node 3303031185419 [2] .empty .empty) .empty)) (.node 3303031259138 [2] (.node 3303031201818 [2] (.node 3303031201809 [14] .empty .empty) .empty) (.node 3303031259156 [14] (.node 3303031259147 [1] .empty .empty) .empty))) (.node 3303031349256 [14] (.node 3303031332866 [1] (.node 3303031275546 [14] (.node 3303031275537 [1] .empty .empty) .empty) (.node 3303031332884 [2] (.node 3303031332875 [14] .empty .empty) .empty)) (.node 3303635206152 [1] (.node 3303031349274 [1] (.node 3303031349265 [2] .empty .empty) .empty) (.node 3303635206170 [2] (.node 3303635206161 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk23 : LaneHints := (.node 3303635369986 [1] (.node 3303635296258 [17] (.node 3303635279880 [17] (.node 3303635222548 [25] (.node 3303635222539 [1] .empty .empty) .empty) (.node 3303635279898 [1] (.node 3303635279889 [2] .empty .empty) .empty)) (.node 3303635353608 [2] (.node 3303635296276 [1] (.node 3303635296267 [2] .empty .empty) .empty) (.node 3303635353626 [21] (.node 3303635353617 [1] .empty .empty) .empty))) (.node 4401335074827 [7] (.node 4401334853643 [23] (.node 3303635370004 [2] (.node 3303635369995 [20] .empty .empty) .empty) (.node 4401334853697 [8] (.node 4401334853670 [7] .empty .empty) .empty)) (.node 4401335296011 [8] (.node 4401335074881 [42] (.node 4401335074854 [8] .empty .empty) .empty) (.node 4401335296038 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk24 : LaneHints := .node 3303635222530 [2] residueSplitUniformBenchRoot03R032P04HintChunk22 residueSplitUniformBenchRoot03R032P04HintChunk23
private def residueSplitUniformBenchRoot03R032P04HintChunk25 : LaneHints := (.node 4404958732353 [23] (.node 4403147219009 [8] (.node 4403146997825 [24] (.node 4403146997798 [8] (.node 4403146997771 [7] .empty .empty) .empty) (.node 4403147218982 [7] (.node 4403147218955 [45] .empty .empty) .empty)) (.node 4403147440193 [7] (.node 4403147440166 [18] (.node 4403147440139 [8] .empty .empty) .empty) (.node 4404958732326 [8] (.node 4404958732299 [7] .empty .empty) .empty))) (.node 4404959174721 [8] (.node 4404958953537 [7] (.node 4404958953510 [18] (.node 4404958953483 [8] .empty .empty) .empty) (.node 4404959174694 [7] (.node 4404959174667 [24] .empty .empty) .empty)) (.node 4406770876481 [7] (.node 4406770876454 [18] (.node 4406770876427 [8] .empty .empty) .empty) (.node 4406771097611 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk26 : LaneHints := (.node 4408583053350 [8] (.node 4408582610982 [18] (.node 4406771318822 [7] (.node 4406771318795 [23] (.node 4406771097665 [42] .empty .empty) .empty) (.node 4408582610955 [8] (.node 4406771318849 [8] .empty .empty) .empty)) (.node 4408582832166 [7] (.node 4408582832139 [45] (.node 4408582611009 [7] .empty .empty) .empty) (.node 4408583053323 [7] (.node 4408582832193 [8] .empty .empty) .empty))) (.node 4410394976294 [18] (.node 4410394755110 [7] (.node 4410394755083 [24] (.node 4408583053377 [24] .empty .empty) .empty) (.node 4410394976267 [8] (.node 4410394755137 [8] .empty .empty) .empty)) (.node 4410395197478 [8] (.node 4410395197451 [7] (.node 4410394976321 [7] .empty .empty) .empty) (.node 4410395197505 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R032P04HintChunk27 : LaneHints := .node 4406771097638 [8] residueSplitUniformBenchRoot03R032P04HintChunk25 residueSplitUniformBenchRoot03R032P04HintChunk26
private def residueSplitUniformBenchRoot03R032P04HintChunk28 : LaneHints := .node 4401335296065 [7] residueSplitUniformBenchRoot03R032P04HintChunk24 residueSplitUniformBenchRoot03R032P04HintChunk27
private def residueSplitUniformBenchRoot03R032P04HintChunk29 : LaneHints := .node 3302427410434 [2] residueSplitUniformBenchRoot03R032P04HintChunk21 residueSplitUniformBenchRoot03R032P04HintChunk28
private def residueSplitUniformBenchRoot03R032P04HintChunk30 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot03R032P04HintChunk14 residueSplitUniformBenchRoot03R032P04HintChunk29
def residueSplitUniformBenchRoot03R032P04Hints : LaneHints := residueSplitUniformBenchRoot03R032P04HintChunk30
theorem residueSplitUniformBenchRoot03R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P04Atoms residueSplitUniformBenchRoot03R032P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R032P04Atoms residueSplitUniformBenchRoot03R032P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P01Boxes : List Rect := [⟨6144,7168,98304,99328⟩]
theorem residueSplitUniformBenchRoot03R032P01Packet : PacketClaim residueSplitUniformBenchRoot03R032P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R032P01Shots residueSplitUniformBenchRoot03R032P01Atoms residueSplitUniformBenchRoot03R032P01Same residueSplitUniformBenchRoot03R032P01Hints 5
    residueSplitUniformBenchRoot03R032P01Even residueSplitUniformBenchRoot03R032P01Odd residueSplitUniformBenchRoot03R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P02Boxes : List Rect := [⟨6144,7168,99328,100352⟩]
theorem residueSplitUniformBenchRoot03R032P02Packet : PacketClaim residueSplitUniformBenchRoot03R032P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R032P02Shots residueSplitUniformBenchRoot03R032P02Atoms residueSplitUniformBenchRoot03R032P02Same residueSplitUniformBenchRoot03R032P02Hints 3
    residueSplitUniformBenchRoot03R032P02Even residueSplitUniformBenchRoot03R032P02Odd residueSplitUniformBenchRoot03R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P03Boxes : List Rect := [⟨7168,8192,98304,99328⟩]
theorem residueSplitUniformBenchRoot03R032P03Packet : PacketClaim residueSplitUniformBenchRoot03R032P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R032P03Shots residueSplitUniformBenchRoot03R032P03Atoms residueSplitUniformBenchRoot03R032P03Same residueSplitUniformBenchRoot03R032P03Hints 5
    residueSplitUniformBenchRoot03R032P03Even residueSplitUniformBenchRoot03R032P03Odd residueSplitUniformBenchRoot03R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R032P04Boxes : List Rect := [⟨7168,8192,99328,100352⟩]
theorem residueSplitUniformBenchRoot03R032P04Packet : PacketClaim residueSplitUniformBenchRoot03R032P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R032P04Shots residueSplitUniformBenchRoot03R032P04Atoms residueSplitUniformBenchRoot03R032P04Same residueSplitUniformBenchRoot03R032P04Hints 4
    residueSplitUniformBenchRoot03R032P04Even residueSplitUniformBenchRoot03R032P04Odd residueSplitUniformBenchRoot03R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,98304,99328⟩)
  | 1 => decide (r = ⟨6144,7168,99328,100352⟩)
  | 2 => decide (r = ⟨7168,8192,98304,99328⟩)
  | 3 => decide (r = ⟨7168,8192,99328,100352⟩)
  | _ => false
private theorem rootShard03R032leaf (p : Nat) (box : Rect) (h : rootShard03R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R032restrict _ _ residueSplitUniformBenchRoot03R032P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R032restrict _ _ residueSplitUniformBenchRoot03R032P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R032restrict _ _ residueSplitUniformBenchRoot03R032P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R032restrict _ _ residueSplitUniformBenchRoot03R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R032tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R032Sound (i j : Nat) (h : (gridSquare 6144 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R032leaf p box h) a b hin)
    rootShard03R032tree (by decide +kernel) h
#print axioms rootShard03R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary09R032 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R032 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary09R032 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R032 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary09R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R032P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R032P01Shot5,residueSplitUniformBenchRoot09R032P01Shot2,residueSplitUniformBenchRoot09R032P01Shot4,residueSplitUniformBenchRoot09R032P01Shot11,residueSplitUniformBenchRoot09R032P01Shot22,residueSplitUniformBenchRoot09R032P01Shot10,residueSplitUniformBenchRoot09R032P01Shot6,residueSplitUniformBenchRoot09R032P01Shot7,residueSplitUniformBenchRoot09R032P01Shot17,residueSplitUniformBenchRoot09R032P01Shot21,residueSplitUniformBenchRoot09R032P01Shot12,residueSplitUniformBenchRoot09R032P01Shot16,residueSplitUniformBenchRoot09R032P01Shot20,residueSplitUniformBenchRoot09R032P01Shot13,residueSplitUniformBenchRoot09R032P01Shot0,residueSplitUniformBenchRoot09R032P01Shot1,residueSplitUniformBenchRoot09R032P01Shot3,residueSplitUniformBenchRoot09R032P01Shot18,residueSplitUniformBenchRoot09R032P01Shot27,residueSplitUniformBenchRoot09R032P01Shot30,residueSplitUniformBenchRoot09R032P01Shot34,residueSplitUniformBenchRoot09R032P01Shot44,residueSplitUniformBenchRoot09R032P01Shot19,residueSplitUniformBenchRoot09R032P01Shot23,residueSplitUniformBenchRoot09R032P01Shot49,residueSplitUniformBenchRoot09R032P01Shot55,residueSplitUniformBenchRoot09R032P01Shot8,residueSplitUniformBenchRoot09R032P01Shot9,residueSplitUniformBenchRoot09R032P01Shot14,residueSplitUniformBenchRoot09R032P01Shot15,residueSplitUniformBenchRoot09R032P01Shot24,residueSplitUniformBenchRoot09R032P01Shot32,residueSplitUniformBenchRoot09R032P01Shot36,residueSplitUniformBenchRoot09R032P01Shot33,residueSplitUniformBenchRoot09R032P01Shot38,residueSplitUniformBenchRoot09R032P01Shot40,residueSplitUniformBenchRoot09R032P01Shot42,residueSplitUniformBenchRoot09R032P01Shot46,residueSplitUniformBenchRoot09R032P01Shot54,residueSplitUniformBenchRoot09R032P01Shot58,residueSplitUniformBenchRoot09R032P01Shot28,residueSplitUniformBenchRoot09R032P01Shot29,residueSplitUniformBenchRoot09R032P01Shot31,residueSplitUniformBenchRoot09R032P01Shot35,residueSplitUniformBenchRoot09R032P01Shot37,residueSplitUniformBenchRoot09R032P01Shot39,residueSplitUniformBenchRoot09R032P01Shot41,residueSplitUniformBenchRoot09R032P01Shot43,residueSplitUniformBenchRoot09R032P01Shot45,residueSplitUniformBenchRoot09R032P01Shot47,residueSplitUniformBenchRoot09R032P01Shot48,residueSplitUniformBenchRoot09R032P01Shot51,residueSplitUniformBenchRoot09R032P01Shot52]
def residueSplitUniformBenchRoot09R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,1,64,3,(53),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),285923,107,27,9,1,0,6148820869107548160⟩,⟨5,0,32,1,(1),285923,107,27,18,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot09R032P01Same : residueSplitUniformBenchRoot09R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R032P01HintChunk0 : LaneHints := (.node 1101524901889 [14,15] (.node 1101524893697 [14] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [15] (.node 1101524901890 [30] .empty .empty) .empty) (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592010753 [14,15] (.node 1101592010752 [16] .empty .empty) (.node 1101592018945 [14,16] .empty .empty)) (.node 1101659111425 [14,16] (.node 1101659111424 [30] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [14] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [14,16] (.node 1101659127808 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk2 : LaneHints := .node 1101592002561 [14,15] residueSplitUniformBenchRoot09R032P01HintChunk0 residueSplitUniformBenchRoot09R032P01HintChunk1
private def residueSplitUniformBenchRoot09R032P01HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101726236672 [16] (.node 1101726228480 [15] (.node 1101726220289 [14] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329152 [16] (.node 1101726236674 [30] (.node 1101726236673 [14,15] .empty .empty) .empty) (.node 1101793337345 [14,16] (.node 1101793329153 [14,15] .empty .empty) .empty))) (.node 1101860446208 [30] (.node 1101860438016 [30] (.node 1101793345537 [14,15] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438018 [15] (.node 1101860438017 [14,16] .empty .empty) .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [14,16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk4 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot09R032P01HintChunk2 residueSplitUniformBenchRoot09R032P01HintChunk3
private def residueSplitUniformBenchRoot09R032P01HintChunk5 : LaneHints := (.node 2201036554245 [0] (.node 2201036537860 [9] (.node 2201036529669 [0] (.node 2201036521479 [10] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537857 [34,38] (.node 2201036529672 [5] .empty .empty) .empty)) (.node 2201036546052 [9] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554242 [4] (.node 2201036546055 [10] .empty .empty) .empty))) (.node 2201036570628 [4] (.node 2201036562436 [34,50,38] (.node 2201036562433 [0] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036570625 [9] (.node 2201036562439 [10] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [4] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036587009 [9] (.node 2201036578824 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk6 : LaneHints := (.node 2201103654920 [17] (.node 2201103638536 [0] (.node 2201103630344 [22] (.node 2201103630338 [0] (.node 2201036587015 [10] .empty .empty) (.node 2201103630341 [17] .empty .empty)) (.node 2201103638533 [11] (.node 2201103638530 [9] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [48] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [22] .empty .empty) .empty))) (.node 2201103679490 [17] (.node 2201103663112 [9] (.node 2201103663109 [0] (.node 2201103663106 [11] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671296 [5] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [22] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk7 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot09R032P01HintChunk5 residueSplitUniformBenchRoot09R032P01HintChunk6
private def residueSplitUniformBenchRoot09R032P01HintChunk8 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot09R032P01HintChunk4 residueSplitUniformBenchRoot09R032P01HintChunk7
private def residueSplitUniformBenchRoot09R032P01HintChunk9 : LaneHints := (.node 2201170747396 [1] (.node 2201170739203 [2] (.node 2201103695878 [0] (.node 2201103695875 [35,36] .empty .empty) (.node 2201170739200 [9] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739206 [1] .empty .empty) .empty)) (.node 2201170755587 [2] (.node 2201170755584 [0] (.node 2201170747399 [10] .empty .empty) .empty) (.node 2201170763776 [2] (.node 2201170755590 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk10 : LaneHints := (.node 2201170780166 [2] (.node 2201170771975 [10] (.node 2201170771969 [2] (.node 2201170763782 [9] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) .empty)) (.node 2201170788358 [2] (.node 2201170788355 [9] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk11 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot09R032P01HintChunk9 residueSplitUniformBenchRoot09R032P01HintChunk10
private def residueSplitUniformBenchRoot09R032P01HintChunk12 : LaneHints := (.node 2201237872641 [0] (.node 2201237856257 [13] (.node 2201237848065 [13] (.node 2201170804739 [1] (.node 2201170804736 [2] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [4] .empty .empty) .empty)) (.node 2201237864450 [5] (.node 2201237856263 [0] (.node 2201237856260 [9] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [4] .empty .empty) .empty))) (.node 2201237889026 [5] (.node 2201237880833 [9] (.node 2201237872647 [10] (.node 2201237872644 [13] .empty .empty) .empty) (.node 2201237880839 [10] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897217 [4] (.node 2201237889032 [0] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897223 [10] (.node 2201237897220 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk13 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot09R032P01HintChunk11 residueSplitUniformBenchRoot09R032P01HintChunk12
private def residueSplitUniformBenchRoot09R032P01HintChunk14 : LaneHints := (.node 2201304973317 [0] (.node 2201304956933 [0] (.node 2201237913605 [4] (.node 2201237905415 [10] (.node 2201237905412 [13] .empty .empty) (.node 2201237913602 [5] .empty .empty)) (.node 2201304956930 [17] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956936 [11] .empty .empty) .empty) (.node 2201304973314 [4] (.node 2201304965126 [17] .empty .empty) .empty))) (.node 2201304989699 [5] (.node 2201304981509 [11] (.node 2201304981506 [0] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [17] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304997890 [9] (.node 2201304989702 [17] .empty .empty) .empty) (.node 2201305006082 [11] (.node 2201304997896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk15 : LaneHints := (.node 2201372073990 [2] (.node 2201305022472 [4] (.node 2201305014278 [17] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305022469 [9] (.node 2201305022466 [0] .empty .empty) .empty)) (.node 2201372065798 [0] (.node 2201372065795 [1] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073987 [4] (.node 2201372073984 [1] .empty .empty) .empty))) (.node 2201372090374 [1] (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372090371 [2] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372098566 [1] (.node 2201372098563 [2] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk16 : LaneHints := .node 2201305006085 [17] residueSplitUniformBenchRoot09R032P01HintChunk14 residueSplitUniformBenchRoot09R032P01HintChunk15
private def residueSplitUniformBenchRoot09R032P01HintChunk17 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot09R032P01HintChunk13 residueSplitUniformBenchRoot09R032P01HintChunk16
private def residueSplitUniformBenchRoot09R032P01HintChunk18 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot09R032P01HintChunk8 residueSplitUniformBenchRoot09R032P01HintChunk17
private def residueSplitUniformBenchRoot09R032P01HintChunk19 : LaneHints := (.node 2201372131329 [1] (.node 2201372123136 [2] (.node 2201372114947 [0] (.node 2201372114944 [1] .empty .empty) (.node 2201372114950 [2] .empty .empty)) (.node 2201372123142 [4] (.node 2201372123139 [1] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174663 [10] (.node 2201439174660 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk20 : LaneHints := (.node 2201439199236 [13] (.node 2201439191044 [0] (.node 2201439182856 [13] (.node 2201439182853 [5] .empty .empty) (.node 2201439191041 [13] .empty .empty)) (.node 2201439199233 [9] (.node 2201439191047 [10] .empty .empty) .empty)) (.node 2201439207429 [5] (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439215617 [25] (.node 2201439207432 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk21 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot09R032P01HintChunk19 residueSplitUniformBenchRoot09R032P01HintChunk20
private def residueSplitUniformBenchRoot09R032P01HintChunk22 : LaneHints := (.node 2201506283528 [0] (.node 2201439232008 [13] (.node 2201439223815 [10] (.node 2201439223809 [13] (.node 2201439215623 [0] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240199 [10] (.node 2201439240196 [35,36,25] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283525 [11] (.node 2201506283522 [4] .empty .empty) .empty))) (.node 2201506299910 [5] (.node 2201506291720 [11] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299907 [0] (.node 2201506299904 [11] .empty .empty) .empty)) (.node 2201506308104 [11] (.node 2201506308101 [4] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [11] (.node 2201506316290 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk23 : LaneHints := .node 2201439215620 [13] residueSplitUniformBenchRoot09R032P01HintChunk21 residueSplitUniformBenchRoot09R032P01HintChunk22
private def residueSplitUniformBenchRoot09R032P01HintChunk24 : LaneHints := (.node 2201573392384 [1] (.node 2201506340866 [11] (.node 2201506332674 [11] (.node 2201506324483 [0] (.node 2201506324480 [11] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506349056 [11] (.node 2201506340872 [0] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) .empty))) (.node 2201573408768 [1] (.node 2201573400577 [5] (.node 2201573392390 [2] (.node 2201573392387 [22] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) .empty)) (.node 2201573416960 [22] (.node 2201573408774 [2] (.node 2201573408771 [31,32,25] .empty .empty) .empty) (.node 2201573416966 [1] (.node 2201573416963 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk25 : LaneHints := (.node 2201573457923 [2] (.node 2201573441539 [1] (.node 2201573433347 [1] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573441536 [2] (.node 2201573433350 [31,32,25] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [5] (.node 2201573441542 [22] .empty .empty) .empty) (.node 2201573457920 [31,32,49] (.node 2201573449735 [1] .empty .empty) .empty))) (.node 2201640509444 [0] (.node 2201640501252 [0] (.node 2201640501249 [4] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201640509441 [9] (.node 2201640501255 [10] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [4] (.node 2201640509447 [10] .empty .empty) .empty) (.node 2201640525825 [9] (.node 2201640517640 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk26 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot09R032P01HintChunk24 residueSplitUniformBenchRoot09R032P01HintChunk25
private def residueSplitUniformBenchRoot09R032P01HintChunk27 : LaneHints := .node 2201506316296 [4] residueSplitUniformBenchRoot09R032P01HintChunk23 residueSplitUniformBenchRoot09R032P01HintChunk26
private def residueSplitUniformBenchRoot09R032P01HintChunk28 : LaneHints := (.node 2201640558599 [0] (.node 2201640542216 [5] (.node 2201640534023 [10] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [34,50,38] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [4] .empty .empty) .empty)) (.node 2201640550407 [10] (.node 2201640550404 [9] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [9] (.node 2201640558593 [34,38] .empty .empty) .empty))) (.node 2201707610120 [22] (.node 2201640566792 [5] (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707610117 [17] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [35,36] (.node 2201707618304 [5] .empty .empty) .empty) (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk29 : LaneHints := (.node 2201707667459 [48] (.node 2201707651077 [0] (.node 2201707642880 [5] (.node 2201707634693 [22] (.node 2201707634690 [17] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707651074 [11] (.node 2201707642886 [0] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [22] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707667456 [5] (.node 2201707659272 [17] .empty .empty) .empty))) (.node 2201774718979 [2] (.node 2201707675653 [11] (.node 2201707675650 [9] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718976 [9] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201774727171 [1] (.node 2201774727168 [2] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201774727174 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk30 : LaneHints := .node 2201707626504 [11] residueSplitUniformBenchRoot09R032P01HintChunk28 residueSplitUniformBenchRoot09R032P01HintChunk29
private def residueSplitUniformBenchRoot09R032P01HintChunk31 : LaneHints := (.node 2201774768134 [9] (.node 2201774751750 [2] (.node 2201774743558 [2] (.node 2201774743552 [1] (.node 2201774735367 [10] .empty .empty) (.node 2201774743555 [9] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [1] .empty .empty) .empty)) (.node 2201774759943 [10] (.node 2201774759940 [1] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768131 [1] (.node 2201774768128 [2] .empty .empty) .empty))) (.node 2201774784519 [10] (.node 2201774776326 [1] (.node 2201774776323 [2] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827844 [4] (.node 2201841827841 [13] .empty .empty) .empty) (.node 2201841836037 [4] (.node 2201841836034 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk32 : LaneHints := (.node 2201841876993 [0] (.node 2201841860610 [5] (.node 2201841852417 [4] (.node 2201841844228 [13] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [10] .empty .empty)) (.node 2201841852423 [10] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841868801 [9] (.node 2201841860616 [0] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841868807 [10] (.node 2201841868804 [0] .empty .empty) .empty))) (.node 2201841893377 [13] (.node 2201841885186 [5] (.node 2201841876999 [10] (.node 2201841876996 [13] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908936706 [17] (.node 2201841893383 [0] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201908936712 [11] (.node 2201908936709 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk33 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot09R032P01HintChunk31 residueSplitUniformBenchRoot09R032P01HintChunk32
private def residueSplitUniformBenchRoot09R032P01HintChunk34 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot09R032P01HintChunk30 residueSplitUniformBenchRoot09R032P01HintChunk33
private def residueSplitUniformBenchRoot09R032P01HintChunk35 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot09R032P01HintChunk27 residueSplitUniformBenchRoot09R032P01HintChunk34
private def residueSplitUniformBenchRoot09R032P01HintChunk36 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot09R032P01HintChunk18 residueSplitUniformBenchRoot09R032P01HintChunk35
private def residueSplitUniformBenchRoot09R032P01HintChunk37 : LaneHints := (.node 2201908961285 [17] (.node 2201908953091 [5] (.node 2201908944904 [4] (.node 2201908944901 [9] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [11] (.node 2201908953094 [17] .empty .empty) .empty)) (.node 2201908969477 [4] (.node 2201908969474 [9] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk38 : LaneHints := (.node 2201908994056 [9] (.node 2201908985864 [17] (.node 2201908985858 [0] (.node 2201908977670 [17] .empty .empty) (.node 2201908985861 [11] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty)) (.node 2201909002246 [17] (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [1] (.node 2201976045568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk39 : LaneHints := .node 2201908977667 [5] residueSplitUniformBenchRoot09R032P01HintChunk37 residueSplitUniformBenchRoot09R032P01HintChunk38
private def residueSplitUniformBenchRoot09R032P01HintChunk40 : LaneHints := (.node 2201976086528 [4] (.node 2201976070144 [1] (.node 2201976061952 [2] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [4] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976078337 [1] (.node 2201976070150 [2] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) .empty))) (.node 2201976102913 [1] (.node 2201976094720 [0] (.node 2201976086534 [1] (.node 2201976086531 [2] .empty .empty) .empty) (.node 2201976094726 [1] (.node 2201976094723 [2] .empty .empty) .empty)) (.node 2201976111104 [1] (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111110 [2] (.node 2201976111107 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk41 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot09R032P01HintChunk39 residueSplitUniformBenchRoot09R032P01HintChunk40
private def residueSplitUniformBenchRoot09R032P01HintChunk42 : LaneHints := (.node 2202043187204 [13] (.node 2202043170821 [5] (.node 2202043162628 [35,36,25] (.node 2202043154439 [10] (.node 2202043154436 [9] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [10] .empty .empty) .empty)) (.node 2202043179012 [0] (.node 2202043179009 [13] (.node 2202043170824 [13] .empty .empty) .empty) (.node 2202043187201 [25] (.node 2202043179015 [10] .empty .empty) .empty))) (.node 2202043203588 [13] (.node 2202043195397 [5] (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203585 [9] (.node 2202043195400 [13] .empty .empty) .empty)) (.node 2202043211780 [0] (.node 2202043211777 [13] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043219970 [0] (.node 2202043211783 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk43 : LaneHints := (.node 2202110287880 [4] (.node 2202110271494 [5] (.node 2202110263304 [0] (.node 2202110263298 [4] (.node 2202043219976 [13] .empty .empty) (.node 2202110263301 [11] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [11] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [4] (.node 2202110279682 [11] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [11] .empty .empty) .empty))) (.node 2202110304264 [4] (.node 2202110296070 [5] (.node 2202110296067 [0] (.node 2202110296064 [11] .empty .empty) .empty) (.node 2202110304261 [11] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110312456 [11] (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320643 [0] (.node 2202110320640 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk44 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot09R032P01HintChunk42 residueSplitUniformBenchRoot09R032P01HintChunk43
private def residueSplitUniformBenchRoot09R032P01HintChunk45 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot09R032P01HintChunk41 residueSplitUniformBenchRoot09R032P01HintChunk44
private def residueSplitUniformBenchRoot09R032P01HintChunk46 : LaneHints := (.node 2202177396736 [2] (.node 2202177380352 [31,32,49] (.node 2202177372160 [1] (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [11] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372163 [22] .empty .empty) .empty)) (.node 2202177388545 [5] (.node 2202177380358 [1] (.node 2202177380355 [2] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388548 [2] .empty .empty) .empty))) (.node 2202177413121 [5] (.node 2202177404928 [2] (.node 2202177396742 [22] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177404934 [31,32,25] (.node 2202177404931 [1] .empty .empty) .empty)) (.node 2202177421312 [22] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421318 [1] (.node 2202177421315 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk47 : LaneHints := (.node 3300615323660 [12] (.node 3300615274508 [12] (.node 2202177437700 [2] (.node 2202177429510 [2] (.node 2202177429507 [31,32,25] .empty .empty) (.node 2202177437697 [5] .empty .empty)) (.node 3300615274499 [20,21] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3300615299084 [20,21] (.node 3300615299075 [18,19,24] (.node 3300615274517 [3] .empty .empty) .empty) (.node 3300615323651 [20,21] (.node 3300615299093 [3] .empty .empty) .empty))) (.node 3300615372812 [20,21] (.node 3300615348236 [12] (.node 3300615348227 [20,21] (.node 3300615323669 [3] .empty .empty) .empty) (.node 3300615372803 [18,19,24] (.node 3300615348245 [3] .empty .empty) .empty)) (.node 3300615397388 [12] (.node 3300615397379 [20,21] (.node 3300615372821 [3] .empty .empty) .empty) (.node 3300615421955 [20,21] (.node 3300615397397 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk48 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot09R032P01HintChunk46 residueSplitUniformBenchRoot09R032P01HintChunk47
private def residueSplitUniformBenchRoot09R032P01HintChunk49 : LaneHints := (.node 3300950867990 [27] (.node 3300615471125 [3] (.node 3300615446549 [3] (.node 3300615446531 [18,19,24] (.node 3300615421973 [3] .empty .empty) (.node 3300615446540 [20,21] .empty .empty)) (.node 3300615471116 [12] (.node 3300615471107 [33,20] .empty .empty) .empty)) (.node 3300950843411 [6] (.node 3300950843402 [7] (.node 3300950843393 [28] .empty .empty) .empty) (.node 3300950867981 [6] (.node 3300950867972 [7] .empty .empty) .empty))) (.node 3300950941718 [6] (.node 3300950917139 [7] (.node 3300950917130 [37,52] (.node 3300950917121 [6] .empty .empty) .empty) (.node 3300950941709 [7] (.node 3300950941700 [37] .empty .empty) .empty)) (.node 3300950990867 [29] (.node 3300950990858 [6] (.node 3300950990849 [7] .empty .empty) .empty) (.node 3300951015437 [26] (.node 3300951015428 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk50 : LaneHints := (.node 3301219344387 [3] (.node 3301219295235 [3] (.node 3301219270659 [3] (.node 3301219246092 [18,19] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [8] .empty .empty)) (.node 3301219270677 [8] (.node 3301219270668 [12] .empty .empty) .empty)) (.node 3301219319811 [3] (.node 3301219295253 [8] (.node 3301219295244 [18,19,24] .empty .empty) .empty) (.node 3301219319829 [8] (.node 3301219319820 [18,19] .empty .empty) .empty))) (.node 3301219393539 [3] (.node 3301219368963 [3] (.node 3301219344405 [8] (.node 3301219344396 [12] .empty .empty) .empty) (.node 3301219368981 [8] (.node 3301219368972 [18,19,24] .empty .empty) .empty)) (.node 3301219418115 [3] (.node 3301219393557 [8] (.node 3301219393548 [18,19] .empty .empty) .empty) (.node 3301219418133 [8] (.node 3301219418124 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk51 : LaneHints := .node 3300951015446 [7] residueSplitUniformBenchRoot09R032P01HintChunk49 residueSplitUniformBenchRoot09R032P01HintChunk50
private def residueSplitUniformBenchRoot09R032P01HintChunk52 : LaneHints := .node 3300615421964 [12] residueSplitUniformBenchRoot09R032P01HintChunk48 residueSplitUniformBenchRoot09R032P01HintChunk51
private def residueSplitUniformBenchRoot09R032P01HintChunk53 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot09R032P01HintChunk45 residueSplitUniformBenchRoot09R032P01HintChunk52
private def residueSplitUniformBenchRoot09R032P01HintChunk54 : LaneHints := (.node 3301554814986 [7] (.node 3301554790413 [6] (.node 3301219442709 [8] (.node 3301219442700 [18,19,24] .empty .empty) (.node 3301554790404 [7] .empty .empty)) (.node 3301554814977 [28] (.node 3301554790422 [27] .empty .empty) .empty)) (.node 3301554864141 [26] (.node 3301554864132 [6] (.node 3301554814995 [6] .empty .empty) .empty) (.node 3301554888705 [7] (.node 3301554864150 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk55 : LaneHints := (.node 3301554962451 [7] (.node 3301554937878 [6] (.node 3301554937860 [39] (.node 3301554888723 [29] .empty .empty) (.node 3301554937869 [7] .empty .empty)) (.node 3301554962442 [41,51] (.node 3301554962433 [6] .empty .empty) .empty)) (.node 3301823234069 [8] (.node 3301823234060 [3] (.node 3301823234051 [23] .empty .empty) .empty) (.node 3301823258636 [3] (.node 3301823258627 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R032P01HintChunk56 : LaneHints := .node 3301554888714 [6] residueSplitUniformBenchRoot09R032P01HintChunk54 residueSplitUniformBenchRoot09R032P01HintChunk55
private def residueSplitUniformBenchRoot09R032P01HintChunk57 : LaneHints := (.node 3301823381507 [23] (.node 3301823332355 [12] (.node 3301823307779 [23] (.node 3301823283212 [3] (.node 3301823283203 [23] .empty .empty) (.node 3301823283221 [8] .empty .empty)) (.node 3301823307797 [8] (.node 3301823307788 [3] .empty .empty) .empty)) (.node 3301823356931 [23] (.node 3301823332373 [8] (.node 3301823332364 [3] .empty .empty) .empty) (.node 3301823356949 [8] (.node 3301823356940 [3] .empty .empty) .empty))) (.node 3301823430659 [23] (.node 3301823406083 [12] (.node 3301823381525 [8] (.node 3301823381516 [3] .empty .empty) .empty) (.node 3301823406101 [8] (.node 3301823406092 [3] .empty .empty) .empty)) (.node 3302158802945 [7] (.node 3301823430677 [8] (.node 3301823430668 [3] .empty .empty) .empty) (.node 3302158802963 [29] (.node 3302158802954 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk58 : LaneHints := .node 3301823258645 [8] residueSplitUniformBenchRoot09R032P01HintChunk56 residueSplitUniformBenchRoot09R032P01HintChunk57
private def residueSplitUniformBenchRoot09R032P01HintChunk59 : LaneHints := (.node 3302158974989 [7] (.node 3302158901261 [6] (.node 3302158876682 [7] (.node 3302158827542 [7] (.node 3302158827533 [26] .empty .empty) (.node 3302158876673 [28] .empty .empty)) (.node 3302158901252 [7] (.node 3302158876691 [6] .empty .empty) .empty)) (.node 3302158950410 [40,33,47] (.node 3302158950401 [6] (.node 3302158901270 [27] .empty .empty) .empty) (.node 3302158974980 [39] (.node 3302158950419 [7] .empty .empty) .empty))) (.node 3302427230220 [20,21] (.node 3302427205644 [12] (.node 3302427205635 [33,20] (.node 3302158974998 [6] .empty .empty) .empty) (.node 3302427230211 [18,19,24] (.node 3302427205653 [3] .empty .empty) .empty)) (.node 3302427254796 [12] (.node 3302427254787 [20,21] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427279363 [20,21] (.node 3302427254805 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk60 : LaneHints := (.node 3302427377685 [3] (.node 3302427328533 [3] (.node 3302427303957 [3] (.node 3302427303939 [18,19,24] (.node 3302427279381 [3] .empty .empty) (.node 3302427303948 [20,21] .empty .empty)) (.node 3302427328524 [12] (.node 3302427328515 [20,21] .empty .empty) .empty)) (.node 3302427353109 [3] (.node 3302427353100 [12] (.node 3302427353091 [20,21] .empty .empty) .empty) (.node 3302427377676 [20,21] (.node 3302427377667 [18,19,24] .empty .empty) .empty))) (.node 3302762749974 [7] (.node 3302427402261 [3] (.node 3302427402252 [12] (.node 3302427402243 [20,21] .empty .empty) .empty) (.node 3302762749965 [26] (.node 3302762749956 [6] .empty .empty) .empty)) (.node 3302762774547 [29] (.node 3302762774538 [6] (.node 3302762774529 [7] .empty .empty) .empty) (.node 3302762823693 [7] (.node 3302762823684 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk61 : LaneHints := .node 3302427279372 [12] residueSplitUniformBenchRoot09R032P01HintChunk59 residueSplitUniformBenchRoot09R032P01HintChunk60
private def residueSplitUniformBenchRoot09R032P01HintChunk62 : LaneHints := .node 3302158827524 [6] residueSplitUniformBenchRoot09R032P01HintChunk58 residueSplitUniformBenchRoot09R032P01HintChunk61
private def residueSplitUniformBenchRoot09R032P01HintChunk63 : LaneHints := (.node 3303031218179 [3] (.node 3302762921985 [28] (.node 3302762897412 [7] (.node 3302762848266 [37,52] (.node 3302762848257 [6] .empty .empty) (.node 3302762848275 [7] .empty .empty)) (.node 3302762897430 [27] (.node 3302762897421 [6] .empty .empty) .empty)) (.node 3303031193603 [3] (.node 3302762922003 [6] (.node 3302762921994 [7] .empty .empty) .empty) (.node 3303031193621 [8] (.node 3303031193612 [18,19,24] .empty .empty) .empty))) (.node 3303031267331 [3] (.node 3303031242755 [3] (.node 3303031218197 [8] (.node 3303031218188 [12] .empty .empty) .empty) (.node 3303031242773 [8] (.node 3303031242764 [18,19] .empty .empty) .empty)) (.node 3303031291907 [3] (.node 3303031267349 [8] (.node 3303031267340 [18,19,24] .empty .empty) .empty) (.node 3303031291925 [8] (.node 3303031291916 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk64 : LaneHints := (.node 3303366762506 [41,51] (.node 3303031365644 [12] (.node 3303031341068 [18,19,24] (.node 3303031316501 [8] (.node 3303031316492 [18,19] .empty .empty) (.node 3303031341059 [3] .empty .empty)) (.node 3303031365635 [3] (.node 3303031341077 [8] .empty .empty) .empty)) (.node 3303031390220 [18,19] (.node 3303031390211 [3] (.node 3303031365653 [8] .empty .empty) .empty) (.node 3303366762497 [6] (.node 3303031390229 [8] .empty .empty) .empty))) (.node 3303366836234 [6] (.node 3303366787085 [7] (.node 3303366787076 [39] (.node 3303366762515 [7] .empty .empty) .empty) (.node 3303366836225 [7] (.node 3303366787094 [6] .empty .empty) .empty)) (.node 3303366860813 [26] (.node 3303366860804 [6] (.node 3303366836243 [29] .empty .empty) .empty) (.node 3303366909953 [28] (.node 3303366860822 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk65 : LaneHints := .node 3303031316483 [3] residueSplitUniformBenchRoot09R032P01HintChunk63 residueSplitUniformBenchRoot09R032P01HintChunk64
private def residueSplitUniformBenchRoot09R032P01HintChunk66 : LaneHints := (.node 3303635214357 [8] (.node 3303635165205 [8] (.node 3303366934550 [27] (.node 3303366934532 [7] (.node 3303366909971 [6] .empty .empty) (.node 3303366934541 [6] .empty .empty)) (.node 3303635165196 [3] (.node 3303635165187 [23] .empty .empty) .empty)) (.node 3303635189781 [8] (.node 3303635189772 [3] (.node 3303635189763 [12] .empty .empty) .empty) (.node 3303635214348 [3] (.node 3303635214339 [23] .empty .empty) .empty))) (.node 3303635263509 [8] (.node 3303635238933 [8] (.node 3303635238924 [3] (.node 3303635238915 [23] .empty .empty) .empty) (.node 3303635263500 [3] (.node 3303635263491 [12] .empty .empty) .empty)) (.node 3303635288085 [8] (.node 3303635288076 [3] (.node 3303635288067 [23] .empty .empty) .empty) (.node 3303635312652 [3] (.node 3303635312643 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk67 : LaneHints := (.node 3303970783236 [7] (.node 3303970709508 [39] (.node 3303635361795 [23] (.node 3303635337228 [3] (.node 3303635337219 [12] .empty .empty) (.node 3303635337237 [8] .empty .empty)) (.node 3303635361813 [8] (.node 3303635361804 [3] .empty .empty) .empty)) (.node 3303970734081 [6] (.node 3303970709526 [6] (.node 3303970709517 [7] .empty .empty) .empty) (.node 3303970734099 [7] (.node 3303970734090 [40,33,47] .empty .empty) .empty))) (.node 3303970856964 [6] (.node 3303970807809 [28] (.node 3303970783254 [27] (.node 3303970783245 [6] .empty .empty) .empty) (.node 3303970807827 [6] (.node 3303970807818 [7] .empty .empty) .empty)) (.node 3303970881537 [7] (.node 3303970856982 [7] (.node 3303970856973 [26] .empty .empty) .empty) (.node 3303970881555 [29] (.node 3303970881546 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R032P01HintChunk68 : LaneHints := .node 3303635312661 [8] residueSplitUniformBenchRoot09R032P01HintChunk66 residueSplitUniformBenchRoot09R032P01HintChunk67
private def residueSplitUniformBenchRoot09R032P01HintChunk69 : LaneHints := .node 3303366909962 [7] residueSplitUniformBenchRoot09R032P01HintChunk65 residueSplitUniformBenchRoot09R032P01HintChunk68
private def residueSplitUniformBenchRoot09R032P01HintChunk70 : LaneHints := .node 3302762823702 [6] residueSplitUniformBenchRoot09R032P01HintChunk62 residueSplitUniformBenchRoot09R032P01HintChunk69
private def residueSplitUniformBenchRoot09R032P01HintChunk71 : LaneHints := .node 3301219442691 [3] residueSplitUniformBenchRoot09R032P01HintChunk53 residueSplitUniformBenchRoot09R032P01HintChunk70
private def residueSplitUniformBenchRoot09R032P01HintChunk72 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot09R032P01HintChunk36 residueSplitUniformBenchRoot09R032P01HintChunk71
def residueSplitUniformBenchRoot09R032P01Hints : LaneHints := residueSplitUniformBenchRoot09R032P01HintChunk72
theorem residueSplitUniformBenchRoot09R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R032P01Atoms residueSplitUniformBenchRoot09R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R032P01Atoms residueSplitUniformBenchRoot09R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R032P01Boxes : List Rect := [⟨18432,20480,98304,100352⟩]
theorem residueSplitUniformBenchRoot09R032P01Packet : PacketClaim residueSplitUniformBenchRoot09R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R032P01Shots residueSplitUniformBenchRoot09R032P01Atoms residueSplitUniformBenchRoot09R032P01Same residueSplitUniformBenchRoot09R032P01Hints 3
    residueSplitUniformBenchRoot09R032P01Even residueSplitUniformBenchRoot09R032P01Odd residueSplitUniformBenchRoot09R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,98304,100352⟩)
  | _ => false
private theorem rootShard09R032leaf (p : Nat) (box : Rect) (h : rootShard09R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R032restrict _ _ residueSplitUniformBenchRoot09R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R032tree : GridQuad := (.leaf 0)
theorem rootShard09R032Sound (i j : Nat) (h : (gridSquare 18432 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R032leaf p box h) a b hin)
    rootShard09R032tree (by decide +kernel) h
#print axioms rootShard09R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock545Boxes : List Rect := [⟨51200,52224,98304,99328⟩,⟨52224,53248,99328,100352⟩,⟨51200,52224,99328,100352⟩,⟨52224,52736,98304,98816⟩,⟨52224,52736,98816,99328⟩,⟨52736,53248,98304,98816⟩,⟨52736,53248,98816,99328⟩,⟨14336,16384,98304,100352⟩,⟨6144,7168,98304,99328⟩,⟨6144,7168,99328,100352⟩,⟨7168,8192,98304,99328⟩,⟨7168,8192,99328,100352⟩,⟨18432,20480,98304,100352⟩]
theorem rootProdBlock545Packet : PacketClaim rootProdBlock545Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock545Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R032P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R032P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R032P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R032P01Packet (by decide +kernel)
theorem rootProdBlock545Count : (coverageCells rootProdBlock545Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock545Boxes, rectApart]
#print axioms rootProdBlock545Packet
#print axioms rootProdBlock545Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock545Boxes = [⟨51200,52224,98304,99328⟩,⟨52224,53248,99328,100352⟩,⟨51200,52224,99328,100352⟩,⟨52224,52736,98304,98816⟩,⟨52224,52736,98816,99328⟩,⟨52736,53248,98304,98816⟩,⟨52736,53248,98816,99328⟩,⟨14336,16384,98304,100352⟩,⟨6144,7168,98304,99328⟩,⟨6144,7168,99328,100352⟩,⟨7168,8192,98304,99328⟩,⟨7168,8192,99328,100352⟩,⟨18432,20480,98304,100352⟩] := rfl
example : PacketClaim rootProdBlock545Boxes := rootProdBlock545Packet
example : (coverageCells rootProdBlock545Boxes).card = 16777216 := rootProdBlock545Count
end Tetrahedral.Stage3
