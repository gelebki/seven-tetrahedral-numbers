import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R030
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

def residueSplitUniformBenchRoot24R030P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot24R030P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot24R030P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R030P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R030
namespace Tetrahedral.Stage3.Astra24R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R030P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72339069284122624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R030P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R030
namespace Tetrahedral.Stage3.Astra24R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R030P01Shot12,residueSplitUniformBenchRoot24R030P01Shot0,residueSplitUniformBenchRoot24R030P01Shot2,residueSplitUniformBenchRoot24R030P01Shot10,residueSplitUniformBenchRoot24R030P01Shot11,residueSplitUniformBenchRoot24R030P01Shot1,residueSplitUniformBenchRoot24R030P01Shot3,residueSplitUniformBenchRoot24R030P01Shot21,residueSplitUniformBenchRoot24R030P01Shot37,residueSplitUniformBenchRoot24R030P01Shot4,residueSplitUniformBenchRoot24R030P01Shot18,residueSplitUniformBenchRoot24R030P01Shot19,residueSplitUniformBenchRoot24R030P01Shot22,residueSplitUniformBenchRoot24R030P01Shot16,residueSplitUniformBenchRoot24R030P01Shot25,residueSplitUniformBenchRoot24R030P01Shot5,residueSplitUniformBenchRoot24R030P01Shot6,residueSplitUniformBenchRoot24R030P01Shot7,residueSplitUniformBenchRoot24R030P01Shot8,residueSplitUniformBenchRoot24R030P01Shot9,residueSplitUniformBenchRoot24R030P01Shot13,residueSplitUniformBenchRoot24R030P01Shot24,residueSplitUniformBenchRoot24R030P01Shot32,residueSplitUniformBenchRoot24R030P01Shot33,residueSplitUniformBenchRoot24R030P01Shot14,residueSplitUniformBenchRoot24R030P01Shot15,residueSplitUniformBenchRoot24R030P01Shot17,residueSplitUniformBenchRoot24R030P01Shot20,residueSplitUniformBenchRoot24R030P01Shot23,residueSplitUniformBenchRoot24R030P01Shot26,residueSplitUniformBenchRoot24R030P01Shot27,residueSplitUniformBenchRoot24R030P01Shot28,residueSplitUniformBenchRoot24R030P01Shot31,residueSplitUniformBenchRoot24R030P01Shot35,residueSplitUniformBenchRoot24R030P01Shot29,residueSplitUniformBenchRoot24R030P01Shot30,residueSplitUniformBenchRoot24R030P01Shot34,residueSplitUniformBenchRoot24R030P01Shot36,residueSplitUniformBenchRoot24R030P01Shot38]
def residueSplitUniformBenchRoot24R030P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,21845⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot24R030P01Same : residueSplitUniformBenchRoot24R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R030P01HintChunk0 : LaneHints := (.node 1101592002562 [5] (.node 1101524901890 [15,16,17,18,19,24,25] (.node 1101524893698 [9] (.node 1101524893697 [5] (.node 1101524893696 [20,26] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [28] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002561 [9] (.node 1101592002560 [21] .empty .empty) .empty))) (.node 1101592018946 [5] (.node 1101592010754 [15,16,17,18,19,20,28] (.node 1101592010753 [5] (.node 1101592010752 [21] .empty .empty) .empty) (.node 1101592018945 [24,25] (.node 1101592018944 [21] .empty .empty) .empty)) (.node 1101659111426 [15,16,17,18,19,31] (.node 1101659111425 [20,26] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [9] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk1 : LaneHints := (.node 1101726236674 [15,16,17,18,19,24,25] (.node 1101726220290 [9] (.node 1101659127810 [5] (.node 1101659127809 [20,21] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220289 [5] (.node 1101726220288 [20,26] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [28] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [5] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329154 [5] (.node 1101793329153 [9] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337345 [24,25] (.node 1101793337344 [21] .empty .empty) .empty)) (.node 1101793345538 [15,16,17,18,19,20,28] (.node 1101793345537 [5] (.node 1101793345536 [21] .empty .empty) .empty) (.node 1101860438017 [20,26] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk2 : LaneHints := .node 1101659119618 [15,16,17,18,19,31] residueSplitUniformBenchRoot24R030P01HintChunk0 residueSplitUniformBenchRoot24R030P01HintChunk1
private def residueSplitUniformBenchRoot24R030P01HintChunk3 : LaneHints := (.node 2201103671303 [27] (.node 1101860454402 [15,16,17,18,19,31] (.node 1101860446210 [5] (.node 1101860446209 [20,21] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201103646727 [10] (.node 2201103646724 [11] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103671300 [10] (.node 2201103671297 [1] .empty .empty) .empty))) (.node 2201170739208 [1] (.node 2201103695879 [11] (.node 2201103695876 [14] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739205 [3] (.node 2201170739202 [4] .empty .empty) .empty)) (.node 2201170747400 [4] (.node 2201170747397 [14] (.node 2201170747394 [3] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk4 : LaneHints := (.node 2201304965127 [1] (.node 2201170788360 [13] (.node 2201170771976 [4] (.node 2201170771973 [14] (.node 2201170771970 [3] .empty .empty) .empty) (.node 2201170788357 [3] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170796552 [4] (.node 2201170796549 [14] (.node 2201170796546 [3] .empty .empty) .empty) (.node 2201304965124 [11] (.node 2201304965121 [32] .empty .empty) .empty))) (.node 2201305014279 [1] (.node 2201304989703 [1] (.node 2201304989700 [32] (.node 2201304989697 [10] .empty .empty) .empty) (.node 2201305014276 [10] (.node 2201305014273 [11] .empty .empty) .empty)) (.node 2201372065800 [22,23] (.node 2201372065797 [1] (.node 2201372065794 [4] .empty .empty) .empty) (.node 2201372082178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk5 : LaneHints := .node 2201170763784 [13] residueSplitUniformBenchRoot24R030P01HintChunk3 residueSplitUniformBenchRoot24R030P01HintChunk4
private def residueSplitUniformBenchRoot24R030P01HintChunk6 : LaneHints := .node 1101860438018 [15,16,17,18,19,31] residueSplitUniformBenchRoot24R030P01HintChunk2 residueSplitUniformBenchRoot24R030P01HintChunk5
private def residueSplitUniformBenchRoot24R030P01HintChunk7 : LaneHints := (.node 2201372131333 [13] (.node 2201372106757 [13] (.node 2201372090373 [3] (.node 2201372090370 [4] (.node 2201372082184 [4] .empty .empty) .empty) (.node 2201372106754 [3] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372114949 [3] (.node 2201372114946 [1] (.node 2201372106760 [4] .empty .empty) .empty) (.node 2201372131330 [3] (.node 2201372114952 [22,23,36] .empty .empty) .empty))) (.node 2201506324484 [1] (.node 2201506299908 [1] (.node 2201506299905 [10] (.node 2201372131336 [4] .empty .empty) .empty) (.node 2201506324481 [14] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [11] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349063 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk8 : LaneHints := (.node 2201573441541 [1] (.node 2201573416965 [3] (.node 2201573400581 [37] (.node 2201573400578 [3] (.node 2201573392392 [22,23,33] .empty .empty) .empty) (.node 2201573416962 [4] (.node 2201573400584 [4] .empty .empty) .empty)) (.node 2201573425157 [38] (.node 2201573425154 [3] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573441538 [4] (.node 2201573425160 [4] .empty .empty) .empty))) (.node 2201707618311 [11] (.node 2201573449736 [4] (.node 2201573449730 [3] (.node 2201573441544 [22,23,33] .empty .empty) .empty) (.node 2201707618308 [14] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707642887 [27] (.node 2201707642884 [10] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk9 : LaneHints := .node 2201573392389 [3] residueSplitUniformBenchRoot24R030P01HintChunk7 residueSplitUniformBenchRoot24R030P01HintChunk8
private def residueSplitUniformBenchRoot24R030P01HintChunk10 : LaneHints := (.node 2201774759941 [14] (.node 2201774735365 [14] (.node 2201774718981 [3] (.node 2201774718978 [4] (.node 2201707667463 [10] .empty .empty) .empty) (.node 2201774735362 [3] (.node 2201774718984 [1] .empty .empty) .empty)) (.node 2201774743557 [3] (.node 2201774743554 [1] (.node 2201774735368 [4] .empty .empty) .empty) (.node 2201774759938 [3] (.node 2201774743560 [13] .empty .empty) .empty))) (.node 2201774784517 [14] (.node 2201774768133 [1] (.node 2201774768130 [4] (.node 2201774759944 [4] .empty .empty) .empty) (.node 2201774784514 [3] (.node 2201774768136 [13] .empty .empty) .empty)) (.node 2201908953092 [10] (.node 2201908953089 [11] (.node 2201774784520 [4] .empty .empty) .empty) (.node 2201908977665 [10] (.node 2201908953095 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk11 : LaneHints := (.node 2201976070149 [3] (.node 2201976045573 [1] (.node 2201909002244 [11] (.node 2201909002241 [32] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201976045570 [4] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976053765 [13] (.node 2201976053762 [3] (.node 2201976045576 [22,23] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976053768 [4] .empty .empty) .empty))) (.node 2201976094725 [3] (.node 2201976078341 [13] (.node 2201976078338 [3] (.node 2201976070152 [22,23,36] .empty .empty) .empty) (.node 2201976094722 [4] (.node 2201976078344 [4] .empty .empty) .empty)) (.node 2201976102917 [13] (.node 2201976102914 [3] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976102920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk12 : LaneHints := .node 2201908977668 [32] residueSplitUniformBenchRoot24R030P01HintChunk10 residueSplitUniformBenchRoot24R030P01HintChunk11
private def residueSplitUniformBenchRoot24R030P01HintChunk13 : LaneHints := .node 2201707667460 [11] residueSplitUniformBenchRoot24R030P01HintChunk9 residueSplitUniformBenchRoot24R030P01HintChunk12
private def residueSplitUniformBenchRoot24R030P01HintChunk14 : LaneHints := .node 2201372082181 [13] residueSplitUniformBenchRoot24R030P01HintChunk6 residueSplitUniformBenchRoot24R030P01HintChunk13
private def residueSplitUniformBenchRoot24R030P01HintChunk15 : LaneHints := (.node 2202177388546 [3] (.node 2202110320641 [10] (.node 2202110296065 [14] (.node 2202110271495 [27] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110296071 [10] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110320647 [11] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202177372168 [22,23,33] (.node 2202177372165 [3] .empty .empty) .empty))) (.node 2202177413125 [38] (.node 2202177396741 [1] (.node 2202177396738 [4] (.node 2202177388552 [4] .empty .empty) .empty) (.node 2202177413122 [3] (.node 2202177396744 [22,23,33] .empty .empty) .empty)) (.node 2202177421317 [3] (.node 2202177421314 [4] (.node 2202177413128 [4] .empty .empty) .empty) (.node 2202177437698 [3] (.node 2202177421320 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk16 : LaneHints := (.node 3301085052942 [8] (.node 3300883767313 [12] (.node 3300883693585 [12] (.node 3300883693576 [34] (.node 2202177437704 [4] .empty .empty) .empty) (.node 3300883767304 [6] (.node 3300883693594 [6] .empty .empty) .empty)) (.node 3300883841041 [6] (.node 3300883841032 [35] (.node 3300883767322 [0] .empty .empty) .empty) (.node 3301085052933 [2] (.node 3300883841050 [0] .empty .empty) .empty))) (.node 3301085126670 [8] (.node 3301085077518 [7] (.node 3301085077509 [0] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085126661 [2] (.node 3301085077527 [2] .empty .empty) .empty)) (.node 3301085151246 [7] (.node 3301085151237 [0] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085151255 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk17 : LaneHints := .node 2202177437701 [37] residueSplitUniformBenchRoot24R030P01HintChunk15 residueSplitUniformBenchRoot24R030P01HintChunk16
private def residueSplitUniformBenchRoot24R030P01HintChunk18 : LaneHints := (.node 3301487820808 [30] (.node 3301487673352 [30] (.node 3301085224965 [0] (.node 3301085200407 [0] (.node 3301085200398 [8] .empty .empty) .empty) (.node 3301085224983 [2] (.node 3301085224974 [7] .empty .empty) .empty)) (.node 3301487747080 [6] (.node 3301487673370 [0] (.node 3301487673361 [6] .empty .empty) .empty) (.node 3301487747098 [0] (.node 3301487747089 [12] .empty .empty) .empty))) (.node 3301689040901 [2] (.node 3301689016325 [0] (.node 3301487820826 [6] (.node 3301487820817 [12] .empty .empty) .empty) (.node 3301689016343 [2] (.node 3301689016334 [7] .empty .empty) .empty)) (.node 3301689090053 [0] (.node 3301689040919 [0] (.node 3301689040910 [8] .empty .empty) .empty) (.node 3301689090071 [2] (.node 3301689090062 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk19 : LaneHints := (.node 3302091726856 [29] (.node 3301689188357 [2] (.node 3301689163781 [0] (.node 3301689114647 [0] (.node 3301689114638 [8] .empty .empty) .empty) (.node 3301689163799 [2] (.node 3301689163790 [7] .empty .empty) .empty)) (.node 3302091653128 [6] (.node 3301689188375 [0] (.node 3301689188366 [8] .empty .empty) .empty) (.node 3302091653146 [0] (.node 3302091653137 [12] .empty .empty) .empty))) (.node 3302293012485 [2] (.node 3302091800584 [29] (.node 3302091726874 [0] (.node 3302091726865 [6] .empty .empty) .empty) (.node 3302091800602 [6] (.node 3302091800593 [12] .empty .empty) .empty)) (.node 3302293037061 [0] (.node 3302293012503 [0] (.node 3302293012494 [8] .empty .empty) .empty) (.node 3302293037070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk20 : LaneHints := .node 3301689114629 [2] residueSplitUniformBenchRoot24R030P01HintChunk18 residueSplitUniformBenchRoot24R030P01HintChunk19
private def residueSplitUniformBenchRoot24R030P01HintChunk21 : LaneHints := .node 3301085200389 [2] residueSplitUniformBenchRoot24R030P01HintChunk17 residueSplitUniformBenchRoot24R030P01HintChunk20
private def residueSplitUniformBenchRoot24R030P01HintChunk22 : LaneHints := (.node 3302293184535 [2] (.node 3302293110807 [2] (.node 3302293086231 [0] (.node 3302293086222 [8] (.node 3302293086213 [2] .empty .empty) .empty) (.node 3302293110798 [7] (.node 3302293110789 [0] .empty .empty) .empty)) (.node 3302293159959 [0] (.node 3302293159950 [8] (.node 3302293159941 [2] .empty .empty) .empty) (.node 3302293184526 [7] (.node 3302293184517 [0] .empty .empty) .empty))) (.node 3302695706650 [0] (.node 3302695632922 [6] (.node 3302695632913 [12] (.node 3302695632904 [34] .empty .empty) .empty) (.node 3302695706641 [6] (.node 3302695706632 [35] .empty .empty) .empty)) (.node 3302695780378 [0] (.node 3302695780369 [12] (.node 3302695780360 [6] .empty .empty) .empty) (.node 3302896975886 [7] (.node 3302896975877 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk23 : LaneHints := (.node 3302897123351 [2] (.node 3302897049623 [2] (.node 3302897000471 [0] (.node 3302897000462 [8] (.node 3302897000453 [2] .empty .empty) .empty) (.node 3302897049614 [7] (.node 3302897049605 [0] .empty .empty) .empty)) (.node 3302897074199 [0] (.node 3302897074190 [8] (.node 3302897074181 [2] .empty .empty) .empty) (.node 3302897123342 [7] (.node 3302897123333 [0] .empty .empty) .empty))) (.node 3303299612698 [0] (.node 3302897147927 [0] (.node 3302897147918 [8] (.node 3302897147909 [2] .empty .empty) .empty) (.node 3303299612689 [6] (.node 3303299612680 [30] .empty .empty) .empty)) (.node 3303299686426 [6] (.node 3303299686417 [12] (.node 3303299686408 [30] .empty .empty) .empty) (.node 3303299760136 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk24 : LaneHints := .node 3302896975895 [2] residueSplitUniformBenchRoot24R030P01HintChunk22 residueSplitUniformBenchRoot24R030P01HintChunk23
private def residueSplitUniformBenchRoot24R030P01HintChunk25 : LaneHints := (.node 3303501070350 [7] (.node 3303500996622 [7] (.node 3303500972046 [8] (.node 3303500972037 [2] (.node 3303299760154 [0] .empty .empty) .empty) (.node 3303500996613 [0] (.node 3303500972055 [0] .empty .empty) .empty)) (.node 3303501045774 [8] (.node 3303501045765 [2] (.node 3303500996631 [2] .empty .empty) .empty) (.node 3303501070341 [0] (.node 3303501045783 [0] .empty .empty) .empty))) (.node 3303501144078 [7] (.node 3303501119502 [8] (.node 3303501119493 [2] (.node 3303501070359 [2] .empty .empty) .empty) (.node 3303501144069 [0] (.node 3303501119511 [0] .empty .empty) .empty)) (.node 3303903592465 [12] (.node 3303903592456 [6] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3303903666184 [29] (.node 3303903592474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk26 : LaneHints := (.node 3304105009166 [7] (.node 3304104935438 [7] (.node 3303903739921 [6] (.node 3303903739912 [29] (.node 3303903666202 [6] .empty .empty) .empty) (.node 3304104935429 [0] (.node 3303903739930 [0] .empty .empty) .empty)) (.node 3304104960014 [8] (.node 3304104960005 [2] (.node 3304104935447 [2] .empty .empty) .empty) (.node 3304105009157 [0] (.node 3304104960023 [0] .empty .empty) .empty))) (.node 3304105082894 [7] (.node 3304105033742 [8] (.node 3304105033733 [2] (.node 3304105009175 [2] .empty .empty) .empty) (.node 3304105082885 [0] (.node 3304105033751 [0] .empty .empty) .empty)) (.node 3304105107470 [8] (.node 3304105107461 [2] (.node 3304105082903 [2] .empty .empty) .empty) (.node 3304105107479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P01HintChunk27 : LaneHints := .node 3303903666193 [12] residueSplitUniformBenchRoot24R030P01HintChunk25 residueSplitUniformBenchRoot24R030P01HintChunk26
private def residueSplitUniformBenchRoot24R030P01HintChunk28 : LaneHints := .node 3303299760145 [12] residueSplitUniformBenchRoot24R030P01HintChunk24 residueSplitUniformBenchRoot24R030P01HintChunk27
private def residueSplitUniformBenchRoot24R030P01HintChunk29 : LaneHints := .node 3302293037079 [2] residueSplitUniformBenchRoot24R030P01HintChunk21 residueSplitUniformBenchRoot24R030P01HintChunk28
private def residueSplitUniformBenchRoot24R030P01HintChunk30 : LaneHints := .node 2202110271489 [11] residueSplitUniformBenchRoot24R030P01HintChunk14 residueSplitUniformBenchRoot24R030P01HintChunk29
def residueSplitUniformBenchRoot24R030P01Hints : LaneHints := residueSplitUniformBenchRoot24R030P01HintChunk30
theorem residueSplitUniformBenchRoot24R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R030P01Atoms residueSplitUniformBenchRoot24R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R030P01Atoms residueSplitUniformBenchRoot24R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R030
namespace Tetrahedral.Stage3.Astra24R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R030P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R030P01Shot0,residueSplitUniformBenchRoot24R030P01Shot2,residueSplitUniformBenchRoot24R030P01Shot12,residueSplitUniformBenchRoot24R030P02Shot1,residueSplitUniformBenchRoot24R030P01Shot10,residueSplitUniformBenchRoot24R030P01Shot11,residueSplitUniformBenchRoot24R030P01Shot1,residueSplitUniformBenchRoot24R030P01Shot21,residueSplitUniformBenchRoot24R030P01Shot37,residueSplitUniformBenchRoot24R030P01Shot4,residueSplitUniformBenchRoot24R030P01Shot18,residueSplitUniformBenchRoot24R030P01Shot19,residueSplitUniformBenchRoot24R030P02Shot15,residueSplitUniformBenchRoot24R030P01Shot25,residueSplitUniformBenchRoot24R030P01Shot5,residueSplitUniformBenchRoot24R030P01Shot6,residueSplitUniformBenchRoot24R030P01Shot7,residueSplitUniformBenchRoot24R030P01Shot8,residueSplitUniformBenchRoot24R030P01Shot9,residueSplitUniformBenchRoot24R030P01Shot13,residueSplitUniformBenchRoot24R030P01Shot24,residueSplitUniformBenchRoot24R030P01Shot16,residueSplitUniformBenchRoot24R030P02Shot30,residueSplitUniformBenchRoot24R030P02Shot31,residueSplitUniformBenchRoot24R030P02Shot32,residueSplitUniformBenchRoot24R030P01Shot14,residueSplitUniformBenchRoot24R030P01Shot15,residueSplitUniformBenchRoot24R030P01Shot17,residueSplitUniformBenchRoot24R030P01Shot20,residueSplitUniformBenchRoot24R030P01Shot23,residueSplitUniformBenchRoot24R030P01Shot31,residueSplitUniformBenchRoot24R030P02Shot27,residueSplitUniformBenchRoot24R030P01Shot35,residueSplitUniformBenchRoot24R030P02Shot28,residueSplitUniformBenchRoot24R030P02Shot29,residueSplitUniformBenchRoot24R030P02Shot35,residueSplitUniformBenchRoot24R030P02Shot36,residueSplitUniformBenchRoot24R030P02Shot37,residueSplitUniformBenchRoot24R030P01Shot36]
def residueSplitUniformBenchRoot24R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,72339069284122624⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R030P02Same : residueSplitUniformBenchRoot24R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R030P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [19,27] (.node 2080374784 [33,34] (.node 2013265920 [33,34] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [14,15,16,17,18,25,26] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [9] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [25,26] (.node 1101592018944 [20] (.node 1101592010754 [14,15,16,17,18,19,29] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [14,15,16,17,18] (.node 1101659119616 [6] (.node 1101659111426 [14,15,16,17,18,35,36,37] (.node 1101659111425 [19,27] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [19,20] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [19,27] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [29] (.node 1101726228480 [6] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [14,15,16,17,18,25,26] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot24R030P02HintChunk0 residueSplitUniformBenchRoot24R030P02HintChunk1
private def residueSplitUniformBenchRoot24R030P02HintChunk3 : LaneHints := (.node 1101860446209 [19,20] (.node 1101793345538 [14,15,16,17,18,19,29] (.node 1101793337346 [6] (.node 1101793337345 [25,26] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [20] .empty .empty) .empty)) (.node 1101860438018 [14,15,16,17,18,35,36,37] (.node 1101860438017 [19,27] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201103646721 [0] (.node 1101860454401 [9] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [14,15,16,17,18] .empty .empty)) (.node 2201103671297 [0] (.node 2201103646727 [10] (.node 2201103646724 [11] .empty .empty) .empty) (.node 2201103671300 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk4 : LaneHints := (.node 2201170763778 [5] (.node 2201170739205 [4] (.node 2201103695879 [11] (.node 2201103695876 [13] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170747397 [13] (.node 2201170747394 [3,4] (.node 2201170739208 [0] .empty .empty) .empty) (.node 2201170747400 [5] .empty .empty))) (.node 2201170771976 [5] (.node 2201170771970 [3,4] (.node 2201170763784 [3,12] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [13] .empty .empty)) (.node 2201170788360 [3,12] (.node 2201170788357 [4] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170796546 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk5 : LaneHints := .node 2201103671303 [28] residueSplitUniformBenchRoot24R030P02HintChunk3 residueSplitUniformBenchRoot24R030P02HintChunk4
private def residueSplitUniformBenchRoot24R030P02HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot24R030P02HintChunk2 residueSplitUniformBenchRoot24R030P02HintChunk5
private def residueSplitUniformBenchRoot24R030P02HintChunk7 : LaneHints := (.node 2201372065794 [5] (.node 2201304989700 [30] (.node 2201304965124 [11] (.node 2201304965121 [30] (.node 2201170796552 [5] .empty .empty) .empty) (.node 2201304989697 [10] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201305014276 [10] (.node 2201305014273 [11] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201372082184 [5] (.node 2201372082178 [3,4] (.node 2201372065800 [3,31] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372082181 [12,21] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [4] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372106754 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk8 : LaneHints := (.node 2201506299911 [11] (.node 2201372131330 [3,4] (.node 2201372114949 [4] (.node 2201372114946 [0] (.node 2201372106760 [5] .empty .empty) .empty) (.node 2201372114952 [3,31] .empty .empty)) (.node 2201506299905 [10] (.node 2201372131336 [5] (.node 2201372131333 [12,21] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506349060 [0] (.node 2201506324487 [10] (.node 2201506324484 [0] (.node 2201506324481 [13] .empty .empty) .empty) (.node 2201506349057 [11] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [0] (.node 2201506349063 [28] .empty .empty) .empty) (.node 2201573392392 [3,32] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk9 : LaneHints := .node 2201372106757 [12,21] residueSplitUniformBenchRoot24R030P02HintChunk7 residueSplitUniformBenchRoot24R030P02HintChunk8
private def residueSplitUniformBenchRoot24R030P02HintChunk10 : LaneHints := (.node 2201573441544 [3,32] (.node 2201573425154 [3,4] (.node 2201573416962 [5] (.node 2201573400584 [5] (.node 2201573400581 [22,23,24,38] .empty .empty) .empty) (.node 2201573416968 [0] (.node 2201573416965 [4] .empty .empty) .empty)) (.node 2201573441538 [5] (.node 2201573425160 [5] (.node 2201573425157 [22,23,24] .empty .empty) .empty) (.node 2201573441541 [0] .empty .empty))) (.node 2201707618308 [13] (.node 2201573449736 [5] (.node 2201573449733 [22,23,24] (.node 2201573449730 [3,4] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707642884 [10] (.node 2201707642881 [0] (.node 2201707618311 [11] .empty .empty) .empty) (.node 2201707642887 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk11 : LaneHints := (.node 2201774743557 [4] (.node 2201774718984 [0] (.node 2201774718978 [5] (.node 2201707667463 [10] (.node 2201707667460 [11] .empty .empty) .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774735368 [5] (.node 2201774735365 [13] (.node 2201774735362 [3,4] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))) (.node 2201774768130 [5] (.node 2201774759941 [13] (.node 2201774759938 [3,4] (.node 2201774743560 [3,12] .empty .empty) .empty) (.node 2201774759944 [5] .empty .empty)) (.node 2201774784514 [3,4] (.node 2201774768136 [3,12] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784517 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk12 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot24R030P02HintChunk10 residueSplitUniformBenchRoot24R030P02HintChunk11
private def residueSplitUniformBenchRoot24R030P02HintChunk13 : LaneHints := .node 2201573400578 [3,4] residueSplitUniformBenchRoot24R030P02HintChunk9 residueSplitUniformBenchRoot24R030P02HintChunk12
private def residueSplitUniformBenchRoot24R030P02HintChunk14 : LaneHints := .node 2201170796549 [13] residueSplitUniformBenchRoot24R030P02HintChunk6 residueSplitUniformBenchRoot24R030P02HintChunk13
private def residueSplitUniformBenchRoot24R030P02HintChunk15 : LaneHints := (.node 2201976045573 [0] (.node 2201908977671 [0] (.node 2201908953095 [0] (.node 2201908953092 [10] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908977668 [30] (.node 2201908977665 [10] .empty .empty) .empty)) (.node 2201909002247 [0] (.node 2201909002244 [11] (.node 2201909002241 [30] .empty .empty) .empty) (.node 2201976045570 [5] .empty .empty))) (.node 2201976070146 [0] (.node 2201976053765 [12,21] (.node 2201976053762 [3,4] (.node 2201976045576 [3,31] .empty .empty) .empty) (.node 2201976053768 [5] .empty .empty)) (.node 2201976078338 [3,4] (.node 2201976070152 [3,31] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078341 [12,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk16 : LaneHints := (.node 2202110296065 [13] (.node 2201976102917 [12,21] (.node 2201976094728 [0] (.node 2201976094725 [4] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976102914 [3,4] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [11] (.node 2201976102920 [5] .empty .empty) .empty) (.node 2202110271495 [28] .empty .empty))) (.node 2202110320647 [11] (.node 2202110320641 [10] (.node 2202110296071 [10] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202177372168 [3,32] (.node 2202177372165 [4] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177388546 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk17 : LaneHints := .node 2201976078344 [5] residueSplitUniformBenchRoot24R030P02HintChunk15 residueSplitUniformBenchRoot24R030P02HintChunk16
private def residueSplitUniformBenchRoot24R030P02HintChunk18 : LaneHints := (.node 2202177437698 [3,4] (.node 2202177413125 [22,23,24] (.node 2202177396741 [0] (.node 2202177396738 [5] (.node 2202177388552 [5] .empty .empty) .empty) (.node 2202177413122 [3,4] (.node 2202177396744 [3,32] .empty .empty) .empty)) (.node 2202177421317 [4] (.node 2202177421314 [5] (.node 2202177413128 [5] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3301085052951 [2] (.node 3301085052933 [1] (.node 2202177437704 [5] (.node 2202177437701 [22,23,24,38] .empty .empty) .empty) (.node 3301085052942 [8] .empty .empty)) (.node 3301085077527 [1] (.node 3301085077518 [7] (.node 3301085077509 [2] .empty .empty) .empty) (.node 3301085126661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk19 : LaneHints := (.node 3301085224983 [1] (.node 3301085200389 [1] (.node 3301085151246 [7] (.node 3301085151237 [2] (.node 3301085126679 [2] .empty .empty) .empty) (.node 3301085151255 [1] .empty .empty)) (.node 3301085224965 [2] (.node 3301085200407 [2] (.node 3301085200398 [8] .empty .empty) .empty) (.node 3301085224974 [7] .empty .empty))) (.node 3301689040910 [8] (.node 3301689016343 [1] (.node 3301689016334 [7] (.node 3301689016325 [2] .empty .empty) .empty) (.node 3301689040901 [1] .empty .empty)) (.node 3301689090062 [7] (.node 3301689090053 [2] (.node 3301689040919 [2] .empty .empty) .empty) (.node 3301689090071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk20 : LaneHints := .node 3301085126670 [8] residueSplitUniformBenchRoot24R030P02HintChunk18 residueSplitUniformBenchRoot24R030P02HintChunk19
private def residueSplitUniformBenchRoot24R030P02HintChunk21 : LaneHints := .node 2202177388549 [22,23,24] residueSplitUniformBenchRoot24R030P02HintChunk17 residueSplitUniformBenchRoot24R030P02HintChunk20
private def residueSplitUniformBenchRoot24R030P02HintChunk22 : LaneHints := (.node 3302293012503 [2] (.node 3301689188357 [1] (.node 3301689163781 [2] (.node 3301689114647 [2] (.node 3301689114638 [8] .empty .empty) .empty) (.node 3301689163799 [1] (.node 3301689163790 [7] .empty .empty) .empty)) (.node 3302293012485 [1] (.node 3301689188375 [2] (.node 3301689188366 [8] .empty .empty) .empty) (.node 3302293012494 [8] .empty .empty))) (.node 3302293086222 [8] (.node 3302293037079 [1] (.node 3302293037070 [7] (.node 3302293037061 [2] .empty .empty) .empty) (.node 3302293086213 [1] .empty .empty)) (.node 3302293110798 [7] (.node 3302293110789 [2] (.node 3302293086231 [2] .empty .empty) .empty) (.node 3302293110807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk23 : LaneHints := (.node 3302897000462 [8] (.node 3302293184535 [1] (.node 3302293184517 [2] (.node 3302293159959 [2] (.node 3302293159950 [8] .empty .empty) .empty) (.node 3302293184526 [7] .empty .empty)) (.node 3302896975895 [1] (.node 3302896975886 [7] (.node 3302896975877 [2] .empty .empty) .empty) (.node 3302897000453 [1] .empty .empty))) (.node 3302897074181 [1] (.node 3302897049614 [7] (.node 3302897049605 [2] (.node 3302897000471 [2] .empty .empty) .empty) (.node 3302897049623 [1] .empty .empty)) (.node 3302897123333 [2] (.node 3302897074199 [2] (.node 3302897074190 [8] .empty .empty) .empty) (.node 3302897123342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk24 : LaneHints := .node 3302293159941 [1] residueSplitUniformBenchRoot24R030P02HintChunk22 residueSplitUniformBenchRoot24R030P02HintChunk23
private def residueSplitUniformBenchRoot24R030P02HintChunk25 : LaneHints := (.node 3303501045765 [1] (.node 3303500972046 [8] (.node 3302897147927 [2] (.node 3302897147918 [8] (.node 3302897147909 [1] .empty .empty) .empty) (.node 3303500972037 [1] .empty .empty)) (.node 3303500996622 [7] (.node 3303500996613 [2] (.node 3303500972055 [2] .empty .empty) .empty) (.node 3303500996631 [1] .empty .empty))) (.node 3303501070359 [1] (.node 3303501070341 [2] (.node 3303501045783 [2] (.node 3303501045774 [8] .empty .empty) .empty) (.node 3303501070350 [7] .empty .empty)) (.node 3303501119511 [2] (.node 3303501119502 [8] (.node 3303501119493 [1] .empty .empty) .empty) (.node 3303501144069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk26 : LaneHints := (.node 3304105009175 [1] (.node 3304104960005 [1] (.node 3304104935438 [7] (.node 3304104935429 [2] (.node 3303501144087 [1] .empty .empty) .empty) (.node 3304104935447 [1] .empty .empty)) (.node 3304105009157 [2] (.node 3304104960023 [2] (.node 3304104960014 [8] .empty .empty) .empty) (.node 3304105009166 [7] .empty .empty))) (.node 3304105082894 [7] (.node 3304105033751 [2] (.node 3304105033742 [8] (.node 3304105033733 [1] .empty .empty) .empty) (.node 3304105082885 [2] .empty .empty)) (.node 3304105107470 [8] (.node 3304105107461 [1] (.node 3304105082903 [1] .empty .empty) .empty) (.node 3304105107479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R030P02HintChunk27 : LaneHints := .node 3303501144078 [7] residueSplitUniformBenchRoot24R030P02HintChunk25 residueSplitUniformBenchRoot24R030P02HintChunk26
private def residueSplitUniformBenchRoot24R030P02HintChunk28 : LaneHints := .node 3302897123351 [1] residueSplitUniformBenchRoot24R030P02HintChunk24 residueSplitUniformBenchRoot24R030P02HintChunk27
private def residueSplitUniformBenchRoot24R030P02HintChunk29 : LaneHints := .node 3301689114629 [1] residueSplitUniformBenchRoot24R030P02HintChunk21 residueSplitUniformBenchRoot24R030P02HintChunk28
private def residueSplitUniformBenchRoot24R030P02HintChunk30 : LaneHints := .node 2201774784520 [5] residueSplitUniformBenchRoot24R030P02HintChunk14 residueSplitUniformBenchRoot24R030P02HintChunk29
def residueSplitUniformBenchRoot24R030P02Hints : LaneHints := residueSplitUniformBenchRoot24R030P02HintChunk30
theorem residueSplitUniformBenchRoot24R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R030P02Atoms residueSplitUniformBenchRoot24R030P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R030P02Atoms residueSplitUniformBenchRoot24R030P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R030
namespace Tetrahedral.Stage3.Astra24R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R030P01Boxes : List Rect := [⟨49152,50176,94208,95232⟩,⟨49152,50176,95232,96256⟩,⟨50176,51200,95232,96256⟩]
theorem residueSplitUniformBenchRoot24R030P01Packet : PacketClaim residueSplitUniformBenchRoot24R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R030P01Shots residueSplitUniformBenchRoot24R030P01Atoms residueSplitUniformBenchRoot24R030P01Same residueSplitUniformBenchRoot24R030P01Hints 3
    residueSplitUniformBenchRoot24R030P01Even residueSplitUniformBenchRoot24R030P01Odd residueSplitUniformBenchRoot24R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R030P01Packet
end Tetrahedral.Stage3.Astra24R030
namespace Tetrahedral.Stage3.Astra24R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R030P02Boxes : List Rect := [⟨50176,51200,94208,95232⟩]
theorem residueSplitUniformBenchRoot24R030P02Packet : PacketClaim residueSplitUniformBenchRoot24R030P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R030P02Shots residueSplitUniformBenchRoot24R030P02Atoms residueSplitUniformBenchRoot24R030P02Same residueSplitUniformBenchRoot24R030P02Hints 3
    residueSplitUniformBenchRoot24R030P02Even residueSplitUniformBenchRoot24R030P02Odd residueSplitUniformBenchRoot24R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R030P02Packet
end Tetrahedral.Stage3.Astra24R030

namespace Tetrahedral.Stage3.Astra24R030
open Simplex Step2Finish
private theorem rootShard24R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,94208,95232⟩)
  | 1 => decide (r = ⟨49152,50176,95232,96256⟩)
  | 2 => decide (r = ⟨50176,51200,94208,95232⟩)
  | 3 => decide (r = ⟨50176,51200,95232,96256⟩)
  | _ => false
private theorem rootShard24R030leaf (p : Nat) (box : Rect) (h : rootShard24R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R030restrict _ _ residueSplitUniformBenchRoot24R030P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R030restrict _ _ residueSplitUniformBenchRoot24R030P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R030restrict _ _ residueSplitUniformBenchRoot24R030P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R030restrict _ _ residueSplitUniformBenchRoot24R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R030Sound (i j : Nat) (h : (gridSquare 49152 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R030leaf p box h) a b hin)
    rootShard24R030tree (by decide +kernel) h
#print axioms rootShard24R030Sound
end Tetrahedral.Stage3.Astra24R030

namespace Tetrahedral.Stage3.Astra24R030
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
def rootProdBlock8103024Boxes : List Rect := [⟨49152,50176,94208,95232⟩,⟨49152,50176,95232,96256⟩,⟨50176,51200,95232,96256⟩,⟨50176,51200,94208,95232⟩]
theorem rootProdBlock8103024Packet : PacketClaim rootProdBlock8103024Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103024Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R030P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103024Count : (coverageCells rootProdBlock8103024Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103024Packet
#print axioms rootProdBlock8103024Count
end Tetrahedral.Stage3.Astra24R030
