import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary25R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R031 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary25R031 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary25R031 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3065,1005,2,6,9,16,8,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3065,1005,2,6,9,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3071,1005,2,6,9,32,4,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3071,1005,2,6,9,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R031 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary25R031 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578783195873936388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary25R031 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578783195873936388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary25R031 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary25R031 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary25R031 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary25R031 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P06Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R031P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R031P01Shot7,residueSplitUniformBenchRoot25R031P01Shot8,residueSplitUniformBenchRoot25R031P01Shot0,residueSplitUniformBenchRoot25R031P01Shot9,residueSplitUniformBenchRoot25R031P01Shot18,residueSplitUniformBenchRoot25R031P01Shot19,residueSplitUniformBenchRoot25R031P01Shot1,residueSplitUniformBenchRoot25R031P01Shot14,residueSplitUniformBenchRoot25R031P01Shot15,residueSplitUniformBenchRoot25R031P01Shot16,residueSplitUniformBenchRoot25R031P01Shot23,residueSplitUniformBenchRoot25R031P01Shot25,residueSplitUniformBenchRoot25R031P01Shot27,residueSplitUniformBenchRoot25R031P01Shot2,residueSplitUniformBenchRoot25R031P01Shot3,residueSplitUniformBenchRoot25R031P01Shot4,residueSplitUniformBenchRoot25R031P01Shot5,residueSplitUniformBenchRoot25R031P01Shot6,residueSplitUniformBenchRoot25R031P01Shot10,residueSplitUniformBenchRoot25R031P01Shot12,residueSplitUniformBenchRoot25R031P01Shot22,residueSplitUniformBenchRoot25R031P01Shot20,residueSplitUniformBenchRoot25R031P01Shot26,residueSplitUniformBenchRoot25R031P01Shot32,residueSplitUniformBenchRoot25R031P01Shot11,residueSplitUniformBenchRoot25R031P01Shot13,residueSplitUniformBenchRoot25R031P01Shot17,residueSplitUniformBenchRoot25R031P01Shot24,residueSplitUniformBenchRoot25R031P01Shot28,residueSplitUniformBenchRoot25R031P01Shot30,residueSplitUniformBenchRoot25R031P01Shot21,residueSplitUniformBenchRoot25R031P01Shot29,residueSplitUniformBenchRoot25R031P01Shot31,residueSplitUniformBenchRoot25R031P01Shot33]
def residueSplitUniformBenchRoot25R031P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot25R031P01Same : residueSplitUniformBenchRoot25R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R031P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [2] (.node 1101524893698 [6] (.node 1101524893697 [2] (.node 1101524893696 [18,19,26] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [2] (.node 1101524901890 [13,14,15,16,17,24,25] .empty .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [6] (.node 1101592002560 [20] .empty .empty) (.node 1101592002562 [2] .empty .empty)) (.node 1101592010754 [13,14,15,16,17,18,19] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk1 : LaneHints := (.node 1101659127809 [18,19,20] (.node 1101659119616 [2] (.node 1101659111425 [18,19,26] (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [13,14,15,16,17,27] .empty .empty)) (.node 1101659119618 [13,14,15,16,17,27] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [18,19,26] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk2 : LaneHints := .node 1101592018945 [24,25] residueSplitUniformBenchRoot25R031P01HintChunk0 residueSplitUniformBenchRoot25R031P01HintChunk1
private def residueSplitUniformBenchRoot25R031P01HintChunk3 : LaneHints := (.node 1101793345536 [20] (.node 1101793329154 [2] (.node 1101793329152 [20] (.node 1101726236674 [13,14,15,16,17,24,25] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [24,25] (.node 1101793337344 [20] .empty .empty) (.node 1101793337346 [2] .empty .empty))) (.node 1101860438017 [18,19,26] (.node 1101793345538 [13,14,15,16,17,18,19] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [13,14,15,16,17,27] .empty .empty) (.node 1101860446209 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk4 : LaneHints := (.node 2201103671303 [11] (.node 2201103646724 [5] (.node 1101860454402 [13,14,15,16,17,27] (.node 1101860454401 [6] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103671297 [5] (.node 2201103646727 [4] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201170739202 [1] (.node 2201103695876 [10] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [0] .empty .empty) (.node 2201170747394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk5 : LaneHints := .node 1101860446210 [2] residueSplitUniformBenchRoot25R031P01HintChunk3 residueSplitUniformBenchRoot25R031P01HintChunk4
private def residueSplitUniformBenchRoot25R031P01HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot25R031P01HintChunk2 residueSplitUniformBenchRoot25R031P01HintChunk5
private def residueSplitUniformBenchRoot25R031P01HintChunk7 : LaneHints := (.node 2201170788357 [0] (.node 2201170771970 [0] (.node 2201170763781 [0] (.node 2201170763778 [1] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [10] .empty .empty) (.node 2201170788354 [1] .empty .empty))) (.node 2201170796552 [1] (.node 2201170796546 [0] (.node 2201170788360 [7] .empty .empty) (.node 2201170796549 [10] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [11] .empty .empty) (.node 2201304965127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk8 : LaneHints := (.node 2201372082178 [0] (.node 2201305014279 [10] (.node 2201305014273 [5] (.node 2201304989703 [5] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [22,12] .empty .empty))) (.node 2201372090373 [0] (.node 2201372082184 [1] (.node 2201372082181 [7] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372106754 [0] (.node 2201372090376 [12,28] .empty .empty) (.node 2201372106757 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk9 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot25R031P01HintChunk7 residueSplitUniformBenchRoot25R031P01HintChunk8
private def residueSplitUniformBenchRoot25R031P01HintChunk10 : LaneHints := (.node 2201506299911 [5] (.node 2201372131333 [7] (.node 2201372114952 [12,28] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372131330 [0] .empty .empty)) (.node 2201506299905 [4] (.node 2201372131336 [1] .empty .empty) (.node 2201506299908 [11] .empty .empty))) (.node 2201506349057 [5] (.node 2201506324484 [5] (.node 2201506324481 [10] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506349063 [11] (.node 2201506349060 [4] .empty .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk11 : LaneHints := (.node 2201573425157 [33] (.node 2201573416962 [1] (.node 2201573400581 [32] (.node 2201573400578 [0] (.node 2201573392392 [12,29] .empty .empty) .empty) (.node 2201573400584 [1] .empty .empty)) (.node 2201573416968 [22,12] (.node 2201573416965 [0] .empty .empty) (.node 2201573425154 [0] .empty .empty))) (.node 2201573441544 [12,29] (.node 2201573441538 [1] (.node 2201573425160 [1] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449733 [22,31] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk12 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot25R031P01HintChunk10 residueSplitUniformBenchRoot25R031P01HintChunk11
private def residueSplitUniformBenchRoot25R031P01HintChunk13 : LaneHints := .node 2201372106760 [1] residueSplitUniformBenchRoot25R031P01HintChunk9 residueSplitUniformBenchRoot25R031P01HintChunk12
private def residueSplitUniformBenchRoot25R031P01HintChunk14 : LaneHints := .node 2201170747397 [10] residueSplitUniformBenchRoot25R031P01HintChunk6 residueSplitUniformBenchRoot25R031P01HintChunk13
private def residueSplitUniformBenchRoot25R031P01HintChunk15 : LaneHints := (.node 2201774718978 [1] (.node 2201707642887 [11] (.node 2201707642881 [5] (.node 2201707618311 [5] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774735365 [10] (.node 2201774718984 [7] (.node 2201774718981 [0] .empty .empty) (.node 2201774735362 [0] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735368 [1] .empty .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk16 : LaneHints := (.node 2201774784520 [1] (.node 2201774768133 [0] (.node 2201774759944 [1] (.node 2201774759941 [10] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774784514 [0] (.node 2201774768136 [7] .empty .empty) (.node 2201774784517 [10] .empty .empty))) (.node 2201908977665 [4] (.node 2201908953092 [4] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [11] .empty .empty) (.node 2201909002241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk17 : LaneHints := .node 2201774743560 [7] residueSplitUniformBenchRoot25R031P01HintChunk15 residueSplitUniformBenchRoot25R031P01HintChunk16
private def residueSplitUniformBenchRoot25R031P01HintChunk18 : LaneHints := (.node 2201976070149 [0] (.node 2201976053762 [0] (.node 2201976045573 [0] (.node 2201976045570 [1] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976045576 [22,12] .empty .empty)) (.node 2201976053768 [1] (.node 2201976053765 [7] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078344 [1] (.node 2201976078338 [0] (.node 2201976070152 [12,28] .empty .empty) (.node 2201976078341 [7] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [12,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk19 : LaneHints := (.node 2202110320641 [4] (.node 2202110271495 [11] (.node 2202110271489 [5] (.node 2201976102920 [1] (.node 2201976102917 [7] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [10] .empty .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202177372165 [0] (.node 2202110320647 [5] (.node 2202110320644 [11] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177388546 [0] (.node 2202177372168 [12,29] .empty .empty) (.node 2202177388549 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk20 : LaneHints := .node 2201976102914 [0] residueSplitUniformBenchRoot25R031P01HintChunk18 residueSplitUniformBenchRoot25R031P01HintChunk19
private def residueSplitUniformBenchRoot25R031P01HintChunk21 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot25R031P01HintChunk17 residueSplitUniformBenchRoot25R031P01HintChunk20
private def residueSplitUniformBenchRoot25R031P01HintChunk22 : LaneHints := (.node 2202177421320 [22,12] (.node 2202177413125 [33] (.node 2202177396744 [12,29] (.node 2202177396741 [0] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177421314 [1] (.node 2202177413128 [1] .empty .empty) (.node 2202177421317 [0] .empty .empty))) (.node 3301085052933 [21] (.node 2202177437701 [32] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3301085052951 [3] (.node 3301085052942 [9] .empty .empty) (.node 3301085126661 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk23 : LaneHints := (.node 3301689114638 [8] (.node 3301689040901 [9] (.node 3301085200398 [9] (.node 3301085200389 [21] (.node 3301085126679 [3] .empty .empty) .empty) (.node 3301085200407 [3] .empty .empty)) (.node 3301689040919 [3] (.node 3301689040910 [8] .empty .empty) (.node 3301689114629 [9] .empty .empty))) (.node 3301689188375 [3] (.node 3301689188357 [9] (.node 3301689114647 [3] .empty .empty) (.node 3301689188366 [8] .empty .empty)) (.node 3302293012494 [23] (.node 3302293012485 [8] .empty .empty) (.node 3302293012503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk24 : LaneHints := .node 3301085126670 [9] residueSplitUniformBenchRoot25R031P01HintChunk22 residueSplitUniformBenchRoot25R031P01HintChunk23
private def residueSplitUniformBenchRoot25R031P01HintChunk25 : LaneHints := (.node 3302897074181 [21] (.node 3302293159959 [3] (.node 3302293159941 [8] (.node 3302293086231 [3] (.node 3302293086222 [23] .empty .empty) .empty) (.node 3302293159950 [23] .empty .empty)) (.node 3302897000462 [9] (.node 3302897000453 [21] .empty .empty) (.node 3302897000471 [3] .empty .empty))) (.node 3302897147918 [9] (.node 3302897074199 [3] (.node 3302897074190 [9] .empty .empty) (.node 3302897147909 [21] .empty .empty)) (.node 3303500972037 [9] (.node 3302897147927 [3] .empty .empty) (.node 3303500972046 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk26 : LaneHints := (.node 3304104960014 [23] (.node 3303501119493 [9] (.node 3303501045774 [8] (.node 3303501045765 [9] .empty .empty) (.node 3303501045783 [3] .empty .empty)) (.node 3303501119511 [3] (.node 3303501119502 [8] .empty .empty) (.node 3304104960005 [8] .empty .empty))) (.node 3304105033751 [3] (.node 3304105033733 [8] (.node 3304104960023 [3] .empty .empty) (.node 3304105033742 [23] .empty .empty)) (.node 3304105107470 [23] (.node 3304105107461 [8] .empty .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P01HintChunk27 : LaneHints := .node 3303500972055 [3] residueSplitUniformBenchRoot25R031P01HintChunk25 residueSplitUniformBenchRoot25R031P01HintChunk26
private def residueSplitUniformBenchRoot25R031P01HintChunk28 : LaneHints := .node 3302293086213 [8] residueSplitUniformBenchRoot25R031P01HintChunk24 residueSplitUniformBenchRoot25R031P01HintChunk27
private def residueSplitUniformBenchRoot25R031P01HintChunk29 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot25R031P01HintChunk21 residueSplitUniformBenchRoot25R031P01HintChunk28
private def residueSplitUniformBenchRoot25R031P01HintChunk30 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot25R031P01HintChunk14 residueSplitUniformBenchRoot25R031P01HintChunk29
def residueSplitUniformBenchRoot25R031P01Hints : LaneHints := residueSplitUniformBenchRoot25R031P01HintChunk30
theorem residueSplitUniformBenchRoot25R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P01Atoms residueSplitUniformBenchRoot25R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P01Atoms residueSplitUniformBenchRoot25R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R031P02Shot1,residueSplitUniformBenchRoot25R031P02Shot0,residueSplitUniformBenchRoot25R031P02Shot36,residueSplitUniformBenchRoot25R031P01Shot14,residueSplitUniformBenchRoot25R031P02Shot25,residueSplitUniformBenchRoot25R031P02Shot38,residueSplitUniformBenchRoot25R031P02Shot42,residueSplitUniformBenchRoot25R031P02Shot4,residueSplitUniformBenchRoot25R031P01Shot7,residueSplitUniformBenchRoot25R031P01Shot8,residueSplitUniformBenchRoot25R031P02Shot39,residueSplitUniformBenchRoot25R031P02Shot50,residueSplitUniformBenchRoot25R031P01Shot0,residueSplitUniformBenchRoot25R031P02Shot3,residueSplitUniformBenchRoot25R031P02Shot11,residueSplitUniformBenchRoot25R031P02Shot12,residueSplitUniformBenchRoot25R031P01Shot15,residueSplitUniformBenchRoot25R031P01Shot16,residueSplitUniformBenchRoot25R031P02Shot17,residueSplitUniformBenchRoot25R031P01Shot18,residueSplitUniformBenchRoot25R031P01Shot19,residueSplitUniformBenchRoot25R031P02Shot32,residueSplitUniformBenchRoot25R031P01Shot28,residueSplitUniformBenchRoot25R031P02Shot33,residueSplitUniformBenchRoot25R031P02Shot35,residueSplitUniformBenchRoot25R031P01Shot2,residueSplitUniformBenchRoot25R031P01Shot3,residueSplitUniformBenchRoot25R031P01Shot4,residueSplitUniformBenchRoot25R031P01Shot5,residueSplitUniformBenchRoot25R031P01Shot6,residueSplitUniformBenchRoot25R031P02Shot10,residueSplitUniformBenchRoot25R031P02Shot13,residueSplitUniformBenchRoot25R031P01Shot10,residueSplitUniformBenchRoot25R031P01Shot12,residueSplitUniformBenchRoot25R031P02Shot27,residueSplitUniformBenchRoot25R031P02Shot28,residueSplitUniformBenchRoot25R031P02Shot37,residueSplitUniformBenchRoot25R031P01Shot17,residueSplitUniformBenchRoot25R031P02Shot29,residueSplitUniformBenchRoot25R031P01Shot24,residueSplitUniformBenchRoot25R031P02Shot31,residueSplitUniformBenchRoot25R031P02Shot34,residueSplitUniformBenchRoot25R031P01Shot27,residueSplitUniformBenchRoot25R031P02Shot46,residueSplitUniformBenchRoot25R031P02Shot54,residueSplitUniformBenchRoot25R031P02Shot58,residueSplitUniformBenchRoot25R031P02Shot26,residueSplitUniformBenchRoot25R031P02Shot43,residueSplitUniformBenchRoot25R031P01Shot30,residueSplitUniformBenchRoot25R031P02Shot51,residueSplitUniformBenchRoot25R031P02Shot52,residueSplitUniformBenchRoot25R031P01Shot33,residueSplitUniformBenchRoot25R031P02Shot47,residueSplitUniformBenchRoot25R031P02Shot48,residueSplitUniformBenchRoot25R031P01Shot31]
def residueSplitUniformBenchRoot25R031P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R031P02Same : residueSplitUniformBenchRoot25R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R031P02HintChunk0 : LaneHints := (.node 1101592002562 [12] (.node 1101524901890 [25,26,27,28,29,30] (.node 1101524893698 [25,26,27,28,29,30] (.node 1101524893697 [12] (.node 1101524893696 [32,33,37] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [32,33,37] .empty .empty) .empty)) (.node 1101592002560 [39] (.node 1101524910082 [25,26,27,28,29,30] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [30] .empty .empty))) (.node 1101592018946 [12] (.node 1101592018944 [39] (.node 1101592010754 [25,26,27,28,29,32,33] (.node 1101592010753 [12] .empty .empty) .empty) (.node 1101592018945 [30] .empty .empty)) (.node 1101659111426 [25,26,27,28,29,39] (.node 1101659111425 [32,33,37] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk1 : LaneHints := (.node 1101726236672 [32,33,37] (.node 1101726220288 [32,33,37] (.node 1101659127809 [32,33] (.node 1101659127808 [30] (.node 1101659119618 [25,26,27,28,29,39] .empty .empty) .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [25,26,27,28,29,30] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228482 [25,26,27,28,29,30] .empty .empty))) (.node 1101793329154 [12] (.node 1101793329152 [39] (.node 1101726236674 [25,26,27,28,29,30] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [30] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [30] (.node 1101793337344 [39] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk2 : LaneHints := .node 1101659119617 [32,33,37] residueSplitUniformBenchRoot25R031P02HintChunk0 residueSplitUniformBenchRoot25R031P02HintChunk1
private def residueSplitUniformBenchRoot25R031P02HintChunk3 : LaneHints := (.node 2201036537857 [7] (.node 1101860446209 [32,33] (.node 1101860438018 [25,26,27,28,29,39] (.node 1101860438017 [32,33,37] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [30] .empty .empty)) (.node 1101860454401 [32,33,37] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [25,26,27,28,29,39] .empty .empty))) (.node 2201036562439 [18,3,20] (.node 2201036562433 [0] (.node 2201036537863 [0] (.node 2201036537860 [40,22,43] .empty .empty) .empty) (.node 2201036562436 [40,22,43] .empty .empty)) (.node 2201036587015 [18,3,20] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk4 : LaneHints := (.node 2201103654918 [38] (.node 2201103646720 [1] (.node 2201103638531 [19] (.node 2201103638528 [1] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [24] (.node 2201103646723 [7] .empty .empty) .empty) (.node 2201103654915 [41] .empty .empty))) (.node 2201103671299 [21] (.node 2201103663110 [52,53] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671302 [24] .empty .empty) .empty) (.node 2201103679494 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk5 : LaneHints := .node 2201103630339 [41] residueSplitUniformBenchRoot25R031P02HintChunk3 residueSplitUniformBenchRoot25R031P02HintChunk4
private def residueSplitUniformBenchRoot25R031P02HintChunk6 : LaneHints := .node 1101793345538 [25,26,27,28,29,32,33] residueSplitUniformBenchRoot25R031P02HintChunk2 residueSplitUniformBenchRoot25R031P02HintChunk5
private def residueSplitUniformBenchRoot25R031P02HintChunk7 : LaneHints := (.node 2201170747400 [9] (.node 2201170739202 [9] (.node 2201103695875 [21] (.node 2201103695872 [1] (.node 2201103687683 [19] .empty .empty) .empty) (.node 2201103695878 [7] .empty .empty)) (.node 2201170747394 [8] (.node 2201170739208 [0] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170747397 [23] .empty .empty))) (.node 2201170763781 [0] (.node 2201170755591 [14] (.node 2201170755588 [15] (.node 2201170755585 [51] .empty .empty) .empty) (.node 2201170763778 [9] .empty .empty)) (.node 2201170771973 [23] (.node 2201170771970 [8] (.node 2201170763784 [3] .empty .empty) .empty) (.node 2201170771976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk8 : LaneHints := (.node 2201170804740 [15] (.node 2201170788360 [3] (.node 2201170788354 [0] (.node 2201170780167 [14] (.node 2201170780164 [15] .empty .empty) .empty) (.node 2201170788357 [8] .empty .empty)) (.node 2201170796552 [9] (.node 2201170796549 [23] (.node 2201170796546 [8] .empty .empty) .empty) (.node 2201170804737 [24] .empty .empty))) (.node 2201237880833 [40,22,47,43] (.node 2201237856260 [7] (.node 2201237856257 [0] (.node 2201170804743 [14] .empty .empty) .empty) (.node 2201237856263 [19] .empty .empty)) (.node 2201237905409 [40,22,47,43] (.node 2201237880839 [0] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk9 : LaneHints := .node 2201170780161 [23] residueSplitUniformBenchRoot25R031P02HintChunk7 residueSplitUniformBenchRoot25R031P02HintChunk8
private def residueSplitUniformBenchRoot25R031P02HintChunk10 : LaneHints := (.node 2201304981504 [1] (.node 2201304965123 [21] (.node 2201304956934 [3,38] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973315 [21] (.node 2201304973312 [1] (.node 2201304965126 [3,23] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989702 [3,23] (.node 2201304989696 [1] (.node 2201304981510 [7] (.node 2201304981507 [41] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997894 [18,3,20] (.node 2201304997891 [21] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk11 : LaneHints := (.node 2201372065800 [42,22] (.node 2201305022464 [1] (.node 2201305014275 [21] (.node 2201305014272 [1] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014278 [7] .empty .empty)) (.node 2201372065794 [9] (.node 2201305022470 [18,3,20] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065797 [0] .empty .empty))) (.node 2201372082181 [3] (.node 2201372073991 [46] (.node 2201372073988 [14] (.node 2201372073985 [15] .empty .empty) .empty) (.node 2201372082178 [8] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [9] (.node 2201372082184 [9] .empty .empty) .empty) (.node 2201372090376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk12 : LaneHints := .node 2201305006083 [7] residueSplitUniformBenchRoot25R031P02HintChunk10 residueSplitUniformBenchRoot25R031P02HintChunk11
private def residueSplitUniformBenchRoot25R031P02HintChunk13 : LaneHints := .node 2201237905415 [19] residueSplitUniformBenchRoot25R031P02HintChunk9 residueSplitUniformBenchRoot25R031P02HintChunk12
private def residueSplitUniformBenchRoot25R031P02HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot25R031P02HintChunk6 residueSplitUniformBenchRoot25R031P02HintChunk13
private def residueSplitUniformBenchRoot25R031P02HintChunk15 : LaneHints := (.node 2201372123143 [46] (.node 2201372114946 [0] (.node 2201372106754 [8] (.node 2201372098567 [46] (.node 2201372098564 [14] .empty .empty) .empty) (.node 2201372106760 [9] (.node 2201372106757 [3] .empty .empty) .empty)) (.node 2201372123137 [15] (.node 2201372114952 [42,22] (.node 2201372114949 [8] .empty .empty) .empty) (.node 2201372123140 [14] .empty .empty))) (.node 2201439191044 [19] (.node 2201372131336 [9] (.node 2201372131333 [3] (.node 2201372131330 [8] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [18,3,20] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk16 : LaneHints := (.node 2201506299907 [3,21] (.node 2201506283526 [38] (.node 2201506283520 [1] (.node 2201439240199 [0] (.node 2201439240196 [19] .empty .empty) .empty) (.node 2201506283523 [7] .empty .empty)) (.node 2201506291718 [19] (.node 2201506291715 [18,3,20] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299910 [22,47] .empty .empty) .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316294 [0] (.node 2201506316291 [18,3,20] .empty .empty) .empty) (.node 2201506324483 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk17 : LaneHints := .node 2201439240193 [18,3,20] residueSplitUniformBenchRoot25R031P02HintChunk15 residueSplitUniformBenchRoot25R031P02HintChunk16
private def residueSplitUniformBenchRoot25R031P02HintChunk18 : LaneHints := (.node 2201573392386 [0] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [3,41] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349059 [7] (.node 2201506349056 [1] (.node 2201506340870 [19] .empty .empty) .empty) (.node 2201506349062 [22,51] .empty .empty))) (.node 2201573400584 [9] (.node 2201573400578 [8] (.node 2201573392392 [42,48] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573400581 [24] .empty .empty)) (.node 2201573408775 [15] (.node 2201573408772 [54] (.node 2201573408769 [14] .empty .empty) .empty) (.node 2201573416962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk19 : LaneHints := (.node 2201573441544 [42,48] (.node 2201573433345 [14] (.node 2201573425157 [24] (.node 2201573425154 [8] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573425160 [9] .empty .empty)) (.node 2201573441538 [9] (.node 2201573433351 [15] (.node 2201573433348 [23] .empty .empty) .empty) (.node 2201573441541 [0] .empty .empty))) (.node 2201573457924 [24] (.node 2201573449736 [9] (.node 2201573449733 [24] (.node 2201573449730 [8] .empty .empty) .empty) (.node 2201573457921 [14] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [7] (.node 2201573457927 [15] .empty .empty) .empty) (.node 2201640509447 [18,3,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk20 : LaneHints := .node 2201573416965 [8] residueSplitUniformBenchRoot25R031P02HintChunk18 residueSplitUniformBenchRoot25R031P02HintChunk19
private def residueSplitUniformBenchRoot25R031P02HintChunk21 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot25R031P02HintChunk17 residueSplitUniformBenchRoot25R031P02HintChunk20
private def residueSplitUniformBenchRoot25R031P02HintChunk22 : LaneHints := (.node 2201707618307 [21] (.node 2201640558599 [0] (.node 2201640558593 [7] (.node 2201640534023 [18,3,20] (.node 2201640534020 [40,22,43] .empty .empty) .empty) (.node 2201640558596 [40,22,43] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [41] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626499 [19] (.node 2201707626496 [1] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642883 [21] (.node 2201707642880 [1] (.node 2201707634694 [38] .empty .empty) .empty) (.node 2201707642886 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk23 : LaneHints := (.node 2201707675651 [19] (.node 2201707659270 [38] (.node 2201707659264 [1] (.node 2201707651078 [52,53] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659267 [41] .empty .empty)) (.node 2201707667462 [24] (.node 2201707667459 [7] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774727169 [24] (.node 2201774718981 [8] (.node 2201774718978 [9] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774735362 [8] (.node 2201774727175 [14] (.node 2201774727172 [15] .empty .empty) .empty) (.node 2201774735365 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk24 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot25R031P02HintChunk22 residueSplitUniformBenchRoot25R031P02HintChunk23
private def residueSplitUniformBenchRoot25R031P02HintChunk25 : LaneHints := (.node 2201774768130 [9] (.node 2201774751748 [15] (.node 2201774743560 [3] (.node 2201774743557 [8] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751745 [23] .empty .empty)) (.node 2201774759941 [23] (.node 2201774759938 [8] (.node 2201774751751 [14] .empty .empty) .empty) (.node 2201774759944 [9] .empty .empty))) (.node 2201774776327 [14] (.node 2201774776321 [51] (.node 2201774768136 [3] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776324 [15] .empty .empty)) (.node 2201774784520 [9] (.node 2201774784517 [23] (.node 2201774784514 [8] .empty .empty) .empty) (.node 2201841844225 [40,22,47,43] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk26 : LaneHints := (.node 2201908936710 [3,38] (.node 2201841893377 [0] (.node 2201841868804 [7] (.node 2201841868801 [40,22,47,43] (.node 2201841844231 [19] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893383 [19] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908953091 [21] (.node 2201908944902 [18,3,20] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961283 [7] (.node 2201908961280 [1] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908961286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk27 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot25R031P02HintChunk25 residueSplitUniformBenchRoot25R031P02HintChunk26
private def residueSplitUniformBenchRoot25R031P02HintChunk28 : LaneHints := .node 2201774735368 [9] residueSplitUniformBenchRoot25R031P02HintChunk24 residueSplitUniformBenchRoot25R031P02HintChunk27
private def residueSplitUniformBenchRoot25R031P02HintChunk29 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot25R031P02HintChunk21 residueSplitUniformBenchRoot25R031P02HintChunk28
private def residueSplitUniformBenchRoot25R031P02HintChunk30 : LaneHints := .node 2201372098561 [15] residueSplitUniformBenchRoot25R031P02HintChunk14 residueSplitUniformBenchRoot25R031P02HintChunk29
private def residueSplitUniformBenchRoot25R031P02HintChunk31 : LaneHints := (.node 2201908994054 [0] (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908969478 [18,3,20] (.node 2201908969475 [21] .empty .empty) .empty) (.node 2201908977670 [3,23] (.node 2201908977667 [7] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985862 [7] (.node 2201908985859 [41] .empty .empty) .empty) (.node 2201908994051 [21] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002246 [3,23] (.node 2201909002243 [21] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045570 [9] .empty .empty)) (.node 2201976053765 [3] (.node 2201976053762 [8] (.node 2201976045576 [42,22] .empty .empty) .empty) (.node 2201976053768 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk32 : LaneHints := (.node 2201976086532 [14] (.node 2201976070152 [42,22] (.node 2201976070146 [0] (.node 2201976061959 [46] (.node 2201976061956 [14] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976078344 [9] (.node 2201976078341 [3] (.node 2201976078338 [8] .empty .empty) .empty) (.node 2201976086529 [15] .empty .empty))) (.node 2201976102914 [8] (.node 2201976094725 [8] (.node 2201976094722 [9] (.node 2201976086535 [46] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976111105 [15] (.node 2201976102920 [9] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2201976111108 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk33 : LaneHints := .node 2201976061953 [15] residueSplitUniformBenchRoot25R031P02HintChunk31 residueSplitUniformBenchRoot25R031P02HintChunk32
private def residueSplitUniformBenchRoot25R031P02HintChunk34 : LaneHints := (.node 2202110263296 [1] (.node 2202043187204 [0] (.node 2202043162631 [0] (.node 2202043162628 [19] (.node 2202043162625 [18,3,20] .empty .empty) .empty) (.node 2202043187201 [18,3,20] .empty .empty)) (.node 2202043211780 [19] (.node 2202043211777 [0] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty))) (.node 2202110271494 [22,51] (.node 2202110271488 [1] (.node 2202110263302 [38] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110271491 [7] .empty .empty)) (.node 2202110279686 [19] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk35 : LaneHints := (.node 2202110312454 [7] (.node 2202110304256 [1] (.node 2202110296067 [3,21] (.node 2202110296064 [1] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [7] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [18,3,20] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty))) (.node 2202110328835 [18,3,20] (.node 2202110320646 [22,47] (.node 2202110320643 [3,21] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372165 [8] (.node 2202177372162 [0] (.node 2202110328838 [19] .empty .empty) .empty) (.node 2202177372168 [42,48] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk36 : LaneHints := .node 2202110287875 [3,41] residueSplitUniformBenchRoot25R031P02HintChunk34 residueSplitUniformBenchRoot25R031P02HintChunk35
private def residueSplitUniformBenchRoot25R031P02HintChunk37 : LaneHints := .node 2201976111111 [46] residueSplitUniformBenchRoot25R031P02HintChunk33 residueSplitUniformBenchRoot25R031P02HintChunk36
private def residueSplitUniformBenchRoot25R031P02HintChunk38 : LaneHints := (.node 2202177404932 [23] (.node 2202177388552 [9] (.node 2202177388546 [8] (.node 2202177380359 [15] (.node 2202177380356 [24] .empty .empty) .empty) (.node 2202177388549 [24] .empty .empty)) (.node 2202177396744 [42,48] (.node 2202177396741 [0] (.node 2202177396738 [9] .empty .empty) .empty) (.node 2202177404929 [14] .empty .empty))) (.node 2202177421314 [9] (.node 2202177413125 [24] (.node 2202177413122 [8] (.node 2202177404935 [15] .empty .empty) .empty) (.node 2202177413128 [9] .empty .empty)) (.node 2202177429505 [14] (.node 2202177421320 [0] (.node 2202177421317 [8] .empty .empty) .empty) (.node 2202177429508 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk39 : LaneHints := (.node 3300615364614 [4] (.node 3300615290895 [6,11] (.node 2202177437704 [9] (.node 2202177437701 [24] (.node 2202177437698 [8] .empty .empty) .empty) (.node 3300615290886 [4] .empty .empty)) (.node 3300615315471 [5,10,11] (.node 3300615315462 [4] (.node 3300615290904 [2] .empty .empty) .empty) (.node 3300615315480 [6,44] .empty .empty))) (.node 3300615389208 [6,44] (.node 3300615389190 [4] (.node 3300615364632 [2] (.node 3300615364623 [6,11] .empty .empty) .empty) (.node 3300615389199 [5,10,11] .empty .empty)) (.node 3300615438360 [2] (.node 3300615438351 [6,11] (.node 3300615438342 [4] .empty .empty) .empty) (.node 3300615462918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk40 : LaneHints := .node 2202177429511 [15] residueSplitUniformBenchRoot25R031P02HintChunk38 residueSplitUniformBenchRoot25R031P02HintChunk39
private def residueSplitUniformBenchRoot25R031P02HintChunk41 : LaneHints := (.node 3300682530835 [35] (.node 3300682457089 [31] (.node 3300682383370 [13] (.node 3300682383361 [31] (.node 3300615462936 [6,44] .empty .empty) .empty) (.node 3300682383379 [35] .empty .empty)) (.node 3300682530817 [31] (.node 3300682457107 [35] (.node 3300682457098 [13] .empty .empty) .empty) (.node 3300682530826 [13] .empty .empty))) (.node 3301018001423 [16,2] (.node 3301017927704 [5] (.node 3301017927695 [16,2] (.node 3301017927686 [17,36] .empty .empty) .empty) (.node 3301018001414 [17,36] .empty .empty)) (.node 3301018075151 [16,2] (.node 3301018075142 [17,36] (.node 3301018001432 [5] .empty .empty) .empty) (.node 3301018075160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk42 : LaneHints := (.node 3301219352591 [6,44] (.node 3301219278872 [4] (.node 3301219278854 [5,10,11] (.node 3301219254296 [4] (.node 3301219254287 [5,10,45] .empty .empty) .empty) (.node 3301219278863 [6,49] .empty .empty)) (.node 3301219328024 [4] (.node 3301219328015 [5,10,45] (.node 3301219328006 [2] .empty .empty) .empty) (.node 3301219352582 [5,10,11] .empty .empty))) (.node 3301219426310 [5,10,11] (.node 3301219401743 [5,10,45] (.node 3301219401734 [2] (.node 3301219352600 [4] .empty .empty) .empty) (.node 3301219401752 [4] .empty .empty)) (.node 3301286404097 [34] (.node 3301219426328 [4] (.node 3301219426319 [6,50] .empty .empty) .empty) (.node 3301286404106 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk43 : LaneHints := .node 3301219254278 [2] residueSplitUniformBenchRoot25R031P02HintChunk41 residueSplitUniformBenchRoot25R031P02HintChunk42
private def residueSplitUniformBenchRoot25R031P02HintChunk44 : LaneHints := .node 3300615462927 [5,10,11] residueSplitUniformBenchRoot25R031P02HintChunk40 residueSplitUniformBenchRoot25R031P02HintChunk43
private def residueSplitUniformBenchRoot25R031P02HintChunk45 : LaneHints := .node 2202177380353 [14] residueSplitUniformBenchRoot25R031P02HintChunk37 residueSplitUniformBenchRoot25R031P02HintChunk44
private def residueSplitUniformBenchRoot25R031P02HintChunk46 : LaneHints := (.node 3301622022150 [16,6] (.node 3301286551562 [13] (.node 3301286477843 [31] (.node 3301286477834 [13] (.node 3301286477825 [34] .empty .empty) .empty) (.node 3301286551553 [34] .empty .empty)) (.node 3301621948431 [2] (.node 3301621948422 [16,6] (.node 3301286551571 [31] .empty .empty) .empty) (.node 3301621948440 [17,36] .empty .empty))) (.node 3301622095896 [17,36] (.node 3301622095878 [16,6] (.node 3301622022168 [17,36] (.node 3301622022159 [2] .empty .empty) .empty) (.node 3301622095887 [2] .empty .empty)) (.node 3301823250456 [2] (.node 3301823250447 [4] (.node 3301823250438 [5,10,45] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk47 : LaneHints := (.node 3301823397912 [2] (.node 3301823348742 [2] (.node 3301823324175 [4] (.node 3301823324166 [5,10,49] (.node 3301823275032 [6,11] .empty .empty) .empty) (.node 3301823324184 [2] .empty .empty)) (.node 3301823397894 [5,10,50] (.node 3301823348760 [6,11] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823397903 [4] .empty .empty))) (.node 3301890342922 [13] (.node 3301823422488 [6,11] (.node 3301823422479 [4] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3301890342913 [34] .empty .empty)) (.node 3301890416650 [13] (.node 3301890416641 [34] (.node 3301890342931 [35] .empty .empty) .empty) (.node 3301890416659 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk48 : LaneHints := .node 3301823275023 [4] residueSplitUniformBenchRoot25R031P02HintChunk46 residueSplitUniformBenchRoot25R031P02HintChunk47
private def residueSplitUniformBenchRoot25R031P02HintChunk49 : LaneHints := (.node 3302226034703 [17,2] (.node 3302225887256 [16,5] (.node 3302225887238 [6] (.node 3301890490387 [35] (.node 3301890490378 [13] .empty .empty) .empty) (.node 3302225887247 [17,2] .empty .empty)) (.node 3302225960984 [16,5] (.node 3302225960975 [17,2] (.node 3302225960966 [6] .empty .empty) .empty) (.node 3302226034694 [6] .empty .empty))) (.node 3302427238406 [4] (.node 3302427213839 [5,10,11] (.node 3302427213830 [4] (.node 3302226034712 [16,5] .empty .empty) .empty) (.node 3302427213848 [6,44] .empty .empty)) (.node 3302427287558 [4] (.node 3302427238424 [2] (.node 3302427238415 [6,11] .empty .empty) .empty) (.node 3302427287567 [5,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk50 : LaneHints := (.node 3302494363649 [31] (.node 3302427361295 [5,10,11] (.node 3302427312152 [2] (.node 3302427312143 [6,11] (.node 3302427312134 [4] .empty .empty) .empty) (.node 3302427361286 [4] .empty .empty)) (.node 3302427385871 [6,11] (.node 3302427385862 [4] (.node 3302427361304 [6,44] .empty .empty) .empty) (.node 3302427385880 [2] .empty .empty))) (.node 3302494437395 [35] (.node 3302494437377 [31] (.node 3302494363667 [35] (.node 3302494363658 [13] .empty .empty) .empty) (.node 3302494437386 [13] .empty .empty)) (.node 3302494511123 [35] (.node 3302494511114 [13] (.node 3302494511105 [31] .empty .empty) .empty) (.node 3302829907974 [17,36] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk51 : LaneHints := .node 3302427287576 [6,44] residueSplitUniformBenchRoot25R031P02HintChunk49 residueSplitUniformBenchRoot25R031P02HintChunk50
private def residueSplitUniformBenchRoot25R031P02HintChunk52 : LaneHints := .node 3301890490369 [34] residueSplitUniformBenchRoot25R031P02HintChunk48 residueSplitUniformBenchRoot25R031P02HintChunk51
private def residueSplitUniformBenchRoot25R031P02HintChunk53 : LaneHints := (.node 3303031210008 [4] (.node 3302830055430 [17,36] (.node 3302829981711 [16,2] (.node 3302829981702 [17,36] (.node 3302829907992 [5] .empty .empty) .empty) (.node 3302829981720 [5] .empty .empty)) (.node 3303031209990 [5,10,11] (.node 3302830055448 [5] (.node 3302830055439 [16,2] .empty .empty) .empty) (.node 3303031209999 [6,50] .empty .empty))) (.node 3303031283727 [6,44] (.node 3303031234584 [4] (.node 3303031234575 [5,10,45] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [5,10,11] .empty .empty)) (.node 3303031308303 [5,10,45] (.node 3303031308294 [2] (.node 3303031283736 [4] .empty .empty) .empty) (.node 3303031308312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk54 : LaneHints := (.node 3303098376202 [13] (.node 3303031382040 [4] (.node 3303031382022 [2] (.node 3303031357464 [4] (.node 3303031357455 [6,49] .empty .empty) .empty) (.node 3303031382031 [5,10,45] .empty .empty)) (.node 3303098302483 [31] (.node 3303098302474 [13] (.node 3303098302465 [34] .empty .empty) .empty) (.node 3303098376193 [34] .empty .empty))) (.node 3303433846790 [16,6] (.node 3303098449930 [13] (.node 3303098449921 [34] (.node 3303098376211 [31] .empty .empty) .empty) (.node 3303098449939 [31] .empty .empty)) (.node 3303433920518 [16,6] (.node 3303433846808 [17,36] (.node 3303433846799 [2] .empty .empty) .empty) (.node 3303433920527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk55 : LaneHints := .node 3303031357446 [5,10,11] residueSplitUniformBenchRoot25R031P02HintChunk53 residueSplitUniformBenchRoot25R031P02HintChunk54
private def residueSplitUniformBenchRoot25R031P02HintChunk56 : LaneHints := (.node 3303635247110 [2] (.node 3303635173391 [4] (.node 3303433994264 [17,36] (.node 3303433994255 [2] (.node 3303433994246 [16,6] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635197967 [4] (.node 3303635197958 [5,10,50] (.node 3303635173400 [6,11] .empty .empty) .empty) (.node 3303635197976 [2] .empty .empty))) (.node 3303635271704 [2] (.node 3303635271686 [5,10,49] (.node 3303635247128 [6,11] (.node 3303635247119 [4] .empty .empty) .empty) (.node 3303635271695 [4] .empty .empty)) (.node 3303635320856 [6,11] (.node 3303635320847 [4] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635345414 [5,10,45] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk57 : LaneHints := (.node 3303702470675 [35] (.node 3303702396929 [34] (.node 3303702323210 [13] (.node 3303702323201 [34] (.node 3303635345432 [2] .empty .empty) .empty) (.node 3303702323219 [35] .empty .empty)) (.node 3303702470657 [34] (.node 3303702396947 [35] (.node 3303702396938 [13] .empty .empty) .empty) (.node 3303702470666 [13] .empty .empty))) (.node 3304037941263 [17,2] (.node 3304037867544 [16,5] (.node 3304037867535 [17,2] (.node 3304037867526 [6] .empty .empty) .empty) (.node 3304037941254 [6] .empty .empty)) (.node 3304038014991 [17,2] (.node 3304038014982 [6] (.node 3304037941272 [16,5] .empty .empty) .empty) (.node 3304038015000 [16,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P02HintChunk58 : LaneHints := .node 3303635345423 [4] residueSplitUniformBenchRoot25R031P02HintChunk56 residueSplitUniformBenchRoot25R031P02HintChunk57
private def residueSplitUniformBenchRoot25R031P02HintChunk59 : LaneHints := .node 3303433920536 [17,36] residueSplitUniformBenchRoot25R031P02HintChunk55 residueSplitUniformBenchRoot25R031P02HintChunk58
private def residueSplitUniformBenchRoot25R031P02HintChunk60 : LaneHints := .node 3302829907983 [16,2] residueSplitUniformBenchRoot25R031P02HintChunk52 residueSplitUniformBenchRoot25R031P02HintChunk59
private def residueSplitUniformBenchRoot25R031P02HintChunk61 : LaneHints := .node 3301286404115 [31] residueSplitUniformBenchRoot25R031P02HintChunk45 residueSplitUniformBenchRoot25R031P02HintChunk60
private def residueSplitUniformBenchRoot25R031P02HintChunk62 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot25R031P02HintChunk30 residueSplitUniformBenchRoot25R031P02HintChunk61
def residueSplitUniformBenchRoot25R031P02Hints : LaneHints := residueSplitUniformBenchRoot25R031P02HintChunk62
theorem residueSplitUniformBenchRoot25R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P02Atoms residueSplitUniformBenchRoot25R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P02Atoms residueSplitUniformBenchRoot25R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R031P02Shot1,residueSplitUniformBenchRoot25R031P03Shot30,residueSplitUniformBenchRoot25R031P03Shot23,residueSplitUniformBenchRoot25R031P03Shot31,residueSplitUniformBenchRoot25R031P01Shot14,residueSplitUniformBenchRoot25R031P01Shot23,residueSplitUniformBenchRoot25R031P03Shot10,residueSplitUniformBenchRoot25R031P03Shot18,residueSplitUniformBenchRoot25R031P03Shot21,residueSplitUniformBenchRoot25R031P01Shot18,residueSplitUniformBenchRoot25R031P01Shot1,residueSplitUniformBenchRoot25R031P03Shot8,residueSplitUniformBenchRoot25R031P01Shot15,residueSplitUniformBenchRoot25R031P01Shot16,residueSplitUniformBenchRoot25R031P01Shot2,residueSplitUniformBenchRoot25R031P01Shot3,residueSplitUniformBenchRoot25R031P01Shot4,residueSplitUniformBenchRoot25R031P01Shot5,residueSplitUniformBenchRoot25R031P01Shot6,residueSplitUniformBenchRoot25R031P01Shot10,residueSplitUniformBenchRoot25R031P02Shot17,residueSplitUniformBenchRoot25R031P01Shot12,residueSplitUniformBenchRoot25R031P01Shot19,residueSplitUniformBenchRoot25R031P02Shot29,residueSplitUniformBenchRoot25R031P03Shot26,residueSplitUniformBenchRoot25R031P01Shot33,residueSplitUniformBenchRoot25R031P01Shot21,residueSplitUniformBenchRoot25R031P01Shot22,residueSplitUniformBenchRoot25R031P01Shot25,residueSplitUniformBenchRoot25R031P01Shot26,residueSplitUniformBenchRoot25R031P01Shot27,residueSplitUniformBenchRoot25R031P03Shot42,residueSplitUniformBenchRoot25R031P01Shot11,residueSplitUniformBenchRoot25R031P01Shot13,residueSplitUniformBenchRoot25R031P01Shot20,residueSplitUniformBenchRoot25R031P03Shot24,residueSplitUniformBenchRoot25R031P02Shot32,residueSplitUniformBenchRoot25R031P01Shot29,residueSplitUniformBenchRoot25R031P03Shot40,residueSplitUniformBenchRoot25R031P03Shot43,residueSplitUniformBenchRoot25R031P01Shot17,residueSplitUniformBenchRoot25R031P01Shot24,residueSplitUniformBenchRoot25R031P02Shot36,residueSplitUniformBenchRoot25R031P02Shot39,residueSplitUniformBenchRoot25R031P01Shot30,residueSplitUniformBenchRoot25R031P03Shot47,residueSplitUniformBenchRoot25R031P01Shot31,residueSplitUniformBenchRoot25R031P01Shot32,residueSplitUniformBenchRoot25R031P03Shot45,residueSplitUniformBenchRoot25R031P03Shot46]
def residueSplitUniformBenchRoot25R031P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot25R031P03Same : residueSplitUniformBenchRoot25R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R031P03HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901889 [26] (.node 1101524893698 [10] (.node 1101524893697 [26] (.node 1101524893696 [19,21,40] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910081 [26] (.node 1101524910080 [19,21] (.node 1101524901890 [14,15,16,17,18,32,33] .empty .empty) .empty) (.node 1101524910082 [10] .empty .empty))) (.node 1101592010754 [14,15,16,17,18,19,21] (.node 1101592010752 [27] (.node 1101592002562 [14,15,16,17,18,19,21] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018945 [32,33] (.node 1101592018944 [27] .empty .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [14,15,16,17,18,41] (.node 1101659119616 [32,33,26] (.node 1101659111426 [14,15,16,17,18,41] (.node 1101659111425 [19,21,40] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [14,15,16,17,18] (.node 1101659127809 [19,21,27] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [19,21,40] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [26] (.node 1101726228480 [19,21] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [14,15,16,17,18,32,33] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot25R031P03HintChunk0 residueSplitUniformBenchRoot25R031P03HintChunk1
private def residueSplitUniformBenchRoot25R031P03HintChunk3 : LaneHints := (.node 1101860438018 [14,15,16,17,18,41] (.node 1101793345536 [27] (.node 1101793337345 [32,33] (.node 1101793337344 [27] (.node 1101793329154 [14,15,16,17,18,19,21] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [14,15,16,17,18,19,21] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [19,21,40] .empty .empty))) (.node 1101860454401 [10] (.node 1101860446210 [14,15,16,17,18] (.node 1101860446209 [19,21,27] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [32,33,26] .empty .empty)) (.node 2201036537856 [7] (.node 1101860454402 [14,15,16,17,18,41] .empty .empty) (.node 2201036537859 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk4 : LaneHints := (.node 2201103646727 [9] (.node 2201036587011 [36] (.node 2201036562438 [5] (.node 2201036562435 [36] (.node 2201036562432 [7] .empty .empty) .empty) (.node 2201036587008 [7] .empty .empty)) (.node 2201103646721 [0] (.node 2201036587014 [5] .empty .empty) (.node 2201103646724 [22] .empty .empty))) (.node 2201103695876 [5] (.node 2201103671303 [28] (.node 2201103671300 [9] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739202 [39] (.node 2201103695879 [22] .empty .empty) (.node 2201170739205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk5 : LaneHints := .node 2201036537862 [5] residueSplitUniformBenchRoot25R031P03HintChunk3 residueSplitUniformBenchRoot25R031P03HintChunk4
private def residueSplitUniformBenchRoot25R031P03HintChunk6 : LaneHints := .node 1101793329153 [10] residueSplitUniformBenchRoot25R031P03HintChunk2 residueSplitUniformBenchRoot25R031P03HintChunk5
private def residueSplitUniformBenchRoot25R031P03HintChunk7 : LaneHints := (.node 2201170771970 [8] (.node 2201170755589 [7] (.node 2201170747400 [4] (.node 2201170747397 [5] (.node 2201170747394 [8] .empty .empty) .empty) (.node 2201170755586 [9] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [29,37] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170763784 [4] .empty .empty))) (.node 2201170780168 [20,4] (.node 2201170780162 [0] (.node 2201170771976 [4] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780165 [7] .empty .empty)) (.node 2201170788357 [8] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk8 : LaneHints := (.node 2201237880832 [23] (.node 2201170804744 [20,4] (.node 2201170804738 [9] (.node 2201170796552 [4] (.node 2201170796549 [5] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237856259 [7] (.node 2201237856256 [23] .empty .empty) (.node 2201237856262 [25] .empty .empty))) (.node 2201237905414 [25] (.node 2201237905408 [23] (.node 2201237880838 [25] (.node 2201237880835 [7] .empty .empty) .empty) (.node 2201237905411 [7] .empty .empty)) (.node 2201304965124 [22] (.node 2201304965121 [28] .empty .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk9 : LaneHints := .node 2201170796546 [8] residueSplitUniformBenchRoot25R031P03HintChunk7 residueSplitUniformBenchRoot25R031P03HintChunk8
private def residueSplitUniformBenchRoot25R031P03HintChunk10 : LaneHints := (.node 2201372073989 [20,4] (.node 2201305014279 [0] (.node 2201305014273 [22] (.node 2201304989703 [0] (.node 2201304989700 [28] .empty .empty) .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201372065800 [29,30] (.node 2201372065797 [0] (.node 2201372065794 [5] .empty .empty) .empty) (.node 2201372073986 [0] .empty .empty))) (.node 2201372090370 [5] (.node 2201372082181 [4] (.node 2201372082178 [8] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372082184 [5] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [4] .empty .empty) (.node 2201372098562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk11 : LaneHints := (.node 2201372123141 [0] (.node 2201372114946 [0] (.node 2201372106757 [4] (.node 2201372106754 [8] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372114952 [30,38,39] (.node 2201372114949 [4] .empty .empty) (.node 2201372123138 [8] .empty .empty))) (.node 2201439191040 [23] (.node 2201372131333 [4] (.node 2201372131330 [8] (.node 2201372123144 [7] .empty .empty) .empty) (.node 2201372131336 [5] .empty .empty)) (.node 2201439191046 [7] (.node 2201439191043 [5] .empty .empty) (.node 2201439215616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk12 : LaneHints := .node 2201372098565 [20,4] residueSplitUniformBenchRoot25R031P03HintChunk10 residueSplitUniformBenchRoot25R031P03HintChunk11
private def residueSplitUniformBenchRoot25R031P03HintChunk13 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot25R031P03HintChunk9 residueSplitUniformBenchRoot25R031P03HintChunk12
private def residueSplitUniformBenchRoot25R031P03HintChunk14 : LaneHints := .node 2201170739208 [0] residueSplitUniformBenchRoot25R031P03HintChunk6 residueSplitUniformBenchRoot25R031P03HintChunk13
private def residueSplitUniformBenchRoot25R031P03HintChunk15 : LaneHints := (.node 2201506324487 [9] (.node 2201506299905 [9] (.node 2201439240195 [5] (.node 2201439240192 [23] (.node 2201439215622 [7] .empty .empty) .empty) (.node 2201439240198 [7] .empty .empty)) (.node 2201506324481 [5] (.node 2201506299911 [22] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))) (.node 2201573392389 [8] (.node 2201506349063 [28] (.node 2201506349060 [0] (.node 2201506349057 [22] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400578 [4] (.node 2201573392392 [30,38,44] .empty .empty) (.node 2201573400581 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk16 : LaneHints := (.node 2201573433346 [20,4] (.node 2201573416965 [8] (.node 2201573408776 [48,49] (.node 2201573408773 [9] (.node 2201573408770 [0] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573425157 [25] (.node 2201573425154 [4] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573425160 [46] .empty .empty))) (.node 2201573441544 [30,38,44] (.node 2201573441538 [4] (.node 2201573433352 [39] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449733 [29,37] (.node 2201573449730 [4] .empty .empty) (.node 2201573449736 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk17 : LaneHints := .node 2201573400584 [29,37] residueSplitUniformBenchRoot25R031P03HintChunk15 residueSplitUniformBenchRoot25R031P03HintChunk16
private def residueSplitUniformBenchRoot25R031P03HintChunk18 : LaneHints := (.node 2201640558595 [36] (.node 2201640509446 [5] (.node 2201640509440 [7] (.node 2201573457928 [0] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201640509443 [36] .empty .empty)) (.node 2201640534022 [5] (.node 2201640534019 [36] (.node 2201640534016 [7] .empty .empty) .empty) (.node 2201640558592 [7] .empty .empty))) (.node 2201707642881 [0] (.node 2201707618308 [5] (.node 2201707618305 [0] (.node 2201640558598 [5] .empty .empty) .empty) (.node 2201707618311 [22] .empty .empty)) (.node 2201707642887 [28] (.node 2201707642884 [9] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk19 : LaneHints := (.node 2201774735365 [5] (.node 2201774727170 [9] (.node 2201774718981 [8] (.node 2201774718978 [39] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774727176 [20,4] (.node 2201774727173 [0] .empty .empty) (.node 2201774735362 [8] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743557 [8] (.node 2201774743554 [0] (.node 2201774735368 [4] .empty .empty) .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774751752 [20,4] (.node 2201774751749 [7] .empty .empty) (.node 2201774759938 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk20 : LaneHints := .node 2201707667460 [22] residueSplitUniformBenchRoot25R031P03HintChunk18 residueSplitUniformBenchRoot25R031P03HintChunk19
private def residueSplitUniformBenchRoot25R031P03HintChunk21 : LaneHints := .node 2201573457922 [20,4] residueSplitUniformBenchRoot25R031P03HintChunk17 residueSplitUniformBenchRoot25R031P03HintChunk20
private def residueSplitUniformBenchRoot25R031P03HintChunk22 : LaneHints := (.node 2201774784520 [4] (.node 2201774776322 [9] (.node 2201774768133 [0] (.node 2201774768130 [29,37] (.node 2201774759944 [4] .empty .empty) .empty) (.node 2201774768136 [4] .empty .empty)) (.node 2201774784514 [8] (.node 2201774776328 [0] (.node 2201774776325 [7] .empty .empty) .empty) (.node 2201774784517 [5] .empty .empty))) (.node 2201841868803 [7] (.node 2201841844230 [25] (.node 2201841844227 [7] (.node 2201841844224 [23] .empty .empty) .empty) (.node 2201841868800 [23] .empty .empty)) (.node 2201841893376 [23] (.node 2201841868806 [25] .empty .empty) (.node 2201841893379 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk23 : LaneHints := (.node 2201909002247 [0] (.node 2201908977668 [28] (.node 2201908953095 [0] (.node 2201908953092 [9] (.node 2201908953089 [22] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201909002241 [28] (.node 2201908977671 [0] .empty .empty) (.node 2201909002244 [22] .empty .empty))) (.node 2201976053765 [4] (.node 2201976045576 [29,30] (.node 2201976045573 [0] (.node 2201976045570 [5] .empty .empty) .empty) (.node 2201976053762 [8] .empty .empty)) (.node 2201976061954 [8] (.node 2201976053768 [5] .empty .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk24 : LaneHints := .node 2201841893382 [25] residueSplitUniformBenchRoot25R031P03HintChunk22 residueSplitUniformBenchRoot25R031P03HintChunk23
private def residueSplitUniformBenchRoot25R031P03HintChunk25 : LaneHints := (.node 2201976094722 [5] (.node 2201976078341 [4] (.node 2201976070152 [30,38,39] (.node 2201976070149 [4] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976078338 [8] .empty .empty)) (.node 2201976086533 [20,4] (.node 2201976086530 [8] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976086536 [0] .empty .empty))) (.node 2201976102920 [5] (.node 2201976102914 [8] (.node 2201976094728 [0] (.node 2201976094725 [4] .empty .empty) .empty) (.node 2201976102917 [4] .empty .empty)) (.node 2201976111109 [20,4] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk26 : LaneHints := (.node 2202110271489 [22] (.node 2202043187206 [7] (.node 2202043187200 [23] (.node 2202043162630 [7] (.node 2202043162627 [5] .empty .empty) .empty) (.node 2202043187203 [5] .empty .empty)) (.node 2202043211779 [5] (.node 2202043211776 [23] .empty .empty) (.node 2202043211782 [7] .empty .empty))) (.node 2202110296071 [9] (.node 2202110296065 [5] (.node 2202110271495 [28] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [9] .empty .empty) (.node 2202110320647 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk27 : LaneHints := .node 2202043162624 [23] residueSplitUniformBenchRoot25R031P03HintChunk25 residueSplitUniformBenchRoot25R031P03HintChunk26
private def residueSplitUniformBenchRoot25R031P03HintChunk28 : LaneHints := .node 2201976061960 [7] residueSplitUniformBenchRoot25R031P03HintChunk24 residueSplitUniformBenchRoot25R031P03HintChunk27
private def residueSplitUniformBenchRoot25R031P03HintChunk29 : LaneHints := .node 2201774759941 [5] residueSplitUniformBenchRoot25R031P03HintChunk21 residueSplitUniformBenchRoot25R031P03HintChunk28
private def residueSplitUniformBenchRoot25R031P03HintChunk30 : LaneHints := .node 2201439215619 [5] residueSplitUniformBenchRoot25R031P03HintChunk14 residueSplitUniformBenchRoot25R031P03HintChunk29
private def residueSplitUniformBenchRoot25R031P03HintChunk31 : LaneHints := (.node 2202177396741 [0] (.node 2202177380360 [0] (.node 2202177380354 [20,4] (.node 2202177372168 [30,38,44] (.node 2202177372165 [8] .empty .empty) .empty) (.node 2202177380357 [9] .empty .empty)) (.node 2202177388552 [25] (.node 2202177388549 [29,37] (.node 2202177388546 [4] .empty .empty) .empty) (.node 2202177396738 [4] .empty .empty))) (.node 2202177413122 [4] (.node 2202177404933 [0] (.node 2202177404930 [20,4] (.node 2202177396744 [30,38,44] .empty .empty) .empty) (.node 2202177404936 [39] .empty .empty)) (.node 2202177413128 [46] (.node 2202177413125 [25] .empty .empty) (.node 2202177421314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk32 : LaneHints := (.node 3300749484056 [43,31] (.node 2202177437698 [4] (.node 2202177429509 [9] (.node 2202177429506 [0] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429512 [48,49] .empty .empty)) (.node 3300749484038 [1] (.node 2202177437704 [29,37] (.node 2202177437701 [46] .empty .empty) .empty) (.node 3300749484047 [6] .empty .empty))) (.node 3300749533199 [2] (.node 3300749508632 [3] (.node 3300749508623 [1] (.node 3300749508614 [2] .empty .empty) .empty) (.node 3300749533190 [3] .empty .empty)) (.node 3300749557766 [6] (.node 3300749533208 [1] .empty .empty) (.node 3300749557775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk33 : LaneHints := .node 2202177421317 [8] residueSplitUniformBenchRoot25R031P03HintChunk31 residueSplitUniformBenchRoot25R031P03HintChunk32
private def residueSplitUniformBenchRoot25R031P03HintChunk34 : LaneHints := (.node 3300749656070 [2] (.node 3300749606927 [2] (.node 3300749582360 [3] (.node 3300749582351 [1] (.node 3300749582342 [2] .empty .empty) .empty) (.node 3300749606918 [3] .empty .empty)) (.node 3300749631503 [2] (.node 3300749631494 [1] (.node 3300749606936 [1] .empty .empty) .empty) (.node 3300749631512 [6] .empty .empty))) (.node 3300749680664 [1] (.node 3300749680646 [3] (.node 3300749656088 [3] (.node 3300749656079 [1] .empty .empty) .empty) (.node 3300749680655 [2] .empty .empty)) (.node 3301085052942 [13] (.node 3301085052933 [34] .empty .empty) (.node 3301085052951 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk35 : LaneHints := (.node 3301085200389 [34] (.node 3301085126679 [12] (.node 3301085126661 [34] (.node 3301085077530 [6] (.node 3301085077521 [24] .empty .empty) .empty) (.node 3301085126670 [13] .empty .empty)) (.node 3301085151249 [3] (.node 3301085151240 [11] .empty .empty) (.node 3301085151258 [6] .empty .empty))) (.node 3301085224986 [6] (.node 3301085224968 [11] (.node 3301085200407 [12] (.node 3301085200398 [13] .empty .empty) .empty) (.node 3301085224977 [3] .empty .empty)) (.node 3301353472015 [3] (.node 3301353472006 [1] .empty .empty) (.node 3301353472024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk36 : LaneHints := .node 3301085077512 [11] residueSplitUniformBenchRoot25R031P03HintChunk34 residueSplitUniformBenchRoot25R031P03HintChunk35
private def residueSplitUniformBenchRoot25R031P03HintChunk37 : LaneHints := .node 3300749557784 [43,31] residueSplitUniformBenchRoot25R031P03HintChunk33 residueSplitUniformBenchRoot25R031P03HintChunk36
private def residueSplitUniformBenchRoot25R031P03HintChunk38 : LaneHints := (.node 3301353570319 [2] (.node 3301353521176 [2] (.node 3301353521158 [31] (.node 3301353496600 [1] (.node 3301353496591 [2] .empty .empty) .empty) (.node 3301353521167 [6] .empty .empty)) (.node 3301353545752 [2] (.node 3301353545743 [3] (.node 3301353545734 [1] .empty .empty) .empty) (.node 3301353570310 [3] .empty .empty))) (.node 3301353619462 [1] (.node 3301353594895 [1] (.node 3301353594886 [31] (.node 3301353570328 [1] .empty .empty) .empty) (.node 3301353594904 [6] .empty .empty)) (.node 3301353619480 [2] (.node 3301353619471 [3] .empty .empty) (.node 3301353644038 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk39 : LaneHints := (.node 3301689040910 [12] (.node 3301689016328 [11] (.node 3301353668623 [1] (.node 3301353668614 [6] (.node 3301353644056 [1] .empty .empty) .empty) (.node 3301353668632 [2] .empty .empty)) (.node 3301689016346 [3] (.node 3301689016337 [6] .empty .empty) (.node 3301689040901 [13] .empty .empty))) (.node 3301689114629 [13] (.node 3301689090065 [6] (.node 3301689090056 [11] (.node 3301689040919 [35] .empty .empty) .empty) (.node 3301689090074 [3] .empty .empty)) (.node 3301689114647 [35] (.node 3301689114638 [12] .empty .empty) (.node 3301689163784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk40 : LaneHints := .node 3301353644047 [2] residueSplitUniformBenchRoot25R031P03HintChunk38 residueSplitUniformBenchRoot25R031P03HintChunk39
private def residueSplitUniformBenchRoot25R031P03HintChunk41 : LaneHints := (.node 3301957468184 [2] (.node 3301957443590 [2] (.node 3301689188366 [12] (.node 3301689188357 [13] (.node 3301689163802 [24] .empty .empty) .empty) (.node 3301689188375 [35] .empty .empty)) (.node 3301957468166 [1] (.node 3301957443608 [6] (.node 3301957443599 [42] .empty .empty) .empty) (.node 3301957468175 [3] .empty .empty))) (.node 3301957517327 [6] (.node 3301957492760 [3] (.node 3301957492751 [1] (.node 3301957492742 [2] .empty .empty) .empty) (.node 3301957517318 [2] .empty .empty)) (.node 3301957541894 [1] (.node 3301957517336 [1] .empty .empty) (.node 3301957541903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk42 : LaneHints := (.node 3301957615640 [2] (.node 3301957591055 [42] (.node 3301957566488 [3] (.node 3301957566479 [1] (.node 3301957566470 [2] .empty .empty) .empty) (.node 3301957591046 [6] .empty .empty)) (.node 3301957615622 [1] (.node 3301957591064 [1] .empty .empty) (.node 3301957615631 [3] .empty .empty))) (.node 3302293012494 [47] (.node 3301957640216 [3] (.node 3301957640207 [1] (.node 3301957640198 [2] .empty .empty) .empty) (.node 3302293012485 [12] .empty .empty)) (.node 3302293037064 [11] (.node 3302293012503 [13] .empty .empty) (.node 3302293037073 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk43 : LaneHints := .node 3301957541912 [2] residueSplitUniformBenchRoot25R031P03HintChunk41 residueSplitUniformBenchRoot25R031P03HintChunk42
private def residueSplitUniformBenchRoot25R031P03HintChunk44 : LaneHints := .node 3301689163793 [6] residueSplitUniformBenchRoot25R031P03HintChunk40 residueSplitUniformBenchRoot25R031P03HintChunk43
private def residueSplitUniformBenchRoot25R031P03HintChunk45 : LaneHints := .node 3301353496582 [3] residueSplitUniformBenchRoot25R031P03HintChunk37 residueSplitUniformBenchRoot25R031P03HintChunk44
private def residueSplitUniformBenchRoot25R031P03HintChunk46 : LaneHints := (.node 3302293184520 [11] (.node 3302293110801 [24] (.node 3302293086231 [13] (.node 3302293086222 [24] (.node 3302293086213 [12] .empty .empty) .empty) (.node 3302293110792 [11] .empty .empty)) (.node 3302293159950 [47] (.node 3302293159941 [12] (.node 3302293110810 [1] .empty .empty) .empty) (.node 3302293159959 [13] .empty .empty))) (.node 3302561431576 [1] (.node 3302561431558 [3] (.node 3302293184538 [24] (.node 3302293184529 [45] .empty .empty) .empty) (.node 3302561431567 [2] .empty .empty)) (.node 3302561456143 [1] (.node 3302561456134 [2] .empty .empty) (.node 3302561456152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk47 : LaneHints := (.node 3302561554438 [6] (.node 3302561505304 [1] (.node 3302561505286 [3] (.node 3302561480728 [6] (.node 3302561480719 [2] .empty .empty) .empty) (.node 3302561505295 [2] .empty .empty)) (.node 3302561529871 [1] (.node 3302561529862 [2] .empty .empty) (.node 3302561529880 [3] .empty .empty))) (.node 3302561579032 [1] (.node 3302561579014 [3] (.node 3302561554456 [43,31] (.node 3302561554447 [2] .empty .empty) .empty) (.node 3302561579023 [2] .empty .empty)) (.node 3302561603599 [1] (.node 3302561603590 [2] .empty .empty) (.node 3302561603608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk48 : LaneHints := .node 3302561480710 [1] residueSplitUniformBenchRoot25R031P03HintChunk46 residueSplitUniformBenchRoot25R031P03HintChunk47
private def residueSplitUniformBenchRoot25R031P03HintChunk49 : LaneHints := (.node 3302897049617 [3] (.node 3302896975898 [6] (.node 3302896975880 [11] (.node 3302561628184 [43,31] (.node 3302561628175 [6] .empty .empty) .empty) (.node 3302896975889 [3] .empty .empty)) (.node 3302897000471 [12] (.node 3302897000462 [13] (.node 3302897000453 [34] .empty .empty) .empty) (.node 3302897049608 [11] .empty .empty))) (.node 3302897123336 [11] (.node 3302897074190 [13] (.node 3302897074181 [34] (.node 3302897049626 [6] .empty .empty) .empty) (.node 3302897074199 [12] .empty .empty)) (.node 3302897123354 [6] (.node 3302897123345 [24] .empty .empty) (.node 3302897147909 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk50 : LaneHints := (.node 3303165452303 [3] (.node 3303165427718 [3] (.node 3303165403151 [1] (.node 3303165403142 [6] (.node 3302897147927 [12] .empty .empty) .empty) (.node 3303165403160 [2] .empty .empty)) (.node 3303165427736 [1] (.node 3303165427727 [2] .empty .empty) (.node 3303165452294 [1] .empty .empty))) (.node 3303165501446 [3] (.node 3303165476879 [1] (.node 3303165476870 [31] (.node 3303165452312 [2] .empty .empty) .empty) (.node 3303165476888 [6] .empty .empty)) (.node 3303165501464 [1] (.node 3303165501455 [2] .empty .empty) (.node 3303165526022 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk51 : LaneHints := .node 3302897147918 [13] residueSplitUniformBenchRoot25R031P03HintChunk49 residueSplitUniformBenchRoot25R031P03HintChunk50
private def residueSplitUniformBenchRoot25R031P03HintChunk52 : LaneHints := .node 3302561628166 [1] residueSplitUniformBenchRoot25R031P03HintChunk48 residueSplitUniformBenchRoot25R031P03HintChunk51
private def residueSplitUniformBenchRoot25R031P03HintChunk53 : LaneHints := (.node 3303165599768 [2] (.node 3303165575174 [3] (.node 3303165550607 [6] (.node 3303165550598 [31] (.node 3303165526040 [2] .empty .empty) .empty) (.node 3303165550616 [2] .empty .empty)) (.node 3303165599750 [1] (.node 3303165575192 [1] (.node 3303165575183 [2] .empty .empty) .empty) (.node 3303165599759 [3] .empty .empty))) (.node 3303500996625 [6] (.node 3303500972055 [35] (.node 3303500972046 [12] (.node 3303500972037 [13] .empty .empty) .empty) (.node 3303500996616 [11] .empty .empty)) (.node 3303501045765 [13] (.node 3303500996634 [24] .empty .empty) (.node 3303501045774 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk54 : LaneHints := (.node 3303501144090 [3] (.node 3303501119502 [12] (.node 3303501070362 [3] (.node 3303501070353 [6] (.node 3303501070344 [11] .empty .empty) .empty) (.node 3303501119493 [13] .empty .empty)) (.node 3303501144072 [11] (.node 3303501119511 [35] .empty .empty) (.node 3303501144081 [6] .empty .empty))) (.node 3303769415695 [3] (.node 3303769391128 [3] (.node 3303769391119 [1] (.node 3303769391110 [2] .empty .empty) .empty) (.node 3303769415686 [1] .empty .empty)) (.node 3303769440262 [6] (.node 3303769415704 [2] .empty .empty) (.node 3303769440271 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk55 : LaneHints := .node 3303501045783 [35] residueSplitUniformBenchRoot25R031P03HintChunk53 residueSplitUniformBenchRoot25R031P03HintChunk54
private def residueSplitUniformBenchRoot25R031P03HintChunk56 : LaneHints := (.node 3303769538566 [2] (.node 3303769489423 [3] (.node 3303769464856 [3] (.node 3303769464847 [1] (.node 3303769464838 [2] .empty .empty) .empty) (.node 3303769489414 [1] .empty .empty)) (.node 3303769513999 [6] (.node 3303769513990 [2] (.node 3303769489432 [2] .empty .empty) .empty) (.node 3303769514008 [1] .empty .empty))) (.node 3303769563160 [2] (.node 3303769563142 [1] (.node 3303769538584 [3] (.node 3303769538575 [1] .empty .empty) .empty) (.node 3303769563151 [3] .empty .empty)) (.node 3303769587727 [42] (.node 3303769587718 [2] .empty .empty) (.node 3303769587736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk57 : LaneHints := (.node 3304105033733 [12] (.node 3304104960023 [13] (.node 3304104960005 [12] (.node 3304104935450 [24] (.node 3304104935441 [45] .empty .empty) .empty) (.node 3304104960014 [47] .empty .empty)) (.node 3304105009169 [24] (.node 3304105009160 [11] .empty .empty) (.node 3304105009178 [1] .empty .empty))) (.node 3304105082906 [1] (.node 3304105082888 [11] (.node 3304105033751 [13] (.node 3304105033742 [24] .empty .empty) .empty) (.node 3304105082897 [45] .empty .empty)) (.node 3304105107470 [47] (.node 3304105107461 [12] .empty .empty) (.node 3304105107479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P03HintChunk58 : LaneHints := .node 3304104935432 [11] residueSplitUniformBenchRoot25R031P03HintChunk56 residueSplitUniformBenchRoot25R031P03HintChunk57
private def residueSplitUniformBenchRoot25R031P03HintChunk59 : LaneHints := .node 3303769440280 [1] residueSplitUniformBenchRoot25R031P03HintChunk55 residueSplitUniformBenchRoot25R031P03HintChunk58
private def residueSplitUniformBenchRoot25R031P03HintChunk60 : LaneHints := .node 3303165526031 [3] residueSplitUniformBenchRoot25R031P03HintChunk52 residueSplitUniformBenchRoot25R031P03HintChunk59
private def residueSplitUniformBenchRoot25R031P03HintChunk61 : LaneHints := .node 3302293037082 [1] residueSplitUniformBenchRoot25R031P03HintChunk45 residueSplitUniformBenchRoot25R031P03HintChunk60
private def residueSplitUniformBenchRoot25R031P03HintChunk62 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot25R031P03HintChunk30 residueSplitUniformBenchRoot25R031P03HintChunk61
def residueSplitUniformBenchRoot25R031P03Hints : LaneHints := residueSplitUniformBenchRoot25R031P03HintChunk62
theorem residueSplitUniformBenchRoot25R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P03Atoms residueSplitUniformBenchRoot25R031P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P03Atoms residueSplitUniformBenchRoot25R031P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R031P02Shot1,residueSplitUniformBenchRoot25R031P02Shot0,residueSplitUniformBenchRoot25R031P01Shot14,residueSplitUniformBenchRoot25R031P03Shot18,residueSplitUniformBenchRoot25R031P01Shot7,residueSplitUniformBenchRoot25R031P01Shot8,residueSplitUniformBenchRoot25R031P01Shot18,residueSplitUniformBenchRoot25R031P02Shot26,residueSplitUniformBenchRoot25R031P01Shot19,residueSplitUniformBenchRoot25R031P02Shot25,residueSplitUniformBenchRoot25R031P03Shot23,residueSplitUniformBenchRoot25R031P04Shot27,residueSplitUniformBenchRoot25R031P02Shot36,residueSplitUniformBenchRoot25R031P02Shot33,residueSplitUniformBenchRoot25R031P02Shot35,residueSplitUniformBenchRoot25R031P02Shot39,residueSplitUniformBenchRoot25R031P02Shot17,residueSplitUniformBenchRoot25R031P02Shot27,residueSplitUniformBenchRoot25R031P02Shot28,residueSplitUniformBenchRoot25R031P02Shot38,residueSplitUniformBenchRoot25R031P02Shot42,residueSplitUniformBenchRoot25R031P02Shot32,residueSplitUniformBenchRoot25R031P04Shot42,residueSplitUniformBenchRoot25R031P04Shot23,residueSplitUniformBenchRoot25R031P04Shot33,residueSplitUniformBenchRoot25R031P03Shot42,residueSplitUniformBenchRoot25R031P01Shot1,residueSplitUniformBenchRoot25R031P04Shot14,residueSplitUniformBenchRoot25R031P04Shot16,residueSplitUniformBenchRoot25R031P04Shot41,residueSplitUniformBenchRoot25R031P04Shot32,residueSplitUniformBenchRoot25R031P01Shot28,residueSplitUniformBenchRoot25R031P01Shot2,residueSplitUniformBenchRoot25R031P01Shot3,residueSplitUniformBenchRoot25R031P01Shot4,residueSplitUniformBenchRoot25R031P01Shot5,residueSplitUniformBenchRoot25R031P01Shot6,residueSplitUniformBenchRoot25R031P01Shot10,residueSplitUniformBenchRoot25R031P01Shot12,residueSplitUniformBenchRoot25R031P02Shot29,residueSplitUniformBenchRoot25R031P01Shot24,residueSplitUniformBenchRoot25R031P02Shot37,residueSplitUniformBenchRoot25R031P04Shot40,residueSplitUniformBenchRoot25R031P04Shot62,residueSplitUniformBenchRoot25R031P04Shot67,residueSplitUniformBenchRoot25R031P02Shot50,residueSplitUniformBenchRoot25R031P04Shot71,residueSplitUniformBenchRoot25R031P01Shot25,residueSplitUniformBenchRoot25R031P02Shot31,residueSplitUniformBenchRoot25R031P01Shot27,residueSplitUniformBenchRoot25R031P04Shot53,residueSplitUniformBenchRoot25R031P01Shot11,residueSplitUniformBenchRoot25R031P01Shot13,residueSplitUniformBenchRoot25R031P01Shot26,residueSplitUniformBenchRoot25R031P04Shot52,residueSplitUniformBenchRoot25R031P03Shot46,residueSplitUniformBenchRoot25R031P02Shot51,residueSplitUniformBenchRoot25R031P02Shot52,residueSplitUniformBenchRoot25R031P04Shot83,residueSplitUniformBenchRoot25R031P01Shot17,residueSplitUniformBenchRoot25R031P02Shot34,residueSplitUniformBenchRoot25R031P04Shot49,residueSplitUniformBenchRoot25R031P01Shot29,residueSplitUniformBenchRoot25R031P03Shot45,residueSplitUniformBenchRoot25R031P01Shot31,residueSplitUniformBenchRoot25R031P02Shot54,residueSplitUniformBenchRoot25R031P01Shot33,residueSplitUniformBenchRoot25R031P04Shot54,residueSplitUniformBenchRoot25R031P02Shot47,residueSplitUniformBenchRoot25R031P02Shot48,residueSplitUniformBenchRoot25R031P04Shot74]
def residueSplitUniformBenchRoot25R031P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),953,17,9,6,1,0,93823560624810⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),953,17,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,27,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R031P04Same : residueSplitUniformBenchRoot25R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R031P04HintChunk0 : LaneHints := (.node 1101592002560 [40] (.node 1101524901889 [40] (.node 1101524893698 [26] (.node 1101524893697 [40] (.node 1101524893696 [37,38,59] .empty .empty) .empty) (.node 1101524901888 [26] .empty .empty)) (.node 1101524910080 [37,38] (.node 1101524901890 [32,33,34,35,36,51,52] .empty .empty) (.node 1101524910082 [26] .empty .empty))) (.node 1101592010754 [32,33,34,35,36,37,38] (.node 1101592002562 [32,33,34,35,36,37,38] (.node 1101592002561 [26] .empty .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018945 [51,52] (.node 1101592018944 [40] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk1 : LaneHints := (.node 1101726220288 [37,38,59] (.node 1101659119618 [32,33,34,35,36,40] (.node 1101659119616 [51,52] (.node 1101659111426 [32,33,34,35,36,40] (.node 1101659111425 [37,38,59] .empty .empty) .empty) (.node 1101659119617 [26] .empty .empty)) (.node 1101659127809 [37,38] (.node 1101659127808 [26] .empty .empty) (.node 1101659127810 [32,33,34,35,36] .empty .empty))) (.node 1101726228482 [26] (.node 1101726220290 [26] (.node 1101726220289 [40] .empty .empty) (.node 1101726228480 [37,38] .empty .empty)) (.node 1101726236673 [40] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [32,33,34,35,36,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot25R031P04HintChunk0 residueSplitUniformBenchRoot25R031P04HintChunk1
private def residueSplitUniformBenchRoot25R031P04HintChunk3 : LaneHints := (.node 1101860438017 [37,38,59] (.node 1101793337346 [26] (.node 1101793337344 [40] (.node 1101793329154 [32,33,34,35,36,37,38] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793337345 [51,52] .empty .empty)) (.node 1101793345538 [32,33,34,35,36,37,38] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860446210 [32,33,34,35,36] (.node 1101860446208 [26] (.node 1101860438018 [32,33,34,35,36,40] .empty .empty) (.node 1101860446209 [37,38] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [51,52] .empty .empty) (.node 1101860454402 [32,33,34,35,36,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk4 : LaneHints := (.node 2201036537860 [48,24] (.node 2201036529671 [2,3] (.node 2201036529665 [23] (.node 2201036521479 [2,7] .empty .empty) (.node 2201036529668 [31,46] .empty .empty)) (.node 2201036537857 [6] (.node 2201036537856 [1] .empty .empty) (.node 2201036537859 [21] .empty .empty))) (.node 2201036546052 [63,55] (.node 2201036537863 [0] (.node 2201036537862 [13] .empty .empty) (.node 2201036546049 [54,50] .empty .empty)) (.node 2201036554241 [3] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk5 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot25R031P04HintChunk3 residueSplitUniformBenchRoot25R031P04HintChunk4
private def residueSplitUniformBenchRoot25R031P04HintChunk6 : LaneHints := .node 1101793329152 [40] residueSplitUniformBenchRoot25R031P04HintChunk2 residueSplitUniformBenchRoot25R031P04HintChunk5
private def residueSplitUniformBenchRoot25R031P04HintChunk7 : LaneHints := (.node 2201036570631 [2,7] (.node 2201036562438 [14] (.node 2201036562435 [21] (.node 2201036562433 [0] (.node 2201036562432 [1] .empty .empty) .empty) (.node 2201036562436 [48,24] .empty .empty)) (.node 2201036570625 [54,50] (.node 2201036562439 [16,2,8] .empty .empty) (.node 2201036570628 [0] .empty .empty))) (.node 2201036587008 [1] (.node 2201036578820 [3] (.node 2201036578817 [13] .empty .empty) (.node 2201036578823 [2,23] .empty .empty)) (.node 2201036587011 [21] (.node 2201036587009 [6] .empty .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk8 : LaneHints := (.node 2201103646721 [0] (.node 2201103638528 [1] (.node 2201103630339 [60] (.node 2201103630336 [1] (.node 2201036587015 [16,2,8] .empty .empty) .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [6] .empty .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103646727 [6] (.node 2201103646724 [8] (.node 2201103646723 [24] .empty .empty) (.node 2201103646726 [14] .empty .empty)) (.node 2201103654915 [24] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk9 : LaneHints := .node 2201036587014 [63,55] residueSplitUniformBenchRoot25R031P04HintChunk7 residueSplitUniformBenchRoot25R031P04HintChunk8
private def residueSplitUniformBenchRoot25R031P04HintChunk10 : LaneHints := (.node 2201103679488 [1] (.node 2201103671299 [21] (.node 2201103671296 [1] (.node 2201103663110 [68,69] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103671302 [30] (.node 2201103671300 [6] .empty .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103687683 [6] (.node 2201103679494 [39] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk11 : LaneHints := (.node 2201170747395 [8] (.node 2201170739205 [4] (.node 2201103695879 [8] (.node 2201103695878 [24] .empty .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170747392 [1] (.node 2201170739208 [0] .empty .empty) (.node 2201170747394 [4] .empty .empty))) (.node 2201170755585 [66] (.node 2201170747398 [0] (.node 2201170747397 [13] .empty .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170755588 [14] (.node 2201170755586 [4] .empty .empty) (.node 2201170755589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk12 : LaneHints := .node 2201103695876 [47] residueSplitUniformBenchRoot25R031P04HintChunk10 residueSplitUniformBenchRoot25R031P04HintChunk11
private def residueSplitUniformBenchRoot25R031P04HintChunk13 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot25R031P04HintChunk9 residueSplitUniformBenchRoot25R031P04HintChunk12
private def residueSplitUniformBenchRoot25R031P04HintChunk14 : LaneHints := .node 2201036554247 [2,7] residueSplitUniformBenchRoot25R031P04HintChunk6 residueSplitUniformBenchRoot25R031P04HintChunk13
private def residueSplitUniformBenchRoot25R031P04HintChunk15 : LaneHints := (.node 2201170771974 [0] (.node 2201170771968 [1] (.node 2201170763781 [0] (.node 2201170763778 [5] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170771971 [23] (.node 2201170771970 [4] .empty .empty) (.node 2201170771973 [13] .empty .empty))) (.node 2201170780164 [64] (.node 2201170780161 [13] (.node 2201170771976 [5] .empty .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170780167 [7] (.node 2201170780165 [3] .empty .empty) (.node 2201170780168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk16 : LaneHints := (.node 2201170804737 [14] (.node 2201170796547 [3] (.node 2201170796544 [1] (.node 2201170788360 [2] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201170796546 [4] .empty .empty)) (.node 2201170796550 [0] (.node 2201170796549 [13] .empty .empty) (.node 2201170796552 [5] .empty .empty))) (.node 2201170804743 [7] (.node 2201170804740 [13] (.node 2201170804738 [4] .empty .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848065 [54,50] (.node 2201170804744 [5] .empty .empty) (.node 2201237848068 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk17 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot25R031P04HintChunk15 residueSplitUniformBenchRoot25R031P04HintChunk16
private def residueSplitUniformBenchRoot25R031P04HintChunk18 : LaneHints := (.node 2201237864455 [3] (.node 2201237856262 [14] (.node 2201237856259 [3] (.node 2201237856257 [0] (.node 2201237856256 [1] .empty .empty) .empty) (.node 2201237856260 [16,2,8] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856263 [6] .empty .empty) (.node 2201237864452 [2,14] .empty .empty))) (.node 2201237880832 [1] (.node 2201237872644 [2,31,55] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237880835 [3] (.node 2201237880833 [48,31,46] .empty .empty) (.node 2201237880836 [16,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk19 : LaneHints := (.node 2201237905408 [1] (.node 2201237889031 [23] (.node 2201237889025 [31,46] (.node 2201237880839 [0] .empty .empty) (.node 2201237889028 [2,3] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [7] .empty .empty))) (.node 2201237905414 [66] (.node 2201237905411 [3] (.node 2201237905409 [48,31,46] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913601 [3] (.node 2201237905415 [6] .empty .empty) (.node 2201237913604 [2,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk20 : LaneHints := .node 2201237880838 [13] residueSplitUniformBenchRoot25R031P04HintChunk18 residueSplitUniformBenchRoot25R031P04HintChunk19
private def residueSplitUniformBenchRoot25R031P04HintChunk21 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot25R031P04HintChunk17 residueSplitUniformBenchRoot25R031P04HintChunk20
private def residueSplitUniformBenchRoot25R031P04HintChunk22 : LaneHints := (.node 2201304965127 [0] (.node 2201304965121 [47] (.node 2201304956934 [2,39] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965123 [21] .empty .empty) (.node 2201304965126 [2,30] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973315 [21] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [2,39] (.node 2201304981507 [60] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk23 : LaneHints := (.node 2201305006083 [30] (.node 2201304997888 [1] (.node 2201304989702 [2,13] (.node 2201304989700 [47] (.node 2201304989699 [24] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [16,2,8] (.node 2201304997891 [21] .empty .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014275 [30] (.node 2201305014272 [1] (.node 2201305006086 [0] .empty .empty) (.node 2201305014273 [8] .empty .empty)) (.node 2201305014278 [2,24] (.node 2201305014276 [6] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk24 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot25R031P04HintChunk22 residueSplitUniformBenchRoot25R031P04HintChunk23
private def residueSplitUniformBenchRoot25R031P04HintChunk25 : LaneHints := (.node 2201372073989 [16,2] (.node 2201372065800 [53,49] (.node 2201372065794 [5] (.node 2201305022470 [16,2,8] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372073986 [0] (.node 2201372073985 [13] .empty .empty) (.node 2201372073988 [64] .empty .empty))) (.node 2201372082178 [4] (.node 2201372073992 [5] (.node 2201372073991 [7] .empty .empty) (.node 2201372082176 [1] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082179 [0] .empty .empty) (.node 2201372082182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk26 : LaneHints := (.node 2201372098567 [7] (.node 2201372098561 [53,62] (.node 2201372090373 [4] (.node 2201372090370 [5] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098564 [14] (.node 2201372098562 [4] .empty .empty) (.node 2201372098565 [16,2] .empty .empty))) (.node 2201372106755 [0] (.node 2201372106752 [1] (.node 2201372098568 [0] .empty .empty) (.node 2201372106754 [4] .empty .empty)) (.node 2201372106758 [6] (.node 2201372106757 [2] .empty .empty) (.node 2201372106760 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk27 : LaneHints := .node 2201372082184 [5] residueSplitUniformBenchRoot25R031P04HintChunk25 residueSplitUniformBenchRoot25R031P04HintChunk26
private def residueSplitUniformBenchRoot25R031P04HintChunk28 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot25R031P04HintChunk24 residueSplitUniformBenchRoot25R031P04HintChunk27
private def residueSplitUniformBenchRoot25R031P04HintChunk29 : LaneHints := .node 2201237913607 [7] residueSplitUniformBenchRoot25R031P04HintChunk21 residueSplitUniformBenchRoot25R031P04HintChunk28
private def residueSplitUniformBenchRoot25R031P04HintChunk30 : LaneHints := .node 2201170755591 [7] residueSplitUniformBenchRoot25R031P04HintChunk14 residueSplitUniformBenchRoot25R031P04HintChunk29
private def residueSplitUniformBenchRoot25R031P04HintChunk31 : LaneHints := (.node 2201372131328 [1] (.node 2201372123140 [13] (.node 2201372123137 [14] (.node 2201372114952 [49,31] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201372123143 [7] (.node 2201372123141 [0] .empty .empty) (.node 2201372123144 [5] .empty .empty))) (.node 2201372131334 [47] (.node 2201372131331 [0] (.node 2201372131330 [4] .empty .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201439174657 [2,31,50] (.node 2201372131336 [5] .empty .empty) (.node 2201439174660 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk32 : LaneHints := (.node 2201439191047 [7] (.node 2201439191041 [0] (.node 2201439182855 [23] (.node 2201439182852 [3] (.node 2201439182849 [2,14] .empty .empty) .empty) (.node 2201439191040 [1] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191043 [21] .empty .empty) (.node 2201439191046 [3] .empty .empty))) (.node 2201439207425 [2,23] (.node 2201439199236 [3] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [7] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207428 [13] .empty .empty) (.node 2201439215616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk33 : LaneHints := .node 2201439174663 [3] residueSplitUniformBenchRoot25R031P04HintChunk31 residueSplitUniformBenchRoot25R031P04HintChunk32
private def residueSplitUniformBenchRoot25R031P04HintChunk34 : LaneHints := (.node 2201439232004 [23] (.node 2201439223809 [2,3] (.node 2201439215622 [3] (.node 2201439215620 [0] (.node 2201439215619 [21] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [46,58] .empty .empty) (.node 2201439232001 [2,3] .empty .empty))) (.node 2201439240195 [21] (.node 2201439240192 [1] (.node 2201439232007 [7] .empty .empty) (.node 2201439240193 [16,2,8] .empty .empty)) (.node 2201439240198 [3] (.node 2201439240196 [6] .empty .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk35 : LaneHints := (.node 2201506299907 [2,21] (.node 2201506291715 [16,2,8] (.node 2201506283526 [39] (.node 2201506283523 [2,30] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [6] .empty .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299910 [30] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506308102 [39] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk36 : LaneHints := .node 2201506283520 [1] residueSplitUniformBenchRoot25R031P04HintChunk34 residueSplitUniformBenchRoot25R031P04HintChunk35
private def residueSplitUniformBenchRoot25R031P04HintChunk37 : LaneHints := .node 2201439215617 [16,2,8] residueSplitUniformBenchRoot25R031P04HintChunk33 residueSplitUniformBenchRoot25R031P04HintChunk36
private def residueSplitUniformBenchRoot25R031P04HintChunk38 : LaneHints := (.node 2201506332675 [2,24] (.node 2201506324484 [0] (.node 2201506324481 [47] (.node 2201506324480 [1] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324483 [2,30] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324486 [24] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [6] (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349057 [8] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [2,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk39 : LaneHints := (.node 2201573400581 [14] (.node 2201573392392 [49,58] (.node 2201573392386 [0] (.node 2201506349063 [7] (.node 2201506349062 [31,46] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573400578 [4] (.node 2201573400576 [1] .empty .empty) (.node 2201573400579 [3] .empty .empty))) (.node 2201573408770 [0] (.node 2201573400584 [5] (.node 2201573400582 [8] .empty .empty) (.node 2201573408769 [13] .empty .empty)) (.node 2201573408773 [6] (.node 2201573408772 [53,62] .empty .empty) (.node 2201573408775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk40 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot25R031P04HintChunk38 residueSplitUniformBenchRoot25R031P04HintChunk39
private def residueSplitUniformBenchRoot25R031P04HintChunk41 : LaneHints := (.node 2201573425160 [5] (.node 2201573425154 [4] (.node 2201573416968 [0] (.node 2201573416965 [4] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573425152 [1] .empty .empty)) (.node 2201573425157 [14] (.node 2201573425155 [6] .empty .empty) (.node 2201573425158 [3] .empty .empty))) (.node 2201573433349 [0] (.node 2201573433346 [4] (.node 2201573433345 [14] .empty .empty) (.node 2201573433348 [13] .empty .empty)) (.node 2201573433352 [5] (.node 2201573433351 [7] .empty .empty) (.node 2201573441538 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk42 : LaneHints := (.node 2201573457922 [4] (.node 2201573449731 [8] (.node 2201573449728 [1] (.node 2201573441544 [49,58] .empty .empty) (.node 2201573449730 [4] .empty .empty)) (.node 2201573449734 [6] (.node 2201573449733 [14] .empty .empty) (.node 2201573449736 [5] .empty .empty))) (.node 2201573457928 [0] (.node 2201573457925 [6] (.node 2201573457924 [14] .empty .empty) (.node 2201573457927 [7] .empty .empty)) (.node 2201640501255 [2,7] (.node 2201640501249 [0] .empty .empty) (.node 2201640509440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk43 : LaneHints := .node 2201573441541 [0] residueSplitUniformBenchRoot25R031P04HintChunk41 residueSplitUniformBenchRoot25R031P04HintChunk42
private def residueSplitUniformBenchRoot25R031P04HintChunk44 : LaneHints := .node 2201573408776 [5] residueSplitUniformBenchRoot25R031P04HintChunk40 residueSplitUniformBenchRoot25R031P04HintChunk43
private def residueSplitUniformBenchRoot25R031P04HintChunk45 : LaneHints := .node 2201506316291 [16,2,8] residueSplitUniformBenchRoot25R031P04HintChunk37 residueSplitUniformBenchRoot25R031P04HintChunk44
private def residueSplitUniformBenchRoot25R031P04HintChunk46 : LaneHints := (.node 2201640525828 [0] (.node 2201640517633 [13] (.node 2201640509446 [63,55] (.node 2201640509444 [0] (.node 2201640509443 [21] .empty .empty) .empty) (.node 2201640509447 [16,2,8] .empty .empty)) (.node 2201640517639 [2,23] (.node 2201640517636 [3] .empty .empty) (.node 2201640525825 [54,50] .empty .empty))) (.node 2201640534019 [21] (.node 2201640534016 [1] (.node 2201640525831 [2,7] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640534022 [14] (.node 2201640534020 [48,24] .empty .empty) (.node 2201640534023 [16,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk47 : LaneHints := (.node 2201640558596 [48,24] (.node 2201640550407 [0] (.node 2201640550401 [54,50] (.node 2201640542215 [2,7] (.node 2201640542212 [23] .empty .empty) .empty) (.node 2201640550404 [63,55] .empty .empty)) (.node 2201640558593 [6] (.node 2201640558592 [1] .empty .empty) (.node 2201640558595 [21] .empty .empty))) (.node 2201640566788 [31,46] (.node 2201640558599 [0] (.node 2201640558598 [13] .empty .empty) (.node 2201640566785 [23] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566791 [2,3] .empty .empty) (.node 2201707610115 [60] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk48 : LaneHints := .node 2201640542209 [3] residueSplitUniformBenchRoot25R031P04HintChunk46 residueSplitUniformBenchRoot25R031P04HintChunk47
private def residueSplitUniformBenchRoot25R031P04HintChunk49 : LaneHints := (.node 2201707634688 [1] (.node 2201707618310 [24] (.node 2201707618307 [30] (.node 2201707618305 [0] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618308 [47] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [6] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634694 [39] (.node 2201707634691 [0] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642883 [21] .empty .empty) (.node 2201707642886 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk50 : LaneHints := (.node 2201707667457 [0] (.node 2201707659264 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [68,69] .empty .empty)) (.node 2201707659270 [39] (.node 2201707659267 [24] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201707667463 [6] (.node 2201707667460 [8] (.node 2201707667459 [24] .empty .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk51 : LaneHints := .node 2201707642887 [7] residueSplitUniformBenchRoot25R031P04HintChunk49 residueSplitUniformBenchRoot25R031P04HintChunk50
private def residueSplitUniformBenchRoot25R031P04HintChunk52 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot25R031P04HintChunk48 residueSplitUniformBenchRoot25R031P04HintChunk51
private def residueSplitUniformBenchRoot25R031P04HintChunk53 : LaneHints := (.node 2201774735360 [1] (.node 2201774727172 [13] (.node 2201774727169 [14] (.node 2201774718984 [0] (.node 2201774718981 [4] .empty .empty) .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774727175 [7] (.node 2201774727173 [0] .empty .empty) (.node 2201774727176 [5] .empty .empty))) (.node 2201774735366 [0] (.node 2201774735363 [3] (.node 2201774735362 [4] .empty .empty) (.node 2201774735365 [13] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735368 [5] .empty .empty) (.node 2201774743557 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk54 : LaneHints := (.node 2201774759939 [23] (.node 2201774751751 [7] (.node 2201774751748 [64] (.node 2201774751746 [0] (.node 2201774751745 [13] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759936 [1] (.node 2201774751752 [5] .empty .empty) (.node 2201774759938 [4] .empty .empty))) (.node 2201774768130 [5] (.node 2201774759942 [0] (.node 2201774759941 [13] .empty .empty) (.node 2201774759944 [5] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [0] .empty .empty) (.node 2201774776321 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk55 : LaneHints := .node 2201774743560 [2] residueSplitUniformBenchRoot25R031P04HintChunk53 residueSplitUniformBenchRoot25R031P04HintChunk54
private def residueSplitUniformBenchRoot25R031P04HintChunk56 : LaneHints := (.node 2201774784518 [0] (.node 2201774784512 [1] (.node 2201774776327 [7] (.node 2201774776325 [3] (.node 2201774776324 [14] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201774784515 [8] (.node 2201774784514 [4] .empty .empty) (.node 2201774784517 [13] .empty .empty))) (.node 2201841827847 [0] (.node 2201841827841 [54,50] (.node 2201774784520 [5] .empty .empty) (.node 2201841827844 [2,3] .empty .empty)) (.node 2201841836036 [2,23] (.node 2201841836033 [3] .empty .empty) (.node 2201841836039 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk57 : LaneHints := (.node 2201841852423 [7] (.node 2201841844230 [66] (.node 2201841844227 [3] (.node 2201841844225 [48,31,46] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [6] .empty .empty) (.node 2201841852420 [0] .empty .empty))) (.node 2201841868800 [1] (.node 2201841860612 [2,3] (.node 2201841860609 [31,46] .empty .empty) (.node 2201841860615 [23] .empty .empty)) (.node 2201841868803 [3] (.node 2201841868801 [48,31,46] .empty .empty) (.node 2201841868804 [16,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk58 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot25R031P04HintChunk56 residueSplitUniformBenchRoot25R031P04HintChunk57
private def residueSplitUniformBenchRoot25R031P04HintChunk59 : LaneHints := .node 2201774776322 [4] residueSplitUniformBenchRoot25R031P04HintChunk55 residueSplitUniformBenchRoot25R031P04HintChunk58
private def residueSplitUniformBenchRoot25R031P04HintChunk60 : LaneHints := .node 2201774718978 [5] residueSplitUniformBenchRoot25R031P04HintChunk52 residueSplitUniformBenchRoot25R031P04HintChunk59
private def residueSplitUniformBenchRoot25R031P04HintChunk61 : LaneHints := .node 2201640509441 [6] residueSplitUniformBenchRoot25R031P04HintChunk45 residueSplitUniformBenchRoot25R031P04HintChunk60
private def residueSplitUniformBenchRoot25R031P04HintChunk62 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot25R031P04HintChunk30 residueSplitUniformBenchRoot25R031P04HintChunk61
private def residueSplitUniformBenchRoot25R031P04HintChunk63 : LaneHints := (.node 2201841893377 [0] (.node 2201841885185 [23] (.node 2201841876996 [2,31,55] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885188 [2,14] .empty .empty) (.node 2201841893376 [1] .empty .empty))) (.node 2201841893383 [6] (.node 2201841893380 [16,2,8] (.node 2201841893379 [3] .empty .empty) (.node 2201841893382 [14] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [2,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk64 : LaneHints := (.node 2201908961280 [1] (.node 2201908953091 [30] (.node 2201908953088 [1] (.node 2201908944902 [16,2,8] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953089 [8] .empty .empty)) (.node 2201908953094 [2,24] (.node 2201908953092 [6] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969475 [21] (.node 2201908961286 [0] (.node 2201908961283 [30] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969478 [16,2,8] .empty .empty) (.node 2201908977665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk65 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot25R031P04HintChunk63 residueSplitUniformBenchRoot25R031P04HintChunk64
private def residueSplitUniformBenchRoot25R031P04HintChunk66 : LaneHints := (.node 2201908994054 [0] (.node 2201908985859 [60] (.node 2201908977671 [0] (.node 2201908977670 [2,13] (.node 2201908977668 [47] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [2,39] .empty .empty) (.node 2201908994051 [21] .empty .empty))) (.node 2201909002244 [8] (.node 2201909002241 [47] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [21] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002246 [2,30] .empty .empty) (.node 2201976045570 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk67 : LaneHints := (.node 2201976061953 [14] (.node 2201976053763 [0] (.node 2201976053760 [1] (.node 2201976045576 [53,49] .empty .empty) (.node 2201976053762 [4] .empty .empty)) (.node 2201976053766 [47] (.node 2201976053765 [2] .empty .empty) (.node 2201976053768 [5] .empty .empty))) (.node 2201976061959 [7] (.node 2201976061956 [13] (.node 2201976061954 [4] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061960 [5] .empty .empty) (.node 2201976070149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk68 : LaneHints := .node 2201976045573 [0] residueSplitUniformBenchRoot25R031P04HintChunk66 residueSplitUniformBenchRoot25R031P04HintChunk67
private def residueSplitUniformBenchRoot25R031P04HintChunk69 : LaneHints := .node 2201908977667 [24] residueSplitUniformBenchRoot25R031P04HintChunk65 residueSplitUniformBenchRoot25R031P04HintChunk68
private def residueSplitUniformBenchRoot25R031P04HintChunk70 : LaneHints := (.node 2201976086532 [14] (.node 2201976078342 [6] (.node 2201976078339 [0] (.node 2201976078338 [4] (.node 2201976078336 [1] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty)) (.node 2201976086529 [53,62] (.node 2201976078344 [5] .empty .empty) (.node 2201976086530 [4] .empty .empty))) (.node 2201976094722 [5] (.node 2201976086535 [7] (.node 2201976086533 [16,2] .empty .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [4] .empty .empty) (.node 2201976102912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk71 : LaneHints := (.node 2201976111111 [7] (.node 2201976111105 [13] (.node 2201976102918 [3] (.node 2201976102917 [2] (.node 2201976102915 [0] .empty .empty) .empty) (.node 2201976102920 [5] .empty .empty)) (.node 2201976111108 [64] (.node 2201976111106 [0] .empty .empty) (.node 2201976111109 [16,2] .empty .empty))) (.node 2202043154439 [3] (.node 2202043154433 [2,31,50] (.node 2201976111112 [5] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162625 [16,2,8] (.node 2202043162624 [1] .empty .empty) (.node 2202043162627 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk72 : LaneHints := .node 2201976102914 [4] residueSplitUniformBenchRoot25R031P04HintChunk70 residueSplitUniformBenchRoot25R031P04HintChunk71
private def residueSplitUniformBenchRoot25R031P04HintChunk73 : LaneHints := (.node 2202043187200 [1] (.node 2202043170823 [7] (.node 2202043170817 [2,3] (.node 2202043162631 [0] (.node 2202043162630 [3] .empty .empty) .empty) (.node 2202043170820 [23] .empty .empty)) (.node 2202043179012 [46,58] (.node 2202043179009 [2,3] .empty .empty) (.node 2202043179015 [0] .empty .empty))) (.node 2202043187206 [3] (.node 2202043187203 [21] (.node 2202043187201 [16,2,8] .empty .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043195393 [2,23] (.node 2202043187207 [7] .empty .empty) (.node 2202043195396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk74 : LaneHints := (.node 2202043211782 [3] (.node 2202043211776 [1] (.node 2202043203588 [3] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [7] .empty .empty)) (.node 2202043211779 [21] (.node 2202043211777 [0] .empty .empty) (.node 2202043211780 [6] .empty .empty))) (.node 2202043219975 [23] (.node 2202043219969 [2,14] (.node 2202043211783 [7] .empty .empty) (.node 2202043219972 [3] .empty .empty)) (.node 2202110263299 [2,30] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk75 : LaneHints := .node 2202043195399 [3] residueSplitUniformBenchRoot25R031P04HintChunk73 residueSplitUniformBenchRoot25R031P04HintChunk74
private def residueSplitUniformBenchRoot25R031P04HintChunk76 : LaneHints := .node 2202043162628 [6] residueSplitUniformBenchRoot25R031P04HintChunk72 residueSplitUniformBenchRoot25R031P04HintChunk75
private def residueSplitUniformBenchRoot25R031P04HintChunk77 : LaneHints := .node 2201976070152 [49,31] residueSplitUniformBenchRoot25R031P04HintChunk69 residueSplitUniformBenchRoot25R031P04HintChunk76
private def residueSplitUniformBenchRoot25R031P04HintChunk78 : LaneHints := (.node 2202110287872 [1] (.node 2202110271495 [7] (.node 2202110271492 [0] (.node 2202110271491 [2,24] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110271494 [31,46] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [6] .empty .empty))) (.node 2202110296065 [47] (.node 2202110287878 [0] (.node 2202110287875 [2,24] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296067 [2,30] .empty .empty) (.node 2202110296070 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk79 : LaneHints := (.node 2202110320643 [2,21] (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [16,2,8] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [39] .empty .empty) (.node 2202110320641 [6] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320646 [30] (.node 2202110320644 [0] .empty .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [16,2,8] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk80 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot25R031P04HintChunk78 residueSplitUniformBenchRoot25R031P04HintChunk79
private def residueSplitUniformBenchRoot25R031P04HintChunk81 : LaneHints := (.node 2202177388547 [8] (.node 2202177380359 [7] (.node 2202177380356 [14] (.node 2202177380354 [4] (.node 2202177372168 [49,58] .empty .empty) .empty) (.node 2202177380357 [6] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) (.node 2202177388546 [4] .empty .empty))) (.node 2202177396738 [5] (.node 2202177388550 [6] (.node 2202177388549 [14] .empty .empty) (.node 2202177388552 [5] .empty .empty)) (.node 2202177396744 [49,58] (.node 2202177396741 [0] .empty .empty) (.node 2202177404929 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk82 : LaneHints := (.node 2202177413125 [14] (.node 2202177404936 [5] (.node 2202177404933 [0] (.node 2202177404932 [13] .empty .empty) (.node 2202177404935 [7] .empty .empty)) (.node 2202177413122 [4] (.node 2202177413120 [1] .empty .empty) (.node 2202177413123 [6] .empty .empty))) (.node 2202177421317 [4] (.node 2202177413128 [5] (.node 2202177413126 [3] .empty .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177429505 [13] (.node 2202177421320 [0] .empty .empty) (.node 2202177429506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk83 : LaneHints := .node 2202177404930 [4] residueSplitUniformBenchRoot25R031P04HintChunk81 residueSplitUniformBenchRoot25R031P04HintChunk82
private def residueSplitUniformBenchRoot25R031P04HintChunk84 : LaneHints := .node 2202177372165 [4] residueSplitUniformBenchRoot25R031P04HintChunk80 residueSplitUniformBenchRoot25R031P04HintChunk83
private def residueSplitUniformBenchRoot25R031P04HintChunk85 : LaneHints := (.node 2202177437704 [5] (.node 2202177437698 [4] (.node 2202177429512 [5] (.node 2202177429511 [7] (.node 2202177429509 [6] .empty .empty) .empty) (.node 2202177437696 [1] .empty .empty)) (.node 2202177437701 [14] (.node 2202177437699 [3] .empty .empty) (.node 2202177437702 [8] .empty .empty))) (.node 3300548222980 [29,22,25] (.node 3300548149261 [29,22,25] (.node 3300548149252 [10] .empty .empty) (.node 3300548149270 [11] .empty .empty)) (.node 3300548222998 [10] (.node 3300548222989 [11] .empty .empty) (.node 3300548296708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk86 : LaneHints := (.node 3300615364623 [20,43] (.node 3300615315462 [9] (.node 3300615290895 [20,43] (.node 3300615290886 [9] (.node 3300548296726 [29,22,25] .empty .empty) .empty) (.node 3300615290904 [12] .empty .empty)) (.node 3300615315480 [20,44] (.node 3300615315471 [19,15,45] .empty .empty) (.node 3300615364614 [9] .empty .empty))) (.node 3300615389208 [20,44] (.node 3300615389190 [9] (.node 3300615364632 [12] .empty .empty) (.node 3300615389199 [19,15,45] .empty .empty)) (.node 3300615438351 [20,43] (.node 3300615438342 [9] .empty .empty) (.node 3300615438360 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk87 : LaneHints := .node 3300548296717 [10] residueSplitUniformBenchRoot25R031P04HintChunk85 residueSplitUniformBenchRoot25R031P04HintChunk86
private def residueSplitUniformBenchRoot25R031P04HintChunk88 : LaneHints := (.node 3300682530817 [17] (.node 3300682383379 [18] (.node 3300682383361 [17] (.node 3300615462936 [20,44] (.node 3300615462927 [19,15,45] .empty .empty) .empty) (.node 3300682383370 [56] .empty .empty)) (.node 3300682457098 [42] (.node 3300682457089 [17] .empty .empty) (.node 3300682457107 [18] .empty .empty))) (.node 3300749533199 [10] (.node 3300682530835 [18] (.node 3300682530826 [41] .empty .empty) (.node 3300749533190 [11] .empty .empty)) (.node 3300749606918 [11] (.node 3300749533208 [41] .empty .empty) (.node 3300749606927 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk89 : LaneHints := (.node 3301085159434 [27] (.node 3301085085697 [17] (.node 3300749680655 [10] (.node 3300749680646 [11] .empty .empty) (.node 3300749680664 [22,25] .empty .empty)) (.node 3301085085715 [28] (.node 3301085085706 [27] .empty .empty) (.node 3301085159425 [17] .empty .empty))) (.node 3301085233171 [28] (.node 3301085233153 [17] (.node 3301085159443 [28] .empty .empty) (.node 3301085233162 [27] .empty .empty)) (.node 3301152129037 [10] (.node 3301152129028 [11] .empty .empty) (.node 3301152129046 [29,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk90 : LaneHints := .node 3300749606936 [42] residueSplitUniformBenchRoot25R031P04HintChunk88 residueSplitUniformBenchRoot25R031P04HintChunk89
private def residueSplitUniformBenchRoot25R031P04HintChunk91 : LaneHints := .node 3300615462918 [9] residueSplitUniformBenchRoot25R031P04HintChunk87 residueSplitUniformBenchRoot25R031P04HintChunk90
private def residueSplitUniformBenchRoot25R031P04HintChunk92 : LaneHints := .node 2202177429508 [53,62] residueSplitUniformBenchRoot25R031P04HintChunk84 residueSplitUniformBenchRoot25R031P04HintChunk91
private def residueSplitUniformBenchRoot25R031P04HintChunk93 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot25R031P04HintChunk77 residueSplitUniformBenchRoot25R031P04HintChunk92
private def residueSplitUniformBenchRoot25R031P04HintChunk94 : LaneHints := (.node 3301219278854 [19,15,43] (.node 3301152276502 [11] (.node 3301152276484 [10] (.node 3301152202774 [10] (.node 3301152202765 [11] .empty .empty) .empty) (.node 3301152276493 [29,22,25] .empty .empty)) (.node 3301219254287 [19,15,44] (.node 3301219254278 [12] .empty .empty) (.node 3301219254296 [9] .empty .empty))) (.node 3301219328015 [19,15,44] (.node 3301219278872 [9] (.node 3301219278863 [20,56] .empty .empty) (.node 3301219328006 [12] .empty .empty)) (.node 3301219352582 [19,15,43] (.node 3301219328024 [9] .empty .empty) (.node 3301219352591 [20,65] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk95 : LaneHints := (.node 3301286404115 [18] (.node 3301219426319 [20,57] (.node 3301219401752 [9] (.node 3301219401743 [19,15,44] (.node 3301219401734 [12] .empty .empty) .empty) (.node 3301219426310 [19,15,43] .empty .empty)) (.node 3301286404097 [17] (.node 3301219426328 [9] .empty .empty) (.node 3301286404106 [42] .empty .empty))) (.node 3301286551553 [17] (.node 3301286477834 [57] (.node 3301286477825 [17] .empty .empty) (.node 3301286477843 [18] .empty .empty)) (.node 3301286551571 [18] (.node 3301286551562 [41] .empty .empty) (.node 3301353472006 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk96 : LaneHints := .node 3301219352600 [9] residueSplitUniformBenchRoot25R031P04HintChunk94 residueSplitUniformBenchRoot25R031P04HintChunk95
private def residueSplitUniformBenchRoot25R031P04HintChunk97 : LaneHints := (.node 3301689008138 [41] (.node 3301353619462 [12] (.node 3301353545743 [11] (.node 3301353545734 [12] (.node 3301353472024 [10] .empty .empty) .empty) (.node 3301353545752 [10] .empty .empty)) (.node 3301353619480 [10] (.node 3301353619471 [11] .empty .empty) (.node 3301689008129 [28] .empty .empty))) (.node 3301689081875 [27] (.node 3301689081857 [28] (.node 3301689008147 [27] .empty .empty) (.node 3301689081866 [42,61] .empty .empty)) (.node 3301689155594 [61,67] (.node 3301689155585 [28] .empty .empty) (.node 3301689155603 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk98 : LaneHints := (.node 3301756256278 [11] (.node 3301756182541 [10] (.node 3301756108822 [10] (.node 3301756108813 [11] .empty .empty) (.node 3301756182532 [11] .empty .empty)) (.node 3301756256260 [10] (.node 3301756182550 [29,22,25] .empty .empty) (.node 3301756256269 [29,22,25] .empty .empty))) (.node 3301823275014 [12] (.node 3301823250447 [9] (.node 3301823250438 [19,15,70] .empty .empty) (.node 3301823250456 [12] .empty .empty)) (.node 3301823275032 [20,45] (.node 3301823275023 [9] .empty .empty) (.node 3301823324166 [19,15,56] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk99 : LaneHints := .node 3301756108804 [29,22,25] residueSplitUniformBenchRoot25R031P04HintChunk97 residueSplitUniformBenchRoot25R031P04HintChunk98
private def residueSplitUniformBenchRoot25R031P04HintChunk100 : LaneHints := .node 3301353472015 [11] residueSplitUniformBenchRoot25R031P04HintChunk96 residueSplitUniformBenchRoot25R031P04HintChunk99
private def residueSplitUniformBenchRoot25R031P04HintChunk101 : LaneHints := (.node 3301823422479 [9] (.node 3301823397894 [19,15,57] (.node 3301823348751 [9] (.node 3301823348742 [12] (.node 3301823324184 [12] .empty .empty) .empty) (.node 3301823348760 [20,45] .empty .empty)) (.node 3301823397912 [12] (.node 3301823397903 [9] .empty .empty) (.node 3301823422470 [12] .empty .empty))) (.node 3301890342931 [18] (.node 3301890342913 [17] (.node 3301823422488 [20,45] .empty .empty) (.node 3301890342922 [42] .empty .empty)) (.node 3301890416650 [41] (.node 3301890416641 [17] .empty .empty) (.node 3301890416659 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk102 : LaneHints := (.node 3301957640198 [10] (.node 3301957492760 [11] (.node 3301957492742 [10] (.node 3301890490387 [18] (.node 3301890490378 [65] .empty .empty) .empty) (.node 3301957492751 [42] .empty .empty)) (.node 3301957566479 [22,15] (.node 3301957566470 [10] .empty .empty) (.node 3301957566488 [11] .empty .empty))) (.node 3302293045258 [28] (.node 3301957640216 [11] (.node 3301957640207 [41] .empty .empty) (.node 3302293045249 [27] .empty .empty)) (.node 3302293118977 [27] (.node 3302293045267 [18] .empty .empty) (.node 3302293118986 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk103 : LaneHints := .node 3301890490369 [17] residueSplitUniformBenchRoot25R031P04HintChunk101 residueSplitUniformBenchRoot25R031P04HintChunk102
private def residueSplitUniformBenchRoot25R031P04HintChunk104 : LaneHints := (.node 3302360162326 [29,22,25] (.node 3302360088589 [29,22,25] (.node 3302293192723 [18] (.node 3302293192714 [28] (.node 3302293192705 [27] .empty .empty) .empty) (.node 3302360088580 [10] .empty .empty)) (.node 3302360162308 [11] (.node 3302360088598 [11] .empty .empty) (.node 3302360162317 [10] .empty .empty))) (.node 3302427213830 [9] (.node 3302360236045 [11] (.node 3302360236036 [29,22,25] .empty .empty) (.node 3302360236054 [10] .empty .empty)) (.node 3302427213848 [20,44] (.node 3302427213839 [19,15,45] .empty .empty) (.node 3302427238406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk105 : LaneHints := (.node 3302427361286 [9] (.node 3302427287576 [20,44] (.node 3302427287558 [9] (.node 3302427238424 [12] .empty .empty) (.node 3302427287567 [19,15,45] .empty .empty)) (.node 3302427312143 [20,43] (.node 3302427312134 [9] .empty .empty) (.node 3302427312152 [12] .empty .empty))) (.node 3302427385871 [20,43] (.node 3302427361304 [20,44] (.node 3302427361295 [19,15,45] .empty .empty) (.node 3302427385862 [9] .empty .empty)) (.node 3302494363649 [17] (.node 3302427385880 [12] .empty .empty) (.node 3302494363658 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk106 : LaneHints := .node 3302427238415 [20,43] residueSplitUniformBenchRoot25R031P04HintChunk104 residueSplitUniformBenchRoot25R031P04HintChunk105
private def residueSplitUniformBenchRoot25R031P04HintChunk107 : LaneHints := .node 3302293118995 [18] residueSplitUniformBenchRoot25R031P04HintChunk103 residueSplitUniformBenchRoot25R031P04HintChunk106
private def residueSplitUniformBenchRoot25R031P04HintChunk108 : LaneHints := .node 3301823324175 [9] residueSplitUniformBenchRoot25R031P04HintChunk100 residueSplitUniformBenchRoot25R031P04HintChunk107
private def residueSplitUniformBenchRoot25R031P04HintChunk109 : LaneHints := (.node 3302561431576 [22,25] (.node 3302494511114 [56] (.node 3302494437395 [18] (.node 3302494437386 [42] (.node 3302494437377 [17] .empty .empty) .empty) (.node 3302494511105 [17] .empty .empty)) (.node 3302561431558 [11] (.node 3302494511123 [18] .empty .empty) (.node 3302561431567 [10] .empty .empty))) (.node 3302561579014 [11] (.node 3302561505295 [10] (.node 3302561505286 [11] .empty .empty) (.node 3302561505304 [42] .empty .empty)) (.node 3302561579032 [41] (.node 3302561579023 [10] .empty .empty) (.node 3302896967681 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk110 : LaneHints := (.node 3302964068365 [10] (.node 3302897115137 [17] (.node 3302897041418 [27] (.node 3302897041409 [17] (.node 3302896967699 [28] .empty .empty) .empty) (.node 3302897041427 [28] .empty .empty)) (.node 3302897115155 [28] (.node 3302897115146 [27] .empty .empty) (.node 3302964068356 [11] .empty .empty))) (.node 3302964142102 [11] (.node 3302964142084 [10] (.node 3302964068374 [29,22,25] .empty .empty) (.node 3302964142093 [29,22,25] .empty .empty)) (.node 3302964215821 [11] (.node 3302964215812 [29,22,25] .empty .empty) (.node 3302964215830 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk111 : LaneHints := .node 3302896967690 [27] residueSplitUniformBenchRoot25R031P04HintChunk109 residueSplitUniformBenchRoot25R031P04HintChunk110
private def residueSplitUniformBenchRoot25R031P04HintChunk112 : LaneHints := (.node 3303031308294 [12] (.node 3303031234584 [9] (.node 3303031234566 [12] (.node 3303031210008 [9] (.node 3303031209999 [20,57] .empty .empty) .empty) (.node 3303031234575 [19,15,44] .empty .empty)) (.node 3303031283727 [20,65] (.node 3303031283718 [19,15,43] .empty .empty) (.node 3303031283736 [9] .empty .empty))) (.node 3303031357455 [20,56] (.node 3303031308312 [9] (.node 3303031308303 [19,15,44] .empty .empty) (.node 3303031357446 [19,15,43] .empty .empty)) (.node 3303031382022 [12] (.node 3303031357464 [9] .empty .empty) (.node 3303031382031 [19,15,44] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk113 : LaneHints := (.node 3303098449930 [42] (.node 3303098376193 [17] (.node 3303098302474 [41] (.node 3303098302465 [17] .empty .empty) (.node 3303098302483 [18] .empty .empty)) (.node 3303098376211 [18] (.node 3303098376202 [57] .empty .empty) (.node 3303098449921 [17] .empty .empty))) (.node 3303165452312 [10] (.node 3303165452294 [12] (.node 3303098449939 [18] .empty .empty) (.node 3303165452303 [11] .empty .empty)) (.node 3303165526031 [11] (.node 3303165526022 [12] .empty .empty) (.node 3303165526040 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk114 : LaneHints := .node 3303031382040 [9] residueSplitUniformBenchRoot25R031P04HintChunk112 residueSplitUniformBenchRoot25R031P04HintChunk113
private def residueSplitUniformBenchRoot25R031P04HintChunk115 : LaneHints := .node 3303031209990 [19,15,43] residueSplitUniformBenchRoot25R031P04HintChunk111 residueSplitUniformBenchRoot25R031P04HintChunk114
private def residueSplitUniformBenchRoot25R031P04HintChunk116 : LaneHints := (.node 3303501152257 [28] (.node 3303501004819 [27] (.node 3303501004801 [28] (.node 3303165599768 [10] (.node 3303165599759 [11] .empty .empty) .empty) (.node 3303501004810 [61,67] .empty .empty)) (.node 3303501078538 [42,61] (.node 3303501078529 [28] .empty .empty) (.node 3303501078547 [27] .empty .empty))) (.node 3303568048141 [11] (.node 3303501152275 [27] (.node 3303501152266 [41] .empty .empty) (.node 3303568048132 [29,22,25] .empty .empty)) (.node 3303568121860 [10] (.node 3303568048150 [10] .empty .empty) (.node 3303568121869 [29,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk117 : LaneHints := (.node 3303635197967 [9] (.node 3303635173382 [12] (.node 3303568195597 [10] (.node 3303568195588 [11] .empty .empty) (.node 3303568195606 [29,22,25] .empty .empty)) (.node 3303635173400 [20,45] (.node 3303635173391 [9] .empty .empty) (.node 3303635197958 [19,15,57] .empty .empty))) (.node 3303635247128 [20,45] (.node 3303635247110 [12] (.node 3303635197976 [12] .empty .empty) (.node 3303635247119 [9] .empty .empty)) (.node 3303635271695 [9] (.node 3303635271686 [19,15,56] .empty .empty) (.node 3303635271704 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk118 : LaneHints := .node 3303568121878 [11] residueSplitUniformBenchRoot25R031P04HintChunk116 residueSplitUniformBenchRoot25R031P04HintChunk117
private def residueSplitUniformBenchRoot25R031P04HintChunk119 : LaneHints := (.node 3303702396929 [17] (.node 3303635345432 [12] (.node 3303635345414 [19,15,70] (.node 3303635320856 [20,45] (.node 3303635320847 [9] .empty .empty) .empty) (.node 3303635345423 [9] .empty .empty)) (.node 3303702323210 [65] (.node 3303702323201 [17] .empty .empty) (.node 3303702323219 [18] .empty .empty))) (.node 3303702470666 [42] (.node 3303702396947 [18] (.node 3303702396938 [41] .empty .empty) (.node 3303702470657 [17] .empty .empty)) (.node 3303769391110 [10] (.node 3303702470675 [18] .empty .empty) (.node 3303769391119 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk120 : LaneHints := (.node 3304104927242 [28] (.node 3303769538566 [10] (.node 3303769464847 [22,15] (.node 3303769464838 [10] .empty .empty) (.node 3303769464856 [11] .empty .empty)) (.node 3303769538584 [11] (.node 3303769538575 [42] .empty .empty) (.node 3304104927233 [27] .empty .empty))) (.node 3304105000979 [18] (.node 3304105000961 [27] (.node 3304104927251 [18] .empty .empty) (.node 3304105000970 [28] .empty .empty)) (.node 3304105074698 [28] (.node 3304105074689 [27] .empty .empty) (.node 3304105074707 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P04HintChunk121 : LaneHints := .node 3303769391128 [11] residueSplitUniformBenchRoot25R031P04HintChunk119 residueSplitUniformBenchRoot25R031P04HintChunk120
private def residueSplitUniformBenchRoot25R031P04HintChunk122 : LaneHints := .node 3303635320838 [12] residueSplitUniformBenchRoot25R031P04HintChunk118 residueSplitUniformBenchRoot25R031P04HintChunk121
private def residueSplitUniformBenchRoot25R031P04HintChunk123 : LaneHints := .node 3303165599750 [12] residueSplitUniformBenchRoot25R031P04HintChunk115 residueSplitUniformBenchRoot25R031P04HintChunk122
private def residueSplitUniformBenchRoot25R031P04HintChunk124 : LaneHints := .node 3302494363667 [18] residueSplitUniformBenchRoot25R031P04HintChunk108 residueSplitUniformBenchRoot25R031P04HintChunk123
private def residueSplitUniformBenchRoot25R031P04HintChunk125 : LaneHints := .node 3301152202756 [29,22,25] residueSplitUniformBenchRoot25R031P04HintChunk93 residueSplitUniformBenchRoot25R031P04HintChunk124
private def residueSplitUniformBenchRoot25R031P04HintChunk126 : LaneHints := .node 2201841868806 [13] residueSplitUniformBenchRoot25R031P04HintChunk62 residueSplitUniformBenchRoot25R031P04HintChunk125
def residueSplitUniformBenchRoot25R031P04Hints : LaneHints := residueSplitUniformBenchRoot25R031P04HintChunk126
theorem residueSplitUniformBenchRoot25R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P04Atoms residueSplitUniformBenchRoot25R031P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P04Atoms residueSplitUniformBenchRoot25R031P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R031P02Shot1,residueSplitUniformBenchRoot25R031P01Shot14,residueSplitUniformBenchRoot25R031P05Shot18,residueSplitUniformBenchRoot25R031P05Shot19,residueSplitUniformBenchRoot25R031P02Shot25,residueSplitUniformBenchRoot25R031P01Shot7,residueSplitUniformBenchRoot25R031P01Shot8,residueSplitUniformBenchRoot25R031P02Shot29,residueSplitUniformBenchRoot25R031P01Shot18,residueSplitUniformBenchRoot25R031P01Shot19,residueSplitUniformBenchRoot25R031P02Shot17,residueSplitUniformBenchRoot25R031P02Shot27,residueSplitUniformBenchRoot25R031P02Shot28,residueSplitUniformBenchRoot25R031P04Shot33,residueSplitUniformBenchRoot25R031P02Shot36,residueSplitUniformBenchRoot25R031P05Shot39,residueSplitUniformBenchRoot25R031P04Shot32,residueSplitUniformBenchRoot25R031P01Shot0,residueSplitUniformBenchRoot25R031P04Shot14,residueSplitUniformBenchRoot25R031P04Shot16,residueSplitUniformBenchRoot25R031P02Shot26,residueSplitUniformBenchRoot25R031P02Shot33,residueSplitUniformBenchRoot25R031P02Shot35,residueSplitUniformBenchRoot25R031P01Shot1,residueSplitUniformBenchRoot25R031P05Shot40,residueSplitUniformBenchRoot25R031P02Shot38,residueSplitUniformBenchRoot25R031P02Shot39,residueSplitUniformBenchRoot25R031P02Shot32,residueSplitUniformBenchRoot25R031P01Shot2,residueSplitUniformBenchRoot25R031P01Shot3,residueSplitUniformBenchRoot25R031P01Shot4,residueSplitUniformBenchRoot25R031P01Shot5,residueSplitUniformBenchRoot25R031P01Shot6,residueSplitUniformBenchRoot25R031P01Shot10,residueSplitUniformBenchRoot25R031P01Shot12,residueSplitUniformBenchRoot25R031P01Shot24,residueSplitUniformBenchRoot25R031P02Shot31,residueSplitUniformBenchRoot25R031P02Shot37,residueSplitUniformBenchRoot25R031P04Shot40,residueSplitUniformBenchRoot25R031P01Shot28,residueSplitUniformBenchRoot25R031P01Shot25,residueSplitUniformBenchRoot25R031P01Shot27,residueSplitUniformBenchRoot25R031P02Shot50,residueSplitUniformBenchRoot25R031P02Shot58,residueSplitUniformBenchRoot25R031P01Shot11,residueSplitUniformBenchRoot25R031P01Shot13,residueSplitUniformBenchRoot25R031P01Shot17,residueSplitUniformBenchRoot25R031P02Shot34,residueSplitUniformBenchRoot25R031P05Shot38,residueSplitUniformBenchRoot25R031P04Shot49,residueSplitUniformBenchRoot25R031P01Shot30,residueSplitUniformBenchRoot25R031P02Shot46,residueSplitUniformBenchRoot25R031P01Shot31,residueSplitUniformBenchRoot25R031P01Shot33,residueSplitUniformBenchRoot25R031P04Shot54,residueSplitUniformBenchRoot25R031P02Shot47,residueSplitUniformBenchRoot25R031P02Shot48,residueSplitUniformBenchRoot25R031P02Shot51,residueSplitUniformBenchRoot25R031P02Shot52,residueSplitUniformBenchRoot25R031P02Shot54]
def residueSplitUniformBenchRoot25R031P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R031P05Same : residueSplitUniformBenchRoot25R031P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R031P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R031P05HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901890 [28,29,30,31,32,44,45] (.node 1101524893698 [23] (.node 1101524893697 [17] (.node 1101524893696 [33,34,46] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101592002560 [35] (.node 1101524910082 [23] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592002561 [23] .empty .empty))) (.node 1101659111424 [17] (.node 1101592018944 [35] (.node 1101592010754 [28,29,30,31,32,33,34] (.node 1101592010753 [17] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [44,45] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [28,29,30,31,32,35] (.node 1101659111425 [33,34,46] .empty .empty) .empty) (.node 1101659119617 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk1 : LaneHints := (.node 1101726236674 [28,29,30,31,32,44,45] (.node 1101726220290 [23] (.node 1101659127810 [17] (.node 1101659127809 [33,34] (.node 1101659127808 [23] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [33,34,46] .empty .empty) .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty))) (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329153 [23] (.node 1101793329152 [35] .empty .empty) .empty) (.node 1101793337345 [44,45] (.node 1101793337344 [35] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [28,29,30,31,32,33,34] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [33,34,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk2 : LaneHints := .node 1101659119618 [28,29,30,31,32,35] residueSplitUniformBenchRoot25R031P05HintChunk0 residueSplitUniformBenchRoot25R031P05HintChunk1
private def residueSplitUniformBenchRoot25R031P05HintChunk3 : LaneHints := (.node 2201036562436 [36,13] (.node 1101860454402 [28,29,30,31,32,35] (.node 1101860446210 [17] (.node 1101860446209 [33,34] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201036537863 [0] (.node 2201036537860 [36,13] (.node 2201036537857 [8] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201103630339 [47] (.node 2201036587012 [0] (.node 2201036587009 [8] (.node 2201036562439 [10,1,9] .empty .empty) .empty) (.node 2201103630336 [1,13] (.node 2201036587015 [10,1,9] .empty .empty) .empty)) (.node 2201103638531 [2,3] (.node 2201103638528 [10,1,9] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk4 : LaneHints := (.node 2201103663110 [55,56] (.node 2201103654912 [0] (.node 2201103646724 [9] (.node 2201103646723 [13] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103646727 [2,3] (.node 2201103646726 [22] .empty .empty) .empty)) (.node 2201103663104 [10,1,9] (.node 2201103654918 [7] (.node 2201103654915 [13] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103671302 [16] (.node 2201103671299 [27] (.node 2201103671297 [0] (.node 2201103671296 [1,7] .empty .empty) .empty) (.node 2201103671300 [2,3] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1,48] (.node 2201103671303 [20] .empty .empty) .empty) (.node 2201103679494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk5 : LaneHints := .node 2201103646720 [1,7] residueSplitUniformBenchRoot25R031P05HintChunk3 residueSplitUniformBenchRoot25R031P05HintChunk4
private def residueSplitUniformBenchRoot25R031P05HintChunk6 : LaneHints := .node 1101860438018 [28,29,30,31,32,35] residueSplitUniformBenchRoot25R031P05HintChunk2 residueSplitUniformBenchRoot25R031P05HintChunk5
private def residueSplitUniformBenchRoot25R031P05HintChunk7 : LaneHints := (.node 2201170747394 [5] (.node 2201103695878 [13] (.node 2201103695873 [0] (.node 2201103695872 [1,7] (.node 2201103687683 [2,3] .empty .empty) .empty) (.node 2201103695876 [40] (.node 2201103695875 [16] .empty .empty) .empty)) (.node 2201170739205 [5] (.node 2201170739202 [6] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763778 [6] (.node 2201170755585 [53] (.node 2201170747400 [6] (.node 2201170747397 [21] .empty .empty) .empty) (.node 2201170755591 [2,3] (.node 2201170755588 [22] .empty .empty) .empty)) (.node 2201170771970 [5] (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk8 : LaneHints := (.node 2201170804740 [21] (.node 2201170788360 [1] (.node 2201170780167 [2,3] (.node 2201170780164 [52] (.node 2201170780161 [21] .empty .empty) .empty) (.node 2201170788357 [5] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170796552 [6] (.node 2201170796549 [21] (.node 2201170796546 [5] .empty .empty) .empty) (.node 2201170804737 [22] .empty .empty))) (.node 2201237880836 [10,1,9] (.node 2201237856260 [10,1,9] (.node 2201237856257 [0] (.node 2201170804743 [2,3] .empty .empty) .empty) (.node 2201237880833 [36,39,51] (.node 2201237856263 [8] .empty .empty) .empty)) (.node 2201237905412 [0] (.node 2201237905409 [36,39,51] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237905415 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk9 : LaneHints := .node 2201170771976 [6] residueSplitUniformBenchRoot25R031P05HintChunk7 residueSplitUniformBenchRoot25R031P05HintChunk8
private def residueSplitUniformBenchRoot25R031P05HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [2,3] (.node 2201304965120 [7] (.node 2201304956934 [1,7] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965123 [27] (.node 2201304965121 [40] .empty .empty) .empty)) (.node 2201304973312 [8] (.node 2201304965127 [0] (.node 2201304965126 [1,16] .empty .empty) .empty) (.node 2201304973315 [27] .empty .empty))) (.node 2201304989699 [13] (.node 2201304981510 [1,7] (.node 2201304981507 [47] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [8] (.node 2201304989696 [7] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989702 [1,21] (.node 2201304989700 [40] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk11 : LaneHints := (.node 2201305022464 [8] (.node 2201305014273 [2,3] (.node 2201305006083 [16] (.node 2201305006080 [48] (.node 2201304997894 [10,1,2,3] .empty .empty) .empty) (.node 2201305014272 [7] (.node 2201305006086 [0] .empty .empty) .empty)) (.node 2201305014278 [1,13] (.node 2201305014276 [8] (.node 2201305014275 [16] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372065800 [2,3] (.node 2201372065794 [6] (.node 2201305022470 [10,1,2,3] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372073991 [20] (.node 2201372073988 [52] (.node 2201372073985 [2,3] .empty .empty) .empty) (.node 2201372082178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk12 : LaneHints := .node 2201304997891 [27] residueSplitUniformBenchRoot25R031P05HintChunk10 residueSplitUniformBenchRoot25R031P05HintChunk11
private def residueSplitUniformBenchRoot25R031P05HintChunk13 : LaneHints := .node 2201304956928 [16] residueSplitUniformBenchRoot25R031P05HintChunk9 residueSplitUniformBenchRoot25R031P05HintChunk12
private def residueSplitUniformBenchRoot25R031P05HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot25R031P05HintChunk6 residueSplitUniformBenchRoot25R031P05HintChunk13
private def residueSplitUniformBenchRoot25R031P05HintChunk15 : LaneHints := (.node 2201372114946 [0] (.node 2201372098564 [22] (.node 2201372090373 [5] (.node 2201372090370 [6] (.node 2201372082184 [6] .empty .empty) .empty) (.node 2201372098561 [2,3] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372106757 [1] (.node 2201372106754 [5] (.node 2201372098567 [20] .empty .empty) .empty) (.node 2201372106760 [6] .empty .empty))) (.node 2201372131330 [5] (.node 2201372123137 [2,3] (.node 2201372114952 [41,39] (.node 2201372114949 [5] .empty .empty) .empty) (.node 2201372123143 [20] (.node 2201372123140 [21] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201372131336 [6] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201439191044 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk16 : LaneHints := (.node 2201506291715 [10,1,9] (.node 2201439240199 [0] (.node 2201439215623 [20] (.node 2201439215620 [0] (.node 2201439215617 [10,1,9] .empty .empty) .empty) (.node 2201439240196 [8] (.node 2201439240193 [10,1,9] .empty .empty) .empty)) (.node 2201506283526 [7] (.node 2201506283523 [1,16] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299910 [16] (.node 2201506299905 [8] (.node 2201506299904 [7] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299907 [1,27] .empty .empty) .empty)) (.node 2201506308099 [0] (.node 2201506308096 [13] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506308102 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk17 : LaneHints := .node 2201439191047 [20] residueSplitUniformBenchRoot25R031P05HintChunk15 residueSplitUniformBenchRoot25R031P05HintChunk16
private def residueSplitUniformBenchRoot25R031P05HintChunk18 : LaneHints := (.node 2201506332678 [0] (.node 2201506324484 [0] (.node 2201506324480 [7] (.node 2201506316294 [0] (.node 2201506316291 [10,1,9] .empty .empty) .empty) (.node 2201506324483 [1,16] (.node 2201506324481 [2,3] .empty .empty) .empty)) (.node 2201506332672 [16] (.node 2201506324487 [8] (.node 2201506324486 [13] .empty .empty) .empty) (.node 2201506332675 [1,13] .empty .empty))) (.node 2201506349059 [1,13] (.node 2201506340870 [8] (.node 2201506340867 [0] (.node 2201506340864 [2,3] .empty .empty) .empty) (.node 2201506349057 [9] (.node 2201506349056 [7] .empty .empty) .empty)) (.node 2201506349063 [2,3] (.node 2201506349062 [39,53] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk19 : LaneHints := (.node 2201573425154 [5] (.node 2201573408772 [2,3] (.node 2201573400581 [22] (.node 2201573400578 [5] (.node 2201573392392 [41,50] .empty .empty) .empty) (.node 2201573408769 [21] (.node 2201573400584 [6] .empty .empty) .empty)) (.node 2201573416965 [5] (.node 2201573416962 [6] (.node 2201573408775 [20] .empty .empty) .empty) (.node 2201573416968 [0] .empty .empty))) (.node 2201573433351 [20] (.node 2201573433345 [22] (.node 2201573425160 [6] (.node 2201573425157 [22] .empty .empty) .empty) (.node 2201573433348 [2,3] .empty .empty)) (.node 2201573441544 [41,50] (.node 2201573441541 [0] (.node 2201573441538 [6] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk20 : LaneHints := .node 2201573392389 [5] residueSplitUniformBenchRoot25R031P05HintChunk18 residueSplitUniformBenchRoot25R031P05HintChunk19
private def residueSplitUniformBenchRoot25R031P05HintChunk21 : LaneHints := .node 2201506316288 [2,3] residueSplitUniformBenchRoot25R031P05HintChunk17 residueSplitUniformBenchRoot25R031P05HintChunk20
private def residueSplitUniformBenchRoot25R031P05HintChunk22 : LaneHints := (.node 2201640558596 [36,13] (.node 2201640509447 [10,1,9] (.node 2201573457927 [20] (.node 2201573457924 [2,3] (.node 2201573449736 [6] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [8] .empty .empty) .empty)) (.node 2201640534023 [10,1,9] (.node 2201640534020 [36,13] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640558593 [8] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610115 [47] (.node 2201707610112 [1,13] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707618304 [1,7] (.node 2201707610118 [0] .empty .empty) .empty)) (.node 2201707618310 [13] (.node 2201707618308 [40] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707618311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk23 : LaneHints := (.node 2201707651072 [10,1,9] (.node 2201707642881 [0] (.node 2201707634691 [0] (.node 2201707634688 [1,48] (.node 2201707626499 [2,3] .empty .empty) .empty) (.node 2201707642880 [1,7] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201707642886 [16] (.node 2201707642884 [2,3] (.node 2201707642883 [27] .empty .empty) .empty) (.node 2201707642887 [20] .empty .empty))) (.node 2201707667456 [1,7] (.node 2201707659264 [0] (.node 2201707651078 [55,56] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659270 [7] (.node 2201707659267 [13] .empty .empty) .empty)) (.node 2201707667460 [9] (.node 2201707667459 [13] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707667462 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk24 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot25R031P05HintChunk22 residueSplitUniformBenchRoot25R031P05HintChunk23
private def residueSplitUniformBenchRoot25R031P05HintChunk25 : LaneHints := (.node 2201774735365 [21] (.node 2201774718984 [0] (.node 2201707675654 [0] (.node 2201707675651 [2,3] (.node 2201707675648 [10,1,9] .empty .empty) .empty) (.node 2201774718981 [5] (.node 2201774718978 [6] .empty .empty) .empty)) (.node 2201774727175 [2,3] (.node 2201774727172 [21] (.node 2201774727169 [22] .empty .empty) .empty) (.node 2201774735362 [5] .empty .empty))) (.node 2201774751748 [52] (.node 2201774743557 [5] (.node 2201774743554 [0] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774751745 [21] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201774759941 [2,3] (.node 2201774759938 [5] (.node 2201774751751 [2,3] .empty .empty) .empty) (.node 2201774759944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk26 : LaneHints := (.node 2201841844231 [8] (.node 2201774784514 [5] (.node 2201774776321 [53] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776327 [2,3] (.node 2201774776324 [22] .empty .empty) .empty)) (.node 2201841844225 [36,39,51] (.node 2201774784520 [6] (.node 2201774784517 [21] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty))) (.node 2201841893380 [10,1,9] (.node 2201841868807 [0] (.node 2201841868804 [10,1,9] (.node 2201841868801 [36,39,51] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [16] (.node 2201841893383 [8] .empty .empty) .empty) (.node 2201908936710 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk27 : LaneHints := .node 2201774768130 [6] residueSplitUniformBenchRoot25R031P05HintChunk25 residueSplitUniformBenchRoot25R031P05HintChunk26
private def residueSplitUniformBenchRoot25R031P05HintChunk28 : LaneHints := .node 2201707667463 [2,3] residueSplitUniformBenchRoot25R031P05HintChunk24 residueSplitUniformBenchRoot25R031P05HintChunk27
private def residueSplitUniformBenchRoot25R031P05HintChunk29 : LaneHints := .node 2201573449733 [2,3] residueSplitUniformBenchRoot25R031P05HintChunk21 residueSplitUniformBenchRoot25R031P05HintChunk28
private def residueSplitUniformBenchRoot25R031P05HintChunk30 : LaneHints := .node 2201372082181 [1] residueSplitUniformBenchRoot25R031P05HintChunk14 residueSplitUniformBenchRoot25R031P05HintChunk29
private def residueSplitUniformBenchRoot25R031P05HintChunk31 : LaneHints := (.node 2201908961286 [0] (.node 2201908953092 [8] (.node 2201908953088 [7] (.node 2201908944902 [10,1,2,3] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953091 [16] (.node 2201908953089 [2,3] .empty .empty) .empty)) (.node 2201908961280 [48] (.node 2201908953095 [0] (.node 2201908953094 [1,13] .empty .empty) .empty) (.node 2201908961283 [16] .empty .empty))) (.node 2201908977667 [13] (.node 2201908969478 [10,1,2,3] (.node 2201908969475 [27] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977665 [8] (.node 2201908977664 [7] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977670 [1,21] (.node 2201908977668 [40] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk32 : LaneHints := (.node 2201976045570 [6] (.node 2201909002241 [40] (.node 2201908994051 [27] (.node 2201908994048 [8] (.node 2201908985862 [1,7] .empty .empty) .empty) (.node 2201909002240 [7] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2201909002246 [1,16] (.node 2201909002244 [2,3] (.node 2201909002243 [27] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2201976061953 [2,3] (.node 2201976053762 [5] (.node 2201976045576 [2,3] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976053768 [6] (.node 2201976053765 [1] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061959 [20] (.node 2201976061956 [21] .empty .empty) .empty) (.node 2201976070149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk33 : LaneHints := .node 2201908985859 [47] residueSplitUniformBenchRoot25R031P05HintChunk31 residueSplitUniformBenchRoot25R031P05HintChunk32
private def residueSplitUniformBenchRoot25R031P05HintChunk34 : LaneHints := (.node 2201976102917 [1] (.node 2201976086535 [20] (.node 2201976078344 [6] (.node 2201976078341 [1] (.node 2201976078338 [5] .empty .empty) .empty) (.node 2201976086532 [22] (.node 2201976086529 [2,3] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094725 [5] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2201976102914 [5] .empty .empty))) (.node 2202043162628 [8] (.node 2201976111108 [52] (.node 2201976111105 [2,3] (.node 2201976102920 [6] .empty .empty) .empty) (.node 2202043162625 [10,1,9] (.node 2201976111111 [20] .empty .empty) .empty)) (.node 2202043187204 [0] (.node 2202043187201 [10,1,9] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043187207 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk35 : LaneHints := (.node 2202110271495 [2,3] (.node 2202110271488 [7] (.node 2202110263296 [0] (.node 2202043211783 [20] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202110263302 [7] (.node 2202110263299 [1,16] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271491 [1,13] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110271494 [39,53] .empty .empty))) (.node 2202110287875 [1,13] (.node 2202110279686 [8] (.node 2202110279683 [0] (.node 2202110279680 [2,3] .empty .empty) .empty) (.node 2202110287872 [16] .empty .empty)) (.node 2202110296065 [2,3] (.node 2202110296064 [7] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296067 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk36 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot25R031P05HintChunk34 residueSplitUniformBenchRoot25R031P05HintChunk35
private def residueSplitUniformBenchRoot25R031P05HintChunk37 : LaneHints := .node 2201976070152 [41,39] residueSplitUniformBenchRoot25R031P05HintChunk33 residueSplitUniformBenchRoot25R031P05HintChunk36
private def residueSplitUniformBenchRoot25R031P05HintChunk38 : LaneHints := (.node 2202110320643 [1,27] (.node 2202110312448 [13] (.node 2202110304256 [2,3] (.node 2202110296071 [8] (.node 2202110296070 [13] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304259 [10,1,9] .empty .empty) .empty)) (.node 2202110320640 [7] (.node 2202110312454 [7] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))) (.node 2202110328838 [8] (.node 2202110320647 [9] (.node 2202110320646 [16] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [10,1,9] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372168 [41,50] (.node 2202177372165 [5] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380356 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk39 : LaneHints := (.node 2202177413125 [22] (.node 2202177396744 [41,50] (.node 2202177388552 [6] (.node 2202177388549 [2,3] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177396741 [0] (.node 2202177396738 [6] .empty .empty) .empty)) (.node 2202177404935 [20] (.node 2202177404932 [2,3] (.node 2202177404929 [22] .empty .empty) .empty) (.node 2202177413122 [5] .empty .empty))) (.node 2202177429508 [2,3] (.node 2202177421317 [5] (.node 2202177421314 [6] (.node 2202177413128 [6] .empty .empty) .empty) (.node 2202177429505 [21] (.node 2202177421320 [0] .empty .empty) .empty)) (.node 2202177437701 [22] (.node 2202177437698 [5] (.node 2202177429511 [20] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk40 : LaneHints := .node 2202177380359 [20] residueSplitUniformBenchRoot25R031P05HintChunk38 residueSplitUniformBenchRoot25R031P05HintChunk39
private def residueSplitUniformBenchRoot25R031P05HintChunk41 : LaneHints := (.node 3300615389208 [15] (.node 3300615364614 [4] (.node 3300615315462 [4] (.node 3300615290904 [14] (.node 3300615290895 [24] .empty .empty) .empty) (.node 3300615315480 [15] (.node 3300615315471 [25,26,42] .empty .empty) .empty)) (.node 3300615389190 [4] (.node 3300615364632 [14] (.node 3300615364623 [24] .empty .empty) .empty) (.node 3300615389199 [25,26,42] .empty .empty))) (.node 3300615462936 [15] (.node 3300615438360 [14] (.node 3300615438351 [24] (.node 3300615438342 [4] .empty .empty) .empty) (.node 3300615462927 [25,26,42] (.node 3300615462918 [4] .empty .empty) .empty)) (.node 3300682383379 [12] (.node 3300682383370 [57] (.node 3300682383361 [11] .empty .empty) .empty) (.node 3300682457089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk42 : LaneHints := (.node 3301085233153 [11] (.node 3301085085706 [18] (.node 3300682530826 [37] (.node 3300682530817 [11] (.node 3300682457107 [12] .empty .empty) .empty) (.node 3301085085697 [11] (.node 3300682530835 [12] .empty .empty) .empty)) (.node 3301085159434 [18] (.node 3301085159425 [11] (.node 3301085085715 [19] .empty .empty) .empty) (.node 3301085159443 [19] .empty .empty))) (.node 3301219254296 [4] (.node 3301219254278 [14] (.node 3301085233171 [19] (.node 3301085233162 [18] .empty .empty) .empty) (.node 3301219254287 [25,26,43] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [24] (.node 3301219278854 [15] .empty .empty) .empty) (.node 3301219328006 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk43 : LaneHints := .node 3300682457098 [38] residueSplitUniformBenchRoot25R031P05HintChunk41 residueSplitUniformBenchRoot25R031P05HintChunk42
private def residueSplitUniformBenchRoot25R031P05HintChunk44 : LaneHints := .node 3300615290886 [4] residueSplitUniformBenchRoot25R031P05HintChunk40 residueSplitUniformBenchRoot25R031P05HintChunk43
private def residueSplitUniformBenchRoot25R031P05HintChunk45 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot25R031P05HintChunk37 residueSplitUniformBenchRoot25R031P05HintChunk44
private def residueSplitUniformBenchRoot25R031P05HintChunk46 : LaneHints := (.node 3301286404097 [11] (.node 3301219401743 [25,26,43] (.node 3301219352591 [24] (.node 3301219352582 [15] (.node 3301219328024 [4] .empty .empty) .empty) (.node 3301219401734 [14] (.node 3301219352600 [4] .empty .empty) .empty)) (.node 3301219426319 [24] (.node 3301219426310 [15] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301219426328 [4] .empty .empty))) (.node 3301286551553 [11] (.node 3301286477825 [11] (.node 3301286404115 [12] (.node 3301286404106 [38] .empty .empty) .empty) (.node 3301286477843 [12] (.node 3301286477834 [58] .empty .empty) .empty)) (.node 3301689008129 [19] (.node 3301286551571 [12] (.node 3301286551562 [37] .empty .empty) .empty) (.node 3301689008138 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk47 : LaneHints := (.node 3301823275023 [4] (.node 3301689155603 [18] (.node 3301689081875 [18] (.node 3301689081866 [38,49] (.node 3301689081857 [19] .empty .empty) .empty) (.node 3301689155594 [49,54] (.node 3301689155585 [19] .empty .empty) .empty)) (.node 3301823250456 [14] (.node 3301823250447 [4] (.node 3301823250438 [15] .empty .empty) .empty) (.node 3301823275014 [14] .empty .empty))) (.node 3301823348751 [4] (.node 3301823324175 [4] (.node 3301823324166 [15] (.node 3301823275032 [15] .empty .empty) .empty) (.node 3301823348742 [14] (.node 3301823324184 [14] .empty .empty) .empty)) (.node 3301823397903 [4] (.node 3301823397894 [15] (.node 3301823348760 [15] .empty .empty) .empty) (.node 3301823397912 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk48 : LaneHints := .node 3301689008147 [18] residueSplitUniformBenchRoot25R031P05HintChunk46 residueSplitUniformBenchRoot25R031P05HintChunk47
private def residueSplitUniformBenchRoot25R031P05HintChunk49 : LaneHints := (.node 3301890490387 [12] (.node 3301890416641 [11] (.node 3301890342913 [11] (.node 3301823422488 [15] (.node 3301823422479 [4] .empty .empty) .empty) (.node 3301890342931 [12] (.node 3301890342922 [38] .empty .empty) .empty)) (.node 3301890490369 [11] (.node 3301890416659 [12] (.node 3301890416650 [37] .empty .empty) .empty) (.node 3301890490378 [59] .empty .empty))) (.node 3302293118995 [12] (.node 3302293045267 [12] (.node 3302293045258 [19] (.node 3302293045249 [18] .empty .empty) .empty) (.node 3302293118986 [19] (.node 3302293118977 [18] .empty .empty) .empty)) (.node 3302293192723 [12] (.node 3302293192714 [19] (.node 3302293192705 [18] .empty .empty) .empty) (.node 3302427213830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk50 : LaneHints := (.node 3302427361286 [4] (.node 3302427287567 [25,26,42] (.node 3302427238415 [24] (.node 3302427238406 [4] (.node 3302427213848 [15] .empty .empty) .empty) (.node 3302427287558 [4] (.node 3302427238424 [14] .empty .empty) .empty)) (.node 3302427312143 [24] (.node 3302427312134 [4] (.node 3302427287576 [15] .empty .empty) .empty) (.node 3302427312152 [14] .empty .empty))) (.node 3302427385880 [14] (.node 3302427385862 [4] (.node 3302427361304 [15] (.node 3302427361295 [25,26,42] .empty .empty) .empty) (.node 3302427385871 [24] .empty .empty)) (.node 3302494363667 [12] (.node 3302494363658 [37] (.node 3302494363649 [11] .empty .empty) .empty) (.node 3302494437377 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk51 : LaneHints := .node 3302427213839 [25,26,42] residueSplitUniformBenchRoot25R031P05HintChunk49 residueSplitUniformBenchRoot25R031P05HintChunk50
private def residueSplitUniformBenchRoot25R031P05HintChunk52 : LaneHints := .node 3301823422470 [14] residueSplitUniformBenchRoot25R031P05HintChunk48 residueSplitUniformBenchRoot25R031P05HintChunk51
private def residueSplitUniformBenchRoot25R031P05HintChunk53 : LaneHints := (.node 3302897115137 [11] (.node 3302896967690 [18] (.node 3302494511114 [57] (.node 3302494511105 [11] (.node 3302494437395 [12] .empty .empty) .empty) (.node 3302896967681 [11] (.node 3302494511123 [12] .empty .empty) .empty)) (.node 3302897041418 [18] (.node 3302897041409 [11] (.node 3302896967699 [19] .empty .empty) .empty) (.node 3302897041427 [19] .empty .empty))) (.node 3303031234566 [14] (.node 3303031209990 [15] (.node 3302897115155 [19] (.node 3302897115146 [18] .empty .empty) .empty) (.node 3303031210008 [4] (.node 3303031209999 [24] .empty .empty) .empty)) (.node 3303031283718 [15] (.node 3303031234584 [4] (.node 3303031234575 [25,26,43] .empty .empty) .empty) (.node 3303031283727 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk54 : LaneHints := (.node 3303098302474 [37] (.node 3303031357464 [4] (.node 3303031308312 [4] (.node 3303031308303 [25,26,43] (.node 3303031308294 [14] .empty .empty) .empty) (.node 3303031357455 [24] (.node 3303031357446 [15] .empty .empty) .empty)) (.node 3303031382040 [4] (.node 3303031382031 [25,26,43] (.node 3303031382022 [14] .empty .empty) .empty) (.node 3303098302465 [11] .empty .empty))) (.node 3303098449921 [11] (.node 3303098376202 [58] (.node 3303098376193 [11] (.node 3303098302483 [12] .empty .empty) .empty) (.node 3303098376211 [12] .empty .empty)) (.node 3303501004801 [19] (.node 3303098449939 [12] (.node 3303098449930 [38] .empty .empty) .empty) (.node 3303501004810 [49,54] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk55 : LaneHints := .node 3303031283736 [4] residueSplitUniformBenchRoot25R031P05HintChunk53 residueSplitUniformBenchRoot25R031P05HintChunk54
private def residueSplitUniformBenchRoot25R031P05HintChunk56 : LaneHints := (.node 3303635197967 [4] (.node 3303501152275 [18] (.node 3303501078547 [18] (.node 3303501078538 [38,49] (.node 3303501078529 [19] .empty .empty) .empty) (.node 3303501152266 [37] (.node 3303501152257 [19] .empty .empty) .empty)) (.node 3303635173400 [15] (.node 3303635173391 [4] (.node 3303635173382 [14] .empty .empty) .empty) (.node 3303635197958 [15] .empty .empty))) (.node 3303635271695 [4] (.node 3303635247119 [4] (.node 3303635247110 [14] (.node 3303635197976 [14] .empty .empty) .empty) (.node 3303635271686 [15] (.node 3303635247128 [15] .empty .empty) .empty)) (.node 3303635320847 [4] (.node 3303635320838 [14] (.node 3303635271704 [14] .empty .empty) .empty) (.node 3303635320856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk57 : LaneHints := (.node 3303702470675 [12] (.node 3303702396929 [11] (.node 3303702323201 [11] (.node 3303635345432 [14] (.node 3303635345423 [4] .empty .empty) .empty) (.node 3303702323219 [12] (.node 3303702323210 [59] .empty .empty) .empty)) (.node 3303702470657 [11] (.node 3303702396947 [12] (.node 3303702396938 [37] .empty .empty) .empty) (.node 3303702470666 [38] .empty .empty))) (.node 3304105000970 [19] (.node 3304104927251 [12] (.node 3304104927242 [19] (.node 3304104927233 [18] .empty .empty) .empty) (.node 3304105000961 [18] .empty .empty)) (.node 3304105074698 [19] (.node 3304105074689 [18] (.node 3304105000979 [12] .empty .empty) .empty) (.node 3304105074707 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P05HintChunk58 : LaneHints := .node 3303635345414 [15] residueSplitUniformBenchRoot25R031P05HintChunk56 residueSplitUniformBenchRoot25R031P05HintChunk57
private def residueSplitUniformBenchRoot25R031P05HintChunk59 : LaneHints := .node 3303501004819 [18] residueSplitUniformBenchRoot25R031P05HintChunk55 residueSplitUniformBenchRoot25R031P05HintChunk58
private def residueSplitUniformBenchRoot25R031P05HintChunk60 : LaneHints := .node 3302494437386 [38] residueSplitUniformBenchRoot25R031P05HintChunk52 residueSplitUniformBenchRoot25R031P05HintChunk59
private def residueSplitUniformBenchRoot25R031P05HintChunk61 : LaneHints := .node 3301219328015 [25,26,43] residueSplitUniformBenchRoot25R031P05HintChunk45 residueSplitUniformBenchRoot25R031P05HintChunk60
private def residueSplitUniformBenchRoot25R031P05HintChunk62 : LaneHints := .node 2201908944896 [8] residueSplitUniformBenchRoot25R031P05HintChunk30 residueSplitUniformBenchRoot25R031P05HintChunk61
def residueSplitUniformBenchRoot25R031P05Hints : LaneHints := residueSplitUniformBenchRoot25R031P05HintChunk62
theorem residueSplitUniformBenchRoot25R031P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P05Atoms residueSplitUniformBenchRoot25R031P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R031P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P05Atoms residueSplitUniformBenchRoot25R031P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R031P02Shot1,residueSplitUniformBenchRoot25R031P01Shot14,residueSplitUniformBenchRoot25R031P02Shot0,residueSplitUniformBenchRoot25R031P03Shot18,residueSplitUniformBenchRoot25R031P06Shot16,residueSplitUniformBenchRoot25R031P01Shot18,residueSplitUniformBenchRoot25R031P02Shot26,residueSplitUniformBenchRoot25R031P01Shot19,residueSplitUniformBenchRoot25R031P02Shot25,residueSplitUniformBenchRoot25R031P02Shot28,residueSplitUniformBenchRoot25R031P02Shot33,residueSplitUniformBenchRoot25R031P02Shot35,residueSplitUniformBenchRoot25R031P02Shot17,residueSplitUniformBenchRoot25R031P03Shot23,residueSplitUniformBenchRoot25R031P04Shot27,residueSplitUniformBenchRoot25R031P02Shot36,residueSplitUniformBenchRoot25R031P03Shot21,residueSplitUniformBenchRoot25R031P02Shot32,residueSplitUniformBenchRoot25R031P06Shot47,residueSplitUniformBenchRoot25R031P04Shot23,residueSplitUniformBenchRoot25R031P04Shot33,residueSplitUniformBenchRoot25R031P03Shot42,residueSplitUniformBenchRoot25R031P01Shot1,residueSplitUniformBenchRoot25R031P02Shot27,residueSplitUniformBenchRoot25R031P06Shot35,residueSplitUniformBenchRoot25R031P06Shot49,residueSplitUniformBenchRoot25R031P04Shot32,residueSplitUniformBenchRoot25R031P06Shot48,residueSplitUniformBenchRoot25R031P06Shot46,residueSplitUniformBenchRoot25R031P01Shot2,residueSplitUniformBenchRoot25R031P01Shot5,residueSplitUniformBenchRoot25R031P01Shot10,residueSplitUniformBenchRoot25R031P01Shot12,residueSplitUniformBenchRoot25R031P02Shot29,residueSplitUniformBenchRoot25R031P01Shot24,residueSplitUniformBenchRoot25R031P01Shot30,residueSplitUniformBenchRoot25R031P06Shot67,residueSplitUniformBenchRoot25R031P06Shot19,residueSplitUniformBenchRoot25R031P06Shot20,residueSplitUniformBenchRoot25R031P02Shot37,residueSplitUniformBenchRoot25R031P02Shot39,residueSplitUniformBenchRoot25R031P02Shot31,residueSplitUniformBenchRoot25R031P04Shot52,residueSplitUniformBenchRoot25R031P03Shot43,residueSplitUniformBenchRoot25R031P03Shot45,residueSplitUniformBenchRoot25R031P01Shot11,residueSplitUniformBenchRoot25R031P01Shot13,residueSplitUniformBenchRoot25R031P01Shot17,residueSplitUniformBenchRoot25R031P06Shot17,residueSplitUniformBenchRoot25R031P06Shot18,residueSplitUniformBenchRoot25R031P06Shot21,residueSplitUniformBenchRoot25R031P06Shot23,residueSplitUniformBenchRoot25R031P06Shot24,residueSplitUniformBenchRoot25R031P06Shot25,residueSplitUniformBenchRoot25R031P06Shot26,residueSplitUniformBenchRoot25R031P01Shot25,residueSplitUniformBenchRoot25R031P02Shot38,residueSplitUniformBenchRoot25R031P02Shot42,residueSplitUniformBenchRoot25R031P06Shot62,residueSplitUniformBenchRoot25R031P06Shot63,residueSplitUniformBenchRoot25R031P02Shot51,residueSplitUniformBenchRoot25R031P02Shot52,residueSplitUniformBenchRoot25R031P06Shot75,residueSplitUniformBenchRoot25R031P02Shot54,residueSplitUniformBenchRoot25R031P06Shot22,residueSplitUniformBenchRoot25R031P02Shot34,residueSplitUniformBenchRoot25R031P06Shot57,residueSplitUniformBenchRoot25R031P03Shot46,residueSplitUniformBenchRoot25R031P06Shot65,residueSplitUniformBenchRoot25R031P01Shot31,residueSplitUniformBenchRoot25R031P01Shot33,residueSplitUniformBenchRoot25R031P06Shot76,residueSplitUniformBenchRoot25R031P02Shot58]
def residueSplitUniformBenchRoot25R031P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,578783195873936388⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,281470681743360⟩,⟨6,1,64,3,(15),37603,67,27,0,1,0,65535⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,578783195873936388⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(51),99107,95,9,0,1,0,65535⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot25R031P06Same : residueSplitUniformBenchRoot25R031P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R031P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R031P06HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901889 [34,62] (.node 1101524893698 [22] (.node 1101524893697 [34,62] (.node 1101524893696 [31,32,47] .empty .empty) .empty) (.node 1101524901888 [22] .empty .empty)) (.node 1101524910080 [31,32] (.node 1101524901890 [29,30,45,46,38] .empty .empty) (.node 1101524910081 [49,38,64,52,54,62] .empty .empty))) (.node 1101592010754 [29,30,31,32,37] (.node 1101592002562 [29,30,31,32,47] (.node 1101592002561 [22] (.node 1101592002560 [48,37,50,51,53,34] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018945 [45,46] (.node 1101592018944 [48,37,50,51,53,34] .empty .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk1 : LaneHints := (.node 1101726220288 [31,32,47] (.node 1101659119618 [29,30,49,38,52,54,34] (.node 1101659119616 [45,46,37,50] (.node 1101659111426 [29,30,49,38,52,54,34] (.node 1101659111425 [31,32,47] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [31,32,38,64] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [29,30,48,37,51,53] .empty .empty))) (.node 1101726228482 [22] (.node 1101726228480 [31,32] (.node 1101726220290 [22] (.node 1101726220289 [34,62] .empty .empty) .empty) (.node 1101726228481 [49,38,64,52,54,62] .empty .empty)) (.node 1101726236673 [34,62] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [29,30,45,46,38] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk2 : LaneHints := .node 1101659111424 [22] residueSplitUniformBenchRoot25R031P06HintChunk0 residueSplitUniformBenchRoot25R031P06HintChunk1
private def residueSplitUniformBenchRoot25R031P06HintChunk3 : LaneHints := (.node 1101860438017 [31,32,47] (.node 1101793337346 [22] (.node 1101793337344 [48,37,50,51,53,34] (.node 1101793329154 [29,30,31,32,47] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337345 [45,46] .empty .empty)) (.node 1101793345538 [29,30,31,32,37] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454400 [45,46,37,50] (.node 1101860446209 [31,32,38,64] (.node 1101860446208 [22] (.node 1101860438018 [29,30,49,38,52,54,34] .empty .empty) .empty) (.node 1101860446210 [29,30,48,37,51,53] .empty .empty)) (.node 1101860454402 [29,30,49,38,52,54,34] (.node 1101860454401 [22] .empty .empty) (.node 2201036521473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036537857 [5] (.node 2201036529671 [1,3] (.node 2201036529668 [35] (.node 2201036529665 [19] .empty .empty) .empty) (.node 2201036537856 [2] .empty .empty)) (.node 2201036537860 [41,20] (.node 2201036537859 [17] .empty .empty) (.node 2201036537862 [10] .empty .empty))) (.node 2201036554241 [3] (.node 2201036546052 [44] (.node 2201036546049 [42] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036554247 [1,6] (.node 2201036554244 [19] .empty .empty) (.node 2201036562432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk5 : LaneHints := .node 2201036521479 [1,6] residueSplitUniformBenchRoot25R031P06HintChunk3 residueSplitUniformBenchRoot25R031P06HintChunk4
private def residueSplitUniformBenchRoot25R031P06HintChunk6 : LaneHints := .node 1101793329152 [48,37,50,51,53,34] residueSplitUniformBenchRoot25R031P06HintChunk2 residueSplitUniformBenchRoot25R031P06HintChunk5
private def residueSplitUniformBenchRoot25R031P06HintChunk7 : LaneHints := (.node 2201036578820 [3] (.node 2201036570625 [42] (.node 2201036562438 [11] (.node 2201036562436 [41,20] (.node 2201036562435 [17] .empty .empty) .empty) (.node 2201036562439 [12,7] .empty .empty)) (.node 2201036570631 [1,6] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [10] .empty .empty))) (.node 2201036587012 [0] (.node 2201036587009 [5] (.node 2201036587008 [2] (.node 2201036578823 [1,19] .empty .empty) .empty) (.node 2201036587011 [17] .empty .empty)) (.node 2201036587015 [12,7] (.node 2201036587014 [44,67] .empty .empty) (.node 2201103630336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk8 : LaneHints := (.node 2201103646726 [11] (.node 2201103646720 [2] (.node 2201103638531 [5] (.node 2201103638528 [2] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646723 [20] (.node 2201103646721 [0] .empty .empty) (.node 2201103646724 [7] .empty .empty))) (.node 2201103654918 [33] (.node 2201103654912 [2] (.node 2201103646727 [5] .empty .empty) (.node 2201103654915 [20] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk9 : LaneHints := .node 2201103630339 [65] residueSplitUniformBenchRoot25R031P06HintChunk7 residueSplitUniformBenchRoot25R031P06HintChunk8
private def residueSplitUniformBenchRoot25R031P06HintChunk10 : LaneHints := (.node 2201103687683 [5] (.node 2201103679488 [2] (.node 2201103671302 [26] (.node 2201103671300 [5] (.node 2201103671299 [17] .empty .empty) .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679494 [33] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103695876 [55] (.node 2201103695873 [0] (.node 2201103695872 [2] (.node 2201103687686 [71] .empty .empty) .empty) (.node 2201103695875 [26] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695878 [20] .empty .empty) (.node 2201170739202 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk11 : LaneHints := (.node 2201170755588 [11] (.node 2201170747397 [10] (.node 2201170747394 [16] (.node 2201170747392 [2] (.node 2201170739208 [0] .empty .empty) .empty) (.node 2201170747395 [7] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747398 [0] .empty .empty) (.node 2201170755586 [5] .empty .empty))) (.node 2201170763778 [28] (.node 2201170755591 [6] (.node 2201170755589 [3] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) (.node 2201170771968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk12 : LaneHints := .node 2201170739205 [16] residueSplitUniformBenchRoot25R031P06HintChunk10 residueSplitUniformBenchRoot25R031P06HintChunk11
private def residueSplitUniformBenchRoot25R031P06HintChunk13 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot25R031P06HintChunk9 residueSplitUniformBenchRoot25R031P06HintChunk12
private def residueSplitUniformBenchRoot25R031P06HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot25R031P06HintChunk6 residueSplitUniformBenchRoot25R031P06HintChunk13
private def residueSplitUniformBenchRoot25R031P06HintChunk15 : LaneHints := (.node 2201170780167 [6] (.node 2201170780161 [10] (.node 2201170771974 [0] (.node 2201170771973 [10] (.node 2201170771971 [19] .empty .empty) .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170780164 [69] (.node 2201170780162 [0] .empty .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170796544 [2] (.node 2201170788357 [16] (.node 2201170788354 [0] (.node 2201170780168 [12,1] .empty .empty) .empty) (.node 2201170788360 [1] .empty .empty)) (.node 2201170796547 [3] (.node 2201170796546 [16] .empty .empty) (.node 2201170796549 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk16 : LaneHints := (.node 2201237848068 [1,3] (.node 2201170804741 [0] (.node 2201170804738 [5] (.node 2201170804737 [11] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201170804740 [10] .empty .empty)) (.node 2201170804744 [12,1] (.node 2201170804743 [6] .empty .empty) (.node 2201237848065 [42] .empty .empty))) (.node 2201237856260 [12,7] (.node 2201237856257 [0] (.node 2201237856256 [2] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856262 [11] .empty .empty) (.node 2201237864449 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk17 : LaneHints := .node 2201170796550 [0] residueSplitUniformBenchRoot25R031P06HintChunk15 residueSplitUniformBenchRoot25R031P06HintChunk16
private def residueSplitUniformBenchRoot25R031P06HintChunk18 : LaneHints := (.node 2201237880838 [10] (.node 2201237880832 [2] (.node 2201237872644 [1,44] (.node 2201237872641 [0] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237880835 [3] (.node 2201237880833 [41,35] .empty .empty) (.node 2201237880836 [12,7] .empty .empty))) (.node 2201237897217 [3] (.node 2201237889028 [1,3] (.node 2201237889025 [35] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889031 [19] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [0] .empty .empty) (.node 2201237905408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk19 : LaneHints := (.node 2201304956931 [0] (.node 2201237913601 [3] (.node 2201237905414 [70] (.node 2201237905412 [0] (.node 2201237905411 [3] .empty .empty) .empty) (.node 2201237905415 [5] .empty .empty)) (.node 2201237913607 [6] (.node 2201237913604 [1,19] .empty .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304965123 [17] (.node 2201304965120 [2] (.node 2201304956934 [1,33] .empty .empty) (.node 2201304965121 [28] .empty .empty)) (.node 2201304965126 [1,26] (.node 2201304965124 [7] .empty .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk20 : LaneHints := .node 2201237905409 [41,35] residueSplitUniformBenchRoot25R031P06HintChunk18 residueSplitUniformBenchRoot25R031P06HintChunk19
private def residueSplitUniformBenchRoot25R031P06HintChunk21 : LaneHints := .node 2201237864452 [1,11] residueSplitUniformBenchRoot25R031P06HintChunk17 residueSplitUniformBenchRoot25R031P06HintChunk20
private def residueSplitUniformBenchRoot25R031P06HintChunk22 : LaneHints := (.node 2201304989700 [28] (.node 2201304981510 [1,33] (.node 2201304981504 [2] (.node 2201304973318 [0] (.node 2201304973315 [17] .empty .empty) .empty) (.node 2201304981507 [65] .empty .empty)) (.node 2201304989697 [5] (.node 2201304989696 [2] .empty .empty) (.node 2201304989699 [20] .empty .empty))) (.node 2201304997894 [12,1,7] (.node 2201304997888 [2] (.node 2201304989703 [0] (.node 2201304989702 [1,10] .empty .empty) .empty) (.node 2201304997891 [17] .empty .empty)) (.node 2201305006083 [26] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk23 : LaneHints := (.node 2201372065794 [43] (.node 2201305014279 [0] (.node 2201305014276 [5] (.node 2201305014275 [26] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305014278 [1,20] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [12,1,7] .empty .empty))) (.node 2201372073986 [0] (.node 2201372065800 [28] (.node 2201372065797 [0] .empty .empty) (.node 2201372073985 [10] .empty .empty)) (.node 2201372073989 [12,1] (.node 2201372073988 [69] .empty .empty) (.node 2201372073991 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk24 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot25R031P06HintChunk22 residueSplitUniformBenchRoot25R031P06HintChunk23
private def residueSplitUniformBenchRoot25R031P06HintChunk25 : LaneHints := (.node 2201372090376 [0] (.node 2201372082182 [3] (.node 2201372082179 [0] (.node 2201372082178 [16] (.node 2201372082176 [2] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090370 [28] (.node 2201372082184 [11] .empty .empty) (.node 2201372090373 [1] .empty .empty))) (.node 2201372098567 [6] (.node 2201372098564 [11] (.node 2201372098562 [16] (.node 2201372098561 [28] .empty .empty) .empty) (.node 2201372098565 [12,1] .empty .empty)) (.node 2201372106752 [2] (.node 2201372098568 [0] .empty .empty) (.node 2201372106754 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk26 : LaneHints := (.node 2201372123140 [10] (.node 2201372114949 [1] (.node 2201372106760 [11] (.node 2201372106758 [5] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123137 [11] (.node 2201372114952 [43] .empty .empty) (.node 2201372123138 [16] .empty .empty))) (.node 2201372131328 [2] (.node 2201372123143 [6] (.node 2201372123141 [0] .empty .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131330 [16] .empty .empty) (.node 2201372131333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk27 : LaneHints := .node 2201372106755 [0] residueSplitUniformBenchRoot25R031P06HintChunk25 residueSplitUniformBenchRoot25R031P06HintChunk26
private def residueSplitUniformBenchRoot25R031P06HintChunk28 : LaneHints := .node 2201372073992 [3] residueSplitUniformBenchRoot25R031P06HintChunk24 residueSplitUniformBenchRoot25R031P06HintChunk27
private def residueSplitUniformBenchRoot25R031P06HintChunk29 : LaneHints := .node 2201304973312 [2] residueSplitUniformBenchRoot25R031P06HintChunk21 residueSplitUniformBenchRoot25R031P06HintChunk28
private def residueSplitUniformBenchRoot25R031P06HintChunk30 : LaneHints := .node 2201170771970 [16] residueSplitUniformBenchRoot25R031P06HintChunk14 residueSplitUniformBenchRoot25R031P06HintChunk29
private def residueSplitUniformBenchRoot25R031P06HintChunk31 : LaneHints := (.node 2201439191041 [0] (.node 2201439182849 [1,11] (.node 2201439174660 [0] (.node 2201439174657 [1,42] (.node 2201372131336 [11] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182855 [19] (.node 2201439182852 [3] .empty .empty) (.node 2201439191040 [2] .empty .empty))) (.node 2201439199233 [0] (.node 2201439191046 [3] (.node 2201439191044 [5] (.node 2201439191043 [17] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199239 [6] (.node 2201439199236 [3] .empty .empty) (.node 2201439207425 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk32 : LaneHints := (.node 2201439223812 [35] (.node 2201439215620 [0] (.node 2201439215617 [12,7] (.node 2201439215616 [2] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215619 [17] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215622 [3] .empty .empty) (.node 2201439223809 [1,3] .empty .empty))) (.node 2201439240192 [2] (.node 2201439232004 [19] (.node 2201439232001 [1,3] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232007 [6] .empty .empty)) (.node 2201439240195 [17] (.node 2201439240193 [12,7] .empty .empty) (.node 2201439240196 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk33 : LaneHints := .node 2201439207428 [10] residueSplitUniformBenchRoot25R031P06HintChunk31 residueSplitUniformBenchRoot25R031P06HintChunk32
private def residueSplitUniformBenchRoot25R031P06HintChunk34 : LaneHints := (.node 2201506299905 [5] (.node 2201506291712 [2] (.node 2201506283523 [1,26] (.node 2201506283520 [2] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283526 [33] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [12,1,7] .empty .empty) (.node 2201506299904 [2] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299910 [26] (.node 2201506299908 [0] (.node 2201506299907 [1,17] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308102 [33] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk35 : LaneHints := (.node 2201506332675 [1,20] (.node 2201506324484 [0] (.node 2201506324481 [55] (.node 2201506324480 [2] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324483 [1,26] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324486 [20] .empty .empty) (.node 2201506332672 [2] .empty .empty))) (.node 2201506340870 [5] (.node 2201506340864 [2] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349057 [7] (.node 2201506349056 [2] .empty .empty) (.node 2201506349059 [1,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk36 : LaneHints := .node 2201506316291 [12,1,7] residueSplitUniformBenchRoot25R031P06HintChunk34 residueSplitUniformBenchRoot25R031P06HintChunk35
private def residueSplitUniformBenchRoot25R031P06HintChunk37 : LaneHints := .node 2201439240198 [3] residueSplitUniformBenchRoot25R031P06HintChunk33 residueSplitUniformBenchRoot25R031P06HintChunk36
private def residueSplitUniformBenchRoot25R031P06HintChunk38 : LaneHints := (.node 2201573400581 [11] (.node 2201573392392 [68] (.node 2201573392386 [0] (.node 2201506349063 [6] (.node 2201506349062 [35,70] .empty .empty) .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573400578 [1] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [3] .empty .empty))) (.node 2201573408772 [28] (.node 2201573408769 [10] (.node 2201573400584 [10] (.node 2201573400582 [7] .empty .empty) .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408773 [5] .empty .empty) (.node 2201573408776 [44,67] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk39 : LaneHints := (.node 2201573433345 [11] (.node 2201573425155 [5] (.node 2201573425152 [2] (.node 2201573416968 [0] (.node 2201573416965 [16] .empty .empty) .empty) (.node 2201573425154 [1] .empty .empty)) (.node 2201573425158 [3] (.node 2201573425157 [11] .empty .empty) (.node 2201573425160 [10] .empty .empty))) (.node 2201573433351 [6] (.node 2201573433348 [10] (.node 2201573433346 [12,1] .empty .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [43] .empty .empty) (.node 2201573441541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk40 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot25R031P06HintChunk38 residueSplitUniformBenchRoot25R031P06HintChunk39
private def residueSplitUniformBenchRoot25R031P06HintChunk41 : LaneHints := (.node 2201573457925 [5] (.node 2201573449734 [5] (.node 2201573449731 [7] (.node 2201573449730 [1] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201573449733 [11] .empty .empty)) (.node 2201573457922 [12,1] (.node 2201573449736 [10] .empty .empty) (.node 2201573457924 [11] .empty .empty))) (.node 2201640509440 [2] (.node 2201640501249 [0] (.node 2201573457928 [0] (.node 2201573457927 [6] .empty .empty) .empty) (.node 2201640501255 [1,6] .empty .empty)) (.node 2201640509443 [17] (.node 2201640509441 [5] .empty .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk42 : LaneHints := (.node 2201640534017 [0] (.node 2201640525825 [42] (.node 2201640517636 [3] (.node 2201640517633 [10] (.node 2201640509447 [12,7] .empty .empty) .empty) (.node 2201640517639 [1,19] .empty .empty)) (.node 2201640525831 [1,6] (.node 2201640525828 [0] .empty .empty) (.node 2201640534016 [2] .empty .empty))) (.node 2201640534023 [12,7] (.node 2201640534020 [41,20] (.node 2201640534019 [17] .empty .empty) (.node 2201640534022 [11] .empty .empty)) (.node 2201640542212 [19] (.node 2201640542209 [3] .empty .empty) (.node 2201640542215 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk43 : LaneHints := .node 2201640509446 [44,67] residueSplitUniformBenchRoot25R031P06HintChunk41 residueSplitUniformBenchRoot25R031P06HintChunk42
private def residueSplitUniformBenchRoot25R031P06HintChunk44 : LaneHints := .node 2201573441544 [68] residueSplitUniformBenchRoot25R031P06HintChunk40 residueSplitUniformBenchRoot25R031P06HintChunk43
private def residueSplitUniformBenchRoot25R031P06HintChunk45 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot25R031P06HintChunk37 residueSplitUniformBenchRoot25R031P06HintChunk44
private def residueSplitUniformBenchRoot25R031P06HintChunk46 : LaneHints := (.node 2201640566785 [19] (.node 2201640558595 [17] (.node 2201640558592 [2] (.node 2201640550407 [0] (.node 2201640550404 [44] .empty .empty) .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201640558598 [10] (.node 2201640558596 [41,20] .empty .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707610118 [0] (.node 2201707610112 [2] (.node 2201640566791 [1,3] (.node 2201640566788 [35] .empty .empty) .empty) (.node 2201707610115 [65] .empty .empty)) (.node 2201707618305 [0] (.node 2201707618304 [2] .empty .empty) (.node 2201707618307 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk47 : LaneHints := (.node 2201707642880 [2] (.node 2201707626502 [71] (.node 2201707626496 [2] (.node 2201707618311 [7] (.node 2201707618310 [20] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [33] .empty .empty))) (.node 2201707642886 [26] (.node 2201707642883 [17] (.node 2201707642881 [0] .empty .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk48 : LaneHints := .node 2201707618308 [55] residueSplitUniformBenchRoot25R031P06HintChunk46 residueSplitUniformBenchRoot25R031P06HintChunk47
private def residueSplitUniformBenchRoot25R031P06HintChunk49 : LaneHints := (.node 2201707675648 [2] (.node 2201707667459 [20] (.node 2201707667456 [2] (.node 2201707659270 [33] (.node 2201707659267 [20] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667460 [7] .empty .empty) (.node 2201707667463 [5] .empty .empty))) (.node 2201774718984 [0] (.node 2201774718978 [43] (.node 2201707675654 [0] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774718981 [16] .empty .empty)) (.node 2201774727170 [5] (.node 2201774727169 [11] .empty .empty) (.node 2201774727172 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk50 : LaneHints := (.node 2201774743554 [0] (.node 2201774735363 [3] (.node 2201774735360 [2] (.node 2201774727176 [12,1] (.node 2201774727175 [6] .empty .empty) .empty) (.node 2201774735362 [16] .empty .empty)) (.node 2201774735366 [0] (.node 2201774735365 [10] .empty .empty) (.node 2201774735368 [1] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743560 [1] (.node 2201774743557 [16] .empty .empty) (.node 2201774751745 [10] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751748 [69] .empty .empty) (.node 2201774751751 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk51 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot25R031P06HintChunk49 residueSplitUniformBenchRoot25R031P06HintChunk50
private def residueSplitUniformBenchRoot25R031P06HintChunk52 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot25R031P06HintChunk48 residueSplitUniformBenchRoot25R031P06HintChunk51
private def residueSplitUniformBenchRoot25R031P06HintChunk53 : LaneHints := (.node 2201774768136 [1] (.node 2201774759942 [0] (.node 2201774759939 [19] (.node 2201774759938 [16] (.node 2201774759936 [2] .empty .empty) .empty) (.node 2201774759941 [10] .empty .empty)) (.node 2201774768130 [28] (.node 2201774759944 [1] .empty .empty) (.node 2201774768133 [0] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776325 [3] (.node 2201774776324 [11] (.node 2201774776322 [5] .empty .empty) .empty) (.node 2201774776327 [6] .empty .empty)) (.node 2201774784514 [16] (.node 2201774784512 [2] .empty .empty) (.node 2201774784515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk54 : LaneHints := (.node 2201841844224 [2] (.node 2201841827847 [0] (.node 2201841827841 [42] (.node 2201774784520 [1] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841827844 [1,3] .empty .empty)) (.node 2201841836036 [1,19] (.node 2201841836033 [3] .empty .empty) (.node 2201841836039 [6] .empty .empty))) (.node 2201841844230 [70] (.node 2201841844227 [3] (.node 2201841844225 [41,35] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [5] .empty .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk55 : LaneHints := .node 2201774784517 [10] residueSplitUniformBenchRoot25R031P06HintChunk53 residueSplitUniformBenchRoot25R031P06HintChunk54
private def residueSplitUniformBenchRoot25R031P06HintChunk56 : LaneHints := (.node 2201841868807 [0] (.node 2201841868801 [41,35] (.node 2201841860615 [19] (.node 2201841860612 [1,3] (.node 2201841860609 [35] .empty .empty) .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841868804 [12,7] (.node 2201841868803 [3] .empty .empty) (.node 2201841868806 [10] .empty .empty))) (.node 2201841885188 [1,11] (.node 2201841876999 [3] (.node 2201841876996 [1,44] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885185 [19] .empty .empty)) (.node 2201841893376 [2] (.node 2201841885191 [3] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk57 : LaneHints := (.node 2201908944902 [12,1,7] (.node 2201908936707 [0] (.node 2201841893383 [5] (.node 2201841893382 [11] (.node 2201841893380 [12,7] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [1,33] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953092 [5] (.node 2201908953089 [7] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [26] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953094 [1,20] .empty .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk58 : LaneHints := .node 2201841893379 [3] residueSplitUniformBenchRoot25R031P06HintChunk56 residueSplitUniformBenchRoot25R031P06HintChunk57
private def residueSplitUniformBenchRoot25R031P06HintChunk59 : LaneHints := .node 2201841852423 [6] residueSplitUniformBenchRoot25R031P06HintChunk55 residueSplitUniformBenchRoot25R031P06HintChunk58
private def residueSplitUniformBenchRoot25R031P06HintChunk60 : LaneHints := .node 2201774751752 [12,1] residueSplitUniformBenchRoot25R031P06HintChunk52 residueSplitUniformBenchRoot25R031P06HintChunk59
private def residueSplitUniformBenchRoot25R031P06HintChunk61 : LaneHints := .node 2201640550401 [42] residueSplitUniformBenchRoot25R031P06HintChunk45 residueSplitUniformBenchRoot25R031P06HintChunk60
private def residueSplitUniformBenchRoot25R031P06HintChunk62 : LaneHints := .node 2201372131334 [55] residueSplitUniformBenchRoot25R031P06HintChunk30 residueSplitUniformBenchRoot25R031P06HintChunk61
private def residueSplitUniformBenchRoot25R031P06HintChunk63 : LaneHints := (.node 2201908977670 [1,10] (.node 2201908977664 [2] (.node 2201908969475 [17] (.node 2201908969472 [2] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969478 [12,1,7] .empty .empty)) (.node 2201908977667 [20] (.node 2201908977665 [5] .empty .empty) (.node 2201908977668 [28] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [65] (.node 2201908985856 [2] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985862 [1,33] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [17] .empty .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk64 : LaneHints := (.node 2201976053762 [16] (.node 2201976045570 [43] (.node 2201909002246 [1,26] (.node 2201909002244 [7] (.node 2201909002243 [17] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [28] (.node 2201976045573 [0] .empty .empty) (.node 2201976053760 [2] .empty .empty))) (.node 2201976061953 [11] (.node 2201976053766 [55] (.node 2201976053765 [1] (.node 2201976053763 [0] .empty .empty) .empty) (.node 2201976053768 [11] .empty .empty)) (.node 2201976061956 [10] (.node 2201976061954 [16] .empty .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk65 : LaneHints := .node 2201909002241 [28] residueSplitUniformBenchRoot25R031P06HintChunk63 residueSplitUniformBenchRoot25R031P06HintChunk64
private def residueSplitUniformBenchRoot25R031P06HintChunk66 : LaneHints := (.node 2201976078342 [5] (.node 2201976078336 [2] (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976070152 [43] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078338 [16] .empty .empty) (.node 2201976078341 [1] .empty .empty))) (.node 2201976086533 [12,1] (.node 2201976086530 [16] (.node 2201976086529 [28] (.node 2201976078344 [11] .empty .empty) .empty) (.node 2201976086532 [11] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086535 [6] .empty .empty) (.node 2201976094722 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk67 : LaneHints := (.node 2201976111106 [0] (.node 2201976102917 [1] (.node 2201976102914 [16] (.node 2201976102912 [2] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2201976102915 [0] .empty .empty)) (.node 2201976102920 [11] (.node 2201976102918 [3] .empty .empty) (.node 2201976111105 [10] .empty .empty))) (.node 2201976111112 [3] (.node 2201976111109 [12,1] (.node 2201976111108 [69] .empty .empty) (.node 2201976111111 [6] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1,42] .empty .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk68 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot25R031P06HintChunk66 residueSplitUniformBenchRoot25R031P06HintChunk67
private def residueSplitUniformBenchRoot25R031P06HintChunk69 : LaneHints := .node 2201976061959 [6] residueSplitUniformBenchRoot25R031P06HintChunk65 residueSplitUniformBenchRoot25R031P06HintChunk68
private def residueSplitUniformBenchRoot25R031P06HintChunk70 : LaneHints := (.node 2202043179009 [1,3] (.node 2202043162631 [0] (.node 2202043162628 [5] (.node 2202043162627 [17] (.node 2202043162625 [12,7] .empty .empty) .empty) (.node 2202043162630 [3] .empty .empty)) (.node 2202043170820 [19] (.node 2202043170817 [1,3] .empty .empty) (.node 2202043170823 [6] .empty .empty))) (.node 2202043187203 [17] (.node 2202043187200 [2] (.node 2202043179015 [0] (.node 2202043179012 [35] .empty .empty) .empty) (.node 2202043187201 [12,7] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187204 [0] .empty .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk71 : LaneHints := (.node 2202043211780 [5] (.node 2202043203591 [6] (.node 2202043203585 [0] (.node 2202043195399 [3] (.node 2202043195396 [10] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211777 [0] (.node 2202043211776 [2] .empty .empty) (.node 2202043211779 [17] .empty .empty))) (.node 2202043219972 [3] (.node 2202043211783 [6] (.node 2202043211782 [3] .empty .empty) (.node 2202043219969 [1,11] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219975 [19] .empty .empty) (.node 2202110263299 [1,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk72 : LaneHints := .node 2202043195393 [1,19] residueSplitUniformBenchRoot25R031P06HintChunk70 residueSplitUniformBenchRoot25R031P06HintChunk71
private def residueSplitUniformBenchRoot25R031P06HintChunk73 : LaneHints := (.node 2202110279686 [5] (.node 2202110271494 [35,70] (.node 2202110271491 [1,20] (.node 2202110271489 [7] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110296065 [55] (.node 2202110287878 [0] (.node 2202110287875 [1,20] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296067 [1,26] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk74 : LaneHints := (.node 2202110320643 [1,17] (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [12,1,7] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [33] .empty .empty) (.node 2202110320641 [5] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320646 [26] (.node 2202110320644 [0] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328835 [12,1,7] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk75 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot25R031P06HintChunk73 residueSplitUniformBenchRoot25R031P06HintChunk74
private def residueSplitUniformBenchRoot25R031P06HintChunk76 : LaneHints := .node 2202110263302 [33] residueSplitUniformBenchRoot25R031P06HintChunk72 residueSplitUniformBenchRoot25R031P06HintChunk75
private def residueSplitUniformBenchRoot25R031P06HintChunk77 : LaneHints := .node 2202043162624 [2] residueSplitUniformBenchRoot25R031P06HintChunk69 residueSplitUniformBenchRoot25R031P06HintChunk76
private def residueSplitUniformBenchRoot25R031P06HintChunk78 : LaneHints := (.node 2202177388547 [7] (.node 2202177380359 [6] (.node 2202177380356 [11] (.node 2202177380354 [12,1] (.node 2202177372168 [68] .empty .empty) .empty) (.node 2202177380357 [5] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380360 [0] .empty .empty) (.node 2202177388546 [1] .empty .empty))) (.node 2202177396741 [0] (.node 2202177388552 [10] (.node 2202177388550 [5] (.node 2202177388549 [11] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404929 [11] (.node 2202177396744 [68] .empty .empty) (.node 2202177404930 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk79 : LaneHints := (.node 2202177413128 [10] (.node 2202177413122 [1] (.node 2202177404936 [43] (.node 2202177404935 [6] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177413120 [2] .empty .empty)) (.node 2202177413125 [11] (.node 2202177413123 [5] .empty .empty) (.node 2202177413126 [3] .empty .empty))) (.node 2202177429505 [10] (.node 2202177421317 [16] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [0] .empty .empty)) (.node 2202177429508 [28] (.node 2202177429506 [0] .empty .empty) (.node 2202177429509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk80 : LaneHints := .node 2202177404932 [10] residueSplitUniformBenchRoot25R031P06HintChunk78 residueSplitUniformBenchRoot25R031P06HintChunk79
private def residueSplitUniformBenchRoot25R031P06HintChunk81 : LaneHints := (.node 3300548149261 [21] (.node 2202177437701 [11] (.node 2202177437698 [1] (.node 2202177437696 [2] (.node 2202177429512 [44,67] .empty .empty) .empty) (.node 2202177437699 [3] .empty .empty)) (.node 2202177437704 [10] (.node 2202177437702 [7] .empty .empty) (.node 3300548149252 [13] .empty .empty))) (.node 3300548296708 [14] (.node 3300548222989 [14] (.node 3300548222980 [21] (.node 3300548149270 [4] .empty .empty) .empty) (.node 3300548222998 [4] .empty .empty)) (.node 3300548296726 [4] (.node 3300548296717 [13] .empty .empty) (.node 3300615290886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk82 : LaneHints := (.node 3300615389199 [27] (.node 3300615364614 [8] (.node 3300615315471 [27] (.node 3300615315462 [8] (.node 3300615290904 [15] .empty .empty) .empty) (.node 3300615315480 [63] .empty .empty)) (.node 3300615364632 [15] (.node 3300615364623 [57,60] .empty .empty) (.node 3300615389190 [8] .empty .empty))) (.node 3300615438360 [15] (.node 3300615438342 [8] (.node 3300615389208 [63] .empty .empty) (.node 3300615438351 [57,61] .empty .empty)) (.node 3300615462927 [27] (.node 3300615462918 [8] .empty .empty) (.node 3300615462936 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk83 : LaneHints := .node 3300615290895 [57] residueSplitUniformBenchRoot25R031P06HintChunk81 residueSplitUniformBenchRoot25R031P06HintChunk82
private def residueSplitUniformBenchRoot25R031P06HintChunk84 : LaneHints := .node 2202177429511 [6] residueSplitUniformBenchRoot25R031P06HintChunk80 residueSplitUniformBenchRoot25R031P06HintChunk83
private def residueSplitUniformBenchRoot25R031P06HintChunk85 : LaneHints := (.node 3300749533190 [14] (.node 3300682457107 [9] (.node 3300682457089 [4] (.node 3300682383379 [9] (.node 3300682383370 [18] .empty .empty) .empty) (.node 3300682457098 [18] .empty .empty)) (.node 3300682530826 [39] (.node 3300682530817 [4] .empty .empty) (.node 3300682530835 [9] .empty .empty))) (.node 3300749606936 [21] (.node 3300749606918 [14] (.node 3300749533208 [39] (.node 3300749533199 [13] .empty .empty) .empty) (.node 3300749606927 [13] .empty .empty)) (.node 3300749680655 [13] (.node 3300749680646 [14] .empty .empty) (.node 3300749680664 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk86 : LaneHints := (.node 3301152129028 [14] (.node 3301085159443 [9] (.node 3301085159425 [23] (.node 3301085085715 [9] (.node 3301085085706 [4] .empty .empty) .empty) (.node 3301085159434 [4] .empty .empty)) (.node 3301085233162 [4] (.node 3301085233153 [23] .empty .empty) (.node 3301085233171 [9] .empty .empty))) (.node 3301152202765 [14] (.node 3301152129046 [4] (.node 3301152129037 [13] .empty .empty) (.node 3301152202756 [21] .empty .empty)) (.node 3301152276484 [13] (.node 3301152202774 [4] .empty .empty) (.node 3301152276493 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk87 : LaneHints := .node 3301085085697 [23] residueSplitUniformBenchRoot25R031P06HintChunk85 residueSplitUniformBenchRoot25R031P06HintChunk86
private def residueSplitUniformBenchRoot25R031P06HintChunk88 : LaneHints := (.node 3301219328024 [8] (.node 3301219278863 [27] (.node 3301219254296 [8] (.node 3301219254287 [18] (.node 3301219254278 [15] .empty .empty) .empty) (.node 3301219278854 [18] .empty .empty)) (.node 3301219328006 [15] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [18] .empty .empty))) (.node 3301219401743 [18] (.node 3301219352600 [8] (.node 3301219352591 [27] (.node 3301219352582 [18] .empty .empty) .empty) (.node 3301219401734 [15] .empty .empty)) (.node 3301219426310 [18] (.node 3301219401752 [8] .empty .empty) (.node 3301219426319 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk89 : LaneHints := (.node 3301286551571 [9] (.node 3301286477834 [66,61] (.node 3301286404115 [9] (.node 3301286404106 [66,60] (.node 3301286404097 [4] .empty .empty) .empty) (.node 3301286477825 [4] .empty .empty)) (.node 3301286551553 [4] (.node 3301286477843 [9] .empty .empty) (.node 3301286551562 [39] .empty .empty))) (.node 3301353545734 [15] (.node 3301353472015 [14] (.node 3301353472006 [15] .empty .empty) (.node 3301353472024 [13] .empty .empty)) (.node 3301353545752 [13] (.node 3301353545743 [14] .empty .empty) (.node 3301353619462 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk90 : LaneHints := .node 3301219426328 [8] residueSplitUniformBenchRoot25R031P06HintChunk88 residueSplitUniformBenchRoot25R031P06HintChunk89
private def residueSplitUniformBenchRoot25R031P06HintChunk91 : LaneHints := .node 3301152276502 [4] residueSplitUniformBenchRoot25R031P06HintChunk87 residueSplitUniformBenchRoot25R031P06HintChunk90
private def residueSplitUniformBenchRoot25R031P06HintChunk92 : LaneHints := .node 3300682383361 [4] residueSplitUniformBenchRoot25R031P06HintChunk84 residueSplitUniformBenchRoot25R031P06HintChunk91
private def residueSplitUniformBenchRoot25R031P06HintChunk93 : LaneHints := .node 2202177372165 [16] residueSplitUniformBenchRoot25R031P06HintChunk77 residueSplitUniformBenchRoot25R031P06HintChunk92
private def residueSplitUniformBenchRoot25R031P06HintChunk94 : LaneHints := (.node 3301689155594 [4] (.node 3301689081857 [23] (.node 3301689008138 [4] (.node 3301689008129 [23] (.node 3301353619480 [13] .empty .empty) .empty) (.node 3301689008147 [9] .empty .empty)) (.node 3301689081875 [9] (.node 3301689081866 [4] .empty .empty) (.node 3301689155585 [23] .empty .empty))) (.node 3301756182532 [14] (.node 3301756108813 [14] (.node 3301756108804 [21] (.node 3301689155603 [9] .empty .empty) .empty) (.node 3301756108822 [4] .empty .empty)) (.node 3301756182550 [4] (.node 3301756182541 [13] .empty .empty) (.node 3301756256260 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk95 : LaneHints := (.node 3301823324175 [8] (.node 3301823275014 [15] (.node 3301823250447 [8] (.node 3301823250438 [56,40,72] (.node 3301756256278 [4] .empty .empty) .empty) (.node 3301823250456 [15] .empty .empty)) (.node 3301823275032 [18] (.node 3301823275023 [8] .empty .empty) (.node 3301823324166 [56,40,60] .empty .empty))) (.node 3301823397894 [56,40,61] (.node 3301823348751 [8] (.node 3301823348742 [15] (.node 3301823324184 [15] .empty .empty) .empty) (.node 3301823348760 [18] .empty .empty)) (.node 3301823397912 [15] (.node 3301823397903 [8] .empty .empty) (.node 3301823422470 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk96 : LaneHints := .node 3301756256269 [21] residueSplitUniformBenchRoot25R031P06HintChunk94 residueSplitUniformBenchRoot25R031P06HintChunk95
private def residueSplitUniformBenchRoot25R031P06HintChunk97 : LaneHints := (.node 3301890490378 [27] (.node 3301890416641 [4] (.node 3301890342922 [27] (.node 3301890342913 [4] (.node 3301823422488 [18] .empty .empty) .empty) (.node 3301890342931 [9] .empty .empty)) (.node 3301890416659 [9] (.node 3301890416650 [39] .empty .empty) (.node 3301890490369 [4] .empty .empty))) (.node 3301957566470 [13] (.node 3301957492751 [40,21] (.node 3301957492742 [13] (.node 3301890490387 [9] .empty .empty) .empty) (.node 3301957492760 [14] .empty .empty)) (.node 3301957566488 [14] (.node 3301957566479 [40,21] .empty .empty) (.node 3301957640198 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk98 : LaneHints := (.node 3302293192714 [4] (.node 3302293118977 [23] (.node 3302293045258 [4] (.node 3302293045249 [23] (.node 3301957640216 [14] .empty .empty) .empty) (.node 3302293045267 [9] .empty .empty)) (.node 3302293118995 [9] (.node 3302293118986 [4] .empty .empty) (.node 3302293192705 [23] .empty .empty))) (.node 3302360088598 [4] (.node 3302360088580 [13] (.node 3302293192723 [9] .empty .empty) (.node 3302360088589 [21] .empty .empty)) (.node 3302360162317 [13] (.node 3302360162308 [14] .empty .empty) (.node 3302360162326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk99 : LaneHints := .node 3301957640207 [39] residueSplitUniformBenchRoot25R031P06HintChunk97 residueSplitUniformBenchRoot25R031P06HintChunk98
private def residueSplitUniformBenchRoot25R031P06HintChunk100 : LaneHints := .node 3301823422479 [8] residueSplitUniformBenchRoot25R031P06HintChunk96 residueSplitUniformBenchRoot25R031P06HintChunk99
private def residueSplitUniformBenchRoot25R031P06HintChunk101 : LaneHints := (.node 3302427287558 [8] (.node 3302427213848 [63] (.node 3302427213830 [8] (.node 3302360236054 [4] (.node 3302360236045 [14] .empty .empty) .empty) (.node 3302427213839 [27] .empty .empty)) (.node 3302427238415 [57,61] (.node 3302427238406 [8] .empty .empty) (.node 3302427238424 [15] .empty .empty))) (.node 3302427312152 [15] (.node 3302427312134 [8] (.node 3302427287576 [63] (.node 3302427287567 [27] .empty .empty) .empty) (.node 3302427312143 [57,60] .empty .empty)) (.node 3302427361295 [27] (.node 3302427361286 [8] .empty .empty) (.node 3302427361304 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk102 : LaneHints := (.node 3302494511105 [4] (.node 3302494363667 [9] (.node 3302494363649 [4] (.node 3302427385880 [15] (.node 3302427385871 [57] .empty .empty) .empty) (.node 3302494363658 [39] .empty .empty)) (.node 3302494437386 [18] (.node 3302494437377 [4] .empty .empty) (.node 3302494437395 [9] .empty .empty))) (.node 3302561431567 [13] (.node 3302494511123 [9] (.node 3302494511114 [18] .empty .empty) (.node 3302561431558 [14] .empty .empty)) (.node 3302561505286 [14] (.node 3302561431576 [21] .empty .empty) (.node 3302561505295 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk103 : LaneHints := .node 3302427385862 [8] residueSplitUniformBenchRoot25R031P06HintChunk101 residueSplitUniformBenchRoot25R031P06HintChunk102
private def residueSplitUniformBenchRoot25R031P06HintChunk104 : LaneHints := (.node 3302897041427 [9] (.node 3302896967690 [4] (.node 3302561579032 [39] (.node 3302561579023 [13] (.node 3302561579014 [14] .empty .empty) .empty) (.node 3302896967681 [23] .empty .empty)) (.node 3302897041409 [23] (.node 3302896967699 [9] .empty .empty) (.node 3302897041418 [4] .empty .empty))) (.node 3302964068365 [13] (.node 3302897115155 [9] (.node 3302897115146 [4] (.node 3302897115137 [23] .empty .empty) .empty) (.node 3302964068356 [14] .empty .empty)) (.node 3302964142084 [13] (.node 3302964068374 [4] .empty .empty) (.node 3302964142093 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk105 : LaneHints := (.node 3303031234584 [8] (.node 3303031209999 [27] (.node 3302964215830 [4] (.node 3302964215821 [14] (.node 3302964215812 [21] .empty .empty) .empty) (.node 3303031209990 [18] .empty .empty)) (.node 3303031234566 [15] (.node 3303031210008 [8] .empty .empty) (.node 3303031234575 [18] .empty .empty))) (.node 3303031308294 [15] (.node 3303031283727 [27] (.node 3303031283718 [18] .empty .empty) (.node 3303031283736 [8] .empty .empty)) (.node 3303031308312 [8] (.node 3303031308303 [18] .empty .empty) (.node 3303031357446 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk106 : LaneHints := .node 3302964142102 [4] residueSplitUniformBenchRoot25R031P06HintChunk104 residueSplitUniformBenchRoot25R031P06HintChunk105
private def residueSplitUniformBenchRoot25R031P06HintChunk107 : LaneHints := .node 3302561505304 [21] residueSplitUniformBenchRoot25R031P06HintChunk103 residueSplitUniformBenchRoot25R031P06HintChunk106
private def residueSplitUniformBenchRoot25R031P06HintChunk108 : LaneHints := .node 3302360236036 [21] residueSplitUniformBenchRoot25R031P06HintChunk100 residueSplitUniformBenchRoot25R031P06HintChunk107
private def residueSplitUniformBenchRoot25R031P06HintChunk109 : LaneHints := (.node 3303098376202 [66,61] (.node 3303098302465 [4] (.node 3303031382031 [18] (.node 3303031382022 [15] (.node 3303031357464 [8] .empty .empty) .empty) (.node 3303031382040 [8] .empty .empty)) (.node 3303098302483 [9] (.node 3303098302474 [39] .empty .empty) (.node 3303098376193 [4] .empty .empty))) (.node 3303165452294 [15] (.node 3303098449930 [66,60] (.node 3303098449921 [4] (.node 3303098376211 [9] .empty .empty) .empty) (.node 3303098449939 [9] .empty .empty)) (.node 3303165452312 [13] (.node 3303165452303 [14] .empty .empty) (.node 3303165526022 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk110 : LaneHints := (.node 3303501078538 [4] (.node 3303501004801 [23] (.node 3303165599759 [14] (.node 3303165599750 [15] (.node 3303165526040 [13] .empty .empty) .empty) (.node 3303165599768 [13] .empty .empty)) (.node 3303501004819 [9] (.node 3303501004810 [4] .empty .empty) (.node 3303501078529 [23] .empty .empty))) (.node 3303501152275 [9] (.node 3303501152257 [23] (.node 3303501078547 [9] .empty .empty) (.node 3303501152266 [4] .empty .empty)) (.node 3303568048141 [14] (.node 3303568048132 [21] .empty .empty) (.node 3303568048150 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk111 : LaneHints := .node 3303165526031 [14] residueSplitUniformBenchRoot25R031P06HintChunk109 residueSplitUniformBenchRoot25R031P06HintChunk110
private def residueSplitUniformBenchRoot25R031P06HintChunk112 : LaneHints := (.node 3303635197958 [56,40,61] (.node 3303568195606 [4] (.node 3303568195588 [14] (.node 3303568121878 [4] (.node 3303568121869 [21] .empty .empty) .empty) (.node 3303568195597 [13] .empty .empty)) (.node 3303635173391 [8] (.node 3303635173382 [15] .empty .empty) (.node 3303635173400 [18] .empty .empty))) (.node 3303635247128 [18] (.node 3303635247110 [15] (.node 3303635197976 [15] (.node 3303635197967 [8] .empty .empty) .empty) (.node 3303635247119 [8] .empty .empty)) (.node 3303635271695 [8] (.node 3303635271686 [56,40,60] .empty .empty) (.node 3303635271704 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk113 : LaneHints := (.node 3303702396929 [4] (.node 3303635345432 [15] (.node 3303635345414 [56,40,72] (.node 3303635320856 [18] (.node 3303635320847 [8] .empty .empty) .empty) (.node 3303635345423 [8] .empty .empty)) (.node 3303702323210 [27] (.node 3303702323201 [4] .empty .empty) (.node 3303702323219 [9] .empty .empty))) (.node 3303702470666 [27] (.node 3303702396947 [9] (.node 3303702396938 [39] .empty .empty) (.node 3303702470657 [4] .empty .empty)) (.node 3303769391110 [13] (.node 3303702470675 [9] .empty .empty) (.node 3303769391119 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk114 : LaneHints := .node 3303635320838 [15] residueSplitUniformBenchRoot25R031P06HintChunk112 residueSplitUniformBenchRoot25R031P06HintChunk113
private def residueSplitUniformBenchRoot25R031P06HintChunk115 : LaneHints := .node 3303568121860 [13] residueSplitUniformBenchRoot25R031P06HintChunk111 residueSplitUniformBenchRoot25R031P06HintChunk114
private def residueSplitUniformBenchRoot25R031P06HintChunk116 : LaneHints := (.node 3304104927251 [9] (.node 3303769538575 [40,21] (.node 3303769464856 [14] (.node 3303769464847 [40,21] (.node 3303769464838 [13] .empty .empty) .empty) (.node 3303769538566 [13] .empty .empty)) (.node 3304104927233 [23] (.node 3303769538584 [14] .empty .empty) (.node 3304104927242 [4] .empty .empty))) (.node 3304105074698 [4] (.node 3304105000979 [9] (.node 3304105000970 [4] (.node 3304105000961 [23] .empty .empty) .empty) (.node 3304105074689 [23] .empty .empty)) (.node 4400126918671 [25] (.node 3304105074707 [9] .empty .empty) (.node 4400126918698 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk117 : LaneHints := (.node 4401939013701 [24] (.node 4400127361066 [24] (.node 4400127139909 [36] (.node 4400127139882 [24] (.node 4400127139855 [25] .empty .empty) .empty) (.node 4400127361039 [25] .empty .empty)) (.node 4401939013647 [36] (.node 4400127361093 [36] .empty .empty) (.node 4401939013674 [25] .empty .empty))) (.node 4401939456015 [36] (.node 4401939234858 [25] (.node 4401939234831 [36] .empty .empty) (.node 4401939234885 [24] .empty .empty)) (.node 4401939456069 [24] (.node 4401939456042 [25] .empty .empty) (.node 4403750797327 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk118 : LaneHints := .node 4400126918725 [36] residueSplitUniformBenchRoot25R031P06HintChunk116 residueSplitUniformBenchRoot25R031P06HintChunk117
private def residueSplitUniformBenchRoot25R031P06HintChunk119 : LaneHints := (.node 4405562892330 [24] (.node 4403751239695 [24] (.node 4403751018538 [58,59] (.node 4403751018511 [24] (.node 4403750797381 [25] .empty .empty) .empty) (.node 4403751018565 [25] .empty .empty)) (.node 4403751239749 [25] (.node 4403751239722 [58,59] .empty .empty) (.node 4405562892303 [25] .empty .empty))) (.node 4405563334671 [25] (.node 4405563113514 [24] (.node 4405563113487 [25] (.node 4405562892357 [36] .empty .empty) .empty) (.node 4405563113541 [36] .empty .empty)) (.node 4405563334725 [36] (.node 4405563334698 [24] .empty .empty) (.node 4407374675983 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk120 : LaneHints := (.node 4409186770986 [58,59] (.node 4407375118351 [36] (.node 4407374897194 [25] (.node 4407374897167 [36] (.node 4407374676037 [24] .empty .empty) .empty) (.node 4407374897221 [24] .empty .empty)) (.node 4407375118405 [24] (.node 4407375118378 [25] .empty .empty) (.node 4409186770959 [24] .empty .empty))) (.node 4409186992197 [25] (.node 4409186992143 [24] (.node 4409186771013 [25] .empty .empty) (.node 4409186992170 [58,59] .empty .empty)) (.node 4409187213354 [58,59] (.node 4409187213327 [24] .empty .empty) (.node 4409187213381 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P06HintChunk121 : LaneHints := .node 4407374676010 [25] residueSplitUniformBenchRoot25R031P06HintChunk119 residueSplitUniformBenchRoot25R031P06HintChunk120
private def residueSplitUniformBenchRoot25R031P06HintChunk122 : LaneHints := .node 4403750797354 [58,59] residueSplitUniformBenchRoot25R031P06HintChunk118 residueSplitUniformBenchRoot25R031P06HintChunk121
private def residueSplitUniformBenchRoot25R031P06HintChunk123 : LaneHints := .node 3303769391128 [14] residueSplitUniformBenchRoot25R031P06HintChunk115 residueSplitUniformBenchRoot25R031P06HintChunk122
private def residueSplitUniformBenchRoot25R031P06HintChunk124 : LaneHints := .node 3303031357455 [27] residueSplitUniformBenchRoot25R031P06HintChunk108 residueSplitUniformBenchRoot25R031P06HintChunk123
private def residueSplitUniformBenchRoot25R031P06HintChunk125 : LaneHints := .node 3301353619471 [14] residueSplitUniformBenchRoot25R031P06HintChunk93 residueSplitUniformBenchRoot25R031P06HintChunk124
private def residueSplitUniformBenchRoot25R031P06HintChunk126 : LaneHints := .node 2201908961283 [26] residueSplitUniformBenchRoot25R031P06HintChunk62 residueSplitUniformBenchRoot25R031P06HintChunk125
def residueSplitUniformBenchRoot25R031P06Hints : LaneHints := residueSplitUniformBenchRoot25R031P06HintChunk126
theorem residueSplitUniformBenchRoot25R031P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P06Atoms residueSplitUniformBenchRoot25R031P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R031P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P06Atoms residueSplitUniformBenchRoot25R031P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R031P02Shot1,residueSplitUniformBenchRoot25R031P01Shot14,residueSplitUniformBenchRoot25R031P02Shot0,residueSplitUniformBenchRoot25R031P07Shot1,residueSplitUniformBenchRoot25R031P06Shot16,residueSplitUniformBenchRoot25R031P07Shot23,residueSplitUniformBenchRoot25R031P01Shot18,residueSplitUniformBenchRoot25R031P01Shot19,residueSplitUniformBenchRoot25R031P02Shot25,residueSplitUniformBenchRoot25R031P02Shot26,residueSplitUniformBenchRoot25R031P03Shot23,residueSplitUniformBenchRoot25R031P04Shot27,residueSplitUniformBenchRoot25R031P02Shot33,residueSplitUniformBenchRoot25R031P02Shot35,residueSplitUniformBenchRoot25R031P02Shot36,residueSplitUniformBenchRoot25R031P02Shot17,residueSplitUniformBenchRoot25R031P02Shot39,residueSplitUniformBenchRoot25R031P03Shot18,residueSplitUniformBenchRoot25R031P03Shot21,residueSplitUniformBenchRoot25R031P02Shot38,residueSplitUniformBenchRoot25R031P02Shot42,residueSplitUniformBenchRoot25R031P02Shot50,residueSplitUniformBenchRoot25R031P02Shot32,residueSplitUniformBenchRoot25R031P04Shot23,residueSplitUniformBenchRoot25R031P04Shot33,residueSplitUniformBenchRoot25R031P03Shot42,residueSplitUniformBenchRoot25R031P01Shot1,residueSplitUniformBenchRoot25R031P01Shot15,residueSplitUniformBenchRoot25R031P01Shot16,residueSplitUniformBenchRoot25R031P02Shot27,residueSplitUniformBenchRoot25R031P02Shot28,residueSplitUniformBenchRoot25R031P04Shot32,residueSplitUniformBenchRoot25R031P01Shot2,residueSplitUniformBenchRoot25R031P01Shot3,residueSplitUniformBenchRoot25R031P01Shot4,residueSplitUniformBenchRoot25R031P01Shot5,residueSplitUniformBenchRoot25R031P01Shot6,residueSplitUniformBenchRoot25R031P01Shot10,residueSplitUniformBenchRoot25R031P01Shot12,residueSplitUniformBenchRoot25R031P02Shot29,residueSplitUniformBenchRoot25R031P01Shot24,residueSplitUniformBenchRoot25R031P01Shot30,residueSplitUniformBenchRoot25R031P01Shot26,residueSplitUniformBenchRoot25R031P02Shot31,residueSplitUniformBenchRoot25R031P01Shot25,residueSplitUniformBenchRoot25R031P01Shot27,residueSplitUniformBenchRoot25R031P01Shot29,residueSplitUniformBenchRoot25R031P04Shot52,residueSplitUniformBenchRoot25R031P04Shot53,residueSplitUniformBenchRoot25R031P03Shot43,residueSplitUniformBenchRoot25R031P03Shot45,residueSplitUniformBenchRoot25R031P03Shot46,residueSplitUniformBenchRoot25R031P04Shot74,residueSplitUniformBenchRoot25R031P02Shot54,residueSplitUniformBenchRoot25R031P01Shot11,residueSplitUniformBenchRoot25R031P01Shot13,residueSplitUniformBenchRoot25R031P03Shot40,residueSplitUniformBenchRoot25R031P01Shot33,residueSplitUniformBenchRoot25R031P01Shot17,residueSplitUniformBenchRoot25R031P02Shot34,residueSplitUniformBenchRoot25R031P02Shot37,residueSplitUniformBenchRoot25R031P02Shot46,residueSplitUniformBenchRoot25R031P02Shot51,residueSplitUniformBenchRoot25R031P02Shot52,residueSplitUniformBenchRoot25R031P01Shot31,residueSplitUniformBenchRoot25R031P02Shot47,residueSplitUniformBenchRoot25R031P02Shot48]
def residueSplitUniformBenchRoot25R031P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),547,13,9,3,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩]
theorem residueSplitUniformBenchRoot25R031P07Same : residueSplitUniformBenchRoot25R031P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R031P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R031P07HintChunk0 : LaneHints := (.node 1101592002560 [40] (.node 1101524901889 [40] (.node 1101524893698 [26] (.node 1101524893697 [40] (.node 1101524893696 [37,38,58] .empty .empty) .empty) (.node 1101524901888 [26] .empty .empty)) (.node 1101524910080 [37,38] (.node 1101524901890 [32,33,34,35,36,54,55] .empty .empty) (.node 1101524910082 [26] .empty .empty))) (.node 1101592018944 [40] (.node 1101592010753 [26] (.node 1101592002562 [32,33,34,35,36,37,38] (.node 1101592002561 [26] .empty .empty) .empty) (.node 1101592010754 [32,33,34,35,36,37,38] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018945 [54,55] .empty .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk1 : LaneHints := (.node 1101726220289 [40] (.node 1101659127808 [26] (.node 1101659119617 [26] (.node 1101659119616 [54,55] (.node 1101659111426 [32,33,34,35,36,40] .empty .empty) .empty) (.node 1101659119618 [32,33,34,35,36,40] .empty .empty)) (.node 1101659127810 [32,33,34,35,36] (.node 1101659127809 [37,38] .empty .empty) (.node 1101726220288 [37,38,58] .empty .empty))) (.node 1101726236673 [40] (.node 1101726228482 [26] (.node 1101726228480 [37,38] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329152 [40] (.node 1101726236674 [32,33,34,35,36,54,55] .empty .empty) (.node 1101793329153 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk2 : LaneHints := .node 1101659111425 [37,38,58] residueSplitUniformBenchRoot25R031P07HintChunk0 residueSplitUniformBenchRoot25R031P07HintChunk1
private def residueSplitUniformBenchRoot25R031P07HintChunk3 : LaneHints := (.node 1101860446208 [26] (.node 1101793345538 [32,33,34,35,36,37,38] (.node 1101793337346 [26] (.node 1101793337345 [54,55] (.node 1101793337344 [40] .empty .empty) .empty) (.node 1101793345537 [26] .empty .empty)) (.node 1101860438017 [37,38,58] (.node 1101860438016 [26] .empty .empty) (.node 1101860438018 [32,33,34,35,36,40] .empty .empty))) (.node 1101860454402 [32,33,34,35,36,40] (.node 1101860454400 [54,55] (.node 1101860446210 [32,33,34,35,36] (.node 1101860446209 [37,38] .empty .empty) .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201036521479 [1,9] (.node 2201036521473 [3] .empty .empty) (.node 2201036529665 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk4 : LaneHints := (.node 2201036546052 [50,51] (.node 2201036537860 [43,24] (.node 2201036537857 [6] (.node 2201036537856 [2] (.node 2201036529671 [1,17] .empty .empty) .empty) (.node 2201036537859 [22] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537862 [12] .empty .empty) (.node 2201036546049 [47,48] .empty .empty))) (.node 2201036554247 [3] (.node 2201036554241 [17] (.node 2201036546055 [3] .empty .empty) (.node 2201036554244 [23] .empty .empty)) (.node 2201036562433 [0] (.node 2201036562432 [2] .empty .empty) (.node 2201036562435 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk5 : LaneHints := .node 2201036529668 [3] residueSplitUniformBenchRoot25R031P07HintChunk3 residueSplitUniformBenchRoot25R031P07HintChunk4
private def residueSplitUniformBenchRoot25R031P07HintChunk6 : LaneHints := .node 1101793329154 [32,33,34,35,36,37,38] residueSplitUniformBenchRoot25R031P07HintChunk2 residueSplitUniformBenchRoot25R031P07HintChunk5
private def residueSplitUniformBenchRoot25R031P07HintChunk7 : LaneHints := (.node 2201036587008 [2] (.node 2201036570631 [1,9] (.node 2201036570625 [47,48] (.node 2201036562439 [15,1,7] (.node 2201036562438 [13] .empty .empty) .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578820 [17] (.node 2201036578817 [3] .empty .empty) (.node 2201036578823 [1,23] .empty .empty))) (.node 2201036587015 [15,1,7] (.node 2201036587012 [0] (.node 2201036587011 [22] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201036587014 [50,51] .empty .empty)) (.node 2201103630339 [59] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk8 : LaneHints := (.node 2201103654912 [2] (.node 2201103646723 [24] (.node 2201103646720 [2] (.node 2201103638534 [0] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103646726 [13] (.node 2201103646724 [7] .empty .empty) (.node 2201103646727 [6] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654918 [39] (.node 2201103654915 [24] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [65,66] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk9 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot25R031P07HintChunk7 residueSplitUniformBenchRoot25R031P07HintChunk8
private def residueSplitUniformBenchRoot25R031P07HintChunk10 : LaneHints := (.node 2201103695872 [2] (.node 2201103679491 [0] (.node 2201103671303 [9] (.node 2201103671302 [31] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [39] .empty .empty) (.node 2201103687683 [6] .empty .empty))) (.node 2201103695879 [7] (.node 2201103695876 [44] (.node 2201103695875 [31] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201103695878 [24] .empty .empty)) (.node 2201170739205 [18] (.node 2201170739202 [49] .empty .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk11 : LaneHints := (.node 2201170755589 [3] (.node 2201170747400 [1] (.node 2201170747397 [12] (.node 2201170747395 [3] (.node 2201170747394 [18] .empty .empty) .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755586 [6] (.node 2201170755585 [57] .empty .empty) (.node 2201170755588 [13] .empty .empty))) (.node 2201170763781 [0] (.node 2201170755592 [0] (.node 2201170755591 [9] .empty .empty) (.node 2201170763778 [42,46] .empty .empty)) (.node 2201170771968 [2] (.node 2201170763784 [1] .empty .empty) (.node 2201170771970 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk12 : LaneHints := .node 2201170747392 [2] residueSplitUniformBenchRoot25R031P07HintChunk10 residueSplitUniformBenchRoot25R031P07HintChunk11
private def residueSplitUniformBenchRoot25R031P07HintChunk13 : LaneHints := .node 2201103671299 [22] residueSplitUniformBenchRoot25R031P07HintChunk9 residueSplitUniformBenchRoot25R031P07HintChunk12
private def residueSplitUniformBenchRoot25R031P07HintChunk14 : LaneHints := .node 2201036562436 [43,24] residueSplitUniformBenchRoot25R031P07HintChunk6 residueSplitUniformBenchRoot25R031P07HintChunk13
private def residueSplitUniformBenchRoot25R031P07HintChunk15 : LaneHints := (.node 2201170780168 [15,1] (.node 2201170780162 [0] (.node 2201170771976 [1] (.node 2201170771974 [3] (.node 2201170771973 [12] .empty .empty) .empty) (.node 2201170780161 [12] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780164 [64] .empty .empty) (.node 2201170780167 [9] .empty .empty))) (.node 2201170796546 [18] (.node 2201170788360 [1] (.node 2201170788357 [18] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201170796549 [12] (.node 2201170796547 [17] .empty .empty) (.node 2201170796550 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk16 : LaneHints := (.node 2201237848071 [0] (.node 2201170804743 [9] (.node 2201170804740 [12] (.node 2201170804738 [6] (.node 2201170804737 [13] .empty .empty) .empty) (.node 2201170804741 [3] .empty .empty)) (.node 2201237848065 [47,48] (.node 2201170804744 [15,1] .empty .empty) (.node 2201237848068 [3] .empty .empty))) (.node 2201237856262 [13] (.node 2201237856259 [3] (.node 2201237856257 [0] (.node 2201237856256 [2] .empty .empty) .empty) (.node 2201237856260 [15,1,7] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856263 [6] .empty .empty) (.node 2201237864452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk17 : LaneHints := .node 2201170796552 [1] residueSplitUniformBenchRoot25R031P07HintChunk15 residueSplitUniformBenchRoot25R031P07HintChunk16
private def residueSplitUniformBenchRoot25R031P07HintChunk18 : LaneHints := (.node 2201237880839 [0] (.node 2201237880833 [43,41,61] (.node 2201237872647 [3] (.node 2201237872644 [1,50,51] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880832 [2] .empty .empty)) (.node 2201237880836 [15,1,7] (.node 2201237880835 [3] .empty .empty) (.node 2201237880838 [12] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889031 [23] (.node 2201237889028 [1,17] (.node 2201237889025 [3] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237905408 [2] (.node 2201237897223 [9] .empty .empty) (.node 2201237905409 [43,41,61] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk19 : LaneHints := (.node 2201304956934 [1,39] (.node 2201237913604 [1,23] (.node 2201237905415 [6] (.node 2201237905414 [57] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913601 [17] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913607 [3] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304965124 [7] (.node 2201304965121 [44] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [22] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965126 [1,31] .empty .empty) (.node 2201304973312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk20 : LaneHints := .node 2201237905411 [3] residueSplitUniformBenchRoot25R031P07HintChunk18 residueSplitUniformBenchRoot25R031P07HintChunk19
private def residueSplitUniformBenchRoot25R031P07HintChunk21 : LaneHints := .node 2201237864455 [17] residueSplitUniformBenchRoot25R031P07HintChunk17 residueSplitUniformBenchRoot25R031P07HintChunk20
private def residueSplitUniformBenchRoot25R031P07HintChunk22 : LaneHints := (.node 2201304989702 [1,12] (.node 2201304989696 [2] (.node 2201304981507 [59] (.node 2201304981504 [2] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981510 [1,39] .empty .empty)) (.node 2201304989699 [24] (.node 2201304989697 [6] .empty .empty) (.node 2201304989700 [44] .empty .empty))) (.node 2201305006080 [2] (.node 2201304997891 [22] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [15,1,7] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [31] .empty .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk23 : LaneHints := (.node 2201372065797 [0] (.node 2201305022464 [2] (.node 2201305014278 [1,24] (.node 2201305014276 [6] (.node 2201305014275 [31] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [15,1,7] (.node 2201305022467 [0] .empty .empty) (.node 2201372065794 [49] .empty .empty))) (.node 2201372073988 [64] (.node 2201372073985 [12] (.node 2201372065800 [42,45] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372073991 [9] (.node 2201372073989 [15,1] .empty .empty) (.node 2201372073992 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk24 : LaneHints := .node 2201305014273 [7] residueSplitUniformBenchRoot25R031P07HintChunk22 residueSplitUniformBenchRoot25R031P07HintChunk23
private def residueSplitUniformBenchRoot25R031P07HintChunk25 : LaneHints := (.node 2201372098561 [42,46] (.node 2201372082184 [13] (.node 2201372082181 [1] (.node 2201372082179 [3] (.node 2201372082178 [18] .empty .empty) .empty) (.node 2201372082182 [17] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [42,46] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201372098568 [3] (.node 2201372098565 [15,1] (.node 2201372098564 [13] (.node 2201372098562 [18] .empty .empty) .empty) (.node 2201372098567 [9] .empty .empty)) (.node 2201372106754 [18] (.node 2201372106752 [2] .empty .empty) (.node 2201372106755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk26 : LaneHints := (.node 2201372123141 [0] (.node 2201372114952 [45,56,49] (.node 2201372114946 [0] (.node 2201372106760 [13] (.node 2201372106758 [6] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123138 [18] (.node 2201372123137 [13] .empty .empty) (.node 2201372123140 [12] .empty .empty))) (.node 2201372131330 [18] (.node 2201372123144 [3] (.node 2201372123143 [9] .empty .empty) (.node 2201372131328 [2] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131331 [0] .empty .empty) (.node 2201372131334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk27 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot25R031P07HintChunk25 residueSplitUniformBenchRoot25R031P07HintChunk26
private def residueSplitUniformBenchRoot25R031P07HintChunk28 : LaneHints := .node 2201372082176 [2] residueSplitUniformBenchRoot25R031P07HintChunk24 residueSplitUniformBenchRoot25R031P07HintChunk27
private def residueSplitUniformBenchRoot25R031P07HintChunk29 : LaneHints := .node 2201304973315 [22] residueSplitUniformBenchRoot25R031P07HintChunk21 residueSplitUniformBenchRoot25R031P07HintChunk28
private def residueSplitUniformBenchRoot25R031P07HintChunk30 : LaneHints := .node 2201170771971 [23] residueSplitUniformBenchRoot25R031P07HintChunk14 residueSplitUniformBenchRoot25R031P07HintChunk29
private def residueSplitUniformBenchRoot25R031P07HintChunk31 : LaneHints := (.node 2201439191043 [22] (.node 2201439182852 [17] (.node 2201439174663 [3] (.node 2201439174660 [0] (.node 2201439174657 [1,47,48] .empty .empty) .empty) (.node 2201439182849 [3] .empty .empty)) (.node 2201439191040 [2] (.node 2201439182855 [23] .empty .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439199236 [3] (.node 2201439191047 [9] (.node 2201439191046 [3] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [1,23] (.node 2201439199239 [9] .empty .empty) (.node 2201439207428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk32 : LaneHints := (.node 2201439223815 [0] (.node 2201439215622 [3] (.node 2201439215619 [22] (.node 2201439215617 [15,1,7] (.node 2201439215616 [2] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215623 [9] .empty .empty) (.node 2201439223812 [41] .empty .empty))) (.node 2201439240193 [15,1,7] (.node 2201439232007 [3] (.node 2201439232004 [23] (.node 2201439232001 [1,17] .empty .empty) .empty) (.node 2201439240192 [2] .empty .empty)) (.node 2201439240196 [6] (.node 2201439240195 [22] .empty .empty) (.node 2201439240198 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk33 : LaneHints := .node 2201439207431 [17] residueSplitUniformBenchRoot25R031P07HintChunk31 residueSplitUniformBenchRoot25R031P07HintChunk32
private def residueSplitUniformBenchRoot25R031P07HintChunk34 : LaneHints := (.node 2201506299907 [1,22] (.node 2201506291715 [15,1,7] (.node 2201506283526 [39] (.node 2201506283523 [1,31] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291718 [6] .empty .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506308099 [0] (.node 2201506299911 [7] (.node 2201506299910 [31] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308102 [39] .empty .empty) (.node 2201506316291 [15,1,7] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk35 : LaneHints := (.node 2201506332678 [0] (.node 2201506324486 [24] (.node 2201506324483 [1,31] (.node 2201506324481 [44] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332672 [2] (.node 2201506324487 [6] .empty .empty) (.node 2201506332675 [1,24] .empty .empty))) (.node 2201506349056 [2] (.node 2201506340867 [0] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349059 [1,24] (.node 2201506349057 [7] .empty .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk36 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot25R031P07HintChunk34 residueSplitUniformBenchRoot25R031P07HintChunk35
private def residueSplitUniformBenchRoot25R031P07HintChunk37 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot25R031P07HintChunk33 residueSplitUniformBenchRoot25R031P07HintChunk36
private def residueSplitUniformBenchRoot25R031P07HintChunk38 : LaneHints := (.node 2201573400582 [7] (.node 2201573400576 [2] (.node 2201573392389 [18] (.node 2201573392386 [0] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201573392392 [45,56,41] .empty .empty)) (.node 2201573400579 [17] (.node 2201573400578 [1] .empty .empty) (.node 2201573400581 [13] .empty .empty))) (.node 2201573408773 [6] (.node 2201573408770 [3] (.node 2201573408769 [12] (.node 2201573400584 [12] .empty .empty) .empty) (.node 2201573408772 [42,46] .empty .empty)) (.node 2201573408776 [50,51] (.node 2201573408775 [9] .empty .empty) (.node 2201573416962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk39 : LaneHints := (.node 2201573433346 [3] (.node 2201573425157 [13] (.node 2201573425154 [1] (.node 2201573425152 [2] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573425160 [12] (.node 2201573425158 [17] .empty .empty) (.node 2201573433345 [13] .empty .empty))) (.node 2201573433352 [49] (.node 2201573433349 [0] (.node 2201573433348 [12] .empty .empty) (.node 2201573433351 [9] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [45,56,41] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk40 : LaneHints := .node 2201573416965 [18] residueSplitUniformBenchRoot25R031P07HintChunk38 residueSplitUniformBenchRoot25R031P07HintChunk39
private def residueSplitUniformBenchRoot25R031P07HintChunk41 : LaneHints := (.node 2201573457927 [9] (.node 2201573449736 [12] (.node 2201573449733 [13] (.node 2201573449731 [7] (.node 2201573449730 [1] .empty .empty) .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201573457924 [13] (.node 2201573457922 [3] .empty .empty) (.node 2201573457925 [6] .empty .empty))) (.node 2201640509441 [6] (.node 2201640501255 [1,9] (.node 2201640501249 [3] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640509440 [2] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509443 [22] .empty .empty) (.node 2201640509446 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk42 : LaneHints := (.node 2201640534019 [22] (.node 2201640525828 [3] (.node 2201640517639 [1,23] (.node 2201640517636 [17] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525825 [47,48] .empty .empty)) (.node 2201640534016 [2] (.node 2201640525831 [1,9] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542209 [17] (.node 2201640534022 [13] (.node 2201640534020 [43,24] .empty .empty) (.node 2201640534023 [15,1,7] .empty .empty)) (.node 2201640542215 [3] (.node 2201640542212 [23] .empty .empty) (.node 2201640550401 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk43 : LaneHints := .node 2201640509447 [15,1,7] residueSplitUniformBenchRoot25R031P07HintChunk41 residueSplitUniformBenchRoot25R031P07HintChunk42
private def residueSplitUniformBenchRoot25R031P07HintChunk44 : LaneHints := .node 2201573449728 [2] residueSplitUniformBenchRoot25R031P07HintChunk40 residueSplitUniformBenchRoot25R031P07HintChunk43
private def residueSplitUniformBenchRoot25R031P07HintChunk45 : LaneHints := .node 2201506349062 [41,57] residueSplitUniformBenchRoot25R031P07HintChunk37 residueSplitUniformBenchRoot25R031P07HintChunk44
private def residueSplitUniformBenchRoot25R031P07HintChunk46 : LaneHints := (.node 2201640566788 [3] (.node 2201640558596 [43,24] (.node 2201640558593 [6] (.node 2201640558592 [2] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558595 [22] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558598 [12] .empty .empty) (.node 2201640566785 [23] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610115 [59] (.node 2201707610112 [2] (.node 2201640566791 [1,17] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618307 [31] (.node 2201707618305 [0] .empty .empty) (.node 2201707618308 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk47 : LaneHints := (.node 2201707642883 [22] (.node 2201707634691 [0] (.node 2201707626499 [6] (.node 2201707626496 [2] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634694 [39] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642886 [31] (.node 2201707642884 [6] .empty .empty) (.node 2201707642887 [9] .empty .empty)) (.node 2201707651078 [65,66] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk48 : LaneHints := .node 2201707618310 [24] residueSplitUniformBenchRoot25R031P07HintChunk46 residueSplitUniformBenchRoot25R031P07HintChunk47
private def residueSplitUniformBenchRoot25R031P07HintChunk49 : LaneHints := (.node 2201707675651 [6] (.node 2201707667460 [7] (.node 2201707667457 [0] (.node 2201707667456 [2] (.node 2201707659270 [39] .empty .empty) .empty) (.node 2201707667459 [24] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667462 [13] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774727169 [13] (.node 2201774718981 [18] (.node 2201774718978 [49] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774727172 [12] (.node 2201774727170 [6] .empty .empty) (.node 2201774727173 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk50 : LaneHints := (.node 2201774743557 [18] (.node 2201774735365 [12] (.node 2201774735362 [18] (.node 2201774735360 [2] (.node 2201774727176 [15,1] .empty .empty) .empty) (.node 2201774735363 [17] .empty .empty)) (.node 2201774735368 [1] (.node 2201774735366 [0] .empty .empty) (.node 2201774743554 [0] .empty .empty))) (.node 2201774751748 [64] (.node 2201774751745 [12] (.node 2201774743560 [1] .empty .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774751751 [9] (.node 2201774751749 [3] .empty .empty) (.node 2201774751752 [15,1] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk51 : LaneHints := .node 2201774727175 [9] residueSplitUniformBenchRoot25R031P07HintChunk49 residueSplitUniformBenchRoot25R031P07HintChunk50
private def residueSplitUniformBenchRoot25R031P07HintChunk52 : LaneHints := .node 2201707659267 [24] residueSplitUniformBenchRoot25R031P07HintChunk48 residueSplitUniformBenchRoot25R031P07HintChunk51
private def residueSplitUniformBenchRoot25R031P07HintChunk53 : LaneHints := (.node 2201774776321 [57] (.node 2201774759944 [1] (.node 2201774759941 [12] (.node 2201774759939 [23] (.node 2201774759938 [18] .empty .empty) .empty) (.node 2201774759942 [3] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [42,46] .empty .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776325 [3] (.node 2201774776324 [13] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201774776327 [9] .empty .empty)) (.node 2201774784514 [18] (.node 2201774784512 [2] .empty .empty) (.node 2201774784515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk54 : LaneHints := (.node 2201841844224 [2] (.node 2201841827847 [0] (.node 2201841827841 [47,48] (.node 2201774784520 [1] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841836036 [1,23] (.node 2201841836033 [17] .empty .empty) (.node 2201841836039 [3] .empty .empty))) (.node 2201841844230 [57] (.node 2201841844227 [3] (.node 2201841844225 [43,41,61] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [6] .empty .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk55 : LaneHints := .node 2201774784517 [12] residueSplitUniformBenchRoot25R031P07HintChunk53 residueSplitUniformBenchRoot25R031P07HintChunk54
private def residueSplitUniformBenchRoot25R031P07HintChunk56 : LaneHints := (.node 2201841868807 [0] (.node 2201841868801 [43,41,61] (.node 2201841860615 [23] (.node 2201841860612 [1,17] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841868804 [15,1,7] (.node 2201841868803 [3] .empty .empty) (.node 2201841868806 [12] .empty .empty))) (.node 2201841885188 [3] (.node 2201841876999 [3] (.node 2201841876996 [1,50,51] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885185 [23] .empty .empty)) (.node 2201841893376 [2] (.node 2201841885191 [17] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk57 : LaneHints := (.node 2201908944902 [15,1,7] (.node 2201908936707 [0] (.node 2201841893383 [6] (.node 2201841893382 [13] (.node 2201841893380 [15,1,7] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [1,39] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953092 [6] (.node 2201908953089 [7] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [31] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953094 [1,24] .empty .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk58 : LaneHints := .node 2201841893379 [3] residueSplitUniformBenchRoot25R031P07HintChunk56 residueSplitUniformBenchRoot25R031P07HintChunk57
private def residueSplitUniformBenchRoot25R031P07HintChunk59 : LaneHints := .node 2201841852423 [9] residueSplitUniformBenchRoot25R031P07HintChunk55 residueSplitUniformBenchRoot25R031P07HintChunk58
private def residueSplitUniformBenchRoot25R031P07HintChunk60 : LaneHints := .node 2201774759936 [2] residueSplitUniformBenchRoot25R031P07HintChunk52 residueSplitUniformBenchRoot25R031P07HintChunk59
private def residueSplitUniformBenchRoot25R031P07HintChunk61 : LaneHints := .node 2201640550404 [50,51] residueSplitUniformBenchRoot25R031P07HintChunk45 residueSplitUniformBenchRoot25R031P07HintChunk60
private def residueSplitUniformBenchRoot25R031P07HintChunk62 : LaneHints := .node 2201372131336 [13] residueSplitUniformBenchRoot25R031P07HintChunk30 residueSplitUniformBenchRoot25R031P07HintChunk61
private def residueSplitUniformBenchRoot25R031P07HintChunk63 : LaneHints := (.node 2201908977670 [1,12] (.node 2201908977664 [2] (.node 2201908969475 [22] (.node 2201908969472 [2] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969478 [15,1,7] .empty .empty)) (.node 2201908977667 [24] (.node 2201908977665 [6] .empty .empty) (.node 2201908977668 [44] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [59] (.node 2201908985856 [2] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985862 [1,39] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [22] .empty .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk64 : LaneHints := (.node 2201976053762 [18] (.node 2201976045570 [49] (.node 2201909002246 [1,31] (.node 2201909002244 [7] (.node 2201909002243 [22] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [42,45] (.node 2201976045573 [0] .empty .empty) (.node 2201976053760 [2] .empty .empty))) (.node 2201976061953 [13] (.node 2201976053766 [3] (.node 2201976053765 [1] (.node 2201976053763 [0] .empty .empty) .empty) (.node 2201976053768 [13] .empty .empty)) (.node 2201976061956 [12] (.node 2201976061954 [18] .empty .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk65 : LaneHints := .node 2201909002241 [44] residueSplitUniformBenchRoot25R031P07HintChunk63 residueSplitUniformBenchRoot25R031P07HintChunk64
private def residueSplitUniformBenchRoot25R031P07HintChunk66 : LaneHints := (.node 2201976078342 [6] (.node 2201976078336 [2] (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976070152 [45,56,49] .empty .empty)) (.node 2201976078339 [0] (.node 2201976078338 [18] .empty .empty) (.node 2201976078341 [1] .empty .empty))) (.node 2201976086533 [15,1] (.node 2201976086530 [18] (.node 2201976086529 [42,46] (.node 2201976078344 [13] .empty .empty) .empty) (.node 2201976086532 [13] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086535 [9] .empty .empty) (.node 2201976094722 [42,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk67 : LaneHints := (.node 2201976111106 [0] (.node 2201976102917 [1] (.node 2201976102914 [18] (.node 2201976102912 [2] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2201976102920 [13] (.node 2201976102918 [17] .empty .empty) (.node 2201976111105 [12] .empty .empty))) (.node 2201976111112 [3] (.node 2201976111109 [15,1] (.node 2201976111108 [64] .empty .empty) (.node 2201976111111 [9] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1,47,48] .empty .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk68 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot25R031P07HintChunk66 residueSplitUniformBenchRoot25R031P07HintChunk67
private def residueSplitUniformBenchRoot25R031P07HintChunk69 : LaneHints := .node 2201976061959 [9] residueSplitUniformBenchRoot25R031P07HintChunk65 residueSplitUniformBenchRoot25R031P07HintChunk68
private def residueSplitUniformBenchRoot25R031P07HintChunk70 : LaneHints := (.node 2202043179009 [3] (.node 2202043162631 [0] (.node 2202043162628 [6] (.node 2202043162627 [22] (.node 2202043162625 [15,1,7] .empty .empty) .empty) (.node 2202043162630 [3] .empty .empty)) (.node 2202043170820 [23] (.node 2202043170817 [1,17] .empty .empty) (.node 2202043170823 [3] .empty .empty))) (.node 2202043187203 [22] (.node 2202043187200 [2] (.node 2202043179015 [0] (.node 2202043179012 [41] .empty .empty) .empty) (.node 2202043187201 [15,1,7] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187204 [0] .empty .empty) (.node 2202043187207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk71 : LaneHints := (.node 2202043211780 [6] (.node 2202043203591 [9] (.node 2202043203585 [0] (.node 2202043195399 [17] (.node 2202043195396 [3] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211777 [0] (.node 2202043211776 [2] .empty .empty) (.node 2202043211779 [22] .empty .empty))) (.node 2202043219972 [17] (.node 2202043211783 [9] (.node 2202043211782 [3] .empty .empty) (.node 2202043219969 [3] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219975 [23] .empty .empty) (.node 2202110263299 [1,31] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk72 : LaneHints := .node 2202043195393 [1,23] residueSplitUniformBenchRoot25R031P07HintChunk70 residueSplitUniformBenchRoot25R031P07HintChunk71
private def residueSplitUniformBenchRoot25R031P07HintChunk73 : LaneHints := (.node 2202110279686 [6] (.node 2202110271494 [41,57] (.node 2202110271491 [1,24] (.node 2202110271489 [7] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [9] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110296065 [44] (.node 2202110287878 [0] (.node 2202110287875 [1,24] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296067 [1,31] .empty .empty) (.node 2202110296070 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk74 : LaneHints := (.node 2202110320643 [1,22] (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [15,1,7] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [39] .empty .empty) (.node 2202110320641 [6] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320646 [31] (.node 2202110320644 [0] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [15,1,7] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk75 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot25R031P07HintChunk73 residueSplitUniformBenchRoot25R031P07HintChunk74
private def residueSplitUniformBenchRoot25R031P07HintChunk76 : LaneHints := .node 2202110263302 [39] residueSplitUniformBenchRoot25R031P07HintChunk72 residueSplitUniformBenchRoot25R031P07HintChunk75
private def residueSplitUniformBenchRoot25R031P07HintChunk77 : LaneHints := .node 2202043162624 [2] residueSplitUniformBenchRoot25R031P07HintChunk69 residueSplitUniformBenchRoot25R031P07HintChunk76
private def residueSplitUniformBenchRoot25R031P07HintChunk78 : LaneHints := (.node 2202177388547 [7] (.node 2202177380359 [9] (.node 2202177380356 [13] (.node 2202177380354 [3] (.node 2202177372168 [45,56,41] .empty .empty) .empty) (.node 2202177380357 [6] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380360 [0] .empty .empty) (.node 2202177388546 [1] .empty .empty))) (.node 2202177396741 [0] (.node 2202177388552 [12] (.node 2202177388550 [3] (.node 2202177388549 [13] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404929 [13] (.node 2202177396744 [45,56,41] .empty .empty) (.node 2202177404930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk79 : LaneHints := (.node 2202177413128 [12] (.node 2202177413122 [1] (.node 2202177404936 [49] (.node 2202177404935 [9] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177413120 [2] .empty .empty)) (.node 2202177413125 [13] (.node 2202177413123 [3] .empty .empty) (.node 2202177413126 [17] .empty .empty))) (.node 2202177429505 [12] (.node 2202177421317 [18] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [0] .empty .empty)) (.node 2202177429508 [42,46] (.node 2202177429506 [3] .empty .empty) (.node 2202177429509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk80 : LaneHints := .node 2202177404932 [12] residueSplitUniformBenchRoot25R031P07HintChunk78 residueSplitUniformBenchRoot25R031P07HintChunk79
private def residueSplitUniformBenchRoot25R031P07HintChunk81 : LaneHints := (.node 3300548149261 [25] (.node 2202177437701 [13] (.node 2202177437698 [1] (.node 2202177437696 [2] (.node 2202177429512 [50,51] .empty .empty) .empty) (.node 2202177437699 [17] .empty .empty)) (.node 2202177437704 [12] (.node 2202177437702 [7] .empty .empty) (.node 3300548149252 [5] .empty .empty))) (.node 3300548296708 [5] (.node 3300548222989 [11] (.node 3300548222980 [5] (.node 3300548149270 [4] .empty .empty) .empty) (.node 3300548222998 [4] .empty .empty)) (.node 3300548296726 [4] (.node 3300548296717 [10] .empty .empty) (.node 3300615290886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk82 : LaneHints := (.node 3300615389199 [19,16,21] (.node 3300615364614 [8] (.node 3300615315471 [19,16,21] (.node 3300615315462 [8] (.node 3300615290904 [14] .empty .empty) .empty) (.node 3300615315480 [20,53] .empty .empty)) (.node 3300615364632 [14] (.node 3300615364623 [20,21] .empty .empty) (.node 3300615389190 [8] .empty .empty))) (.node 3300615438360 [14] (.node 3300615438342 [8] (.node 3300615389208 [20,53] .empty .empty) (.node 3300615438351 [20,21] .empty .empty)) (.node 3300615462927 [19,16,21] (.node 3300615462918 [8] .empty .empty) (.node 3300615462936 [20,53] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk83 : LaneHints := .node 3300615290895 [20,21] residueSplitUniformBenchRoot25R031P07HintChunk81 residueSplitUniformBenchRoot25R031P07HintChunk82
private def residueSplitUniformBenchRoot25R031P07HintChunk84 : LaneHints := .node 2202177429511 [9] residueSplitUniformBenchRoot25R031P07HintChunk80 residueSplitUniformBenchRoot25R031P07HintChunk83
private def residueSplitUniformBenchRoot25R031P07HintChunk85 : LaneHints := (.node 3300749533190 [11] (.node 3300682457107 [30] (.node 3300682457089 [4] (.node 3300682383379 [30] (.node 3300682383370 [5] .empty .empty) .empty) (.node 3300682457098 [5] .empty .empty)) (.node 3300682530826 [5] (.node 3300682530817 [4] .empty .empty) (.node 3300682530835 [30] .empty .empty))) (.node 3300749606936 [25] (.node 3300749606918 [11] (.node 3300749533208 [60] (.node 3300749533199 [10] .empty .empty) .empty) (.node 3300749606927 [10] .empty .empty)) (.node 3300749680655 [10] (.node 3300749680646 [11] .empty .empty) (.node 3300749680664 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk86 : LaneHints := (.node 3301085085697 [29] (.node 3300950925334 [4] (.node 3300950925316 [28,5] (.node 3300950851606 [4] (.node 3300950851597 [27,11] .empty .empty) .empty) (.node 3300950925325 [27,10] .empty .empty)) (.node 3300950999053 [27,25] (.node 3300950999044 [28,5] .empty .empty) (.node 3300950999062 [4] .empty .empty))) (.node 3301085159434 [4] (.node 3301085085715 [5] (.node 3301085085706 [4] .empty .empty) (.node 3301085159425 [29] .empty .empty)) (.node 3301085233153 [29] (.node 3301085159443 [5] .empty .empty) (.node 3301085233162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk87 : LaneHints := .node 3300950851588 [28,5] residueSplitUniformBenchRoot25R031P07HintChunk85 residueSplitUniformBenchRoot25R031P07HintChunk86
private def residueSplitUniformBenchRoot25R031P07HintChunk88 : LaneHints := (.node 3301152276502 [4] (.node 3301152202765 [11] (.node 3301152129046 [4] (.node 3301152129037 [10] (.node 3301152129028 [5] .empty .empty) .empty) (.node 3301152202756 [5] .empty .empty)) (.node 3301152276484 [5] (.node 3301152202774 [4] .empty .empty) (.node 3301152276493 [25] .empty .empty))) (.node 3301219278863 [20,62] (.node 3301219254296 [8] (.node 3301219254287 [19,16,52] (.node 3301219254278 [14] .empty .empty) .empty) (.node 3301219278854 [19,16,21] .empty .empty)) (.node 3301219328006 [14] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [19,16,52] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk89 : LaneHints := (.node 3301219426328 [8] (.node 3301219401743 [19,16,52] (.node 3301219352600 [8] (.node 3301219352591 [20,53] (.node 3301219352582 [19,16,21] .empty .empty) .empty) (.node 3301219401734 [14] .empty .empty)) (.node 3301219426310 [19,16,21] (.node 3301219401752 [8] .empty .empty) (.node 3301219426319 [20,63] .empty .empty))) (.node 3301286477825 [4] (.node 3301286404106 [5] (.node 3301286404097 [4] .empty .empty) (.node 3301286404115 [30] .empty .empty)) (.node 3301286477843 [30] (.node 3301286477834 [5] .empty .empty) (.node 3301286551553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk90 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot25R031P07HintChunk88 residueSplitUniformBenchRoot25R031P07HintChunk89
private def residueSplitUniformBenchRoot25R031P07HintChunk91 : LaneHints := .node 3301085233171 [5] residueSplitUniformBenchRoot25R031P07HintChunk87 residueSplitUniformBenchRoot25R031P07HintChunk90
private def residueSplitUniformBenchRoot25R031P07HintChunk92 : LaneHints := .node 3300682383361 [4] residueSplitUniformBenchRoot25R031P07HintChunk84 residueSplitUniformBenchRoot25R031P07HintChunk91
private def residueSplitUniformBenchRoot25R031P07HintChunk93 : LaneHints := .node 2202177372165 [18] residueSplitUniformBenchRoot25R031P07HintChunk77 residueSplitUniformBenchRoot25R031P07HintChunk92
private def residueSplitUniformBenchRoot25R031P07HintChunk94 : LaneHints := (.node 3301353619471 [11] (.node 3301353545734 [14] (.node 3301353472015 [11] (.node 3301353472006 [14] (.node 3301286551571 [30] .empty .empty) .empty) (.node 3301353472024 [10] .empty .empty)) (.node 3301353545752 [10] (.node 3301353545743 [11] .empty .empty) (.node 3301353619462 [14] .empty .empty))) (.node 3301554880516 [27,5] (.node 3301554806797 [10] (.node 3301554806788 [27,5] (.node 3301353619480 [10] .empty .empty) .empty) (.node 3301554806806 [28,4] .empty .empty)) (.node 3301554880534 [28,4] (.node 3301554880525 [11] .empty .empty) (.node 3301554954244 [27,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk95 : LaneHints := (.node 3301689155594 [4] (.node 3301689081857 [29] (.node 3301689008138 [4] (.node 3301689008129 [29] (.node 3301554954262 [28,4] .empty .empty) .empty) (.node 3301689008147 [5] .empty .empty)) (.node 3301689081875 [5] (.node 3301689081866 [4] .empty .empty) (.node 3301689155585 [29] .empty .empty))) (.node 3301756182532 [5] (.node 3301756108813 [11] (.node 3301756108804 [5] (.node 3301689155603 [5] .empty .empty) .empty) (.node 3301756108822 [4] .empty .empty)) (.node 3301756182550 [4] (.node 3301756182541 [10] .empty .empty) (.node 3301756256260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk96 : LaneHints := .node 3301554954253 [25] residueSplitUniformBenchRoot25R031P07HintChunk94 residueSplitUniformBenchRoot25R031P07HintChunk95
private def residueSplitUniformBenchRoot25R031P07HintChunk97 : LaneHints := (.node 3301823324175 [8] (.node 3301823275014 [14] (.node 3301823250447 [8] (.node 3301823250438 [19,16,52] (.node 3301756256278 [4] .empty .empty) .empty) (.node 3301823250456 [14] .empty .empty)) (.node 3301823275032 [20,21] (.node 3301823275023 [8] .empty .empty) (.node 3301823324166 [19,16,62] .empty .empty))) (.node 3301823397894 [19,16,63] (.node 3301823348751 [8] (.node 3301823348742 [14] (.node 3301823324184 [14] .empty .empty) .empty) (.node 3301823348760 [20,21] .empty .empty)) (.node 3301823397912 [14] (.node 3301823397903 [8] .empty .empty) (.node 3301823422470 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk98 : LaneHints := (.node 3301890490378 [5] (.node 3301890416641 [4] (.node 3301890342922 [5] (.node 3301890342913 [4] (.node 3301823422488 [20,21] .empty .empty) .empty) (.node 3301890342931 [30] .empty .empty)) (.node 3301890416659 [30] (.node 3301890416650 [5] .empty .empty) (.node 3301890490369 [4] .empty .empty))) (.node 3301957492760 [11] (.node 3301957492742 [10] (.node 3301890490387 [30] .empty .empty) (.node 3301957492751 [16,25] .empty .empty)) (.node 3301957566479 [16,25] (.node 3301957566470 [10] .empty .empty) (.node 3301957566488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk99 : LaneHints := .node 3301823422479 [8] residueSplitUniformBenchRoot25R031P07HintChunk97 residueSplitUniformBenchRoot25R031P07HintChunk98
private def residueSplitUniformBenchRoot25R031P07HintChunk100 : LaneHints := .node 3301756256269 [25] residueSplitUniformBenchRoot25R031P07HintChunk96 residueSplitUniformBenchRoot25R031P07HintChunk99
private def residueSplitUniformBenchRoot25R031P07HintChunk101 : LaneHints := (.node 3302158958596 [5] (.node 3302158811158 [27,4] (.node 3302158811140 [5] (.node 3301957640216 [11] (.node 3301957640207 [60] .empty .empty) .empty) (.node 3302158811149 [28,10] .empty .empty)) (.node 3302158884877 [28,25] (.node 3302158884868 [5] .empty .empty) (.node 3302158884886 [27,4] .empty .empty))) (.node 3302293045267 [5] (.node 3302293045249 [29] (.node 3302158958614 [27,4] (.node 3302158958605 [28,11] .empty .empty) .empty) (.node 3302293045258 [4] .empty .empty)) (.node 3302293118986 [4] (.node 3302293118977 [29] .empty .empty) (.node 3302293118995 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk102 : LaneHints := (.node 3302360236036 [5] (.node 3302360088598 [4] (.node 3302360088580 [5] (.node 3302293192723 [5] (.node 3302293192714 [4] .empty .empty) .empty) (.node 3302360088589 [25] .empty .empty)) (.node 3302360162317 [10] (.node 3302360162308 [5] .empty .empty) (.node 3302360162326 [4] .empty .empty))) (.node 3302427213839 [19,16,21] (.node 3302360236054 [4] (.node 3302360236045 [11] .empty .empty) (.node 3302427213830 [8] .empty .empty)) (.node 3302427238406 [8] (.node 3302427213848 [20,53] .empty .empty) (.node 3302427238415 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk103 : LaneHints := .node 3302293192705 [29] residueSplitUniformBenchRoot25R031P07HintChunk101 residueSplitUniformBenchRoot25R031P07HintChunk102
private def residueSplitUniformBenchRoot25R031P07HintChunk104 : LaneHints := (.node 3302427361304 [20,53] (.node 3302427312143 [20,21] (.node 3302427287576 [20,53] (.node 3302427287567 [19,16,21] (.node 3302427287558 [8] .empty .empty) .empty) (.node 3302427312134 [8] .empty .empty)) (.node 3302427361286 [8] (.node 3302427312152 [14] .empty .empty) (.node 3302427361295 [19,16,21] .empty .empty))) (.node 3302494363658 [5] (.node 3302427385880 [14] (.node 3302427385871 [20,21] (.node 3302427385862 [8] .empty .empty) .empty) (.node 3302494363649 [4] .empty .empty)) (.node 3302494437377 [4] (.node 3302494363667 [30] .empty .empty) (.node 3302494437386 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk105 : LaneHints := (.node 3302561505304 [25] (.node 3302561431567 [10] (.node 3302494511123 [30] (.node 3302494511114 [5] (.node 3302494511105 [4] .empty .empty) .empty) (.node 3302561431558 [11] .empty .empty)) (.node 3302561505286 [11] (.node 3302561431576 [25] .empty .empty) (.node 3302561505295 [10] .empty .empty))) (.node 3302762766340 [28,5] (.node 3302561579023 [10] (.node 3302561579014 [11] .empty .empty) (.node 3302561579032 [60] .empty .empty)) (.node 3302762766358 [4] (.node 3302762766349 [27,25] .empty .empty) (.node 3302762840068 [28,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk106 : LaneHints := .node 3302494437395 [30] residueSplitUniformBenchRoot25R031P07HintChunk104 residueSplitUniformBenchRoot25R031P07HintChunk105
private def residueSplitUniformBenchRoot25R031P07HintChunk107 : LaneHints := .node 3302427238424 [14] residueSplitUniformBenchRoot25R031P07HintChunk103 residueSplitUniformBenchRoot25R031P07HintChunk106
private def residueSplitUniformBenchRoot25R031P07HintChunk108 : LaneHints := .node 3301957640198 [10] residueSplitUniformBenchRoot25R031P07HintChunk100 residueSplitUniformBenchRoot25R031P07HintChunk107
private def residueSplitUniformBenchRoot25R031P07HintChunk109 : LaneHints := (.node 3302897041418 [4] (.node 3302896967681 [29] (.node 3302762913805 [27,11] (.node 3302762913796 [28,5] (.node 3302762840086 [4] .empty .empty) .empty) (.node 3302762913814 [4] .empty .empty)) (.node 3302896967699 [5] (.node 3302896967690 [4] .empty .empty) (.node 3302897041409 [29] .empty .empty))) (.node 3302964068356 [5] (.node 3302897115146 [4] (.node 3302897115137 [29] (.node 3302897041427 [5] .empty .empty) .empty) (.node 3302897115155 [5] .empty .empty)) (.node 3302964068374 [4] (.node 3302964068365 [10] .empty .empty) (.node 3302964142084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk110 : LaneHints := (.node 3303031234575 [19,16,52] (.node 3303031209990 [19,16,21] (.node 3302964215821 [11] (.node 3302964215812 [5] (.node 3302964142102 [4] .empty .empty) .empty) (.node 3302964215830 [4] .empty .empty)) (.node 3303031210008 [8] (.node 3303031209999 [20,63] .empty .empty) (.node 3303031234566 [14] .empty .empty))) (.node 3303031283736 [8] (.node 3303031283718 [19,16,21] (.node 3303031234584 [8] .empty .empty) (.node 3303031283727 [20,53] .empty .empty)) (.node 3303031308303 [19,16,52] (.node 3303031308294 [14] .empty .empty) (.node 3303031308312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk111 : LaneHints := .node 3302964142093 [25] residueSplitUniformBenchRoot25R031P07HintChunk109 residueSplitUniformBenchRoot25R031P07HintChunk110
private def residueSplitUniformBenchRoot25R031P07HintChunk112 : LaneHints := (.node 3303098376193 [4] (.node 3303031382040 [8] (.node 3303031382022 [14] (.node 3303031357464 [8] (.node 3303031357455 [20,62] .empty .empty) .empty) (.node 3303031382031 [19,16,52] .empty .empty)) (.node 3303098302474 [5] (.node 3303098302465 [4] .empty .empty) (.node 3303098302483 [30] .empty .empty))) (.node 3303098449939 [30] (.node 3303098449921 [4] (.node 3303098376211 [30] (.node 3303098376202 [5] .empty .empty) .empty) (.node 3303098449930 [5] .empty .empty)) (.node 3303165452303 [11] (.node 3303165452294 [14] .empty .empty) (.node 3303165452312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk113 : LaneHints := (.node 3303366844420 [27,5] (.node 3303165599768 [10] (.node 3303165599750 [14] (.node 3303165526040 [10] (.node 3303165526031 [11] .empty .empty) .empty) (.node 3303165599759 [11] .empty .empty)) (.node 3303366770701 [25] (.node 3303366770692 [27,5] .empty .empty) (.node 3303366770710 [28,4] .empty .empty))) (.node 3303366918157 [10] (.node 3303366844438 [28,4] (.node 3303366844429 [11] .empty .empty) (.node 3303366918148 [27,5] .empty .empty)) (.node 3303501004801 [29] (.node 3303366918166 [28,4] .empty .empty) (.node 3303501004810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk114 : LaneHints := .node 3303165526022 [14] residueSplitUniformBenchRoot25R031P07HintChunk112 residueSplitUniformBenchRoot25R031P07HintChunk113
private def residueSplitUniformBenchRoot25R031P07HintChunk115 : LaneHints := .node 3303031357446 [19,16,21] residueSplitUniformBenchRoot25R031P07HintChunk111 residueSplitUniformBenchRoot25R031P07HintChunk114
private def residueSplitUniformBenchRoot25R031P07HintChunk116 : LaneHints := (.node 3303568048150 [4] (.node 3303501152266 [4] (.node 3303501078547 [5] (.node 3303501078538 [4] (.node 3303501078529 [29] .empty .empty) .empty) (.node 3303501152257 [29] .empty .empty)) (.node 3303568048132 [5] (.node 3303501152275 [5] .empty .empty) (.node 3303568048141 [11] .empty .empty))) (.node 3303568195597 [10] (.node 3303568121878 [4] (.node 3303568121869 [25] (.node 3303568121860 [5] .empty .empty) .empty) (.node 3303568195588 [5] .empty .empty)) (.node 3303635173382 [14] (.node 3303568195606 [4] .empty .empty) (.node 3303635173391 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk117 : LaneHints := (.node 3303635271704 [14] (.node 3303635247119 [8] (.node 3303635197976 [14] (.node 3303635197967 [8] (.node 3303635197958 [19,16,63] .empty .empty) .empty) (.node 3303635247110 [14] .empty .empty)) (.node 3303635271686 [19,16,62] (.node 3303635247128 [20,21] .empty .empty) (.node 3303635271695 [8] .empty .empty))) (.node 3303635345414 [19,16,52] (.node 3303635320847 [8] (.node 3303635320838 [14] .empty .empty) (.node 3303635320856 [20,21] .empty .empty)) (.node 3303635345432 [14] (.node 3303635345423 [8] .empty .empty) (.node 3303702323201 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk118 : LaneHints := .node 3303635173400 [20,21] residueSplitUniformBenchRoot25R031P07HintChunk116 residueSplitUniformBenchRoot25R031P07HintChunk117
private def residueSplitUniformBenchRoot25R031P07HintChunk119 : LaneHints := (.node 3303769391119 [60] (.node 3303702470657 [4] (.node 3303702396938 [5] (.node 3303702396929 [4] (.node 3303702323219 [30] .empty .empty) .empty) (.node 3303702396947 [30] .empty .empty)) (.node 3303702470675 [30] (.node 3303702470666 [5] .empty .empty) (.node 3303769391110 [10] .empty .empty))) (.node 3303769538566 [10] (.node 3303769464847 [16,25] (.node 3303769464838 [10] (.node 3303769391128 [11] .empty .empty) .empty) (.node 3303769464856 [11] .empty .empty)) (.node 3303769538584 [11] (.node 3303769538575 [16,25] .empty .empty) (.node 3303970725892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk120 : LaneHints := (.node 3304104927242 [4] (.node 3303970873348 [5] (.node 3303970799629 [28,25] (.node 3303970799620 [5] (.node 3303970725910 [27,4] .empty .empty) .empty) (.node 3303970799638 [27,4] .empty .empty)) (.node 3303970873366 [27,4] (.node 3303970873357 [28,10] .empty .empty) (.node 3304104927233 [29] .empty .empty))) (.node 3304105000979 [5] (.node 3304105000961 [29] (.node 3304104927251 [5] .empty .empty) (.node 3304105000970 [4] .empty .empty)) (.node 3304105074698 [4] (.node 3304105074689 [29] .empty .empty) (.node 3304105074707 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R031P07HintChunk121 : LaneHints := .node 3303970725901 [28,11] residueSplitUniformBenchRoot25R031P07HintChunk119 residueSplitUniformBenchRoot25R031P07HintChunk120
private def residueSplitUniformBenchRoot25R031P07HintChunk122 : LaneHints := .node 3303702323210 [5] residueSplitUniformBenchRoot25R031P07HintChunk118 residueSplitUniformBenchRoot25R031P07HintChunk121
private def residueSplitUniformBenchRoot25R031P07HintChunk123 : LaneHints := .node 3303501004819 [5] residueSplitUniformBenchRoot25R031P07HintChunk115 residueSplitUniformBenchRoot25R031P07HintChunk122
private def residueSplitUniformBenchRoot25R031P07HintChunk124 : LaneHints := .node 3302762840077 [27,10] residueSplitUniformBenchRoot25R031P07HintChunk108 residueSplitUniformBenchRoot25R031P07HintChunk123
private def residueSplitUniformBenchRoot25R031P07HintChunk125 : LaneHints := .node 3301286551562 [5] residueSplitUniformBenchRoot25R031P07HintChunk93 residueSplitUniformBenchRoot25R031P07HintChunk124
private def residueSplitUniformBenchRoot25R031P07HintChunk126 : LaneHints := .node 2201908961283 [31] residueSplitUniformBenchRoot25R031P07HintChunk62 residueSplitUniformBenchRoot25R031P07HintChunk125
def residueSplitUniformBenchRoot25R031P07Hints : LaneHints := residueSplitUniformBenchRoot25R031P07HintChunk126
theorem residueSplitUniformBenchRoot25R031P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P07Atoms residueSplitUniformBenchRoot25R031P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R031P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R031P07Atoms residueSplitUniformBenchRoot25R031P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P01Boxes : List Rect := [⟨51200,52224,96256,97280⟩]
theorem residueSplitUniformBenchRoot25R031P01Packet : PacketClaim residueSplitUniformBenchRoot25R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R031P01Shots residueSplitUniformBenchRoot25R031P01Atoms residueSplitUniformBenchRoot25R031P01Same residueSplitUniformBenchRoot25R031P01Hints 3
    residueSplitUniformBenchRoot25R031P01Even residueSplitUniformBenchRoot25R031P01Odd residueSplitUniformBenchRoot25R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P02Boxes : List Rect := [⟨51200,52224,97280,98304⟩]
theorem residueSplitUniformBenchRoot25R031P02Packet : PacketClaim residueSplitUniformBenchRoot25R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R031P02Shots residueSplitUniformBenchRoot25R031P02Atoms residueSplitUniformBenchRoot25R031P02Same residueSplitUniformBenchRoot25R031P02Hints 3
    residueSplitUniformBenchRoot25R031P02Even residueSplitUniformBenchRoot25R031P02Odd residueSplitUniformBenchRoot25R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P03Boxes : List Rect := [⟨52224,53248,96256,97280⟩]
theorem residueSplitUniformBenchRoot25R031P03Packet : PacketClaim residueSplitUniformBenchRoot25R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R031P03Shots residueSplitUniformBenchRoot25R031P03Atoms residueSplitUniformBenchRoot25R031P03Same residueSplitUniformBenchRoot25R031P03Hints 3
    residueSplitUniformBenchRoot25R031P03Even residueSplitUniformBenchRoot25R031P03Odd residueSplitUniformBenchRoot25R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P04Boxes : List Rect := [⟨52224,52736,97280,97792⟩]
theorem residueSplitUniformBenchRoot25R031P04Packet : PacketClaim residueSplitUniformBenchRoot25R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R031P04Shots residueSplitUniformBenchRoot25R031P04Atoms residueSplitUniformBenchRoot25R031P04Same residueSplitUniformBenchRoot25R031P04Hints 3
    residueSplitUniformBenchRoot25R031P04Even residueSplitUniformBenchRoot25R031P04Odd residueSplitUniformBenchRoot25R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R031P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P05Boxes : List Rect := [⟨52224,52736,97792,98304⟩]
theorem residueSplitUniformBenchRoot25R031P05Packet : PacketClaim residueSplitUniformBenchRoot25R031P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R031P05Shots residueSplitUniformBenchRoot25R031P05Atoms residueSplitUniformBenchRoot25R031P05Same residueSplitUniformBenchRoot25R031P05Hints 3
    residueSplitUniformBenchRoot25R031P05Even residueSplitUniformBenchRoot25R031P05Odd residueSplitUniformBenchRoot25R031P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R031P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P06Boxes : List Rect := [⟨52736,53248,97280,97792⟩]
theorem residueSplitUniformBenchRoot25R031P06Packet : PacketClaim residueSplitUniformBenchRoot25R031P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R031P06Shots residueSplitUniformBenchRoot25R031P06Atoms residueSplitUniformBenchRoot25R031P06Same residueSplitUniformBenchRoot25R031P06Hints 4
    residueSplitUniformBenchRoot25R031P06Even residueSplitUniformBenchRoot25R031P06Odd residueSplitUniformBenchRoot25R031P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R031P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R031P07Boxes : List Rect := [⟨52736,53248,97792,98304⟩]
theorem residueSplitUniformBenchRoot25R031P07Packet : PacketClaim residueSplitUniformBenchRoot25R031P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R031P07Shots residueSplitUniformBenchRoot25R031P07Atoms residueSplitUniformBenchRoot25R031P07Same residueSplitUniformBenchRoot25R031P07Hints 3
    residueSplitUniformBenchRoot25R031P07Even residueSplitUniformBenchRoot25R031P07Odd residueSplitUniformBenchRoot25R031P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R031P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,96256,97280⟩)
  | 1 => decide (r = ⟨51200,52224,97280,98304⟩)
  | 2 => decide (r = ⟨52224,53248,96256,97280⟩)
  | 3 => decide (r = ⟨52224,52736,97280,97792⟩)
  | 4 => decide (r = ⟨52224,52736,97792,98304⟩)
  | 5 => decide (r = ⟨52736,53248,97280,97792⟩)
  | 6 => decide (r = ⟨52736,53248,97792,98304⟩)
  | _ => false
private theorem rootShard25R031leaf (p : Nat) (box : Rect) (h : rootShard25R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R031restrict _ _ residueSplitUniformBenchRoot25R031P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R031restrict _ _ residueSplitUniformBenchRoot25R031P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R031restrict _ _ residueSplitUniformBenchRoot25R031P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R031restrict _ _ residueSplitUniformBenchRoot25R031P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R031restrict _ _ residueSplitUniformBenchRoot25R031P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R031restrict _ _ residueSplitUniformBenchRoot25R031P06Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R031restrict _ _ residueSplitUniformBenchRoot25R031P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard25R031Sound (i j : Nat) (h : (gridSquare 51200 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R031leaf p box h) a b hin)
    rootShard25R031tree (by decide +kernel) h
#print axioms rootShard25R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R031P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary15R031 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary15R031 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary15R031 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary15R031 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874619276811432486577513701408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary15R031 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary15R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary15R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary15R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary15R031 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary15R031 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary15R031 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R031 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary15R031 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary15R031 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary15R031 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary15R031 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R031P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R031P01Shot12,residueSplitUniformBenchRoot15R031P01Shot13,residueSplitUniformBenchRoot15R031P01Shot14,residueSplitUniformBenchRoot15R031P01Shot0,residueSplitUniformBenchRoot15R031P01Shot16,residueSplitUniformBenchRoot15R031P01Shot1,residueSplitUniformBenchRoot15R031P01Shot15,residueSplitUniformBenchRoot15R031P01Shot36,residueSplitUniformBenchRoot15R031P01Shot6,residueSplitUniformBenchRoot15R031P01Shot17,residueSplitUniformBenchRoot15R031P01Shot18,residueSplitUniformBenchRoot15R031P01Shot19,residueSplitUniformBenchRoot15R031P01Shot30,residueSplitUniformBenchRoot15R031P01Shot31,residueSplitUniformBenchRoot15R031P01Shot42,residueSplitUniformBenchRoot15R031P01Shot11,residueSplitUniformBenchRoot15R031P01Shot7,residueSplitUniformBenchRoot15R031P01Shot8,residueSplitUniformBenchRoot15R031P01Shot9,residueSplitUniformBenchRoot15R031P01Shot10,residueSplitUniformBenchRoot15R031P01Shot21,residueSplitUniformBenchRoot15R031P01Shot22,residueSplitUniformBenchRoot15R031P01Shot24,residueSplitUniformBenchRoot15R031P01Shot25,residueSplitUniformBenchRoot15R031P01Shot27,residueSplitUniformBenchRoot15R031P01Shot37,residueSplitUniformBenchRoot15R031P01Shot41,residueSplitUniformBenchRoot15R031P01Shot47,residueSplitUniformBenchRoot15R031P01Shot50,residueSplitUniformBenchRoot15R031P01Shot46,residueSplitUniformBenchRoot15R031P01Shot28,residueSplitUniformBenchRoot15R031P01Shot29,residueSplitUniformBenchRoot15R031P01Shot39,residueSplitUniformBenchRoot15R031P01Shot40,residueSplitUniformBenchRoot15R031P01Shot43,residueSplitUniformBenchRoot15R031P01Shot44,residueSplitUniformBenchRoot15R031P01Shot45,residueSplitUniformBenchRoot15R031P01Shot2,residueSplitUniformBenchRoot15R031P01Shot3,residueSplitUniformBenchRoot15R031P01Shot4,residueSplitUniformBenchRoot15R031P01Shot5,residueSplitUniformBenchRoot15R031P01Shot20,residueSplitUniformBenchRoot15R031P01Shot23,residueSplitUniformBenchRoot15R031P01Shot26,residueSplitUniformBenchRoot15R031P01Shot32,residueSplitUniformBenchRoot15R031P01Shot33,residueSplitUniformBenchRoot15R031P01Shot34,residueSplitUniformBenchRoot15R031P01Shot35,residueSplitUniformBenchRoot15R031P01Shot51,residueSplitUniformBenchRoot15R031P01Shot52]
def residueSplitUniformBenchRoot15R031P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot15R031P01Same : residueSplitUniformBenchRoot15R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R031P01HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901888 [5] (.node 1101524893696 [16,17,18,19,15] (.node 2080374784 [37,38,39,40,45,46,47] (.node 2013265920 [37,38,39,40,45,46,47] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [41,42,43,44] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018945 [8] (.node 1101592010753 [5] (.node 1101592010752 [16,17,18,19] (.node 1101592002562 [20,22,24,25,49] .empty .empty) .empty) (.node 1101592018944 [20,22,24,25] (.node 1101592010754 [20,22,24,25] .empty .empty) .empty)) (.node 1101659111425 [8] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [20,22,24,25] (.node 1101659111426 [16,17,18,19,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk1 : LaneHints := (.node 1101726236673 [8] (.node 1101726220289 [8] (.node 1101659127809 [8] (.node 1101659127808 [5] (.node 1101659119618 [16,17,18,19,15] .empty .empty) .empty) (.node 1101726220288 [16,17,18,19,15] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726228481 [8] (.node 1101726228480 [15] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329154 [20,22,24,25,49] (.node 1101793329153 [5] (.node 1101726236674 [41,42,43,44] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [20,22,24,25] .empty .empty) .empty)) (.node 1101793345538 [20,22,24,25] (.node 1101793345537 [5] (.node 1101793345536 [16,17,18,19] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk2 : LaneHints := .node 1101659119617 [5] residueSplitUniformBenchRoot15R031P01HintChunk0 residueSplitUniformBenchRoot15R031P01HintChunk1
private def residueSplitUniformBenchRoot15R031P01HintChunk3 : LaneHints := (.node 2201103638531 [33,27] (.node 1101860454402 [16,17,18,19,15] (.node 1101860446210 [15] (.node 1101860446209 [8] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [20,22,24,25] .empty .empty) .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638530 [12] (.node 2201103638528 [1] .empty .empty) .empty))) (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638534 [2] (.node 2201103638533 [9] .empty .empty) .empty) (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [26,34,35] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663106 [9] (.node 2201103663104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk4 : LaneHints := (.node 2201103687683 [33,36] (.node 2201103671302 [3] (.node 2201103663112 [0] (.node 2201103663110 [2] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671299 [27] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679491 [21,23,30,32,26] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103687680 [1] .empty .empty) .empty))) (.node 2201103695878 [3] (.node 2201103687688 [0] (.node 2201103687686 [2] (.node 2201103687685 [12] .empty .empty) .empty) (.node 2201103695875 [29] (.node 2201103695872 [1] .empty .empty) .empty)) (.node 2201170747398 [28] (.node 2201170747395 [7] (.node 2201170747392 [4] .empty .empty) .empty) (.node 2201170771968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk5 : LaneHints := .node 2201103663107 [21,23] residueSplitUniformBenchRoot15R031P01HintChunk3 residueSplitUniformBenchRoot15R031P01HintChunk4
private def residueSplitUniformBenchRoot15R031P01HintChunk6 : LaneHints := .node 1101860438018 [16,17,18,19,15] residueSplitUniformBenchRoot15R031P01HintChunk2 residueSplitUniformBenchRoot15R031P01HintChunk5
private def residueSplitUniformBenchRoot15R031P01HintChunk7 : LaneHints := (.node 2201304973314 [0] (.node 2201304956931 [1] (.node 2201170796547 [27,28] (.node 2201170796544 [4] (.node 2201170771974 [7] .empty .empty) .empty) (.node 2201304956928 [2] (.node 2201170796550 [14] .empty .empty) .empty)) (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201304956934 [0] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965126 [31] .empty .empty) .empty))) (.node 2201304981507 [0] (.node 2201304973318 [7,48] (.node 2201304973317 [9] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981504 [2] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989699 [3] (.node 2201304989696 [2] (.node 2201304981510 [4] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989702 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201305006083 [1] (.node 2201304997894 [7,36] (.node 2201304997893 [12] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [9] .empty .empty) .empty)) (.node 2201305014275 [3] (.node 2201305014272 [2] (.node 2201305006086 [4] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014278 [0] .empty .empty) .empty))) (.node 2201372082179 [14] (.node 2201305022470 [21,23] (.node 2201305022469 [3] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372082176 [4] (.node 2201305022472 [12] .empty .empty) .empty)) (.node 2201372106755 [7] (.node 2201372106752 [4] (.node 2201372082182 [7] .empty .empty) .empty) (.node 2201372131328 [4] (.node 2201372106758 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk9 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot15R031P01HintChunk7 residueSplitUniformBenchRoot15R031P01HintChunk8
private def residueSplitUniformBenchRoot15R031P01HintChunk10 : LaneHints := (.node 2201506299907 [2] (.node 2201506291714 [3] (.node 2201506283523 [2] (.node 2201506283520 [0] (.node 2201372131334 [14] .empty .empty) .empty) (.node 2201506291712 [4] (.node 2201506283526 [1] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291717 [0] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299904 [3] (.node 2201506291720 [9] .empty .empty) .empty))) (.node 2201506316290 [12] (.node 2201506308099 [0] (.node 2201506308096 [21,23,30,32,26] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506316288 [4] (.node 2201506308102 [1] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316293 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk11 : LaneHints := (.node 2201506349059 [0] (.node 2201506340866 [9] (.node 2201506332675 [2] (.node 2201506332672 [26,34,35] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340864 [4] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340869 [3] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349056 [3] (.node 2201506340872 [12] .empty .empty) .empty))) (.node 2201573425155 [29] (.node 2201573400579 [14] (.node 2201573400576 [4] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573425152 [4] (.node 2201573400582 [7] .empty .empty) .empty)) (.node 2201573449731 [7] (.node 2201573449728 [4] (.node 2201573425158 [14] .empty .empty) .empty) (.node 2201573449734 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk12 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot15R031P01HintChunk10 residueSplitUniformBenchRoot15R031P01HintChunk11
private def residueSplitUniformBenchRoot15R031P01HintChunk13 : LaneHints := .node 2201372131331 [27,28] residueSplitUniformBenchRoot15R031P01HintChunk9 residueSplitUniformBenchRoot15R031P01HintChunk12
private def residueSplitUniformBenchRoot15R031P01HintChunk14 : LaneHints := .node 2201170771971 [14] residueSplitUniformBenchRoot15R031P01HintChunk6 residueSplitUniformBenchRoot15R031P01HintChunk13
private def residueSplitUniformBenchRoot15R031P01HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [1] (.node 2201707618304 [1] (.node 2201707610118 [2] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707618310 [3] (.node 2201707618307 [29] .empty .empty) .empty)) (.node 2201707626501 [12] (.node 2201707626499 [33,36] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626502 [2] .empty .empty) .empty))) (.node 2201707651072 [1] (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [21,23,30,32,26] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642883 [27] .empty .empty) .empty)) (.node 2201707651077 [3] (.node 2201707651075 [21,23] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707651080 [0] (.node 2201707651078 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk16 : LaneHints := (.node 2201774735360 [4] (.node 2201707675648 [1] (.node 2201707667456 [1] (.node 2201707659270 [0] (.node 2201707659267 [26,34,35] .empty .empty) .empty) (.node 2201707667462 [3] (.node 2201707667459 [0] .empty .empty) .empty)) (.node 2201707675653 [9] (.node 2201707675651 [33,27] (.node 2201707675650 [12] .empty .empty) .empty) (.node 2201707675656 [3] (.node 2201707675654 [2] .empty .empty) .empty))) (.node 2201774784512 [4] (.node 2201774759936 [4] (.node 2201774735366 [14] (.node 2201774735363 [27,28] .empty .empty) .empty) (.node 2201774759942 [7] (.node 2201774759939 [14] .empty .empty) .empty)) (.node 2201908936704 [2] (.node 2201774784518 [28] (.node 2201774784515 [7] .empty .empty) .empty) (.node 2201908936710 [0] (.node 2201908936707 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk17 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot15R031P01HintChunk15 residueSplitUniformBenchRoot15R031P01HintChunk16
private def residueSplitUniformBenchRoot15R031P01HintChunk18 : LaneHints := (.node 2201908969472 [2] (.node 2201908953088 [2] (.node 2201908944901 [3] (.node 2201908944899 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908944904 [12] (.node 2201908944902 [21,23] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [0] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [4] (.node 2201908961283 [1] .empty .empty) .empty))) (.node 2201908977664 [2] (.node 2201908969477 [12] (.node 2201908969475 [1] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908969480 [9] (.node 2201908969478 [7,36] .empty .empty) .empty)) (.node 2201908985856 [2] (.node 2201908977670 [31] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985862 [4] (.node 2201908985859 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk19 : LaneHints := (.node 2201976078336 [4] (.node 2201909002240 [0] (.node 2201908994053 [9] (.node 2201908994051 [1] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201908994056 [3] (.node 2201908994054 [7,48] .empty .empty) .empty)) (.node 2201976053760 [4] (.node 2201909002246 [31] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976053766 [14] (.node 2201976053763 [27,28] .empty .empty) .empty))) (.node 2202110263296 [0] (.node 2201976102912 [4] (.node 2201976078342 [28] (.node 2201976078339 [7] .empty .empty) .empty) (.node 2201976102918 [7] (.node 2201976102915 [14] .empty .empty) .empty)) (.node 2202110271488 [3] (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk20 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot15R031P01HintChunk18 residueSplitUniformBenchRoot15R031P01HintChunk19
private def residueSplitUniformBenchRoot15R031P01HintChunk21 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot15R031P01HintChunk17 residueSplitUniformBenchRoot15R031P01HintChunk20
private def residueSplitUniformBenchRoot15R031P01HintChunk22 : LaneHints := (.node 2202110296070 [0] (.node 2202110279688 [12] (.node 2202110279683 [2] (.node 2202110279682 [9] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110287878 [0] (.node 2202110287875 [2] (.node 2202110287872 [26,34,35] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296064 [3] .empty .empty) .empty))) (.node 2202110304264 [3] (.node 2202110304259 [2] (.node 2202110304258 [12] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110312454 [1] (.node 2202110312451 [0] (.node 2202110312448 [21,23,30,32,26] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk23 : LaneHints := (.node 2202177413126 [14] (.node 2202110328840 [9] (.node 2202110328835 [2] (.node 2202110328834 [3] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177388550 [29] (.node 2202177388547 [7] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413123 [29] (.node 2202177413120 [4] .empty .empty) .empty))) (.node 3300615299093 [6] (.node 2202177437702 [7] (.node 2202177437699 [14] (.node 2202177437696 [4] .empty .empty) .empty) (.node 3300615299084 [10] (.node 3300615299075 [11] .empty .empty) .empty)) (.node 3300615372821 [6] (.node 3300615372812 [10] (.node 3300615372803 [11] .empty .empty) .empty) (.node 3300615446531 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk24 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot15R031P01HintChunk22 residueSplitUniformBenchRoot15R031P01HintChunk23
private def residueSplitUniformBenchRoot15R031P01HintChunk25 : LaneHints := (.node 3301823258636 [6] (.node 3301219344396 [10] (.node 3301219270668 [10] (.node 3301219270659 [6] (.node 3300615446549 [6] .empty .empty) .empty) (.node 3301219344387 [6] (.node 3301219270677 [13] .empty .empty) .empty)) (.node 3301219418124 [10] (.node 3301219418115 [6] (.node 3301219344405 [13] .empty .empty) .empty) (.node 3301823258627 [11] (.node 3301219418133 [13] .empty .empty) .empty))) (.node 3301823406092 [6] (.node 3301823332364 [6] (.node 3301823332355 [11] (.node 3301823258645 [13] .empty .empty) .empty) (.node 3301823406083 [11] (.node 3301823332373 [13] .empty .empty) .empty)) (.node 3302427230220 [10] (.node 3302427230211 [11] (.node 3301823406101 [13] .empty .empty) .empty) (.node 3302427303939 [11] (.node 3302427230229 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk26 : LaneHints := (.node 3303031365644 [10] (.node 3303031218188 [10] (.node 3302427377676 [10] (.node 3302427377667 [11] (.node 3302427303957 [6] .empty .empty) .empty) (.node 3303031218179 [6] (.node 3302427377685 [6] .empty .empty) .empty)) (.node 3303031291916 [10] (.node 3303031291907 [6] (.node 3303031218197 [13] .empty .empty) .empty) (.node 3303031365635 [6] (.node 3303031291925 [13] .empty .empty) .empty))) (.node 3303635263500 [6] (.node 3303635189772 [6] (.node 3303635189763 [11] (.node 3303031365653 [13] .empty .empty) .empty) (.node 3303635263491 [11] (.node 3303635189781 [13] .empty .empty) .empty)) (.node 3303635337228 [6] (.node 3303635337219 [11] (.node 3303635263509 [13] .empty .empty) .empty) (.node 3303635337237 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P01HintChunk27 : LaneHints := .node 3302427303948 [10] residueSplitUniformBenchRoot15R031P01HintChunk25 residueSplitUniformBenchRoot15R031P01HintChunk26
private def residueSplitUniformBenchRoot15R031P01HintChunk28 : LaneHints := .node 3300615446540 [10] residueSplitUniformBenchRoot15R031P01HintChunk24 residueSplitUniformBenchRoot15R031P01HintChunk27
private def residueSplitUniformBenchRoot15R031P01HintChunk29 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot15R031P01HintChunk21 residueSplitUniformBenchRoot15R031P01HintChunk28
private def residueSplitUniformBenchRoot15R031P01HintChunk30 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot15R031P01HintChunk14 residueSplitUniformBenchRoot15R031P01HintChunk29
def residueSplitUniformBenchRoot15R031P01Hints : LaneHints := residueSplitUniformBenchRoot15R031P01HintChunk30
theorem residueSplitUniformBenchRoot15R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P01Atoms residueSplitUniformBenchRoot15R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P01Atoms residueSplitUniformBenchRoot15R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R031P01Shot13,residueSplitUniformBenchRoot15R031P01Shot14,residueSplitUniformBenchRoot15R031P01Shot0,residueSplitUniformBenchRoot15R031P01Shot15,residueSplitUniformBenchRoot15R031P01Shot16,residueSplitUniformBenchRoot15R031P01Shot18,residueSplitUniformBenchRoot15R031P01Shot19,residueSplitUniformBenchRoot15R031P01Shot1,residueSplitUniformBenchRoot15R031P01Shot17,residueSplitUniformBenchRoot15R031P01Shot30,residueSplitUniformBenchRoot15R031P01Shot36,residueSplitUniformBenchRoot15R031P01Shot6,residueSplitUniformBenchRoot15R031P01Shot31,residueSplitUniformBenchRoot15R031P02Shot31,residueSplitUniformBenchRoot15R031P02Shot35,residueSplitUniformBenchRoot15R031P01Shot41,residueSplitUniformBenchRoot15R031P01Shot42,residueSplitUniformBenchRoot15R031P01Shot11,residueSplitUniformBenchRoot15R031P01Shot47,residueSplitUniformBenchRoot15R031P01Shot21,residueSplitUniformBenchRoot15R031P01Shot22,residueSplitUniformBenchRoot15R031P01Shot24,residueSplitUniformBenchRoot15R031P01Shot25,residueSplitUniformBenchRoot15R031P01Shot27,residueSplitUniformBenchRoot15R031P01Shot28,residueSplitUniformBenchRoot15R031P02Shot32,residueSplitUniformBenchRoot15R031P01Shot37,residueSplitUniformBenchRoot15R031P01Shot44,residueSplitUniformBenchRoot15R031P01Shot50,residueSplitUniformBenchRoot15R031P01Shot29,residueSplitUniformBenchRoot15R031P02Shot27,residueSplitUniformBenchRoot15R031P02Shot46,residueSplitUniformBenchRoot15R031P01Shot46,residueSplitUniformBenchRoot15R031P02Shot38,residueSplitUniformBenchRoot15R031P02Shot39,residueSplitUniformBenchRoot15R031P01Shot39,residueSplitUniformBenchRoot15R031P01Shot40,residueSplitUniformBenchRoot15R031P01Shot43,residueSplitUniformBenchRoot15R031P01Shot2,residueSplitUniformBenchRoot15R031P01Shot3,residueSplitUniformBenchRoot15R031P01Shot4,residueSplitUniformBenchRoot15R031P01Shot5,residueSplitUniformBenchRoot15R031P01Shot20,residueSplitUniformBenchRoot15R031P01Shot23,residueSplitUniformBenchRoot15R031P01Shot26,residueSplitUniformBenchRoot15R031P01Shot32,residueSplitUniformBenchRoot15R031P01Shot33,residueSplitUniformBenchRoot15R031P01Shot34,residueSplitUniformBenchRoot15R031P02Shot33,residueSplitUniformBenchRoot15R031P02Shot34,residueSplitUniformBenchRoot15R031P01Shot35,residueSplitUniformBenchRoot15R031P01Shot45,residueSplitUniformBenchRoot15R031P02Shot52,residueSplitUniformBenchRoot15R031P02Shot54,residueSplitUniformBenchRoot15R031P01Shot52]
def residueSplitUniformBenchRoot15R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot15R031P02Same : residueSplitUniformBenchRoot15R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R031P02HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [38,39,40,41,46,47,50] (.node 2013265920 [38,39,40,41,46,47,50] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [17] (.node 1101524901890 [42,43,44,45] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002562 [19,21,23,26,54] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk1 : LaneHints := (.node 1101659111426 [17] (.node 1101592018946 [7] (.node 1101592018944 [19,21,23,26] (.node 1101592010754 [19,21,23,26] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [7] (.node 1101659119616 [19,21,23,26] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot15R031P02HintChunk0 residueSplitUniformBenchRoot15R031P02HintChunk1
private def residueSplitUniformBenchRoot15R031P02HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [17] (.node 1101726220289 [11] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329154 [19,21,23,26,54] (.node 1101726236674 [42,43,44,45] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [19,21,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101793345538 [19,21,23,26] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [19,21,23,26] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot15R031P02HintChunk3 residueSplitUniformBenchRoot15R031P02HintChunk4
private def residueSplitUniformBenchRoot15R031P02HintChunk6 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot15R031P02HintChunk2 residueSplitUniformBenchRoot15R031P02HintChunk5
private def residueSplitUniformBenchRoot15R031P02HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103638531 [36,31,18,53] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638530 [9] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [8] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646723 [18] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [13,25,14,15,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk8 : LaneHints := (.node 2201103671299 [18] (.node 2201103663110 [1] (.node 2201103663107 [20,22,24,35,31] (.node 2201103663106 [8] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [9] .empty .empty) .empty)) (.node 2201103679491 [20,22,24,13,14,15] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot15R031P02HintChunk7 residueSplitUniformBenchRoot15R031P02HintChunk8
private def residueSplitUniformBenchRoot15R031P02HintChunk10 : LaneHints := (.node 2201103695878 [2] (.node 2201103687688 [8] (.node 2201103687685 [9] (.node 2201103687683 [36,31,51] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [33,32] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170771968 [4] (.node 2201170747395 [10] (.node 2201170747392 [4] .empty .empty) (.node 2201170747398 [28] .empty .empty)) (.node 2201170771974 [10] (.node 2201170771971 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk11 : LaneHints := (.node 2201304965123 [2] (.node 2201304956931 [0] (.node 2201170796550 [16] (.node 2201170796547 [18,28] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [4] .empty .empty) .empty)) (.node 2201304973314 [9] (.node 2201304973312 [1] (.node 2201304965126 [29] .empty .empty) .empty) (.node 2201304973317 [8] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk12 : LaneHints := .node 2201170796544 [4] residueSplitUniformBenchRoot15R031P02HintChunk10 residueSplitUniformBenchRoot15R031P02HintChunk11
private def residueSplitUniformBenchRoot15R031P02HintChunk13 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot15R031P02HintChunk9 residueSplitUniformBenchRoot15R031P02HintChunk12
private def residueSplitUniformBenchRoot15R031P02HintChunk14 : LaneHints := .node 2201103630339 [13,25,14,15,27] residueSplitUniformBenchRoot15R031P02HintChunk6 residueSplitUniformBenchRoot15R031P02HintChunk13
private def residueSplitUniformBenchRoot15R031P02HintChunk15 : LaneHints := (.node 2201304989702 [29] (.node 2201304981510 [4] (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) .empty)) (.node 2201304997893 [9] (.node 2201304997890 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997896 [8] (.node 2201304997894 [13,25,14,10,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk16 : LaneHints := (.node 2201305022466 [8] (.node 2201305014275 [2] (.node 2201305006086 [4] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014278 [29] .empty .empty) .empty)) (.node 2201305022470 [20,22,24,13,14,10] (.node 2201305022469 [2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372082176 [4] (.node 2201305022472 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk17 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot15R031P02HintChunk15 residueSplitUniformBenchRoot15R031P02HintChunk16
private def residueSplitUniformBenchRoot15R031P02HintChunk18 : LaneHints := (.node 2201372131334 [16] (.node 2201372106758 [28] (.node 2201372106752 [4] (.node 2201372082182 [10] .empty .empty) (.node 2201372106755 [10] .empty .empty)) (.node 2201372131331 [18,28] (.node 2201372131328 [4] .empty .empty) .empty)) (.node 2201506291712 [4] (.node 2201506283523 [1] (.node 2201506283520 [33,15,37,27] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk19 : LaneHints := (.node 2201506308099 [1] (.node 2201506299907 [1] (.node 2201506291720 [8] (.node 2201506291718 [0] .empty .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308096 [20,22,24,35,15] (.node 2201506299910 [0] .empty .empty) .empty)) (.node 2201506316290 [9] (.node 2201506316288 [4] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316293 [8] (.node 2201506316291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk20 : LaneHints := .node 2201506291717 [9] residueSplitUniformBenchRoot15R031P02HintChunk18 residueSplitUniformBenchRoot15R031P02HintChunk19
private def residueSplitUniformBenchRoot15R031P02HintChunk21 : LaneHints := .node 2201372082179 [16] residueSplitUniformBenchRoot15R031P02HintChunk17 residueSplitUniformBenchRoot15R031P02HintChunk20
private def residueSplitUniformBenchRoot15R031P02HintChunk22 : LaneHints := (.node 2201506332678 [0] (.node 2201506324486 [0] (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [15,37,27] .empty .empty) .empty)) (.node 2201506340869 [2] (.node 2201506340866 [8] (.node 2201506340864 [4] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506340872 [9] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk23 : LaneHints := (.node 2201573425155 [32] (.node 2201573400579 [16] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573400576 [4] .empty .empty)) (.node 2201573425152 [4] (.node 2201573400582 [10] .empty .empty) .empty)) (.node 2201573449731 [10] (.node 2201573449728 [4] (.node 2201573425158 [16] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573449734 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk24 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot15R031P02HintChunk22 residueSplitUniformBenchRoot15R031P02HintChunk23
private def residueSplitUniformBenchRoot15R031P02HintChunk25 : LaneHints := (.node 2201707626499 [36,31,51] (.node 2201707618310 [2] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [33,32] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626501 [9] .empty .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [20,22,24,13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk26 : LaneHints := (.node 2201707651078 [1] (.node 2201707651074 [8] (.node 2201707642886 [2] (.node 2201707642883 [18] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651075 [20,22,24,35,31] .empty .empty) .empty)) (.node 2201707659267 [13,25,14,15,27] (.node 2201707659264 [0] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk27 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot15R031P02HintChunk25 residueSplitUniformBenchRoot15R031P02HintChunk26
private def residueSplitUniformBenchRoot15R031P02HintChunk28 : LaneHints := .node 2201707610115 [13,25,14,15,27] residueSplitUniformBenchRoot15R031P02HintChunk24 residueSplitUniformBenchRoot15R031P02HintChunk27
private def residueSplitUniformBenchRoot15R031P02HintChunk29 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot15R031P02HintChunk21 residueSplitUniformBenchRoot15R031P02HintChunk28
private def residueSplitUniformBenchRoot15R031P02HintChunk30 : LaneHints := .node 2201304973318 [13,25,14,10,34] residueSplitUniformBenchRoot15R031P02HintChunk14 residueSplitUniformBenchRoot15R031P02HintChunk29
private def residueSplitUniformBenchRoot15R031P02HintChunk31 : LaneHints := (.node 2201707675656 [2] (.node 2201707675651 [36,31,18,53] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) (.node 2201707675650 [9] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [8] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774735363 [18,28] (.node 2201774735360 [4] .empty .empty) (.node 2201774735366 [16] .empty .empty)) (.node 2201774759942 [10] (.node 2201774759939 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk32 : LaneHints := (.node 2201908944898 [8] (.node 2201908936707 [0] (.node 2201774784518 [28] (.node 2201774784515 [10] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [4] .empty .empty) .empty)) (.node 2201908944902 [20,22,24,13,14,10] (.node 2201908944901 [2] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944904 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk33 : LaneHints := .node 2201774784512 [4] residueSplitUniformBenchRoot15R031P02HintChunk31 residueSplitUniformBenchRoot15R031P02HintChunk32
private def residueSplitUniformBenchRoot15R031P02HintChunk34 : LaneHints := (.node 2201908969475 [0] (.node 2201908961286 [4] (.node 2201908961280 [1] (.node 2201908953094 [29] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969478 [13,25,14,10,34] (.node 2201908969477 [9] .empty .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908977670 [29] (.node 2201908977667 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk35 : LaneHints := (.node 2201908994054 [13,25,14,10,34] (.node 2201908994050 [9] (.node 2201908985862 [4] (.node 2201908985859 [0] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [8] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201909002243 [2] (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976053760 [4] (.node 2201909002246 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk36 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot15R031P02HintChunk34 residueSplitUniformBenchRoot15R031P02HintChunk35
private def residueSplitUniformBenchRoot15R031P02HintChunk37 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot15R031P02HintChunk33 residueSplitUniformBenchRoot15R031P02HintChunk36
private def residueSplitUniformBenchRoot15R031P02HintChunk38 : LaneHints := (.node 2201976102918 [10] (.node 2201976078342 [28] (.node 2201976078336 [4] (.node 2201976053766 [16] .empty .empty) (.node 2201976078339 [10] .empty .empty)) (.node 2201976102915 [16] (.node 2201976102912 [4] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263299 [1] (.node 2202110263296 [33,15,37,27] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk39 : LaneHints := (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279682 [8] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287872 [15,37,27] (.node 2202110279688 [9] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [4] (.node 2202110296070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk40 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot15R031P02HintChunk38 residueSplitUniformBenchRoot15R031P02HintChunk39
private def residueSplitUniformBenchRoot15R031P02HintChunk41 : LaneHints := (.node 2202110312454 [0] (.node 2202110304264 [2] (.node 2202110304261 [8] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [20,22,24,35,15] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk42 : LaneHints := (.node 2202177413123 [32] (.node 2202177388547 [10] (.node 2202110328840 [8] (.node 2202110328838 [0] .empty .empty) (.node 2202177388544 [4] .empty .empty)) (.node 2202177413120 [4] (.node 2202177388550 [32] .empty .empty) .empty)) (.node 2202177437699 [16] (.node 2202177437696 [4] (.node 2202177413126 [16] .empty .empty) .empty) (.node 3300615274499 [5] (.node 2202177437702 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk43 : LaneHints := .node 2202110328837 [9] residueSplitUniformBenchRoot15R031P02HintChunk41 residueSplitUniformBenchRoot15R031P02HintChunk42
private def residueSplitUniformBenchRoot15R031P02HintChunk44 : LaneHints := .node 2202110304258 [9] residueSplitUniformBenchRoot15R031P02HintChunk40 residueSplitUniformBenchRoot15R031P02HintChunk43
private def residueSplitUniformBenchRoot15R031P02HintChunk45 : LaneHints := .node 2201976053763 [18,28] residueSplitUniformBenchRoot15R031P02HintChunk37 residueSplitUniformBenchRoot15R031P02HintChunk44
private def residueSplitUniformBenchRoot15R031P02HintChunk46 : LaneHints := (.node 3300615348245 [3] (.node 3300615299093 [3] (.node 3300615299075 [6] (.node 3300615274517 [3] .empty .empty) (.node 3300615299084 [5] .empty .empty)) (.node 3300615348236 [30] (.node 3300615348227 [5] .empty .empty) .empty)) (.node 3300615421955 [5] (.node 3300615372812 [5] (.node 3300615372803 [6] .empty .empty) (.node 3300615372821 [3] .empty .empty)) (.node 3300615421973 [3] (.node 3300615421964 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk47 : LaneHints := (.node 3301219295244 [48] (.node 3301219270668 [5] (.node 3300615446549 [3] (.node 3300615446540 [5] .empty .empty) (.node 3301219270659 [3] .empty .empty)) (.node 3301219295235 [3] (.node 3301219270677 [12] .empty .empty) .empty)) (.node 3301219344396 [5] (.node 3301219344387 [3] (.node 3301219295253 [6] .empty .empty) .empty) (.node 3301219368963 [3] (.node 3301219344405 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk48 : LaneHints := .node 3300615446531 [6] residueSplitUniformBenchRoot15R031P02HintChunk46 residueSplitUniformBenchRoot15R031P02HintChunk47
private def residueSplitUniformBenchRoot15R031P02HintChunk49 : LaneHints := (.node 3301219442709 [6] (.node 3301219418133 [12] (.node 3301219418115 [3] (.node 3301219368981 [6] .empty .empty) (.node 3301219418124 [5] .empty .empty)) (.node 3301219442700 [49] (.node 3301219442691 [3] .empty .empty) .empty)) (.node 3301823258627 [6] (.node 3301823234060 [3] (.node 3301823234051 [5] .empty .empty) (.node 3301823234069 [6] .empty .empty)) (.node 3301823258645 [12] (.node 3301823258636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk50 : LaneHints := (.node 3301823381516 [3] (.node 3301823332364 [3] (.node 3301823307797 [6] (.node 3301823307788 [3] .empty .empty) (.node 3301823332355 [6] .empty .empty)) (.node 3301823381507 [5] (.node 3301823332373 [12] .empty .empty) .empty)) (.node 3301823406092 [3] (.node 3301823406083 [6] (.node 3301823381525 [6] .empty .empty) .empty) (.node 3302427230211 [6] (.node 3301823406101 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk51 : LaneHints := .node 3301823307779 [5] residueSplitUniformBenchRoot15R031P02HintChunk49 residueSplitUniformBenchRoot15R031P02HintChunk50
private def residueSplitUniformBenchRoot15R031P02HintChunk52 : LaneHints := .node 3301219368972 [52] residueSplitUniformBenchRoot15R031P02HintChunk48 residueSplitUniformBenchRoot15R031P02HintChunk51
private def residueSplitUniformBenchRoot15R031P02HintChunk53 : LaneHints := (.node 3302427303957 [3] (.node 3302427254805 [3] (.node 3302427254787 [5] (.node 3302427230229 [3] .empty .empty) (.node 3302427254796 [30] .empty .empty)) (.node 3302427303948 [5] (.node 3302427303939 [6] .empty .empty) .empty)) (.node 3302427377667 [6] (.node 3302427328524 [30] (.node 3302427328515 [5] .empty .empty) (.node 3302427328533 [3] .empty .empty)) (.node 3302427377685 [3] (.node 3302427377676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk54 : LaneHints := (.node 3303031218188 [5] (.node 3303031193612 [49] (.node 3302427402261 [3] (.node 3302427402252 [30] .empty .empty) (.node 3303031193603 [3] .empty .empty)) (.node 3303031218179 [3] (.node 3303031193621 [6] .empty .empty) .empty)) (.node 3303031267340 [52] (.node 3303031267331 [3] (.node 3303031218197 [12] .empty .empty) .empty) (.node 3303031291907 [3] (.node 3303031267349 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk55 : LaneHints := .node 3302427402243 [5] residueSplitUniformBenchRoot15R031P02HintChunk53 residueSplitUniformBenchRoot15R031P02HintChunk54
private def residueSplitUniformBenchRoot15R031P02HintChunk56 : LaneHints := (.node 3303031365653 [12] (.node 3303031341077 [6] (.node 3303031341059 [3] (.node 3303031291925 [12] .empty .empty) (.node 3303031341068 [48] .empty .empty)) (.node 3303031365644 [5] (.node 3303031365635 [3] .empty .empty) .empty)) (.node 3303635189781 [12] (.node 3303635189772 [3] (.node 3303635189763 [6] .empty .empty) .empty) (.node 3303635214348 [3] (.node 3303635214339 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk57 : LaneHints := (.node 3303635337219 [6] (.node 3303635288067 [5] (.node 3303635263500 [3] (.node 3303635263491 [6] .empty .empty) (.node 3303635263509 [12] .empty .empty)) (.node 3303635288085 [6] (.node 3303635288076 [3] .empty .empty) .empty)) (.node 3303635361795 [5] (.node 3303635337237 [12] (.node 3303635337228 [3] .empty .empty) .empty) (.node 3303635361813 [6] (.node 3303635361804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P02HintChunk58 : LaneHints := .node 3303635214357 [6] residueSplitUniformBenchRoot15R031P02HintChunk56 residueSplitUniformBenchRoot15R031P02HintChunk57
private def residueSplitUniformBenchRoot15R031P02HintChunk59 : LaneHints := .node 3303031291916 [5] residueSplitUniformBenchRoot15R031P02HintChunk55 residueSplitUniformBenchRoot15R031P02HintChunk58
private def residueSplitUniformBenchRoot15R031P02HintChunk60 : LaneHints := .node 3302427230220 [5] residueSplitUniformBenchRoot15R031P02HintChunk52 residueSplitUniformBenchRoot15R031P02HintChunk59
private def residueSplitUniformBenchRoot15R031P02HintChunk61 : LaneHints := .node 3300615274508 [30] residueSplitUniformBenchRoot15R031P02HintChunk45 residueSplitUniformBenchRoot15R031P02HintChunk60
private def residueSplitUniformBenchRoot15R031P02HintChunk62 : LaneHints := .node 2201707667459 [18] residueSplitUniformBenchRoot15R031P02HintChunk30 residueSplitUniformBenchRoot15R031P02HintChunk61
def residueSplitUniformBenchRoot15R031P02Hints : LaneHints := residueSplitUniformBenchRoot15R031P02HintChunk62
theorem residueSplitUniformBenchRoot15R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P02Atoms residueSplitUniformBenchRoot15R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P02Atoms residueSplitUniformBenchRoot15R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R031P01Shot12,residueSplitUniformBenchRoot15R031P01Shot13,residueSplitUniformBenchRoot15R031P01Shot14,residueSplitUniformBenchRoot15R031P03Shot0,residueSplitUniformBenchRoot15R031P03Shot1,residueSplitUniformBenchRoot15R031P01Shot1,residueSplitUniformBenchRoot15R031P03Shot36,residueSplitUniformBenchRoot15R031P01Shot16,residueSplitUniformBenchRoot15R031P01Shot7,residueSplitUniformBenchRoot15R031P01Shot8,residueSplitUniformBenchRoot15R031P01Shot17,residueSplitUniformBenchRoot15R031P01Shot30,residueSplitUniformBenchRoot15R031P01Shot32,residueSplitUniformBenchRoot15R031P01Shot9,residueSplitUniformBenchRoot15R031P01Shot10,residueSplitUniformBenchRoot15R031P01Shot11,residueSplitUniformBenchRoot15R031P01Shot41,residueSplitUniformBenchRoot15R031P01Shot43,residueSplitUniformBenchRoot15R031P01Shot44,residueSplitUniformBenchRoot15R031P01Shot36,residueSplitUniformBenchRoot15R031P03Shot29,residueSplitUniformBenchRoot15R031P03Shot37,residueSplitUniformBenchRoot15R031P03Shot18,residueSplitUniformBenchRoot15R031P03Shot19,residueSplitUniformBenchRoot15R031P03Shot20,residueSplitUniformBenchRoot15R031P03Shot23,residueSplitUniformBenchRoot15R031P03Shot25,residueSplitUniformBenchRoot15R031P03Shot30,residueSplitUniformBenchRoot15R031P01Shot45,residueSplitUniformBenchRoot15R031P01Shot46,residueSplitUniformBenchRoot15R031P03Shot42,residueSplitUniformBenchRoot15R031P01Shot2,residueSplitUniformBenchRoot15R031P01Shot3,residueSplitUniformBenchRoot15R031P01Shot4,residueSplitUniformBenchRoot15R031P01Shot5,residueSplitUniformBenchRoot15R031P01Shot33,residueSplitUniformBenchRoot15R031P01Shot34,residueSplitUniformBenchRoot15R031P01Shot52,residueSplitUniformBenchRoot15R031P03Shot40,residueSplitUniformBenchRoot15R031P03Shot41,residueSplitUniformBenchRoot15R031P03Shot43]
def residueSplitUniformBenchRoot15R031P03Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot15R031P03Same : residueSplitUniformBenchRoot15R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R031P03HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [3,4,5] (.node 1101524893696 [8,9,13,14,15] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [3,4,12] .empty .empty))) (.node 1101592002562 [3,4,25,26,37,39,40] (.node 1101524910082 [3,4,5] (.node 1101524910081 [12] .empty .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [8,9,13,14] .empty .empty) (.node 1101592010754 [3,4,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk1 : LaneHints := (.node 1101659127809 [8,9,13,14,12] (.node 1101659119616 [22] (.node 1101659111425 [12] (.node 1101659111424 [5] (.node 1101592018946 [3,4,5] .empty .empty) .empty) (.node 1101659111426 [3,4,8,9] .empty .empty)) (.node 1101659119618 [3,4,8,9] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [3,4,5] (.node 1101726220288 [8,9,13,14,15] (.node 1101659127810 [3,4,15] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk2 : LaneHints := .node 1101592018945 [8,9,13,14,15] residueSplitUniformBenchRoot15R031P03HintChunk0 residueSplitUniformBenchRoot15R031P03HintChunk1
private def residueSplitUniformBenchRoot15R031P03HintChunk3 : LaneHints := (.node 1101793345538 [3,4,25,26] (.node 1101793337345 [8,9,13,14,15] (.node 1101793329153 [5] (.node 1101726236674 [3,4,12] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [3,4,25,26,37,39,40] .empty .empty)) (.node 1101793345536 [8,9,13,14] (.node 1101793337346 [3,4,5] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [12] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [3,4,8,9] .empty .empty)) (.node 1101860446210 [3,4,15] (.node 1101860446209 [8,9,13,14,12] .empty .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk4 : LaneHints := (.node 2201103638534 [2] (.node 2201103638528 [1] (.node 2201103630339 [0] (.node 2201103630336 [1] (.node 1101860454402 [3,4,8,9] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638531 [6] (.node 2201103638530 [11] .empty .empty) (.node 2201103638533 [10] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103654915 [16,17,18,38] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot15R031P03HintChunk3 residueSplitUniformBenchRoot15R031P03HintChunk4
private def residueSplitUniformBenchRoot15R031P03HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot15R031P03HintChunk2 residueSplitUniformBenchRoot15R031P03HintChunk5
private def residueSplitUniformBenchRoot15R031P03HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [0] (.node 2201103663109 [27,30] (.node 2201103663107 [6] (.node 2201103663106 [10] .empty .empty) .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103671299 [6] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [27,21,30] (.node 2201103679494 [2] (.node 2201103679491 [16,17,18,21] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687685 [11] (.node 2201103687683 [28] .empty .empty) (.node 2201103687686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk8 : LaneHints := (.node 2201304965126 [6] (.node 2201304956931 [1] (.node 2201103695878 [0] (.node 2201103695875 [20,29,6] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304973317 [10] (.node 2201304973314 [0] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304973320 [23] (.node 2201304973318 [19,6] .empty .empty) (.node 2201304981504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk9 : LaneHints := .node 2201103687688 [0] residueSplitUniformBenchRoot15R031P03HintChunk7 residueSplitUniformBenchRoot15R031P03HintChunk8
private def residueSplitUniformBenchRoot15R031P03HintChunk10 : LaneHints := (.node 2201304997894 [19,28] (.node 2201304997888 [2] (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989702 [20,29,6] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997890 [0] .empty .empty) (.node 2201304997893 [11] .empty .empty))) (.node 2201305006086 [7] (.node 2201305006080 [0] (.node 2201304997896 [10] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk11 : LaneHints := (.node 2201506283526 [1] (.node 2201305022470 [19,6] (.node 2201305022467 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022469 [23] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022472 [11] .empty .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506291717 [0] (.node 2201506291714 [24] (.node 2201506291712 [7] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506291720 [10] (.node 2201506291718 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk12 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot15R031P03HintChunk10 residueSplitUniformBenchRoot15R031P03HintChunk11
private def residueSplitUniformBenchRoot15R031P03HintChunk13 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot15R031P03HintChunk9 residueSplitUniformBenchRoot15R031P03HintChunk12
private def residueSplitUniformBenchRoot15R031P03HintChunk14 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot15R031P03HintChunk6 residueSplitUniformBenchRoot15R031P03HintChunk13
private def residueSplitUniformBenchRoot15R031P03HintChunk15 : LaneHints := (.node 2201506316294 [1] (.node 2201506316288 [7] (.node 2201506308099 [0] (.node 2201506308096 [16,17,18,21] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316290 [11] .empty .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506324486 [0] (.node 2201506324480 [7] (.node 2201506316296 [24] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [16,20,17,18] .empty .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk16 : LaneHints := (.node 2201707610112 [1] (.node 2201506340872 [11] (.node 2201506340869 [0] (.node 2201506340867 [2] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [7] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201707618307 [20,29,6] (.node 2201707610118 [2] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618310 [0] .empty .empty) (.node 2201707626498 [27,21,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk17 : LaneHints := .node 2201506340864 [7] residueSplitUniformBenchRoot15R031P03HintChunk15 residueSplitUniformBenchRoot15R031P03HintChunk16
private def residueSplitUniformBenchRoot15R031P03HintChunk18 : LaneHints := (.node 2201707642886 [2] (.node 2201707634691 [16,17,18,21] (.node 2201707626504 [0] (.node 2201707626502 [2] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) (.node 2201707642883 [6] .empty .empty))) (.node 2201707651077 [27,30] (.node 2201707651074 [10] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707651080 [0] (.node 2201707651078 [2] .empty .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk19 : LaneHints := (.node 2201707675653 [10] (.node 2201707667462 [2] (.node 2201707667456 [1] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707675650 [11] (.node 2201707675648 [1] .empty .empty) (.node 2201707675651 [6] .empty .empty))) (.node 2201908936707 [1] (.node 2201707675656 [0] (.node 2201707675654 [2] .empty .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk20 : LaneHints := .node 2201707659267 [16,17,18,38] residueSplitUniformBenchRoot15R031P03HintChunk18 residueSplitUniformBenchRoot15R031P03HintChunk19
private def residueSplitUniformBenchRoot15R031P03HintChunk21 : LaneHints := .node 2201707626499 [28] residueSplitUniformBenchRoot15R031P03HintChunk17 residueSplitUniformBenchRoot15R031P03HintChunk20
private def residueSplitUniformBenchRoot15R031P03HintChunk22 : LaneHints := (.node 2201908961286 [7] (.node 2201908953091 [1] (.node 2201908944904 [11] (.node 2201908944902 [19,6] (.node 2201908944901 [23] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [0] .empty .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908969477 [11] (.node 2201908969474 [0] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969478 [19,28] .empty .empty) (.node 2201908977664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk23 : LaneHints := (.node 2201908994054 [19,6] (.node 2201908994048 [2] (.node 2201908985859 [0] (.node 2201908985856 [2] (.node 2201908977670 [20,29,6] .empty .empty) .empty) (.node 2201908985862 [7] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994050 [0] .empty .empty) (.node 2201908994053 [10] .empty .empty))) (.node 2201909002246 [6] (.node 2201909002240 [0] (.node 2201908994056 [23] .empty .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk24 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot15R031P03HintChunk22 residueSplitUniformBenchRoot15R031P03HintChunk23
private def residueSplitUniformBenchRoot15R031P03HintChunk25 : LaneHints := (.node 2202110287872 [16,20,17,18] (.node 2202110279683 [2] (.node 2202110279680 [7] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [11] .empty .empty))) (.node 2202110296067 [2] (.node 2202110287878 [0] (.node 2202110287875 [2] .empty .empty) (.node 2202110296064 [7] .empty .empty)) (.node 2202110304256 [7] (.node 2202110296070 [0] .empty .empty) (.node 2202110304258 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk26 : LaneHints := (.node 2202110320643 [2] (.node 2202110312448 [16,17,18,21] (.node 2202110304262 [1] (.node 2202110304261 [0] .empty .empty) (.node 2202110304264 [24] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [0] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328835 [2] (.node 2202110328832 [7] (.node 2202110320646 [1] .empty .empty) (.node 2202110328834 [24] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P03HintChunk27 : LaneHints := .node 2202110304259 [2] residueSplitUniformBenchRoot15R031P03HintChunk25 residueSplitUniformBenchRoot15R031P03HintChunk26
private def residueSplitUniformBenchRoot15R031P03HintChunk28 : LaneHints := .node 2202110271488 [7] residueSplitUniformBenchRoot15R031P03HintChunk24 residueSplitUniformBenchRoot15R031P03HintChunk27
private def residueSplitUniformBenchRoot15R031P03HintChunk29 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot15R031P03HintChunk21 residueSplitUniformBenchRoot15R031P03HintChunk28
private def residueSplitUniformBenchRoot15R031P03HintChunk30 : LaneHints := .node 2201506299907 [2] residueSplitUniformBenchRoot15R031P03HintChunk14 residueSplitUniformBenchRoot15R031P03HintChunk29
def residueSplitUniformBenchRoot15R031P03Hints : LaneHints := residueSplitUniformBenchRoot15R031P03HintChunk30
theorem residueSplitUniformBenchRoot15R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P03Atoms residueSplitUniformBenchRoot15R031P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P03Atoms residueSplitUniformBenchRoot15R031P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R031P01Shot15,residueSplitUniformBenchRoot15R031P01Shot13,residueSplitUniformBenchRoot15R031P01Shot14,residueSplitUniformBenchRoot15R031P01Shot18,residueSplitUniformBenchRoot15R031P01Shot19,residueSplitUniformBenchRoot15R031P01Shot0,residueSplitUniformBenchRoot15R031P01Shot31,residueSplitUniformBenchRoot15R031P01Shot1,residueSplitUniformBenchRoot15R031P01Shot17,residueSplitUniformBenchRoot15R031P01Shot30,residueSplitUniformBenchRoot15R031P01Shot7,residueSplitUniformBenchRoot15R031P01Shot8,residueSplitUniformBenchRoot15R031P01Shot9,residueSplitUniformBenchRoot15R031P01Shot10,residueSplitUniformBenchRoot15R031P01Shot11,residueSplitUniformBenchRoot15R031P01Shot16,residueSplitUniformBenchRoot15R031P01Shot41,residueSplitUniformBenchRoot15R031P01Shot32,residueSplitUniformBenchRoot15R031P01Shot47,residueSplitUniformBenchRoot15R031P01Shot29,residueSplitUniformBenchRoot15R031P04Shot24,residueSplitUniformBenchRoot15R031P04Shot32,residueSplitUniformBenchRoot15R031P01Shot36,residueSplitUniformBenchRoot15R031P02Shot38,residueSplitUniformBenchRoot15R031P04Shot45,residueSplitUniformBenchRoot15R031P04Shot53,residueSplitUniformBenchRoot15R031P03Shot18,residueSplitUniformBenchRoot15R031P04Shot25,residueSplitUniformBenchRoot15R031P04Shot29,residueSplitUniformBenchRoot15R031P04Shot35,residueSplitUniformBenchRoot15R031P03Shot29,residueSplitUniformBenchRoot15R031P01Shot43,residueSplitUniformBenchRoot15R031P01Shot44,residueSplitUniformBenchRoot15R031P01Shot45,residueSplitUniformBenchRoot15R031P04Shot47,residueSplitUniformBenchRoot15R031P03Shot37,residueSplitUniformBenchRoot15R031P01Shot51,residueSplitUniformBenchRoot15R031P01Shot2,residueSplitUniformBenchRoot15R031P01Shot3,residueSplitUniformBenchRoot15R031P01Shot4,residueSplitUniformBenchRoot15R031P01Shot5,residueSplitUniformBenchRoot15R031P01Shot33,residueSplitUniformBenchRoot15R031P01Shot34,residueSplitUniformBenchRoot15R031P02Shot33,residueSplitUniformBenchRoot15R031P02Shot34,residueSplitUniformBenchRoot15R031P01Shot46,residueSplitUniformBenchRoot15R031P02Shot52,residueSplitUniformBenchRoot15R031P01Shot52,residueSplitUniformBenchRoot15R031P03Shot40,residueSplitUniformBenchRoot15R031P03Shot41,residueSplitUniformBenchRoot15R031P03Shot43]
def residueSplitUniformBenchRoot15R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,85404201874619276811432486577513701408⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot15R031P04Same : residueSplitUniformBenchRoot15R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R031P04HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [17] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [10,11,12,13,14] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910081 [17] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010752 [10,11,12,13] (.node 1101592002562 [24,47,49,50] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P04HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [7] (.node 1101592018945 [10,11,12,13,14] (.node 1101592018944 [24] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [10,11,12,13,14] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [26] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [7] (.node 1101659119618 [10,11,12,13,14] .empty .empty) (.node 1101659127809 [10,11,12,13,17] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [10,11,12,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot15R031P04HintChunk0 residueSplitUniformBenchRoot15R031P04HintChunk1
private def residueSplitUniformBenchRoot15R031P04HintChunk3 : LaneHints := (.node 1101793329154 [24,47,49,50] (.node 1101726236672 [7] (.node 1101726228481 [17] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [26] .empty .empty) (.node 1101793329153 [7] .empty .empty))) (.node 1101793345536 [10,11,12,13] (.node 1101793337345 [10,11,12,13,14] (.node 1101793337344 [24] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [24] (.node 1101793345537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk4 : LaneHints := (.node 1101860454402 [10,11,12,13,14] (.node 1101860446209 [10,11,12,13,17] (.node 1101860438018 [10,11,12,13,14] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [26] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [23,29,16,30] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638531 [18] (.node 2201103638530 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot15R031P04HintChunk3 residueSplitUniformBenchRoot15R031P04HintChunk4
private def residueSplitUniformBenchRoot15R031P04HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot15R031P04HintChunk2 residueSplitUniformBenchRoot15R031P04HintChunk5
private def residueSplitUniformBenchRoot15R031P04HintChunk7 : LaneHints := (.node 2201103654918 [2] (.node 2201103646723 [18,35] (.node 2201103638536 [5] (.node 2201103638534 [2] .empty .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [5] .empty .empty) (.node 2201103654915 [16,31,32,48] .empty .empty))) (.node 2201103663109 [5] (.node 2201103663106 [8] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [18] .empty .empty)) (.node 2201103663112 [9] (.node 2201103663110 [2] .empty .empty) (.node 2201103671296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P04HintChunk8 : LaneHints := (.node 2201103687685 [9] (.node 2201103679494 [2] (.node 2201103679488 [1] (.node 2201103671302 [5] .empty .empty) (.node 2201103679491 [16,31,32,35] .empty .empty)) (.node 2201103687682 [5] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [33] .empty .empty))) (.node 2201103695875 [23,29,30,45] (.node 2201103687688 [8] (.node 2201103687686 [2] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201304956928 [2] (.node 2201103695878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk9 : LaneHints := .node 2201103671299 [18] residueSplitUniformBenchRoot15R031P04HintChunk7 residueSplitUniformBenchRoot15R031P04HintChunk8
private def residueSplitUniformBenchRoot15R031P04HintChunk10 : LaneHints := (.node 2201304973317 [8] (.node 2201304965126 [19] (.node 2201304965120 [2] (.node 2201304956934 [15] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973314 [9] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304981507 [1] (.node 2201304973320 [5] (.node 2201304973318 [22,36] .empty .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk11 : LaneHints := (.node 2201305006080 [2] (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989702 [19] .empty .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201304997894 [22,33] (.node 2201304997893 [9] .empty .empty) (.node 2201304997896 [8] .empty .empty))) (.node 2201305014275 [5] (.node 2201305006086 [15] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014278 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk12 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot15R031P04HintChunk10 residueSplitUniformBenchRoot15R031P04HintChunk11
private def residueSplitUniformBenchRoot15R031P04HintChunk13 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot15R031P04HintChunk9 residueSplitUniformBenchRoot15R031P04HintChunk12
private def residueSplitUniformBenchRoot15R031P04HintChunk14 : LaneHints := .node 2201103638533 [8] residueSplitUniformBenchRoot15R031P04HintChunk6 residueSplitUniformBenchRoot15R031P04HintChunk13
private def residueSplitUniformBenchRoot15R031P04HintChunk15 : LaneHints := (.node 2201506291712 [15] (.node 2201305022472 [9] (.node 2201305022469 [5] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [22,36] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [21,23,16] .empty .empty) (.node 2201506283526 [1] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291715 [2] (.node 2201506291714 [5] .empty .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299904 [5] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P04HintChunk16 : LaneHints := (.node 2201506316294 [1] (.node 2201506316288 [15] (.node 2201506308099 [2] (.node 2201506308096 [21,16] .empty .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316290 [9] .empty .empty) (.node 2201506316293 [8] .empty .empty))) (.node 2201506324486 [1] (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [21,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk17 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot15R031P04HintChunk15 residueSplitUniformBenchRoot15R031P04HintChunk16
private def residueSplitUniformBenchRoot15R031P04HintChunk18 : LaneHints := (.node 2201506349059 [2] (.node 2201506340869 [5] (.node 2201506340866 [8] (.node 2201506340864 [15] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506340872 [9] (.node 2201506340870 [1] .empty .empty) (.node 2201506349056 [5] .empty .empty))) (.node 2201707610118 [2] (.node 2201707610112 [1] (.node 2201506349062 [1] .empty .empty) (.node 2201707610115 [23,29,16,30] .empty .empty)) (.node 2201707618307 [23,29,30,45] (.node 2201707618304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk19 : LaneHints := (.node 2201707634691 [16,31,32,35] (.node 2201707626501 [9] (.node 2201707626498 [5] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [33] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626502 [2] .empty .empty) (.node 2201707634688 [1] .empty .empty))) (.node 2201707642886 [5] (.node 2201707642880 [1] (.node 2201707634694 [2] .empty .empty) (.node 2201707642883 [18] .empty .empty)) (.node 2201707651074 [8] (.node 2201707651072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk20 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot15R031P04HintChunk18 residueSplitUniformBenchRoot15R031P04HintChunk19
private def residueSplitUniformBenchRoot15R031P04HintChunk21 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot15R031P04HintChunk17 residueSplitUniformBenchRoot15R031P04HintChunk20
private def residueSplitUniformBenchRoot15R031P04HintChunk22 : LaneHints := (.node 2201707667459 [18,35] (.node 2201707659264 [1] (.node 2201707651078 [2] (.node 2201707651077 [5] .empty .empty) (.node 2201707651080 [9] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [16,31,32,48] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201707675651 [18] (.node 2201707675648 [1] (.node 2201707667462 [5] .empty .empty) (.node 2201707675650 [9] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675653 [8] .empty .empty) (.node 2201707675656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P04HintChunk23 : LaneHints := (.node 2201908944904 [9] (.node 2201908944898 [8] (.node 2201908936710 [15] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944899 [1] .empty .empty) (.node 2201908944902 [22,36] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953091 [5] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [19] .empty .empty)) (.node 2201908961286 [15] (.node 2201908961283 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk24 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot15R031P04HintChunk22 residueSplitUniformBenchRoot15R031P04HintChunk23
private def residueSplitUniformBenchRoot15R031P04HintChunk25 : LaneHints := (.node 2201908977670 [19] (.node 2201908969478 [22,33] (.node 2201908969475 [1] (.node 2201908969474 [5] .empty .empty) (.node 2201908969477 [9] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [5] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [15] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk26 : LaneHints := (.node 2202110263302 [1] (.node 2201909002243 [5] (.node 2201908994056 [5] (.node 2201908994054 [22,36] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202110263296 [21,23,16] (.node 2201909002246 [19] .empty .empty) (.node 2202110263299 [2] .empty .empty))) (.node 2202110279680 [15] (.node 2202110271491 [2] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279682 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk27 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot15R031P04HintChunk25 residueSplitUniformBenchRoot15R031P04HintChunk26
private def residueSplitUniformBenchRoot15R031P04HintChunk28 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot15R031P04HintChunk24 residueSplitUniformBenchRoot15R031P04HintChunk27
private def residueSplitUniformBenchRoot15R031P04HintChunk29 : LaneHints := .node 2201707651075 [18] residueSplitUniformBenchRoot15R031P04HintChunk21 residueSplitUniformBenchRoot15R031P04HintChunk28
private def residueSplitUniformBenchRoot15R031P04HintChunk30 : LaneHints := .node 2201305022466 [8] residueSplitUniformBenchRoot15R031P04HintChunk14 residueSplitUniformBenchRoot15R031P04HintChunk29
private def residueSplitUniformBenchRoot15R031P04HintChunk31 : LaneHints := (.node 2202110296070 [1] (.node 2202110287875 [2] (.node 2202110279688 [9] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [21,16] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [2] .empty .empty))) (.node 2202110304261 [8] (.node 2202110304258 [9] (.node 2202110304256 [15] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110304264 [5] (.node 2202110304262 [1] .empty .empty) (.node 2202110312448 [21,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P04HintChunk32 : LaneHints := (.node 2202110328837 [9] (.node 2202110320646 [1] (.node 2202110320640 [5] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328834 [5] (.node 2202110328832 [15] .empty .empty) (.node 2202110328835 [2] .empty .empty))) (.node 3300615266316 [3] (.node 2202110328840 [8] (.node 2202110328838 [1] .empty .empty) (.node 3300615266307 [4] .empty .empty)) (.node 3300615274499 [3] (.node 3300615266325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk33 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot15R031P04HintChunk31 residueSplitUniformBenchRoot15R031P04HintChunk32
private def residueSplitUniformBenchRoot15R031P04HintChunk34 : LaneHints := (.node 3300615340035 [4] (.node 3300615290901 [0] (.node 3300615290883 [3] (.node 3300615274517 [0] .empty .empty) (.node 3300615290892 [28] .empty .empty)) (.node 3300615299084 [3] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [0] .empty .empty))) (.node 3300615348236 [20] (.node 3300615340053 [0] (.node 3300615340044 [3] .empty .empty) (.node 3300615348227 [3] .empty .empty)) (.node 3300615364611 [3] (.node 3300615348245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk35 : LaneHints := (.node 3300615421955 [3] (.node 3300615372821 [0] (.node 3300615372803 [4] (.node 3300615364629 [0] .empty .empty) (.node 3300615372812 [3] .empty .empty)) (.node 3300615413772 [3] (.node 3300615413763 [4] .empty .empty) (.node 3300615413781 [0] .empty .empty))) (.node 3300615438348 [27] (.node 3300615421973 [0] (.node 3300615421964 [20] .empty .empty) (.node 3300615438339 [3] .empty .empty)) (.node 3300615446531 [4] (.node 3300615438357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk36 : LaneHints := .node 3300615364620 [34] residueSplitUniformBenchRoot15R031P04HintChunk34 residueSplitUniformBenchRoot15R031P04HintChunk35
private def residueSplitUniformBenchRoot15R031P04HintChunk37 : LaneHints := .node 3300615274508 [20] residueSplitUniformBenchRoot15R031P04HintChunk33 residueSplitUniformBenchRoot15R031P04HintChunk36
private def residueSplitUniformBenchRoot15R031P04HintChunk38 : LaneHints := (.node 3301219295235 [0] (.node 3301219270677 [6] (.node 3301219270659 [0] (.node 3300615446549 [0] .empty .empty) (.node 3301219270668 [3] .empty .empty)) (.node 3301219278860 [28] (.node 3301219278851 [0] .empty .empty) (.node 3301219278869 [4] .empty .empty))) (.node 3301219303436 [3] (.node 3301219295253 [4] (.node 3301219295244 [43,25] .empty .empty) (.node 3301219303427 [0] .empty .empty)) (.node 3301219344387 [0] (.node 3301219303445 [6] .empty .empty) (.node 3301219344396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P04HintChunk39 : LaneHints := (.node 3301219377164 [3] (.node 3301219368963 [0] (.node 3301219352588 [27] (.node 3301219352579 [0] .empty .empty) (.node 3301219352597 [4] .empty .empty)) (.node 3301219368981 [4] (.node 3301219368972 [46,25] .empty .empty) (.node 3301219377155 [0] .empty .empty))) (.node 3301219418133 [6] (.node 3301219418115 [0] (.node 3301219377173 [6] .empty .empty) (.node 3301219418124 [3] .empty .empty)) (.node 3301219426316 [34] (.node 3301219426307 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk40 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot15R031P04HintChunk38 residueSplitUniformBenchRoot15R031P04HintChunk39
private def residueSplitUniformBenchRoot15R031P04HintChunk41 : LaneHints := (.node 3301823225868 [0] (.node 3301219450883 [0] (.node 3301219442700 [44,25] (.node 3301219442691 [0] .empty .empty) (.node 3301219442709 [4] .empty .empty)) (.node 3301219450901 [6] (.node 3301219450892 [3] .empty .empty) (.node 3301823225859 [4] .empty .empty))) (.node 3301823234069 [4] (.node 3301823234051 [3] (.node 3301823225877 [6] .empty .empty) (.node 3301823234060 [0] .empty .empty)) (.node 3301823250444 [0] (.node 3301823250435 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk42 : LaneHints := (.node 3301823307788 [0] (.node 3301823299587 [4] (.node 3301823258636 [0] (.node 3301823258627 [4] .empty .empty) (.node 3301823258645 [6] .empty .empty)) (.node 3301823299605 [6] (.node 3301823299596 [0] .empty .empty) (.node 3301823307779 [3] .empty .empty))) (.node 3301823324181 [4] (.node 3301823324163 [3] (.node 3301823307797 [4] .empty .empty) (.node 3301823324172 [0] .empty .empty)) (.node 3301823332364 [0] (.node 3301823332355 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk43 : LaneHints := .node 3301823250453 [4] residueSplitUniformBenchRoot15R031P04HintChunk41 residueSplitUniformBenchRoot15R031P04HintChunk42
private def residueSplitUniformBenchRoot15R031P04HintChunk44 : LaneHints := .node 3301219426325 [4] residueSplitUniformBenchRoot15R031P04HintChunk40 residueSplitUniformBenchRoot15R031P04HintChunk43
private def residueSplitUniformBenchRoot15R031P04HintChunk45 : LaneHints := .node 3300615446540 [3] residueSplitUniformBenchRoot15R031P04HintChunk37 residueSplitUniformBenchRoot15R031P04HintChunk44
private def residueSplitUniformBenchRoot15R031P04HintChunk46 : LaneHints := (.node 3301823397900 [0] (.node 3301823381507 [3] (.node 3301823373324 [0] (.node 3301823373315 [4] .empty .empty) (.node 3301823373333 [6] .empty .empty)) (.node 3301823381525 [4] (.node 3301823381516 [0] .empty .empty) (.node 3301823397891 [3] .empty .empty))) (.node 3301823406101 [6] (.node 3301823406083 [4] (.node 3301823397909 [4] .empty .empty) (.node 3301823406092 [0] .empty .empty)) (.node 3302427230220 [3] (.node 3302427230211 [4] .empty .empty) (.node 3302427230229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R031P04HintChunk47 : LaneHints := (.node 3302427262997 [0] (.node 3302427254796 [20] (.node 3302427238421 [0] (.node 3302427238412 [27] .empty .empty) (.node 3302427254787 [3] .empty .empty)) (.node 3302427262979 [4] (.node 3302427254805 [0] .empty .empty) (.node 3302427262988 [3] .empty .empty))) (.node 3302427312131 [3] (.node 3302427303948 [3] (.node 3302427303939 [4] .empty .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427312149 [0] (.node 3302427312140 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk48 : LaneHints := .node 3302427238403 [3] residueSplitUniformBenchRoot15R031P04HintChunk46 residueSplitUniformBenchRoot15R031P04HintChunk47
private def residueSplitUniformBenchRoot15R031P04HintChunk49 : LaneHints := (.node 3302427377685 [0] (.node 3302427336716 [3] (.node 3302427328533 [0] (.node 3302427328524 [20] .empty .empty) (.node 3302427336707 [4] .empty .empty)) (.node 3302427377667 [4] (.node 3302427336725 [0] .empty .empty) (.node 3302427377676 [3] .empty .empty))) (.node 3302427402243 [3] (.node 3302427385868 [28] (.node 3302427385859 [3] .empty .empty) (.node 3302427385877 [0] .empty .empty)) (.node 3302427402261 [0] (.node 3302427402252 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk50 : LaneHints := (.node 3303031193621 [4] (.node 3303031185420 [3] (.node 3302427410453 [0] (.node 3302427410444 [3] .empty .empty) (.node 3303031185411 [0] .empty .empty)) (.node 3303031193603 [0] (.node 3303031185429 [6] .empty .empty) (.node 3303031193612 [44,25] .empty .empty))) (.node 3303031218179 [0] (.node 3303031209996 [34] (.node 3303031209987 [0] .empty .empty) (.node 3303031210005 [4] .empty .empty)) (.node 3303031218197 [6] (.node 3303031218188 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk51 : LaneHints := .node 3302427410435 [4] residueSplitUniformBenchRoot15R031P04HintChunk49 residueSplitUniformBenchRoot15R031P04HintChunk50
private def residueSplitUniformBenchRoot15R031P04HintChunk52 : LaneHints := .node 3302427328515 [3] residueSplitUniformBenchRoot15R031P04HintChunk48 residueSplitUniformBenchRoot15R031P04HintChunk51
private def residueSplitUniformBenchRoot15R031P04HintChunk53 : LaneHints := (.node 3303031283733 [4] (.node 3303031267340 [46,25] (.node 3303031259157 [6] (.node 3303031259148 [3] .empty .empty) (.node 3303031267331 [0] .empty .empty)) (.node 3303031283715 [0] (.node 3303031267349 [4] .empty .empty) (.node 3303031283724 [27] .empty .empty))) (.node 3303031332867 [0] (.node 3303031291916 [3] (.node 3303031291907 [0] .empty .empty) (.node 3303031291925 [6] .empty .empty)) (.node 3303031332885 [6] (.node 3303031332876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk54 : LaneHints := (.node 3303031365653 [6] (.node 3303031357452 [28] (.node 3303031341077 [4] (.node 3303031341068 [43,25] .empty .empty) (.node 3303031357443 [0] .empty .empty)) (.node 3303031365635 [0] (.node 3303031357461 [4] .empty .empty) (.node 3303031365644 [3] .empty .empty))) (.node 3303635197955 [3] (.node 3303635189772 [0] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [6] .empty .empty)) (.node 3303635197973 [4] (.node 3303635197964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk55 : LaneHints := .node 3303031341059 [0] residueSplitUniformBenchRoot15R031P04HintChunk53 residueSplitUniformBenchRoot15R031P04HintChunk54
private def residueSplitUniformBenchRoot15R031P04HintChunk56 : LaneHints := (.node 3303635263509 [6] (.node 3303635222540 [0] (.node 3303635214357 [4] (.node 3303635214348 [0] .empty .empty) (.node 3303635222531 [4] .empty .empty)) (.node 3303635263491 [4] (.node 3303635222549 [6] .empty .empty) (.node 3303635263500 [0] .empty .empty))) (.node 3303635288067 [3] (.node 3303635271692 [0] (.node 3303635271683 [3] .empty .empty) (.node 3303635271701 [4] .empty .empty)) (.node 3303635288085 [4] (.node 3303635288076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk57 : LaneHints := (.node 3303635345429 [4] (.node 3303635337228 [0] (.node 3303635296277 [6] (.node 3303635296268 [0] .empty .empty) (.node 3303635337219 [4] .empty .empty)) (.node 3303635345411 [3] (.node 3303635337237 [6] .empty .empty) (.node 3303635345420 [0] .empty .empty))) (.node 3303635369987 [4] (.node 3303635361804 [0] (.node 3303635361795 [3] .empty .empty) (.node 3303635361813 [4] .empty .empty)) (.node 3303635370005 [6] (.node 3303635369996 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R031P04HintChunk58 : LaneHints := .node 3303635296259 [4] residueSplitUniformBenchRoot15R031P04HintChunk56 residueSplitUniformBenchRoot15R031P04HintChunk57
private def residueSplitUniformBenchRoot15R031P04HintChunk59 : LaneHints := .node 3303635214339 [3] residueSplitUniformBenchRoot15R031P04HintChunk55 residueSplitUniformBenchRoot15R031P04HintChunk58
private def residueSplitUniformBenchRoot15R031P04HintChunk60 : LaneHints := .node 3303031259139 [0] residueSplitUniformBenchRoot15R031P04HintChunk52 residueSplitUniformBenchRoot15R031P04HintChunk59
private def residueSplitUniformBenchRoot15R031P04HintChunk61 : LaneHints := .node 3301823332373 [6] residueSplitUniformBenchRoot15R031P04HintChunk45 residueSplitUniformBenchRoot15R031P04HintChunk60
private def residueSplitUniformBenchRoot15R031P04HintChunk62 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot15R031P04HintChunk30 residueSplitUniformBenchRoot15R031P04HintChunk61
def residueSplitUniformBenchRoot15R031P04Hints : LaneHints := residueSplitUniformBenchRoot15R031P04HintChunk62
theorem residueSplitUniformBenchRoot15R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P04Atoms residueSplitUniformBenchRoot15R031P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R031P04Atoms residueSplitUniformBenchRoot15R031P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P01Boxes : List Rect := [⟨30720,31744,96256,97280⟩]
theorem residueSplitUniformBenchRoot15R031P01Packet : PacketClaim residueSplitUniformBenchRoot15R031P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R031P01Shots residueSplitUniformBenchRoot15R031P01Atoms residueSplitUniformBenchRoot15R031P01Same residueSplitUniformBenchRoot15R031P01Hints 3
    residueSplitUniformBenchRoot15R031P01Even residueSplitUniformBenchRoot15R031P01Odd residueSplitUniformBenchRoot15R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P02Boxes : List Rect := [⟨31744,32768,96256,97280⟩]
theorem residueSplitUniformBenchRoot15R031P02Packet : PacketClaim residueSplitUniformBenchRoot15R031P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R031P02Shots residueSplitUniformBenchRoot15R031P02Atoms residueSplitUniformBenchRoot15R031P02Same residueSplitUniformBenchRoot15R031P02Hints 3
    residueSplitUniformBenchRoot15R031P02Even residueSplitUniformBenchRoot15R031P02Odd residueSplitUniformBenchRoot15R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P03Boxes : List Rect := [⟨30720,31744,97280,98304⟩]
theorem residueSplitUniformBenchRoot15R031P03Packet : PacketClaim residueSplitUniformBenchRoot15R031P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R031P03Shots residueSplitUniformBenchRoot15R031P03Atoms residueSplitUniformBenchRoot15R031P03Same residueSplitUniformBenchRoot15R031P03Hints 2
    residueSplitUniformBenchRoot15R031P03Even residueSplitUniformBenchRoot15R031P03Odd residueSplitUniformBenchRoot15R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R031P04Boxes : List Rect := [⟨31744,32768,97280,98304⟩]
theorem residueSplitUniformBenchRoot15R031P04Packet : PacketClaim residueSplitUniformBenchRoot15R031P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R031P04Shots residueSplitUniformBenchRoot15R031P04Atoms residueSplitUniformBenchRoot15R031P04Same residueSplitUniformBenchRoot15R031P04Hints 3
    residueSplitUniformBenchRoot15R031P04Even residueSplitUniformBenchRoot15R031P04Odd residueSplitUniformBenchRoot15R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,96256,97280⟩)
  | 1 => decide (r = ⟨31744,32768,96256,97280⟩)
  | 2 => decide (r = ⟨30720,31744,97280,98304⟩)
  | 3 => decide (r = ⟨31744,32768,97280,98304⟩)
  | _ => false
private theorem rootShard15R031leaf (p : Nat) (box : Rect) (h : rootShard15R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R031restrict _ _ residueSplitUniformBenchRoot15R031P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R031restrict _ _ residueSplitUniformBenchRoot15R031P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R031restrict _ _ residueSplitUniformBenchRoot15R031P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R031restrict _ _ residueSplitUniformBenchRoot15R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard15R031Sound (i j : Nat) (h : (gridSquare 30720 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R031leaf p box h) a b hin)
    rootShard15R031tree (by decide +kernel) h
#print axioms rootShard15R031Sound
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
def rootProdBlock512Boxes : List Rect := [⟨51200,52224,96256,97280⟩,⟨51200,52224,97280,98304⟩,⟨52224,53248,96256,97280⟩,⟨52224,52736,97280,97792⟩,⟨52224,52736,97792,98304⟩,⟨52736,53248,97280,97792⟩,⟨52736,53248,97792,98304⟩,⟨30720,31744,96256,97280⟩,⟨31744,32768,96256,97280⟩,⟨30720,31744,97280,98304⟩,⟨31744,32768,97280,98304⟩]
theorem rootProdBlock512Packet : PacketClaim rootProdBlock512Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock512Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R031P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R031P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R031P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R031P04Packet (by decide +kernel)
theorem rootProdBlock512Count : (coverageCells rootProdBlock512Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock512Boxes, rectApart]
#print axioms rootProdBlock512Packet
#print axioms rootProdBlock512Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock512Boxes = [⟨51200,52224,96256,97280⟩,⟨51200,52224,97280,98304⟩,⟨52224,53248,96256,97280⟩,⟨52224,52736,97280,97792⟩,⟨52224,52736,97792,98304⟩,⟨52736,53248,97280,97792⟩,⟨52736,53248,97792,98304⟩,⟨30720,31744,96256,97280⟩,⟨31744,32768,96256,97280⟩,⟨30720,31744,97280,98304⟩,⟨31744,32768,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock512Boxes := rootProdBlock512Packet
example : (coverageCells rootProdBlock512Boxes).card = 8388608 := rootProdBlock512Count
end Tetrahedral.Stage3
